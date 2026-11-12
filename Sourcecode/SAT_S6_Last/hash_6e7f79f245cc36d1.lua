modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x3B940F997C1FB501", @x"0x2917652DB5830A8B")
requireUnlessHotload(@a"0x4E9046AABCBECD19", @x"0x61643EB615EA9C4B")
requireUnlessHotload(@a"0x7944BCC041C9137D", @x"0x6EF86CEF4DD83E2C")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x2917652DB5830A8B"]:AnimateSequenceBinary(@a"0x6E7F79F245CC36D1", 0, 2)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFC6A6BA42FE2DFAC"]:AnimateSequenceBinary(@a"0x6E7F79F245CC36D1", 2, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFC6A6BA42FE2DFAC"]:AnimateSequenceBinary(@a"0x6E7F79F245CC36D1", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xBBE453F83E851C21"] = var_1_1,
			[@x"0x6E73F19BA6350D84"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBBE453F83E851C21"] = 0,
			[@x"0x6E73F19BA6350D84"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x822D97195CD5EBF7"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2917652DB5830A8B"]:AnimateSequenceBinary(@a"0x6E7F79F245CC36D1", 4, 2)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x822D97195CD5EBF7",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return true
		end
	}
}

function TheaterHUDOverlay(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_3.id = @x"0xA332B58C43ED8755"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States
	var_8_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7
	local var_8_8
	local var_8_9
	local var_8_10 = var_8_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_8_5
	})

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_8_10:SetZRotation(180, 0)
	var_8_10[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_8_10[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -330, 330, -269.5, -53.5)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x3FC85CD08D4BC988"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xEFF6FA738CE1BF17"

	var_8_12:SetVisible(false)
	var_8_12:SetRGB(5854806, 0)
	var_8_12:SetAlpha(0.5, 0)
	var_8_12:SetVerticalPivot(2)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -330, 330, -265, -90)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0xEFF6FA738CE1BF17"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_2.BuildRegisteredType(@x"0x2917652DB5830A8B", {
		controllerIndex = var_8_5
	})

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x2917652DB5830A8B"

	var_8_14:SetScale(-0.1, 0)
	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -309.5, 309.5, -187.94, -124.94)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0x2917652DB5830A8B"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_2.BuildRegisteredType(@x"0x61643EB615EA9C4B", {
		controllerIndex = var_8_5
	})

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x61643EB615EA9C4B"

	var_8_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -167.5, 167.5, 25, 108)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0x61643EB615EA9C4B"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_2.BuildRegisteredType(@x"0x6EF86CEF4DD83E2C", {
		controllerIndex = var_8_5
	})

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x6271DEB0A32A0AF6"

	var_8_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -290, 290, -258.94, -198.94)
	var_8_3:addElement(var_8_18)

	var_8_3[@x"0x6271DEB0A32A0AF6"] = var_8_18

	local var_8_19
	local var_8_20
	local var_8_21 = var_8_1.UIText.new()

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0xBB5E633C6EB03A8D"

	var_8_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x605B505A4077CB0F"), 0)
	var_8_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_21:SetFontSize(18 * _PT)
	var_8_21:SetMinFontSize(18 * _PT)
	var_8_21:SetWordWrap(false)
	var_8_21:SetAlignment(0)
	var_8_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -323.47, -38.47, -84.06, -60.06)
	var_8_3:addElement(var_8_21)

	var_8_3[@x"0xBB5E633C6EB03A8D"] = var_8_21

	local var_8_22
	local var_8_23 = var_8_1.UIText.new()

	var_8_23[@x"0x08B72E07B55C3AC0"] = @x"0xFC6A6BA42FE2DFAC"

	var_8_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E8D14AFF63C81FE"), 0)
	var_8_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_23:SetFontSize(18 * _PT)
	var_8_23:SetMinFontSize(18 * _PT)
	var_8_23:SetWordWrap(false)
	var_8_23:SetAlignment(2)
	var_8_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 36.53, 321.53, -84.06, -60.06)
	var_8_3:addElement(var_8_23)

	var_8_3[@x"0xFC6A6BA42FE2DFAC"] = var_8_23

	var_8_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_8_5

		if THEATER[@x"0x2D2DED147068555B"](arg_9_1) and CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_9_1) then
			THEATER[@x"0x5E8E9121F9E3C058"](var_9_0)
		end

		if THEATER[@x"0x0FB3E65DEB7AE01A"](arg_9_1) and CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_9_1) and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x14346DDE09217C21"]:GetValue(var_9_0) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x14346DDE09217C21"]:GetValue(var_9_0) ~= THEATER[@x"0xCCD15F7F10EFFCA7"][@x"0x1E309B9B1A592012"] then
			THEATER[@x"0x1EA67836A39DC4D5"](var_9_0)
		end
	end)
	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")

	local function var_8_24()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x14346DDE09217C21"]:GetValue(var_8_5) == THEATER[@x"0xCCD15F7F10EFFCA7"][@x"0x1E309B9B1A592012"] then
			var_8_0.AnimateSequence(var_8_3, @x"0xBBE453F83E851C21")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x14346DDE09217C21"]:GetValue(var_8_5) ~= THEATER[@x"0xCCD15F7F10EFFCA7"][@x"0x1E309B9B1A592012"] then
			var_8_0.AnimateSequence(var_8_3, @x"0x6E73F19BA6350D84")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x14346DDE09217C21"]:AddSubscriber(var_8_3, var_8_5, var_8_24)

	return var_8_3
end

MenuBuilder.registerType(@x"0xA332B58C43ED8755", TheaterHUDOverlay)
LockTable(_M)
