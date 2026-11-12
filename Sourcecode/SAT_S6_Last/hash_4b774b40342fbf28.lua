modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5CAB8009C5DAA252", @x"0xAE29F10B926381DB")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	arg_1_0[@x"0x8950FE508E3E8A49"]:setText(arg_1_1)
	arg_1_0[@x"0xB400D5E9E1D425C9"]:setText(arg_1_2)
	arg_1_0[@x"0x6E5F76886ABBF2C6"]:SetVisible(arg_1_3)

	if arg_1_3 and arg_1_4 then
		arg_1_0[@x"0x6E5F76886ABBF2C6"].Fill:SetRevealMapWeight(arg_1_4)
	end

	arg_1_0:UpdateAnimationState()
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x35CA209DCAF9161D"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8950FE508E3E8A49"]:AnimateSequenceBinary(@a"0x4B774B40342FBF28", 0, 1)
			arg_6_0[@x"0xB400D5E9E1D425C9"]:AnimateSequenceBinary(@a"0x4B774B40342FBF28", 1, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x35CA209DCAF9161D",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
		end
	}
}

function WeaponLevel(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new(arg_8_1)

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 510, 0, 35)

	var_8_2.id = @x"0x8950FE508E3E8A49"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States
	var_8_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5

	var_8_5 = arg_8_1 and arg_8_1.dataContext

	local var_8_6
	local var_8_7 = var_8_1.BuildRegisteredType(@x"0xAE29F10B926381DB", {
		controllerIndex = var_8_4
	})

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x6E5F76886ABBF2C6"

	var_8_7[@x"0x8F3FC81DFCEB7D35"]:SetRGB(3881787, 0)
	var_8_7:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -6, 0)
	var_8_2:addElement(var_8_7)

	var_8_2[@x"0x6E5F76886ABBF2C6"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_0.UIStyledText.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x8950FE508E3E8A49"

	var_8_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_9:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_9:SetFontSize(18 * _PT)
	var_8_9:SetMinFontSize(18 * _PT)
	var_8_9:SetWordWrap(false)
	var_8_9:SetAlignment(2)
	var_8_9:SetVerticalAlignment(1)
	var_8_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -34, -10)
	var_8_2:addElement(var_8_9)

	var_8_2[@x"0x8950FE508E3E8A49"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_0.UIStyledText.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xB400D5E9E1D425C9"

	var_8_11:SetVisible(false)
	var_8_11:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_11:SetFontSize(18 * _PT)
	var_8_11:SetMinFontSize(18 * _PT)
	var_8_11:SetWordWrap(false)
	var_8_11:SetAlignment(2)
	var_8_11:SetVerticalAlignment(1)
	var_8_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -34, -10)
	var_8_2:addElement(var_8_11)

	var_8_2[@x"0xB400D5E9E1D425C9"] = var_8_11

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")

	local function var_8_12(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_8_2:AddDataSourceSubscriber(var_8_9, function(arg_10_0)
		return arg_10_0[@x"0xAEE2ED073DFC8266"]
	end, var_8_12)

	local function var_8_13(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1[@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_11_0)
		end
	end

	var_8_2:AddDataSourceSubscriber(var_8_7, function(arg_12_0)
		return arg_12_0[@x"0xB336C705C874A4A6"]
	end, var_8_13)

	local function var_8_14(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_8_2:AddDataSourceSubscriber(var_8_11, function(arg_14_0)
		return arg_14_0[@x"0xBBDC119C8B59919A"]
	end, var_8_14)

	local function var_8_15(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:SetVisible(arg_15_0)
		end
	end

	var_8_2:AddDataSourceSubscriber(var_8_7, function(arg_16_0)
		return arg_16_0[@x"0x265578AE59BF90D6"]
	end, var_8_15)
	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x8950FE508E3E8A49", WeaponLevel)
LockTable(_M)
