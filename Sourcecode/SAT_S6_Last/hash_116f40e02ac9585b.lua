modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x24F9108B18DF8219", @x"0x2388D7F77363B96D")
requireUnlessHotload(@a"0x5A4A5C91B7057E52", @x"0xA651B8A2E04DF22B")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		if not arg_1_2.modSlot then
			arg_1_2.modSlot = 0
		end

		if not arg_1_2.weaponRef then
			arg_1_2.weaponRef = WEAPON[@x"0x7B55C014F8AC620F"]()
		end
	end

	arg_1_0._modification = GUNSMITH[@x"0x5C23D683A40FA238"](arg_1_1, arg_1_2.weaponRef, arg_1_2.modSlot)

	arg_1_0[@x"0x2388D7F77363B96D"]:Setup(arg_1_0._modification)
	arg_1_0[@x"0x2388D7F77363B96D"].ModName:setText(ToUpperCase(GUNSMITH[@x"0xD5193981895CDE5B"](arg_1_0._modification.blueprintName)))
	ACTIONS.AnimateSequence(arg_1_0[@x"0x2388D7F77363B96D"], @x"0xB4C4BBD0E8B538AC")

	local function var_1_0()
		GUNSMITH[@x"0x4C963253A1E551FF"](arg_1_1, arg_1_0._modification.weapon, arg_1_2.modSlot)

		if arg_1_2.closeLocker then
			LUI.FlowManager.RequestLeaveMenuByName(@x"0xCBC423DD7A22DD79")
		end

		LUI.FlowManager.RequestLeaveMenu(arg_1_0)
	end

	LUI.AddUIHoldButtonLogic(arg_1_0[@x"0x65D1FAC946945CB2"], arg_1_1, {
		clickKeyboardAndMouse = true,
		requireFocus = true,
		duration = 1000,
		buttons = {
			primary = true
		},
		fill = arg_1_0[@x"0x65D1FAC946945CB2"].GenericProgressBar,
		onFill = function()
			if LUI[@x"0x20ADB458A81A67EA"](arg_1_1) then
				var_1_0()
			else
				local var_3_0 = {
					title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DC202A6B6624237"),
					message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x276FF0C8586E3527"),
					yesAction = var_1_0
				}

				LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, arg_1_1, false, var_3_0)
			end
		end
	})
end

function DeleteCustomMod(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIMenu.new()

	var_4_3.id = @x"0x4C963253A1E551FF"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6 = var_4_3
	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_4_8:SetRGB(0, 0)
	var_4_8:SetAlpha(0.8, 0)
	var_4_8:SetScale(1, 0)
	var_4_8:SetAnchorsAndPosition(0, 0, 0, 0, 480, -480, 269, -270)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x167F203F7FCD6A7D"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_4_5
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, -324, 324)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x5792503896C47590"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_2.BuildRegisteredType(@x"0x2388D7F77363B96D", {
		controllerIndex = var_4_5
	})

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x2388D7F77363B96D"

	var_4_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -498, 498, -218, 218)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x2388D7F77363B96D"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_4_14:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_4_14:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x356BDE0ECFAD12B4")), 0)
	var_4_14:SetFont(FONT_HANDLE.PrimaryLight)
	var_4_14:SetFontSize(40 * _PT)
	var_4_14:SetMinFontSize(24 * _PT)
	var_4_14:SetWordWrap(true)
	var_4_14:SetAlignment(1)
	var_4_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -713, 713, -292, -232)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0xDA31296C0C1B6029"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_2.BuildRegisteredType(@x"0xA651B8A2E04DF22B", {
		controllerIndex = var_4_5
	})

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x65D1FAC946945CB2"

	var_4_16[@x"0x76071BC5E4DD3F7A"][@x"0xA5811622F70F03AF"]:SetAlpha(0, 0)
	var_4_16[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6674450DCB46F243"), 0)
	var_4_16[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_4_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 251, 289)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x65D1FAC946945CB2"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_4_5
	})

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_4_18[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_4_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, 324, 384)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0x58608EBDC1924A2E"] = var_4_18

	function var_4_3.addButtonHelperFunction(arg_5_0, arg_5_1)
		arg_5_0:AddButtonHelperTextToElement(var_4_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
		arg_5_0:AddButtonHelperTextToElement(var_4_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end

	var_4_3:addEventHandler(@x"0x5C462F90231FE727", var_4_3[@x"0x832E3061DF227E68"])
	var_4_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_4_5

		var_4_0[@x"0x648AAAC93D066F47"](var_4_3, var_6_0)
	end)
	var_4_8:addEventHandler(@x"0x5C462F90231FE727", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_4_5
		end

		var_4_0[@x"0x0DB2D8D6959A92CC"](var_4_3)
	end)
	var_0_0(var_4_3, var_4_5, arg_4_1)

	return var_4_3
end

MenuBuilder.registerType(@x"0x4C963253A1E551FF", DeleteCustomMod)
LockTable(_M)
