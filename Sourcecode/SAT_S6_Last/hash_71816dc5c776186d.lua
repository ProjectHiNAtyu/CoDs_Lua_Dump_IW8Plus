modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D9FC50F3A6542A6", @x"0x92EB0D38ECB5E23F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x71816DC5C776186D", 0, 1)
			arg_3_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x71816DC5C776186D", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xA000C4DF231528B9"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA000C4DF231528B9"] = 3970,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WarzonePremiumUpsellTabLabel(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 30)

	var_4_3.id = @x"0xCB1F5AFA6E6777F2"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_4_7:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x080090516E719DBA"], 0)
	var_4_7:SetAlpha(0.7, 0)
	var_4_7:setImage(RegisterMaterial(@a"0x599BBA730E286EEA"), 0)
	var_4_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -70, 70, -30, 0)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0xA4A1027212BB6FBC"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_4_9:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_4_9:SetAlpha(0.75, 0)
	var_4_9:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_4_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 1)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x003934191339461A"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_2.BuildRegisteredType(@x"0x92EB0D38ECB5E23F", {
		controllerIndex = var_4_5
	})

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x92EB0D38ECB5E23F"

	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 2, 32)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0x92EB0D38ECB5E23F"] = var_4_11

	if not GameModesUtils[@x"0xC1B3D3D0DA85B87C"](var_4_5) then
		var_4_0.AnimateSequence(var_4_3, @x"0xA000C4DF231528B9")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xCB1F5AFA6E6777F2", WarzonePremiumUpsellTabLabel)
LockTable(_M)
