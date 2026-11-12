modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2E8D08CF689C514D", @x"0x83C31A9C9CA931C0")
requireUnlessHotload(@a"0x702047F2760E5826", @x"0x074A473CD2E27B5F")
requireUnlessHotload(@a"0x440AA43708EDB4BB", @x"0x6CA45297661929B6")

function MobilityCourseDifficultySelectionMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3.id = @x"0x5E25F18AC1B2C0D5"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)

	var_1_3[@x"0x6717D2FFA3747D02"] = arg_1_1 and arg_1_1.registrationIndex

	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3

	MOBILITY_COURSE[@x"0x1ABFF2ECC319B487"](var_1_5)

	local var_1_8
	local var_1_9 = var_1_1.UIBlur.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x4B612E74F32024A0"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_9)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x4B612E74F32024A0"] = var_1_9

	local var_1_10
	local var_1_11 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 3,
			[@x"0x85203E0A01CCB15A"] = 2,
			[@x"0xCA98052A0048300D"] = 25,
			[@x"0xD526CF32E2C5CA4F"] = 25,
			[@x"0x0A8DABF314C46D81"] = 75,
			[@x"0x52911DB529681AF0"] = 400,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x1A719C5E5F4B8455"] = true,
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x171AA7E4AF430ECC"][@x"0x776BF49AC7C36E72"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x83C31A9C9CA931C0"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_12 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_11, var_1_5, 0, 1, 0, 1, 100, 925, 407, 742)

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x2BDC70E9AEFD62E2"

	var_1_12:SetHorizontalPivot(0)
	var_1_12:setUseStencil(true)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x2BDC70E9AEFD62E2"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23F063F9F777EC3C"), 0)
	var_1_14:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_14:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_14:SetFontSize(44 * _PT)
	var_1_14:SetMinFontSize(40 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 228, 1592, 44, 109)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xDA31296C0C1B6029"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x5FD4E59B0CBABC59"

	var_1_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AC098EA44221550"), 0)
	var_1_16:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_16:SetFontSize(30 * _PT)
	var_1_16:SetMinFontSize(22 * _PT)
	var_1_16:SetWordWrap(false)
	var_1_16:SetAlignment(0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 228, 1131, 109, 173)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x5FD4E59B0CBABC59"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 100, 228, 39, 167)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xCE07F1AD70EC5BBA"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xF6370DDA9FF7477C"

	var_1_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x61E6E518FD296D67"), 0)
	var_1_20:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_20:SetFontSize(30 * _PT)
	var_1_20:SetMinFontSize(22 * _PT)
	var_1_20:SetWordWrap(false)
	var_1_20:SetAlignment(0)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 100, 822, 349, 396)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0xF6370DDA9FF7477C"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x9280B0C3D7D11012"

	var_1_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5480F2AE8048957B"), 0)
	var_1_22:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_22:SetFontSize(30 * _PT)
	var_1_22:SetMinFontSize(22 * _PT)
	var_1_22:SetWordWrap(false)
	var_1_22:SetAlignment(0)
	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 100, 1013, 754, 802)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x9280B0C3D7D11012"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_2.BuildRegisteredType(@x"0x074A473CD2E27B5F", {
		controllerIndex = var_1_5
	})

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x074A473CD2E27B5F"

	var_1_24:SetAnchorsAndPosition(0, 1, 0, 1, 34, 82, 70, 124)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0x074A473CD2E27B5F"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_2.BuildRegisteredType(@x"0x6CA45297661929B6", {
		controllerIndex = var_1_5
	})

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x3CC8F2DF641C2B06"

	var_1_26:SetAnchorsAndPosition(0, 1, 0, 1, 142, 742, 170, 320)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0x3CC8F2DF641C2B06"] = var_1_26

	var_1_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_2_0, arg_2_1)
		if not arg_2_1.controller then
			local var_2_0 = var_1_5
		end

		if CONDITIONS[@x"0xA92615FB37D84C55"](var_1_3, arg_2_1) then
			var_1_0[@x"0x9D69D5EC25BBB5B7"]("mobility_course_difficulty_selection_menu_close", 0)
		end
	end)

	local var_1_27 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x171AA7E4AF430ECC"][@x"0x776BF49AC7C36E72"][@x"0x3EB72F3D9E8EC417"]
	local var_1_28 = var_1_3[@x"0x2BDC70E9AEFD62E2"]
	local var_1_29 = var_1_28

	var_1_28[@x"0xA2E75A327DCE993A"](var_1_29, var_1_27)
	var_1_3[@x"0x2BDC70E9AEFD62E2"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x171AA7E4AF430ECC"][@x"0x9255B55396707055"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x171AA7E4AF430ECC"][@x"0x9255B55396707055"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x2BDC70E9AEFD62E2"]:SetFocusedItemIndex(arg_3_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x292091AA39AEC988"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1[@x"0xCE07F1AD70EC5BBA"]
		local var_4_1 = var_4_0

		var_4_0[@x"0x9808F8371F5A5C56"](var_4_1, arg_4_0)
	end)
	var_1_24:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		if not arg_5_1.controller then
			local var_5_0 = var_1_5
		end

		var_1_0[@x"0x9D69D5EC25BBB5B7"]("mobility_course_difficulty_selection_menu_close", 0)

		return true
	end)

	local function var_1_30()
		if not CONDITIONS[@x"0x60DC6076D0B70186"](var_1_5) then
			var_1_0[@x"0x54B5DB0ABF8C2942"](var_1_3, "MenuGrid", var_1_5)
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_1_3, var_1_5, var_1_30)
	DataSources.alwaysLoaded.input.type:AddSubscriber(var_1_3, var_1_5, var_1_30)

	local function var_1_31()
		MOBILITY_COURSE[@x"0x2F15EAB9BD9333C4"](var_1_5, var_1_3[@x"0x3CC8F2DF641C2B06"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x171AA7E4AF430ECC"][@x"0x9255B55396707055"]:AddSubscriber(var_1_3, var_1_5, var_1_31)

	var_1_3.inputRule = {
		mouseInput = true,
		kbmEscapeToClose = true,
		closeNotify = "mobility_course_difficulty_selection_menu_close",
		predicate = function(arg_8_0)
			if arg_8_0.name == @x"0x49C3DAA7C502684D" then
				return true
			end

			if arg_8_0.name ~= @x"0x13DB0863509199A1" then
				return false
			end

			return true
		end
	}

	var_1_3:SetDefaultFocusToElement(var_1_3[@x"0x2BDC70E9AEFD62E2"])
	MOBILITY_COURSE[@x"0x8F521EB61D9CE8CF"](var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x5E25F18AC1B2C0D5", MobilityCourseDifficultySelectionMenu)
HUD_INPUT[@x"0x134DCF77C0B3EEA0"](@x"0x5E25F18AC1B2C0D5")
LockTable(_M)
