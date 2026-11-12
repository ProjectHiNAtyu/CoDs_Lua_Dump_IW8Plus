modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x738778B61A63C81B", @x"0xC66EF7EA3CE1CF32")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x04C6AC617AF65037"]:AnimateSequenceBinary(@a"0x16B725D08F04D966", 0, 2)
			arg_2_0[@x"0x799F43DE162BD684"]:AnimateSequenceBinary(@a"0x16B725D08F04D966", 2, 1)
		end

		arg_1_0[@x"0x86F82F5A9DF22EE5"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x86F82F5A9DF22EE5"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x04C6AC617AF65037"]:AnimateSequenceBinary(@a"0x16B725D08F04D966", 3, 2)
			arg_4_0[@x"0x799F43DE162BD684"]:AnimateSequenceBinary(@a"0x16B725D08F04D966", 5, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1,
			[@x"0x4272CD87E46C76A7"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4272CD87E46C76A7"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SocialInviteByIDTab(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIVerticalNavigator.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0xE0E49DC243594FFA"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x86F82F5A9DF22EE5"

	var_5_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_5_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x153580AA31B8771A"), 0)
	var_5_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_8:SetFontSize(24 * _PT)
	var_5_8:SetMinFontSize(24 * _PT)
	var_5_8:SetWordWrap(false)
	var_5_8:SetAlignment(0)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -401, 401, 363, 387)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x86F82F5A9DF22EE5"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIStyledText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x04C6AC617AF65037"

	var_5_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_5_10:SetAlpha(0.7, 0)
	var_5_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0ED60E1A0E1BF642"), 0)
	var_5_10:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_5_10:SetWordWrap(true)
	var_5_10:SetAlignment(1)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -401, 401, 607, 661)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x04C6AC617AF65037"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_2.BuildRegisteredType(@x"0x10518F12AB3BE8C3", {
		controllerIndex = var_5_5
	})

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xB993B97750D9352A"

	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -401, 401, 401, 447)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xB993B97750D9352A"] = var_5_12

	var_5_12:SetupGenericEditBox(var_5_5, {
		autoConfirmOnOutsideClick = false,
		alignment = var_5_1.Alignment.Left,
		defaultValue = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B06A551CA46C720")
	})

	local var_5_13
	local var_5_14 = var_5_2.BuildRegisteredType(@x"0xC66EF7EA3CE1CF32", {
		controllerIndex = var_5_5,
		dataContext = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0xED6BAA6E8B16EC66"][@x"0xC2AA436F8ABA4FB2"]
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x799F43DE162BD684"

	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -155, 155, -35, 15)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x799F43DE162BD684"] = var_5_14

	var_5_3:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		MenuUtils[@x"0x823537F93EEDADD2"](arg_6_0, @x"0xE167F479DCEEF948")
		MenuUtils[@x"0x823537F93EEDADD2"](arg_6_0, @x"0xF90A6C5C93DDA9E3")
	end)
	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")
	SOCIAL[@x"0x4512C6164C93A7F7"](var_5_3, var_5_5, var_5_3[@x"0xB993B97750D9352A"], var_5_3[@x"0x799F43DE162BD684"])
	var_5_14:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_5_5

		SOCIAL[@x"0xBF3831D5A030C3EC"](var_5_3[@x"0xB993B97750D9352A"], var_7_0, _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0xAE24370CAB16C8E7"])

		return true
	end)
	SOCIAL[@x"0xBAA9CA836C1C782E"](var_5_5, @a"0x0F94C8E7A1384828", _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0xED6BAA6E8B16EC66"][@x"0xC2AA436F8ABA4FB2"])
	var_5_0[@x"0xCB585E364C748BFB"](var_5_3[@x"0x799F43DE162BD684"], true)

	local function var_5_15()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_5_5) == true and CONDITIONS[@x"0x5FB1B6E36ABE59B8"]() then
			var_5_0.AnimateSequence(var_5_3, @x"0x4272CD87E46C76A7")
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_5_5) == false or not CONDITIONS[@x"0x5FB1B6E36ABE59B8"]() then
			var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_5_3, var_5_5, var_5_15)
	var_5_3:SetDefaultFocusToElement(var_5_3[@x"0xB993B97750D9352A"])

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x089C5407B545B39A")
	end

	if not CONDITIONS[@x"0x48601D4FFBB8C991"]() then
		var_5_0[@x"0xF8FEB18C5038C598"](var_5_3[@x"0x04C6AC617AF65037"], @a"0x36396F9A7945DF74")
		var_5_0[@x"0xF8FEB18C5038C598"](var_5_3[@x"0x86F82F5A9DF22EE5"], @a"0x7D47312B0BD17F81")
	end

	if CONDITIONS[@x"0x81D1EEFABC21D0E7"]() then
		var_5_0[@x"0xF8FEB18C5038C598"](var_5_3[@x"0x04C6AC617AF65037"], @a"0x58A8126572EB18BC")
		var_5_0[@x"0xF8FEB18C5038C598"](var_5_3[@x"0x86F82F5A9DF22EE5"], @a"0x2870184F72515BF3")
	end

	if CONDITIONS[@x"0x75575DCFF312365A"]() then
		var_5_0[@x"0xF8FEB18C5038C598"](var_5_3[@x"0x04C6AC617AF65037"], @a"0x17A062B8D051F39C")
		var_5_0[@x"0xF8FEB18C5038C598"](var_5_3[@x"0x86F82F5A9DF22EE5"], @a"0x10D5B90813A54033")
	end

	if CONDITIONS[@x"0x19DD5167C6D720F1"]() then
		var_5_0[@x"0xF8FEB18C5038C598"](var_5_3[@x"0x04C6AC617AF65037"], @a"0x415DE9EF85CB7FEF")
		var_5_0[@x"0xF8FEB18C5038C598"](var_5_3[@x"0x86F82F5A9DF22EE5"], @a"0x6B5D3FF341EF1362")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0xE0E49DC243594FFA", SocialInviteByIDTab)
LockTable(_M)
