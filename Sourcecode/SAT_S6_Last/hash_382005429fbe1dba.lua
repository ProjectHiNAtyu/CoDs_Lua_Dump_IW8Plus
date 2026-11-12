modulexhash(..., package.seeall)

local var_0_0 = @a"0x44D3F201CBE517A8"

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0[@x"0x82DA345CC285372B"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xC3EA803D255BA95C"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x4B342968AE9A00C7"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x0883D5D724A65491"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xF6077F34E802C74C"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xFC7F149684E2C339"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x761FA41D79F62C9F"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x21AFE129DC58F0D0"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xF22149761F70C3A0"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x611EF5DBE7494F35"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xFBDC1596F277D5B1"][@x"0x851FAF02CA753532"]:SetRGB(arg_1_1)
end

local function var_0_2(arg_2_0, arg_2_1)
	local function var_2_0(arg_3_0, arg_3_1)
		local var_3_0 = {
			endTime = arg_3_1
		}

		SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x88AF3CB7E3611E55"](arg_3_0[@x"0x82DA345CC285372B"][@x"0x29338B6C39286B02"], var_3_0)
		LAYOUT[@x"0xE84638A56229F562"](arg_3_0[@x"0x82DA345CC285372B"][@x"0x027DDBFBD6E7DEB3"], arg_3_0._controllerIndex, arg_3_0[@x"0x82DA345CC285372B"][@x"0x027DDBFBD6E7DEB3"], 0)
		LAYOUT[@x"0xE84638A56229F562"](arg_3_0[@x"0x82DA345CC285372B"][@x"0x29338B6C39286B02"], arg_3_0._controllerIndex, arg_3_0[@x"0x82DA345CC285372B"][@x"0x29338B6C39286B02"], 0)
	end

	if SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1F678728D10F4A6B"](arg_2_1) then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x833996A486514C49")
		var_2_0(arg_2_0, arg_2_1.progressStart + TIME.SECOND)
	end

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4DDA0A7AAFAC58B6"](arg_2_0, arg_2_1, function()
		ACTIONS.AnimateSequence(arg_2_0, @x"0x74770D66BF7310B8")
	end)
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	arg_5_0._missionIndex = arg_5_1

	local var_5_0 = arg_5_2.isComplete and arg_5_3.isComplete

	arg_5_0[@x"0xFBDC1596F277D5B1"][@x"0x851FAF02CA753532"]:SetVisible(var_5_0)
	arg_5_0[@x"0xFBDC1596F277D5B1"][@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_0_0, arg_5_0._missionIndex))
	var_0_2(arg_5_0, arg_5_3)
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0[@x"0x4584E6514C16C19B"] = var_0_3
	arg_6_0[@x"0x584817ED995E3742"] = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x3F17C26CE1365AC9"][@x"0xFC7F149684E2C339"]:AnimateSequenceBinary(@a"0x382005429FBE1DBA", 0, 1)
			arg_9_0[@x"0x3F17C26CE1365AC9"][@x"0xF6077F34E802C74C"]:AnimateSequenceBinary(@a"0x382005429FBE1DBA", 1, 1)
			arg_9_0[@x"0x3F17C26CE1365AC9"][@x"0x21AFE129DC58F0D0"]:AnimateSequenceBinary(@a"0x382005429FBE1DBA", 2, 1)
			arg_9_0[@x"0x3F17C26CE1365AC9"][@x"0x761FA41D79F62C9F"]:AnimateSequenceBinary(@a"0x382005429FBE1DBA", 3, 1)
			arg_9_0[@x"0x3F17C26CE1365AC9"][@x"0x611EF5DBE7494F35"]:AnimateSequenceBinary(@a"0x382005429FBE1DBA", 4, 1)
			arg_9_0[@x"0x3F17C26CE1365AC9"][@x"0xF22149761F70C3A0"]:AnimateSequenceBinary(@a"0x382005429FBE1DBA", 5, 1)
			arg_9_0[@x"0x3F17C26CE1365AC9"][@x"0x0883D5D724A65491"]:AnimateSequenceBinary(@a"0x382005429FBE1DBA", 6, 1)
			arg_9_0[@x"0x3F17C26CE1365AC9"][@x"0x4B342968AE9A00C7"]:AnimateSequenceBinary(@a"0x382005429FBE1DBA", 7, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x3F17C26CE1365AC9"][@x"0xFC7F149684E2C339"]:AnimateSequenceBinary(@a"0x382005429FBE1DBA", 8, 1)
			arg_10_0[@x"0x3F17C26CE1365AC9"][@x"0xF6077F34E802C74C"]:AnimateSequenceBinary(@a"0x382005429FBE1DBA", 9, 1)
			arg_10_0[@x"0x3F17C26CE1365AC9"][@x"0x21AFE129DC58F0D0"]:AnimateSequenceBinary(@a"0x382005429FBE1DBA", 10, 1)
			arg_10_0[@x"0x3F17C26CE1365AC9"][@x"0x761FA41D79F62C9F"]:AnimateSequenceBinary(@a"0x382005429FBE1DBA", 11, 1)
			arg_10_0[@x"0x3F17C26CE1365AC9"][@x"0x611EF5DBE7494F35"]:AnimateSequenceBinary(@a"0x382005429FBE1DBA", 12, 1)
			arg_10_0[@x"0x3F17C26CE1365AC9"][@x"0xF22149761F70C3A0"]:AnimateSequenceBinary(@a"0x382005429FBE1DBA", 13, 1)
			arg_10_0[@x"0x3F17C26CE1365AC9"][@x"0x0883D5D724A65491"]:AnimateSequenceBinary(@a"0x382005429FBE1DBA", 14, 1)
			arg_10_0[@x"0x3F17C26CE1365AC9"][@x"0x4B342968AE9A00C7"]:AnimateSequenceBinary(@a"0x382005429FBE1DBA", 15, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xC3EA803D255BA95C"]:AnimateSequenceBinary(@a"0x382005429FBE1DBA", 16, 1)
			arg_11_0[@x"0x82DA345CC285372B"][@x"0x027DDBFBD6E7DEB3"]:AnimateSequenceBinary(@a"0x382005429FBE1DBA", 17, 1)
			arg_11_0[@x"0x82DA345CC285372B"][@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x382005429FBE1DBA", 18, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC3EA803D255BA95C"]:AnimateSequenceBinary(@a"0x382005429FBE1DBA", 19, 1)
			arg_12_0[@x"0x82DA345CC285372B"][@x"0x027DDBFBD6E7DEB3"]:AnimateSequenceBinary(@a"0x382005429FBE1DBA", 20, 1)
			arg_12_0[@x"0x82DA345CC285372B"][@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x382005429FBE1DBA", 21, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xF622F81FDFFA8D73"] = var_7_1,
			[@x"0x84E5BBD657F95C74"] = var_7_2,
			[@x"0x833996A486514C49"] = var_7_3,
			[@x"0x74770D66BF7310B8"] = var_7_4
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x833996A486514C49"] = 0,
			[@x"0x74770D66BF7310B8"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventCommunityMissionBlade(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIButton.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 122, 0, 440)

	var_13_3.id = @x"0xCF5545C2FA0C7A30"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6
	local var_13_7 = var_13_1.UIImage.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0xE7E9385D099FFEDC"

	var_13_7:setImage(RegisterMaterial(@a"0x39B0BF6942E35FB4"), 0)
	var_13_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -81, 81, -668, 32)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0xE7E9385D099FFEDC"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_1.UIElement.new({
		controller = var_13_5
	})

	var_13_3[@x"0x3F17C26CE1365AC9"] = var_13_9
	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x3F17C26CE1365AC9"

	var_13_9:SetMask(var_13_3[@x"0xE7E9385D099FFEDC"])
	var_13_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 122, 0, 440)
	var_13_3:addElement(var_13_9)

	var_13_9[@x"0xA7D1B6B2EDF15808"] = var_13_1.UIImage.new()
	var_13_9[@x"0xA7D1B6B2EDF15808"][@x"0x08B72E07B55C3AC0"] = @x"0x4EBD742C9F6A6AE8"

	var_13_9[@x"0xA7D1B6B2EDF15808"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_13_9[@x"0xA7D1B6B2EDF15808"]:SetAlpha(0.05, 0)

	var_13_3[@x"0xA7D1B6B2EDF15808"] = var_13_9[@x"0xA7D1B6B2EDF15808"]

	var_13_9:addElement(var_13_9[@x"0xA7D1B6B2EDF15808"])

	local var_13_10 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 0
	}

	var_13_9[@x"0xAB08095720360577"] = var_13_1.UIBorder.new(var_13_10)
	var_13_9[@x"0xAB08095720360577"][@x"0x08B72E07B55C3AC0"] = @x"0xDE20D9C7D28302D7"

	var_13_9[@x"0xAB08095720360577"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_13_9[@x"0xAB08095720360577"]:SetBorderThicknessTop(0, 0)
	var_13_9[@x"0xAB08095720360577"]:SetBorderThicknessBottom(0, 0)

	var_13_3[@x"0xAB08095720360577"] = var_13_9[@x"0xAB08095720360577"]

	var_13_9:addElement(var_13_9[@x"0xAB08095720360577"])

	var_13_9[@x"0x4B342968AE9A00C7"] = var_13_1.UIImage.new()
	var_13_9[@x"0x4B342968AE9A00C7"][@x"0x08B72E07B55C3AC0"] = @x"0xEFB06923EDB124A7"

	var_13_9[@x"0x4B342968AE9A00C7"]:SetVisible(false)
	var_13_9[@x"0x4B342968AE9A00C7"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_13_9[@x"0x4B342968AE9A00C7"]:SetAlpha(0.7, 0)
	var_13_9[@x"0x4B342968AE9A00C7"]:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_13_9[@x"0x4B342968AE9A00C7"]:SetUMax(0.9, 0)

	var_13_3[@x"0x4B342968AE9A00C7"] = var_13_9[@x"0x4B342968AE9A00C7"]

	var_13_9:addElement(var_13_9[@x"0x4B342968AE9A00C7"])

	local var_13_11 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 0
	}

	var_13_9[@x"0x0883D5D724A65491"] = var_13_1.UIBorder.new(var_13_11)
	var_13_9[@x"0x0883D5D724A65491"][@x"0x08B72E07B55C3AC0"] = @x"0xAD00159263BD7871"

	var_13_9[@x"0x0883D5D724A65491"]:SetVisible(false)
	var_13_9[@x"0x0883D5D724A65491"]:SetBorderThicknessTop(0, 0)
	var_13_9[@x"0x0883D5D724A65491"]:SetBorderThicknessBottom(0, 0)

	var_13_3[@x"0x0883D5D724A65491"] = var_13_9[@x"0x0883D5D724A65491"]

	var_13_9:addElement(var_13_9[@x"0x0883D5D724A65491"])

	var_13_9[@x"0xF22149761F70C3A0"] = var_13_1.UIImage.new()
	var_13_9[@x"0xF22149761F70C3A0"][@x"0x08B72E07B55C3AC0"] = @x"0x4BBADBC84F6AE880"

	var_13_9[@x"0xF22149761F70C3A0"]:SetVisible(false)
	var_13_9[@x"0xF22149761F70C3A0"]:SetAlpha(0.3, 0)
	var_13_9[@x"0xF22149761F70C3A0"]:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_13_9[@x"0xF22149761F70C3A0"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_9[@x"0xF22149761F70C3A0"]:SetUMin(-1e-08, 0)
	var_13_9[@x"0xF22149761F70C3A0"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 40, 0, 0)

	var_13_3[@x"0xF22149761F70C3A0"] = var_13_9[@x"0xF22149761F70C3A0"]

	var_13_9:addElement(var_13_9[@x"0xF22149761F70C3A0"])

	var_13_9[@x"0x611EF5DBE7494F35"] = var_13_1.UIImage.new()
	var_13_9[@x"0x611EF5DBE7494F35"][@x"0x08B72E07B55C3AC0"] = @x"0x9B36B7836D54B195"

	var_13_9[@x"0x611EF5DBE7494F35"]:SetVisible(false)
	var_13_9[@x"0x611EF5DBE7494F35"]:SetAlpha(0.3, 0)
	var_13_9[@x"0x611EF5DBE7494F35"]:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_13_9[@x"0x611EF5DBE7494F35"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_9[@x"0x611EF5DBE7494F35"]:SetUMin(-1e-08, 0)
	var_13_9[@x"0x611EF5DBE7494F35"]:SetAnchorsAndPosition(1, 0, 0, 0, -40, 0, 0, 0)

	var_13_3[@x"0x611EF5DBE7494F35"] = var_13_9[@x"0x611EF5DBE7494F35"]

	var_13_9:addElement(var_13_9[@x"0x611EF5DBE7494F35"])

	var_13_9[@x"0x761FA41D79F62C9F"] = var_13_1.UIImage.new()
	var_13_9[@x"0x761FA41D79F62C9F"][@x"0x08B72E07B55C3AC0"] = @x"0x91BC9A9F7E9DBF7F"

	var_13_9[@x"0x761FA41D79F62C9F"]:SetVisible(false)
	var_13_9[@x"0x761FA41D79F62C9F"]:SetAlpha(0.2, 0)
	var_13_9[@x"0x761FA41D79F62C9F"]:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_13_9[@x"0x761FA41D79F62C9F"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_9[@x"0x761FA41D79F62C9F"]:SetUMin(-1e-08, 0)
	var_13_9[@x"0x761FA41D79F62C9F"]:SetAnchorsAndPosition(0, 1, 0, 0, -20, 0, 0, 0)

	var_13_3[@x"0x761FA41D79F62C9F"] = var_13_9[@x"0x761FA41D79F62C9F"]

	var_13_9:addElement(var_13_9[@x"0x761FA41D79F62C9F"])

	var_13_9[@x"0x21AFE129DC58F0D0"] = var_13_1.UIImage.new()
	var_13_9[@x"0x21AFE129DC58F0D0"][@x"0x08B72E07B55C3AC0"] = @x"0x0629E86912D42330"

	var_13_9[@x"0x21AFE129DC58F0D0"]:SetVisible(false)
	var_13_9[@x"0x21AFE129DC58F0D0"]:SetAlpha(0.2, 0)
	var_13_9[@x"0x21AFE129DC58F0D0"]:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_13_9[@x"0x21AFE129DC58F0D0"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_9[@x"0x21AFE129DC58F0D0"]:SetUMin(-1e-08, 0)
	var_13_9[@x"0x21AFE129DC58F0D0"]:SetAnchorsAndPosition(1, 0, 0, 0, 0, 20, 0, 0)

	var_13_3[@x"0x21AFE129DC58F0D0"] = var_13_9[@x"0x21AFE129DC58F0D0"]

	var_13_9:addElement(var_13_9[@x"0x21AFE129DC58F0D0"])

	var_13_9[@x"0xF6077F34E802C74C"] = var_13_1.UIImage.new()
	var_13_9[@x"0xF6077F34E802C74C"][@x"0x08B72E07B55C3AC0"] = @x"0xE2D0EA5C34567EAC"

	var_13_9[@x"0xF6077F34E802C74C"]:SetVisible(false)
	var_13_9[@x"0xF6077F34E802C74C"]:SetZRotation(90, 0)
	var_13_9[@x"0xF6077F34E802C74C"]:setImage(RegisterMaterial(@a"0x5ABDCF5D236793DE"), 0)
	var_13_9[@x"0xF6077F34E802C74C"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -240, 200, -15, 25)

	var_13_3[@x"0xF6077F34E802C74C"] = var_13_9[@x"0xF6077F34E802C74C"]

	var_13_9:addElement(var_13_9[@x"0xF6077F34E802C74C"])

	var_13_9[@x"0xFC7F149684E2C339"] = var_13_1.UIImage.new()
	var_13_9[@x"0xFC7F149684E2C339"][@x"0x08B72E07B55C3AC0"] = @x"0xA522D0B36CDEA619"

	var_13_9[@x"0xFC7F149684E2C339"]:SetVisible(false)
	var_13_9[@x"0xFC7F149684E2C339"]:SetZRotation(-90, 0)
	var_13_9[@x"0xFC7F149684E2C339"]:setImage(RegisterMaterial(@a"0x5ABDCF5D236793DE"), 0)
	var_13_9[@x"0xFC7F149684E2C339"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -200, 240, -15, 25)

	var_13_3[@x"0xFC7F149684E2C339"] = var_13_9[@x"0xFC7F149684E2C339"]

	var_13_9:addElement(var_13_9[@x"0xFC7F149684E2C339"])

	local var_13_12
	local var_13_13 = var_13_1.UIHorizontalStackedLayout.new({
		controller = var_13_5
	})

	var_13_3[@x"0x82DA345CC285372B"] = var_13_13
	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0x82DA345CC285372B"

	var_13_13:SetAlignment(1)
	var_13_13:SetVerticalAlignment(1)
	var_13_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -90, -66)
	var_13_13:SetAdjustSizeToContent(true)
	var_13_13:SetSpacing(5)
	var_13_3:addElement(var_13_13)

	var_13_13[@x"0x027DDBFBD6E7DEB3"] = var_13_1.UIStyledText.new()
	var_13_13[@x"0x027DDBFBD6E7DEB3"][@x"0x08B72E07B55C3AC0"] = @x"0xBDE398F418C49E31"

	var_13_13[@x"0x027DDBFBD6E7DEB3"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CBC727F143A9751"), 0)
	var_13_13[@x"0x027DDBFBD6E7DEB3"]:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_13[@x"0x027DDBFBD6E7DEB3"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_13[@x"0x027DDBFBD6E7DEB3"]:SetFontSize(18 * _PT)
	var_13_13[@x"0x027DDBFBD6E7DEB3"]:SetMinFontSize(18 * _PT)
	var_13_13[@x"0x027DDBFBD6E7DEB3"]:SetWordWrap(false)
	var_13_13[@x"0x027DDBFBD6E7DEB3"]:SetAlignment(1)
	var_13_13[@x"0x027DDBFBD6E7DEB3"]:SetVerticalAlignment(1)
	var_13_13[@x"0x027DDBFBD6E7DEB3"]:SetShadowSmoothSize(0.1)
	var_13_13[@x"0x027DDBFBD6E7DEB3"]:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_13_13[@x"0x027DDBFBD6E7DEB3"]:SetShadowOpacity(0.4, 0)
	var_13_13[@x"0x027DDBFBD6E7DEB3"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 24)

	var_13_3[@x"0x027DDBFBD6E7DEB3"] = var_13_13[@x"0x027DDBFBD6E7DEB3"]

	var_13_13:addElement(var_13_13[@x"0x027DDBFBD6E7DEB3"])

	var_13_13[@x"0x29338B6C39286B02"] = var_13_1.UIStyledText.new()
	var_13_13[@x"0x29338B6C39286B02"][@x"0x08B72E07B55C3AC0"] = @x"0x69A6B272E86DC874"

	var_13_13[@x"0x29338B6C39286B02"]:setText("", 0)
	var_13_13[@x"0x29338B6C39286B02"]:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_13[@x"0x29338B6C39286B02"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_13[@x"0x29338B6C39286B02"]:SetFontSize(18 * _PT)
	var_13_13[@x"0x29338B6C39286B02"]:SetMinFontSize(18 * _PT)
	var_13_13[@x"0x29338B6C39286B02"]:SetWordWrap(false)
	var_13_13[@x"0x29338B6C39286B02"]:SetAlignment(1)
	var_13_13[@x"0x29338B6C39286B02"]:SetVerticalAlignment(1)
	var_13_13[@x"0x29338B6C39286B02"]:SetShadowSmoothSize(0.1)
	var_13_13[@x"0x29338B6C39286B02"]:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_13_13[@x"0x29338B6C39286B02"]:SetShadowOpacity(0.4, 0)
	var_13_13[@x"0x29338B6C39286B02"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -24, 0)

	var_13_3[@x"0x29338B6C39286B02"] = var_13_13[@x"0x29338B6C39286B02"]

	var_13_13:addElement(var_13_13[@x"0x29338B6C39286B02"])

	local var_13_14
	local var_13_15 = var_13_1.UIStyledText.new()

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0xC3EA803D255BA95C"

	var_13_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x61C285CA4F2BB4EC"), 0)
	var_13_15:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_15:SetFont(FONT_HANDLE.SecondaryMedium)
	var_13_15:SetFontSize(18 * _PT)
	var_13_15:SetMinFontSize(18 * _PT)
	var_13_15:SetWordWrap(false)
	var_13_15:SetAlignment(1)
	var_13_15:SetVerticalAlignment(1)
	var_13_15:SetAutoScroll(2)
	var_13_15:SetAutoScrollStyle(1)
	var_13_15:SetScrollOnParentFocus(true)
	var_13_15:SetAnchorsAndPosition(0, 0, 0, 1, 2, -2, 326, 350)
	var_13_3:addElement(var_13_15)

	var_13_3[@x"0xC3EA803D255BA95C"] = var_13_15

	local var_13_16
	local var_13_17 = var_13_1.UIHorizontalStackedLayout.new({
		controller = var_13_5
	})

	var_13_3[@x"0xFBDC1596F277D5B1"] = var_13_17
	var_13_17[@x"0x08B72E07B55C3AC0"] = @x"0xFBDC1596F277D5B1"

	var_13_17:SetZRotation(90, 0)
	var_13_17:SetAlignment(1)
	var_13_17:SetVerticalAlignment(1)
	var_13_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -61, 61, -220, 220)
	var_13_17:SetIgnoreInvisibleChildren(true)
	var_13_17:SetSpacing(10)
	var_13_3:addElement(var_13_17)

	var_13_17[@x"0x39F7FCEC8FCB623D"] = var_13_1.UIText.new()
	var_13_17[@x"0x39F7FCEC8FCB623D"][@x"0x08B72E07B55C3AC0"] = @x"0xE770BAF1E7AB0C35"

	var_13_17[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44D3F201CBE517A8"), 0)
	var_13_17[@x"0x39F7FCEC8FCB623D"]:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_17[@x"0x39F7FCEC8FCB623D"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_17[@x"0x39F7FCEC8FCB623D"]:SetFontSize(26 * _PT)
	var_13_17[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(26 * _PT)
	var_13_17[@x"0x39F7FCEC8FCB623D"]:SetWordWrap(false)
	var_13_17[@x"0x39F7FCEC8FCB623D"]:SetAlignment(0)
	var_13_17[@x"0x39F7FCEC8FCB623D"]:SetVerticalAlignment(1)
	var_13_17[@x"0x39F7FCEC8FCB623D"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 250, -12.5, 12.5)

	var_13_3[@x"0x39F7FCEC8FCB623D"] = var_13_17[@x"0x39F7FCEC8FCB623D"]

	var_13_17:addElement(var_13_17[@x"0x39F7FCEC8FCB623D"])

	var_13_17[@x"0x851FAF02CA753532"] = var_13_1.UIText.new()
	var_13_17[@x"0x851FAF02CA753532"][@x"0x08B72E07B55C3AC0"] = @x"0xA78D07E33F3C340A"

	var_13_17[@x"0x851FAF02CA753532"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20B5F75D4772EE45"), 0)
	var_13_17[@x"0x851FAF02CA753532"]:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_17[@x"0x851FAF02CA753532"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_17[@x"0x851FAF02CA753532"]:SetFontSize(20 * _PT)
	var_13_17[@x"0x851FAF02CA753532"]:SetMinFontSize(20 * _PT)
	var_13_17[@x"0x851FAF02CA753532"]:SetWordWrap(false)
	var_13_17[@x"0x851FAF02CA753532"]:SetAlignment(1)
	var_13_17[@x"0x851FAF02CA753532"]:SetVerticalAlignment(1)
	var_13_17[@x"0x851FAF02CA753532"]:SetTintFontIcons(true)
	var_13_17[@x"0x851FAF02CA753532"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 18, -9, 9)

	var_13_3[@x"0x851FAF02CA753532"] = var_13_17[@x"0x851FAF02CA753532"]

	var_13_17:addElement(var_13_17[@x"0x851FAF02CA753532"])
	var_13_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_14_0, @x"0xF622F81FDFFA8D73")
	end)
	var_13_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_15_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_4(var_13_3, var_13_5, arg_13_1)

	return var_13_3
end

MenuBuilder.registerType(@x"0xCF5545C2FA0C7A30", SeasonalEventCommunityMissionBlade)
LockTable(_M)
