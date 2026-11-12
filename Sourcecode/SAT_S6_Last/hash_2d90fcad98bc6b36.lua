modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x08722163DE7FCB39"]:AnimateSequenceBinary(@a"0x2D90FCAD98BC6B36", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x08722163DE7FCB39"]:AnimateSequenceBinary(@a"0x2D90FCAD98BC6B36", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x3B61D71A351939C9"] = var_1_1,
			[@x"0x8DF985284A7A3291"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8DF985284A7A3291"] = 0,
			[@x"0x3B61D71A351939C9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SocialInviteListHeader(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 50)

	var_5_3.id = @x"0xF0A8272DD36EDC6A"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_5_5
	})

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_5_7:SetVisible(false)
	var_5_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 50)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x24C364FC7CAA3C92"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIStyledText.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x08722163DE7FCB39"

	var_5_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DC2B550A740511F"), 0)
	var_5_9:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_9:SetFontSize(20 * _PT)
	var_5_9:SetMinFontSize(20 * _PT)
	var_5_9:SetWordWrap(false)
	var_5_9:SetAlignment(0)
	var_5_9:SetVerticalAlignment(1)
	var_5_9:SetAutoScroll(2)
	var_5_9:SetAutoScrollStyle(1)
	var_5_9:SetScrollOnParentFocus(true)
	var_5_9:SetShadowRGB(16711680, 0)
	var_5_9:SetShadowOpacity(0, 0)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 270, 14, 50)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x08722163DE7FCB39"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_5_5
	})

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xB873DD5BC0F7F234"

	var_5_11:SetAnchorsAndPosition(1, 0, 1, 0, -297, 0, -43, 7)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xB873DD5BC0F7F234"] = var_5_11

	var_5_3:addEventHandler(@x"0xF77FF565C50389F7", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_5

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x42C4C0063E2B04E1"]:GetValue(var_6_0) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x42C4C0063E2B04E1"]:GetValue(var_6_0) >= SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xF31AFDE4B421BBA5"][@x"0x82A6B14733B2685A"] and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x42C4C0063E2B04E1"]:GetValue(var_6_0) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x42C4C0063E2B04E1"]:GetValue(var_6_0) < SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xF31AFDE4B421BBA5"][@x"0x220BCCE27242E1E9"] then
			SOCIAL[@x"0x45EBEF67FF175BE5"](arg_6_0, var_6_0, _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x60CDCD3315AEEB55"], @x"0xF90A6C5C93DDA9E3", arg_6_0[@x"0xB873DD5BC0F7F234"])
		end
	end)

	local function var_5_12()
		if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x20333E30AED56E52"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x20333E30AED56E52"]:GetValue(var_5_5) ~= SOCIAL[@x"0xBBE4256D7986476C"][@x"0xFD9943B687489F15"] and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_5_5) <= 0 and _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6D5F50F32234DE20"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6D5F50F32234DE20"]:GetValue(var_5_5) == false then
			MenuUtils[@x"0x823537F93EEDADD2"](var_5_3, @x"0xF90A6C5C93DDA9E3")
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x42C4C0063E2B04E1"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x42C4C0063E2B04E1"]:GetValue(var_5_5) >= SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xF31AFDE4B421BBA5"][@x"0x82A6B14733B2685A"] and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x42C4C0063E2B04E1"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x42C4C0063E2B04E1"]:GetValue(var_5_5) < SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xF31AFDE4B421BBA5"][@x"0x220BCCE27242E1E9"] then
			SOCIAL[@x"0x45EBEF67FF175BE5"](var_5_3, var_5_5, _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x60CDCD3315AEEB55"], @x"0xF90A6C5C93DDA9E3", var_5_3[@x"0xB873DD5BC0F7F234"])
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x60CDCD3315AEEB55"]:GetValue(var_5_5) ~= nil and not String.IsEmpty(_DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x60CDCD3315AEEB55"]:GetValue(var_5_5)) and not SOCIAL[@x"0x7806746D2CCCA8B0"]() then
			var_5_0.AnimateSequence(var_5_3, @x"0x3B61D71A351939C9")
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x60CDCD3315AEEB55"]:GetValue(var_5_5) ~= nil and String.IsEmpty(_DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x60CDCD3315AEEB55"]:GetValue(var_5_5)) or SOCIAL[@x"0x7806746D2CCCA8B0"]() then
			var_5_0.AnimateSequence(var_5_3, @x"0x8DF985284A7A3291")
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x60CDCD3315AEEB55"]:AddSubscriber(var_5_3, var_5_5, var_5_12)

	return var_5_3
end

MenuBuilder.registerType(@x"0xF0A8272DD36EDC6A", SocialInviteListHeader)
LockTable(_M)
