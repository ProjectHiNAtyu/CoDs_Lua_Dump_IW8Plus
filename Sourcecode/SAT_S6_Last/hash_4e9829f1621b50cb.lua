modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1DB98C2BF676DCB0", @x"0xE3938298EB3D7FFA")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x08C15407B564CFD7")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE3938298EB3D7FFA"]:AnimateSequenceBinary(@a"0x4E9829F1621B50CB", 0, 1)
			arg_3_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x4E9829F1621B50CB", 1, 1)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE3938298EB3D7FFA"]:AnimateSequenceBinary(@a"0x4E9829F1621B50CB", 2, 5)
			arg_4_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x4E9829F1621B50CB", 7, 4)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xE3938298EB3D7FFA"]:AnimateSequenceBinaryLooping(@a"0x4E9829F1621B50CB", 11, 4)
			arg_5_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinaryLooping(@a"0x4E9829F1621B50CB", 15, 3)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x4E9829F1621B50CB", 18, 4)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xA0E1830961D90936"] = var_2_1,
			[@x"0x3A41935BBB0F2045"] = var_2_2,
			[@x"0x08C15407B564CFD7"] = var_2_3
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0xA0E1830961D90936"] = 150,
			[@x"0x3A41935BBB0F2045"] = 570,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function VehicleWarningMissile(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 42)

	var_7_2.id = @x"0x9D369AB90F10BF17"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0xE3938298EB3D7FFA", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xE3938298EB3D7FFA"

	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -248.5, 248.5, -42, 42)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xE3938298EB3D7FFA"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x965BE025260DBF18"

	var_7_8:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x689DBF15971E1425")), 0)
	var_7_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_7_8:SetFontSize(40 * _PT)
	var_7_8:SetMinFontSize(36 * _PT)
	var_7_8:SetWordWrap(false)
	var_7_8:SetAlignment(1)
	var_7_8:SetVerticalAlignment(1)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -243, 243, -34, 34)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x965BE025260DBF18"] = var_7_8

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x9D369AB90F10BF17", VehicleWarningMissile)
LockTable(_M)
