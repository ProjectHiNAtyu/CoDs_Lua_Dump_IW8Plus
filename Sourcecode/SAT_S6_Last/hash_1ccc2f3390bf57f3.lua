modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0, arg_2_1)
		LUI.FlowManager.RequestLeaveMenu(arg_1_0)
	end

	arg_1_0[@x"0x57A2E19682029C23"]:addEventHandler(@x"0xE7EEFE998522EC88", function()
		LUI.FlowManager.RequestLeaveMenu(arg_1_0)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0xC46136D9DB78C0B3", true)
		arg_1_2.confirmAction()
	end)
	arg_1_0[@x"0x070C2B19D1A2AA8F"]:addEventHandler(@x"0xE7EEFE998522EC88", var_1_0)

	if Lobby[@x"0xF63537242F1D48FF"]() and Lobby[@x"0x96957722EF74F5D2"]() and not Lobby[@x"0x2A04A6632DD06002"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x4077F8CC7EAF4D6F")
	end

	ACTIONS[@x"0x8DF5762B6517083E"](arg_1_0[@x"0x167F203F7FCD6A7D"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1CCC2F3390BF57F3", 0, 1)
			arg_6_0[@x"0xBCBB0D5320FDAA48"]:AnimateSequenceBinary(@a"0x1CCC2F3390BF57F3", 1, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x4077F8CC7EAF4D6F"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4077F8CC7EAF4D6F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CDLInvalidLoadout(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIVerticalNavigator.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_2.id = @x"0xE0BEC9066F95BF37"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_7_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_7_6:SetAlpha(0.8, 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x167F203F7FCD6A7D"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_1.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_7_4
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, -292, 292)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x5792503896C47590"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_7_4
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_7_10[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, 292, 352)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x58608EBDC1924A2E"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_7_12:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_7_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x601D2D1498405735"), 0)
	var_7_12:SetFont(FONT_HANDLE.PrimaryLight)
	var_7_12:SetFontSize(40 * _PT)
	var_7_12:SetMinFontSize(24 * _PT)
	var_7_12:SetWordWrap(true)
	var_7_12:SetAlignment(1)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -713, 713, -261, -201)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0xDA31296C0C1B6029"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_7_14:setImage(RegisterMaterial(@a"0x7AD8F2B04E7F14DB"), 0)
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -726, -98, -66, 66)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x2AB612888528489A"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_7_4
	})

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x57A2E19682029C23"

	var_7_16[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_7_16[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_7_16[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_7_16[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D0FAE1882F3E336")), 0)
	var_7_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 420, 101, 139)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0x57A2E19682029C23"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_7_4
	})

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x070C2B19D1A2AA8F"

	var_7_18[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_7_18[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_7_18[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_7_18[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B666071E863518")), 0)
	var_7_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 420, 151, 189)
	var_7_2:addElement(var_7_18)

	var_7_2[@x"0x070C2B19D1A2AA8F"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_0.UIText.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_7_20:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_7_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x289E809D108D8E9B"), 0)
	var_7_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_20:SetFontSize(24 * _PT)
	var_7_20:SetMinFontSize(18 * _PT)
	var_7_20:SetWordWrap(true)
	var_7_20:SetAlignment(0)
	var_7_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 602, -124, -100)
	var_7_2:addElement(var_7_20)

	var_7_2[@x"0xFA04F4EF1995407E"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_0.UIText.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0xBCBB0D5320FDAA48"

	var_7_22:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_7_22:SetAlpha(0, 0)
	var_7_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x528456FDF0E30B04"), 0)
	var_7_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_22:SetFontSize(24 * _PT)
	var_7_22:SetMinFontSize(18 * _PT)
	var_7_22:SetWordWrap(true)
	var_7_22:SetAlignment(0)
	var_7_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 602, -124, -100)
	var_7_2:addElement(var_7_22)

	var_7_2[@x"0xBCBB0D5320FDAA48"] = var_7_22

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xE0BEC9066F95BF37", CDLInvalidLoadout)
LockTable(_M)
