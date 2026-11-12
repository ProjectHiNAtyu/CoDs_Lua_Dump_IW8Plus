modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.MenuTitle:SetTitle("")
	arg_1_0.MenuTitle:DisableGlobalWidgets()

	if arg_1_2.backgroundAlpha then
		arg_1_0[@x"0xDD4176E7CA246EDD"]:SetAlpha(arg_1_2.backgroundAlpha)
	end

	if arg_1_2.fullscreen then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x76CC3694F63E9A98")
		ACTIONS.AnimateSequence(arg_1_0.MenuTitle, @x"0x0750316E2F75888C")
	end

	if arg_1_2.targetBink then
		Engine[@x"0xFFCF332AA8AC9B0F"](arg_1_2.targetBink, VideoPlaybackFlags.LOOP)
	end

	if arg_1_2.showBackButton then
		arg_1_0[@x"0x58608EBDC1924A2E"]:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	arg_1_0:registerEventHandler(@x"0x085FC833F2E385A5", function(arg_2_0, arg_2_1)
		if arg_1_2.targetBink then
			Engine[@x"0xD3DACD106DDC0D71"]()
		end
	end)
	arg_1_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_3_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x4E4C8302E92BBA75", 0, 1)
			arg_6_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x4E4C8302E92BBA75", 1, 1)
			arg_6_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x4E4C8302E92BBA75", 2, 8)
			arg_6_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x4E4C8302E92BBA75", 10, 1)
			arg_6_0[@x"0x836AC7F96C3D4B37"]:AnimateSequenceBinary(@a"0x4E4C8302E92BBA75", 11, 1)
			arg_6_0[@x"0xED0742606A2F9B28"]:AnimateSequenceBinary(@a"0x4E4C8302E92BBA75", 12, 1)
			arg_6_0[@x"0xD2657E85E8347AAF"]:AnimateSequenceBinary(@a"0x4E4C8302E92BBA75", 13, 1)
			arg_6_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x4E4C8302E92BBA75", 14, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x76CC3694F63E9A98"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x76CC3694F63E9A98"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreBinkPreviewPopup(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIMenu.new()

	var_7_2.id = @x"0xBDBCB35FD23DE19E"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5 = var_7_2
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_7_6:setPriority(100)
	var_7_5:addElement(var_7_6)

	var_7_5[@x"0xB93CC4E91B38D10C"] = var_7_6

	var_7_5:SetMenuTitle("")
	var_7_5:SetModeTitle("")

	local var_7_7
	local var_7_8 = var_7_0.UIBlur.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x17FA8F8081A157CC"

	ACTIONS[@x"0x8DF5762B6517083E"](var_7_8)
	var_7_8:SetBlurStrength(10, 0)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x17FA8F8081A157CC"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_7_10)
	var_7_10:setImage(RegisterMaterial(@a"0x7B2D83B6B3E95DD7"), 0)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xDD4176E7CA246EDD"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_7_12:SetAlpha(0.64, 0)
	var_7_12:SetScale(0, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x426CDA10EB10E822"), 0)
	var_7_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_12:Setup9SliceImage(47, 52, 0.3, 0.3)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -630, 630, -388, 346)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0xD8D4335628B35226"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_7_14:setImage(RegisterMaterial(@a"0x551C4EE20858C92B"), 0)
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x3665E91744184986"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_7_4
	})

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_7_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -629, 629, -354, 344)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0x4BB93BEE689A4D0E"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_0.UIStyledText.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_7_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_18:SetAlpha(0.24, 0)
	var_7_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_18:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D24E35399E90B1F")), 0)
	var_7_18:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_18:SetFontSize(18 * _PT)
	var_7_18:SetMinFontSize(18 * _PT)
	var_7_18:SetWordWrap(false)
	var_7_18:SetAlignment(0)
	var_7_18:SetVerticalAlignment(1)
	var_7_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -623, -423, -382, -360)
	var_7_2:addElement(var_7_18)

	var_7_2[@x"0x5A49A51690617BB7"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_0.UIImage.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x836AC7F96C3D4B37"

	var_7_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_20:SetAlpha(0.12, 0)
	var_7_20:setImage(RegisterMaterial(@a"0x66BA9C6286A528B0"), 0)
	var_7_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -630, -478, 358, 370)
	var_7_2:addElement(var_7_20)

	var_7_2[@x"0x836AC7F96C3D4B37"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_0.UIImage.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0xED0742606A2F9B28"

	var_7_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_22:SetAlpha(0.12, 0)
	var_7_22:setImage(RegisterMaterial(@a"0x4EFEEEB3D4BC3C05"), 0)
	var_7_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 594, 630, 358, 370)
	var_7_2:addElement(var_7_22)

	var_7_2[@x"0xED0742606A2F9B28"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_0.UIImage.new()

	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0xD2657E85E8347AAF"

	var_7_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_24:SetAlpha(0.12, 0)
	var_7_24:setImage(RegisterMaterial(@a"0x6311AB55EE41FB56"), 0)
	var_7_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, 358, 374)
	var_7_2:addElement(var_7_24)

	var_7_2[@x"0xD2657E85E8347AAF"] = var_7_24

	local var_7_25
	local var_7_26 = var_7_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_7_4
	})

	var_7_26[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_7_26:SetHorizontalPivot(0)
	var_7_26:SetAnchorsAndPosition(0, 1, 1, 0, 2, 1922, -95, -25)
	var_7_2:addElement(var_7_26)

	var_7_2[@x"0x58608EBDC1924A2E"] = var_7_26

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xBDBCB35FD23DE19E", StoreBinkPreviewPopup)
LockTable(_M)
