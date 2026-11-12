modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7C8253871D04970C", @x"0x4CC6C6EBBB8C4032")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x662DED17D2F8533D", 0, 1)
			arg_2_0[@x"0xBBAA25FA43737578"]:AnimateSequenceBinary(@a"0x662DED17D2F8533D", 1, 2)
			arg_2_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x662DED17D2F8533D", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x6580790B036F0C6F"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinaryLooping(@a"0x662DED17D2F8533D", 4, 1)
			arg_4_0[@x"0xBBAA25FA43737578"]:AnimateSequenceBinaryLooping(@a"0x662DED17D2F8533D", 5, 6)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinaryLooping(@a"0x662DED17D2F8533D", 11, 3)
			arg_4_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinaryLooping(@a"0x662DED17D2F8533D", 14, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 3000
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x6580790B036F0C6F",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return ZMRELIC[@x"0xD2720F9B536BB057"](arg_5_1)
		end
	}
}

function SuperRelicActiveOverview(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 75)

	var_6_2.id = @x"0x3F7DE57C9056D5F6"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0x4CC6C6EBBB8C4032", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_6:SetRGB(16766976, 0)
	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -102, 102, -39.5, 39.5)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x8F3FC81DFCEB7D35"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_8:SetRGB(6574626, 0)
	var_6_8:SetAlpha(0.5, 0)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xDD4176E7CA246EDD"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_6_10:SetRGB(16769536, 0)
	var_6_10:setText("", 0)
	var_6_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_10:SetFontSize(18 * _PT)
	var_6_10:SetMinFontSize(15 * _PT)
	var_6_10:SetWordWrap(true)
	var_6_10:SetAlignment(0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 70, 189, 11, 64)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x39F7FCEC8FCB623D"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_6_12:setImage(RegisterMaterial(@a"0x58FC217664520698"), 0)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 6, 64, 8, 67)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xBBAA25FA43737578"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_6_14:setImage(RegisterMaterial(@a"0x58FC217664520698"), 0)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 6, 64, 8, 67)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x2AB612888528489A"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_0.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_6_16:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 16)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0x851FAF02CA753532"] = var_6_16

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	return var_6_2
end

MenuBuilder.registerType(@x"0x3F7DE57C9056D5F6", SuperRelicActiveOverview)
LockTable(_M)
