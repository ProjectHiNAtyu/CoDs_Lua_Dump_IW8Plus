modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xA4D51C29D6F3022B"]:AnimateSequenceBinary(@a"0x0DDCE56B7C69F88A", 0, 1)
			arg_2_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x0DDCE56B7C69F88A", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xD671A761BBAE1323"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA4D51C29D6F3022B"]:AnimateSequenceBinary(@a"0x0DDCE56B7C69F88A", 2, 1)
			arg_4_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x0DDCE56B7C69F88A", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xD671A761BBAE1323",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
		end
	}
}

function PagedBattlePassRadialButton(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 34, 0, 34)

	var_6_3.id = @x"0x043B19A9171E8B9E"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIStyledText.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_6_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0799DA388D2EBD73"), 0)
	var_6_7:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_7:SetFontSize(20 * _PT)
	var_6_7:SetMinFontSize(20 * _PT)
	var_6_7:SetWordWrap(false)
	var_6_7:SetAlignment(1)
	var_6_7:SetVerticalAlignment(1)
	var_6_7:SetTintFontIcons(true)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -17, 17, -17, 17)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x6BD068E64DD33F7B"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4D51C29D6F3022B"

	var_6_9:SetAlpha(0.5, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x106D921AB3BAE94C"), 0)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xA4D51C29D6F3022B"] = var_6_9

	local var_6_10
	local var_6_11 = {
		segmentMaterial = @a"0x60575C25F67EC981",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		segmentCount = 2,
		controllerIndex = var_6_5
	}
	local var_6_12 = var_6_2.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_6_11)

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_6_12:SetRGB(0, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_6_12:SetProgress(0)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xF9909144862249C6"] = var_6_12

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")
	PAGEDBATTLEPASS[@x"0xAE2074A282A4BF3E"](var_6_3, var_6_3[@x"0xF9909144862249C6"])

	return var_6_3
end

MenuBuilder.registerType(@x"0x043B19A9171E8B9E", PagedBattlePassRadialButton)
LockTable(_M)
