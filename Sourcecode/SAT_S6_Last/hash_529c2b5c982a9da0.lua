modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if Engine[@x"0x770187FE84AE61FD"]() > 1 then
		if Engine[@x"0x010A5732AB1DAE9F"](arg_1_1) then
			if Engine[@x"0x3CA404C71196D651"](arg_1_1) then
				arg_1_0[@x"0x196DE3F76FECBF1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("LUA_MENU/P1"))
			else
				arg_1_0[@x"0x196DE3F76FECBF1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("LUA_MENU/P2"))
			end
		end
	else
		arg_1_0[@x"0x196DE3F76FECBF1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CEDB41882D70702"))
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateForSplitscreen = var_0_0
	arg_2_0.isObstructed = false

	local var_2_0 = Game[@x"0xE51CB5C434C63793"]()

	arg_2_0:SetupAnchoredElement({
		maxScale = 1,
		entityTag = "j_head",
		worldOffsetZ = 20,
		minScale = 0.75,
		onObstruction = LUI.UIAnchoredElement.ON_OBSTRUCTION.sendEvent,
		entityNum = var_2_0
	})

	local function var_2_1(arg_3_0, arg_3_1)
		local var_3_0 = Game[@x"0x628624DEF6F708C8"](arg_2_1, @o"0xFA4D5A2891F4D2A8")
		local var_3_1 = var_3_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x67182AA3124D51BA"]
		local var_3_2 = var_3_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0xFA82460D8C35B5DE"]

		if var_3_1 or var_3_2 then
			arg_3_0:SetVisible(false)
		else
			arg_3_0:SetVisible(true)
		end

		arg_3_0.isObstructed = true
	end

	arg_2_0:registerEventHandler(@x"0xBD88BB9E64875D0A", var_2_1)

	local function var_2_2(arg_4_0, arg_4_1)
		local var_4_0 = Game[@x"0x628624DEF6F708C8"](arg_2_1, @o"0xFA4D5A2891F4D2A8") == Enum[@x"0x5305CFCC105DB3CE"][@x"0xFA82460D8C35B5DE"]
		local var_4_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0xB39E342BFB9EB6B9"]:GetValue(arg_2_1)

		if not var_4_0 or var_4_1 then
			arg_4_0:SetVisible(true)
		end

		arg_4_0.isObstructed = false
	end

	arg_2_0:registerEventHandler(@x"0xBF19C3F4B4DD9AE8", var_2_2)

	local var_2_3 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0xB39E342BFB9EB6B9"]:GetModel(arg_2_1)

	arg_2_0:SubscribeToModel(var_2_3, function(arg_5_0)
		if not DataModel[@x"0xD614D394F6F9A18D"](arg_5_0) then
			arg_2_0:SetVisible(false)
		elseif not arg_2_0.isObstructed then
			arg_2_0:SetVisible(true)
		end
	end)

	local var_2_4 = DataSources.inGame.currentPlayerStateClientNum:GetModel(arg_2_1)

	arg_2_0:SubscribeToModel(var_2_4, function(arg_6_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_6_0) == var_2_0 then
			arg_2_0:SetAlpha(0)
		else
			arg_2_0:SetAlpha(1)
		end
	end)

	if IsLanguageArabic() or IsLanguageChinese() or IsLanguageThai then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end

	local function var_2_5(arg_7_0, arg_7_1)
		local var_7_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_7_1, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0xCD3025590F862C5B"][@x"0x4C5803D8A5526C67"])

		arg_7_0[@x"0x8F3FC81DFCEB7D35"]:SetRGB(var_7_0, 0)
		arg_7_0[@x"0x37213A8BCCDCC957"]:SetRGB(var_7_0, 0)
	end

	arg_2_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function()
		var_2_5(arg_2_0, arg_2_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x196DE3F76FECBF1B"]:AnimateSequenceBinary(@a"0x529C2B5C982A9DA0", 0, 3)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x196DE3F76FECBF1B"]:AnimateSequenceBinary(@a"0x529C2B5C982A9DA0", 3, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x089C5407B545B39A"] = var_9_1,
			[@x"0xAB306E61848B98BB"] = var_9_2
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAB306E61848B98BB"] = 50,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KillcamYouIndicator(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 22)

	var_13_3.id = @x"0xB0B3FE7D693D2080"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6
	local var_13_7 = var_13_1.UIImage.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_13_7:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x4C5803D8A5526C67"], 0)
	var_13_7:setImage(RegisterMaterial(@a"0x751EB9B21B90C62F"), 0)
	var_13_7:Setup3SliceHorizontalImage(14, 0.4)
	var_13_7:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -12, 11)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0x8F3FC81DFCEB7D35"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_1.UIStyledText.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x196DE3F76FECBF1B"

	var_13_9:SetRGB(0, 0)
	var_13_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CEDB41882D70702"), 0)
	var_13_9:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_9:SetFont(FONT_HANDLE.SecondaryMedium)
	var_13_9:SetFontSize(24 * _PT)
	var_13_9:SetMinFontSize(16 * _PT)
	var_13_9:SetWordWrap(false)
	var_13_9:SetAlignment(1)
	var_13_9:SetVerticalAlignment(1)
	var_13_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -10, -12, 11)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0x196DE3F76FECBF1B"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_1.UIImage.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x37213A8BCCDCC957"

	var_13_11:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x4C5803D8A5526C67"], 0)
	var_13_11:setImage(RegisterMaterial(@a"0x622EF93AC1BBA7E1"), 0)
	var_13_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -8, 8, 4, 12)
	var_13_3:addElement(var_13_11)

	var_13_3[@x"0x37213A8BCCDCC957"] = var_13_11

	var_0_1(var_13_3, var_13_5, arg_13_1)

	return var_13_3
end

MenuBuilder.registerType(@x"0xB0B3FE7D693D2080", KillcamYouIndicator)
LockTable(_M)
