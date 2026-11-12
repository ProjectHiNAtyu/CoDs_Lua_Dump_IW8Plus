modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x3996433CF63E601D"]:AnimateSequenceBinaryLooping(@a"0x6B19044FD448CB18", 0, 6)
			arg_2_0[@x"0xAC00D7D5F116330F"]:AnimateSequenceBinaryLooping(@a"0x6B19044FD448CB18", 6, 6)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 5000
		}
	end
}

function FieldUpgradeReady(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new()

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 78, 0, 78)

	var_3_3.id = @x"0x6B016FC488E65A14"
	var_3_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
		local var_3_7 = var_3_1.UIImage.new()

		var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xD6E730A17C9699B7"

		var_3_7:SetVisible(false)
		var_3_7:SetScale(0, 0)
		var_3_7:SetStyleClass(@x"0x1C51ADBEE366B330")
		var_3_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -38, 42)
		var_3_3:addElement(var_3_7)

		var_3_3[@x"0xD6E730A17C9699B7"] = var_3_7
	end

	local var_3_8
	local var_3_9 = var_3_1.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x1536E5B1A1BC7829"

	var_3_9:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_3_9:SetStyleClass(@x"0x34A40589680CF29F")
	var_3_9:setImage(RegisterMaterial(@a"0x089BC9BEEF04FB63"), 0)
	var_3_9:SetAnchorsAndPosition(0, 1, 0, 1, -0.5, 78.5, 0, 78)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0x1536E5B1A1BC7829"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_1.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x8610A0A9E1A5DE87"

	var_3_11:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_3_11:SetStyleClass(@x"0x34A40589680CF29F")
	var_3_11:setImage(RegisterMaterial(@a"0x3058D2B2F6F49C85"), 0)
	var_3_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_11:SetAnchorsAndPosition(0, 1, 0, 1, -0.5, 78.5, 0, 78)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0x8610A0A9E1A5DE87"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_1.UIImage.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x3996433CF63E601D"

	var_3_13:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_3_13:SetStyleClass(@x"0x34A40589680CF29F")
	var_3_13:setImage(RegisterMaterial(@a"0x3058D2B2F6F49C85"), 0)
	var_3_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_13:SetAnchorsAndPosition(0, 1, 0, 1, -0.5, 78.5, 0, 78)
	var_3_3:addElement(var_3_13)

	var_3_3[@x"0x3996433CF63E601D"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_1.UIImage.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0xAC00D7D5F116330F"

	var_3_15:SetRGB(16770200, 0)
	var_3_15:SetStyleClass(@x"0x34A40589680CF29F")
	var_3_15:setImage(RegisterMaterial(@a"0x6E0683B14F47E4FC"), 0)
	var_3_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 79, 0, 78)
	var_3_3:addElement(var_3_15)

	var_3_3[@x"0xAC00D7D5F116330F"] = var_3_15

	ACTIONS.AnimateSequence(var_3_3, @x"0xDEF6C3AB55C07BEF")

	return var_3_3
end

MenuBuilder.registerType(@x"0x6B016FC488E65A14", FieldUpgradeReady)
LockTable(_M)
