modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3630D4ED36DC1F90", @x"0x842766790E33F75D")
requireUnlessHotload(@a"0x20B1DD5A982CD243", @x"0xCEDB9B3BF11805BA")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = {
		1,
		0,
		2,
		3
	}
	local var_1_1 = {}

	for iter_1_0, iter_1_1 in ipairs(var_1_0) do
		if iter_1_1 < arg_1_1 then
			table.insert(var_1_1, arg_1_0["Scorecard" .. iter_1_1])
		end
	end

	if #var_1_1 > 1 then
		ACTIONS.AnimateSequence(var_1_1[1], @x"0xA820ADEE77CC0F1B")
		ACTIONS.AnimateSequence(var_1_1[#var_1_1], @x"0xC2B866E2190A791E")
	end

	for iter_1_2, iter_1_3 in ipairs(var_1_1) do
		local var_1_2 = iter_1_2 - 1 > 0 and iter_1_2 - 1 or nil
		local var_1_3 = iter_1_2 + 1 <= #var_1_1 and iter_1_2 + 1 or nil

		iter_1_3._left = var_1_2 and var_1_1[var_1_2]
		iter_1_3._right = var_1_3 and var_1_1[var_1_3]
		iter_1_3.navigation = {}
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = GameType[@x"0xB3005DDD76F270ED"]()
	local var_2_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x5C34B7C7EAA3CB11"][@x"0xB1E5E28E4479A274"]:GetValue(arg_2_1)

	for iter_2_0 = 0, var_2_0[@x"0xB497AEC3F38A5693"] - 1 do
		local var_2_2 = arg_2_0["Scorecard" .. iter_2_0]
		local var_2_3 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x5C34B7C7EAA3CB11"][@x"0x6A29DC2880500EF7"][iter_2_0 + 1]

		var_2_2:SetFocusable(false)

		if iter_2_0 < var_2_1 then
			var_2_2:SetDataSource(var_2_3, arg_2_1)
			var_2_3[@x"0xC6E70AC6DBC45CAB"]:SetValue(arg_2_1, false)

			if MASTERY[@x"0x73FAF8416D26772B"]() then
				MASTERY[@x"0xD972A4153D3FD1A7"](arg_2_1, var_2_2, var_2_3[@x"0x4580FAB03B7EB9C0"][@x"0xBB5757687F3CA121"])
			end
		end
	end

	var_0_0(arg_2_0, var_2_1)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x3E10AD0C9594074F" .. Math.Clamp(var_2_1, 1, 4))
end

local function var_0_2(arg_3_0)
	local var_3_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x5C34B7C7EAA3CB11"][@x"0xB1E5E28E4479A274"]:GetValue(arg_3_0)

	local function var_3_1(arg_4_0)
		return var_3_0 == 2 and arg_4_0[@x"0x6F92A5ADF849857D"] or var_3_0 == 4 and arg_4_0[@x"0x135C40EFB5514254"] or arg_4_0[@x"0x8ADA49FBC8A09FB3"]
	end

	local var_3_2 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE32FBE8AB8B38E31"](arg_3_0)
	local var_3_3 = var_3_2 and var_3_2[@x"0x4D2E23539EFD8A97"]

	if not String.IsNilOrEmpty(var_3_3) then
		local var_3_4 = Engine[@x"0xF06093D047200548"](var_3_3)
		local var_3_5 = var_3_1(var_3_4)

		if not String.IsNilOrEmpty(var_3_5) then
			return Engine[@x"0xF06093D047200548"](var_3_5)
		end
	end

	local var_3_6 = GameType[@x"0xB3005DDD76F270ED"]()

	return Engine[@x"0xF06093D047200548"](var_3_1(var_3_6))
end

local function var_0_3(arg_5_0, arg_5_1)
	ACTIONS.AnimateSequence(arg_5_0, @x"0xFAB7F38F4347BA71")

	local var_5_0 = var_0_2(arg_5_1)
	local var_5_1 = 0

	if var_5_0 then
		var_5_1 = SCENE[@x"0xF6E67116F239C443"](var_5_0)

		local var_5_2 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x1FFDC4808A287434")
		local var_5_3 = SCENE[@x"0xF6E67116F239C443"](var_5_0, {
			"idle"
		})

		if var_5_2 < Math.Round(var_5_3) then
			var_5_1 = SCENE[@x"0xF6E67116F239C443"](var_5_0, {
				"intro_walk_in",
				"outro"
			}) + var_5_2
		end
	end

	if var_5_1 > 0 then
		arg_5_0[@x"0x499CD849D2E7B3EE"]:useLocalizedFormat()
		arg_5_0[@x"0x499CD849D2E7B3EE"]:SetCustomFormatType(3)
		arg_5_0[@x"0x499CD849D2E7B3EE"]:SetCustomFormat(@a"0x61CD82A640262D72")
		arg_5_0[@x"0x499CD849D2E7B3EE"]:setEndTime(Game[@x"0x149FC972008AE526"]() + var_5_1 * 1000)
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB688CC882FE37388", true) then
		local var_5_4 = SCENE[@x"0x92D24CDDCD1A49AD"](var_5_0, "intro_walk_in")

		SCENE[@x"0xE2A2B0622479B293"](var_5_0, var_5_4, arg_5_1)
	end
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	local var_6_0 = var_0_2(arg_6_1)
	local var_6_1 = SCENE[@x"0x226867700C88E8C2"](var_6_0, arg_6_3, "into_emote")
	local var_6_2 = SCENE[@x"0x226867700C88E8C2"](var_6_0, arg_6_3, "outro_emote")
	local var_6_3 = SCENE[@x"0x226867700C88E8C2"](var_6_0, arg_6_3, "idle")
	local var_6_4 = EMOTE[@x"0x732773A23D1CB54D"](arg_6_2 + 1)
	local var_6_5 = arg_6_0[@x"0x8C9B2DF54B2BF30F" .. arg_6_3]
	local var_6_6 = {
		inWinnersCircle = true,
		transitionInAnimData = var_6_1,
		transitionOutAnimData = var_6_2,
		idleAnimData = var_6_3
	}

	EMOTE[@x"0xFAA38BDEA002E151"](var_6_5, arg_6_3, var_6_4, arg_6_1, var_6_6)
end

local function var_0_5(arg_7_0, arg_7_1)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF8FC8DB7C6136C35"]:SetValue(arg_7_1, false)

	local var_7_0 = GameType[@x"0xB3005DDD76F270ED"]()

	for iter_7_0 = 0, var_7_0[@x"0xB497AEC3F38A5693"] - 1 do
		if arg_7_0._emoteToPlay[iter_7_0] >= 0 then
			var_0_4(arg_7_0, arg_7_1, arg_7_0._emoteToPlay[iter_7_0], iter_7_0)
		end
	end
end

local function var_0_6(arg_8_0)
	local var_8_0 = {}
	local var_8_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x5C34B7C7EAA3CB11"][@x"0xB1E5E28E4479A274"]:GetValue(arg_8_0)

	for iter_8_0 = 0, var_8_1 - 1 do
		local var_8_2 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x5C34B7C7EAA3CB11"][@x"0x6A29DC2880500EF7"][iter_8_0 + 1][@x"0x4580FAB03B7EB9C0"][@x"0xBB5757687F3CA121"]:GetValue(arg_8_0)
		local var_8_3 = Engine[@x"0x5991E26AA4FA4EA2"](arg_8_0, var_8_2)

		var_8_0 = Table.AppendArray(var_8_0, var_8_3 or {})
	end

	LUI.PostGameManager.RegisterFrameFuncForState(Enum[@x"0x5305CFCC105DB3CE"][@x"0xF7BB55CDCF92AB0B"], function()
		for iter_9_0, iter_9_1 in ipairs(var_8_0) do
			Engine[@x"0x9B96462CF31A7C32"](arg_8_0, iter_9_1)
		end
	end)
end

local function var_0_7(arg_10_0, arg_10_1, arg_10_2)
	LUI.UIRoot.SetLuiLayerKeycatch(LUI.PostGameManager:GetInstance(), arg_10_1, true)
	arg_10_0:SetHandleMouse(true)

	arg_10_0._controllerIndex = arg_10_1
	arg_10_0._emoteToPlay = {}

	local var_10_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x5C34B7C7EAA3CB11"][@x"0x2D0F5DAD320ABB48"]:GetModel(arg_10_1)

	arg_10_0:SubscribeToModel(var_10_0, function()
		local var_11_0 = var_10_0
		local var_11_1 = var_11_0

		if not var_11_0[@x"0xD4E26318FAAA79F7"](var_11_1) then
			return
		end

		var_0_1(arg_10_0, arg_10_1)
		var_0_3(arg_10_0, arg_10_1)
		var_0_6(arg_10_1)

		local var_11_2 = var_10_0
		local var_11_3 = var_11_2

		var_11_2[@x"0x823B87195CE20E23"](var_11_3, false)
	end)

	local var_10_1 = GameType[@x"0xB3005DDD76F270ED"]()
	local var_10_2 = false

	for iter_10_0 = 0, var_10_1[@x"0xB497AEC3F38A5693"] - 1 do
		local var_10_3 = "ui_winners_circle_emote_" .. iter_10_0

		arg_10_0._emoteToPlay[iter_10_0] = -1

		arg_10_0:registerOmnvarHandler(var_10_3, function(arg_12_0, arg_12_1)
			if arg_12_1.value >= 0 then
				if var_10_2 then
					var_0_4(arg_10_0, arg_10_1, arg_12_1.value, iter_10_0)
				else
					arg_10_0._emoteToPlay[iter_10_0] = arg_12_1.value
				end

				local var_12_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x5C34B7C7EAA3CB11"][@x"0x6A29DC2880500EF7"][iter_10_0 + 1]

				if (var_12_0 and var_12_0[@x"0x4580FAB03B7EB9C0"][@x"0xBB5757687F3CA121"]:GetValue(arg_10_1)) == Game[@x"0xE51CB5C434C63793"](arg_10_1) then
					_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xF4C1970FF4CCAADE"]:SetValue(arg_10_1, false)

					arg_10_0._queuedLocalPlayerEmote = true

					if var_10_2 then
						EMOTE[@x"0x036BE2C50350841E"](@x"0x52C50C21547A0B16")
					end
				end
			end
		end)
	end

	arg_10_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x1C7A41B42481D554"][@x"0x2A05C1FCD33C47C0"]:GetModel(arg_10_1), function(arg_13_0)
		local var_13_0 = arg_13_0

		if arg_13_0[@x"0xD4E26318FAAA79F7"](var_13_0) == true then
			var_0_5(arg_10_0, arg_10_1)

			var_10_2 = true

			if arg_10_0._queuedLocalPlayerEmote then
				EMOTE[@x"0x036BE2C50350841E"](@x"0x52C50C21547A0B16")
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0xCEDB9B3BF11805BA"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 0, 1)
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0x17A256CEBBAE540D"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 1, 5)
			arg_16_0[@x"0x17A255CEBBAE525A"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 6, 5)
			arg_16_0[@x"0x17A254CEBBAE50A7"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 11, 5)
			arg_16_0[@x"0x17A253CEBBAE4EF4"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 16, 5)
			arg_16_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 21, 2)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 23, 3)
			arg_17_0[@x"0x499CD849D2E7B3EE"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 26, 3)
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0x17A256CEBBAE540D"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 29, 5)
			arg_18_0[@x"0x17A255CEBBAE525A"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 34, 1)
			arg_18_0[@x"0x17A254CEBBAE50A7"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 35, 1)
			arg_18_0[@x"0x17A253CEBBAE4EF4"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 36, 1)
		end

		local function var_14_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0x17A256CEBBAE540D"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 37, 5)
			arg_19_0[@x"0x17A255CEBBAE525A"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 42, 5)
			arg_19_0[@x"0x17A254CEBBAE50A7"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 47, 1)
			arg_19_0[@x"0x17A253CEBBAE4EF4"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 48, 1)
		end

		local function var_14_5(arg_20_0, arg_20_1)
			arg_20_0[@x"0x17A256CEBBAE540D"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 49, 5)
			arg_20_0[@x"0x17A255CEBBAE525A"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 54, 5)
			arg_20_0[@x"0x17A254CEBBAE50A7"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 59, 5)
			arg_20_0[@x"0x17A253CEBBAE4EF4"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 64, 1)
		end

		local function var_14_6(arg_21_0, arg_21_1)
			arg_21_0[@x"0x17A256CEBBAE540D"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 65, 5)
			arg_21_0[@x"0x17A255CEBBAE525A"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 70, 5)
			arg_21_0[@x"0x17A254CEBBAE50A7"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 75, 5)
			arg_21_0[@x"0x17A253CEBBAE4EF4"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 80, 5)
		end

		local function var_14_7(arg_22_0, arg_22_1)
			arg_22_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 85, 1)
		end

		local function var_14_8(arg_23_0, arg_23_1)
			arg_23_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 86, 1)
		end

		local function var_14_9(arg_24_0, arg_24_1)
			arg_24_0[@x"0xCEDB9B3BF11805BA"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 87, 4)
		end

		local function var_14_10(arg_25_0, arg_25_1)
			arg_25_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 91, 1)
		end

		local function var_14_11(arg_26_0, arg_26_1)
			arg_26_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x06C4E8D514FE32E7", 92, 3)
			arg_26_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(40 * _PT)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0xFAB7F38F4347BA71"] = var_14_1,
			[@x"0xCE9767D7348B5F2D"] = var_14_2,
			[@x"0x0A5D8A622A88BB1A"] = var_14_3,
			[@x"0x0A5D89622A88B967"] = var_14_4,
			[@x"0x0A5D88622A88B7B4"] = var_14_5,
			[@x"0x0A5D87622A88B601"] = var_14_6,
			[@x"0x1D5F20A6FD497417"] = var_14_7,
			[@x"0xE8BFCBC8B6F1EE48"] = var_14_8,
			[@x"0xBFB3D3A0D37C9AEC"] = var_14_9,
			[@x"0xF180A666DCB87393"] = var_14_10,
			[@x"0x4FB5BB53369A6DFA"] = var_14_11
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCE9767D7348B5F2D"] = 350,
			[@x"0x0A5D88622A88B7B4"] = 0,
			[@x"0x1D5F20A6FD497417"] = 0,
			[@x"0xBFB3D3A0D37C9AEC"] = 0,
			[@x"0xE8BFCBC8B6F1EE48"] = 0,
			[@x"0xF180A666DCB87393"] = 0,
			[@x"0x4FB5BB53369A6DFA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 8730,
			[@x"0x0A5D8A622A88BB1A"] = 0,
			[@x"0x0A5D87622A88B601"] = 0,
			[@x"0x0A5D89622A88B967"] = 0
		}
	end
}

function WinnersCircle(arg_27_0, arg_27_1)
	local var_27_0 = ACTIONS
	local var_27_1 = LUI
	local var_27_2 = MenuBuilder
	local var_27_3 = var_27_1.UIHorizontalNavigator.new(arg_27_1)

	var_27_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_27_3:SetUseCurvedHudDistortion(true)

	var_27_3.id = @x"0x4D2E23539EFD8A97"
	var_27_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_27_4 = arg_27_1 and arg_27_1.controllerIndex
	local var_27_5 = var_27_1.ValidateControllerIndex(var_27_3, var_27_4)
	local var_27_6

	var_27_6 = arg_27_1 and arg_27_1.dataContext

	local var_27_7
	local var_27_8 = var_27_1.UIImage.new()

	var_27_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_27_0[@x"0x0DB2D8D6959A92CC"](var_27_8)
	var_27_8:SetVisible(false)
	var_27_8:SetAlpha(0.5, 0)
	var_27_8:setImage(RegisterMaterial(@a"0x422A0688024268C6"), 0)
	var_27_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_27_3:addElement(var_27_8)

	var_27_3[@x"0xDD4176E7CA246EDD"] = var_27_8

	local var_27_9
	local var_27_10 = var_27_1.UIImage.new()

	var_27_10[@x"0x08B72E07B55C3AC0"] = @x"0x1A5529528FE15005"

	var_27_10:setImage(RegisterMaterial(@a"0x6788E40126B045CE"), 0)
	var_27_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 160)
	var_27_3:addElement(var_27_10)

	var_27_3[@x"0x1A5529528FE15005"] = var_27_10

	local var_27_11
	local var_27_12 = var_27_1.UIImage.new()

	var_27_12[@x"0x08B72E07B55C3AC0"] = @x"0x781CCEC4AEFA4D79"

	var_27_12:setImage(RegisterMaterial(@a"0x590F12FCA01D9176"), 0)
	var_27_12:SetMask(var_27_3[@x"0x1A5529528FE15005"])
	var_27_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 160)
	var_27_3:addElement(var_27_12)

	var_27_3[@x"0x781CCEC4AEFA4D79"] = var_27_12

	local var_27_13
	local var_27_14 = var_27_1.UIImage.new()

	var_27_14[@x"0x08B72E07B55C3AC0"] = @x"0x7E204FEBF7CE526A"

	var_27_14:SetAnchorsAndPosition(1, 0, 0, 1, -1856.93, -1776.93, 16.5, 96.5)
	var_27_3:addElement(var_27_14)

	var_27_3[@x"0x7E204FEBF7CE526A"] = var_27_14

	local var_27_15
	local var_27_16 = var_27_2.BuildRegisteredType(@x"0x842766790E33F75D", {
		controllerIndex = var_27_5
	})

	var_27_16[@x"0x08B72E07B55C3AC0"] = @x"0x17A256CEBBAE540D"

	var_27_16:SetVisible(false)
	var_27_16:SetScale(-0.15, 0)
	var_27_16[@x"0x98A3024830754A20"]:SetScale(0.2, 0)
	var_27_16:SetAnchorsAndPosition(0, 1, 0, 1, 619.18, 889.18, 781.5, 935.5)
	var_27_3:addElement(var_27_16)

	var_27_3[@x"0x17A256CEBBAE540D"] = var_27_16

	local var_27_17
	local var_27_18 = var_27_2.BuildRegisteredType(@x"0x842766790E33F75D", {
		controllerIndex = var_27_5
	})

	var_27_18[@x"0x08B72E07B55C3AC0"] = @x"0x17A255CEBBAE525A"

	var_27_18:SetVisible(false)
	var_27_18:SetScale(-0.15, 0)
	var_27_18:SetAnchorsAndPosition(0, 1, 0, 1, 1060, 1330, 781.5, 935.5)
	var_27_3:addElement(var_27_18)

	var_27_3[@x"0x17A255CEBBAE525A"] = var_27_18

	local var_27_19
	local var_27_20 = var_27_2.BuildRegisteredType(@x"0x842766790E33F75D", {
		controllerIndex = var_27_5
	})

	var_27_20[@x"0x08B72E07B55C3AC0"] = @x"0x17A254CEBBAE50A7"

	var_27_20:SetVisible(false)
	var_27_20:SetScale(-0.15, 0)
	var_27_20:SetAnchorsAndPosition(0, 1, 0, 1, 150, 420, 840, 994)
	var_27_3:addElement(var_27_20)

	var_27_3[@x"0x17A254CEBBAE50A7"] = var_27_20

	local var_27_21
	local var_27_22 = var_27_2.BuildRegisteredType(@x"0x842766790E33F75D", {
		controllerIndex = var_27_5
	})

	var_27_22[@x"0x08B72E07B55C3AC0"] = @x"0x17A253CEBBAE4EF4"

	var_27_22:SetVisible(false)
	var_27_22:SetScale(-0.15, 0)
	var_27_22:SetAnchorsAndPosition(0, 1, 0, 1, 1489, 1759, 852.5, 1006.5)
	var_27_3:addElement(var_27_22)

	var_27_3[@x"0x17A253CEBBAE4EF4"] = var_27_22

	local var_27_23
	local var_27_24 = var_27_1.UIStyledText.new()

	var_27_24[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_27_24:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_27_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B60156989B374C3"), 0)
	var_27_24:setCaseStyle(var_27_1.CaseStyle.Uppercase)
	var_27_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_27_24:SetFontSize(48 * _PT)
	var_27_24:SetMinFontSize(48 * _PT)
	var_27_24:SetWordWrap(false)
	var_27_24:SetAlignment(0)
	var_27_24:SetVerticalAlignment(1)
	var_27_24:SetMSDFRenderingEnabled(true)
	var_27_24:SetShadowAngle(270, 0)
	var_27_24:SetShadowDistance(0.04, 0)
	var_27_24:SetUseLegacyStaticShadowOffset(true)
	var_27_24:SetShadowSpread(0.3, 0)
	var_27_24:SetShadowSize(0.15, 0)
	var_27_24:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_27_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -790.5, 220.5, -6, 87)
	var_27_3:addElement(var_27_24)

	var_27_3[@x"0xDA31296C0C1B6029"] = var_27_24

	local var_27_25
	local var_27_26 = var_27_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_27_5
	})

	var_27_26[@x"0x08B72E07B55C3AC0"] = @x"0x499CD849D2E7B3EE"

	var_27_26:setCaseStyle(var_27_1.CaseStyle.Uppercase)
	var_27_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_27_26:SetFontSize(18 * _PT)
	var_27_26:SetMinFontSize(18 * _PT)
	var_27_26:SetWordWrap(false)
	var_27_26:SetAlignment(1)
	var_27_26:SetVerticalAlignment(1)
	var_27_26:setEndTime(0)
	var_27_26:SetAnchorsAndPosition(0, 1, 0, 1, 1587.7, 1888.7, 25, 103)
	var_27_3:addElement(var_27_26)

	var_27_3[@x"0x499CD849D2E7B3EE"] = var_27_26

	local var_27_27
	local var_27_28 = var_27_2.BuildRegisteredType(@x"0xCEDB9B3BF11805BA", {
		controllerIndex = var_27_5
	})

	var_27_28[@x"0x08B72E07B55C3AC0"] = @x"0xCEDB9B3BF11805BA"

	var_27_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -791, -115, 53, 104)
	var_27_3:addElement(var_27_28)

	var_27_3[@x"0xCEDB9B3BF11805BA"] = var_27_28

	function var_27_3.addButtonHelperFunction(arg_28_0, arg_28_1)
		arg_28_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A")
		})
	end

	var_27_3:addEventHandler(@x"0x5C462F90231FE727", var_27_3[@x"0x832E3061DF227E68"])
	var_27_3:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", function(arg_29_0, arg_29_1)
		if not arg_29_1.controller then
			local var_29_0 = var_27_5
		end

		var_27_0[@x"0x4A251648426E2B45"](var_27_3)
	end)
	var_27_0.AnimateSequence(var_27_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x1C7A41B42481D554"][@x"0x594B43888CFD53C3"]:AddSubscriber(var_27_3, var_27_5, function(arg_30_0, arg_30_1)
		local var_30_0 = arg_30_1[@x"0x7E204FEBF7CE526A"]
		local var_30_1 = var_30_0

		var_30_0[@x"0x9808F8371F5A5C56"](var_30_1, arg_30_0)
	end)

	local function var_27_29()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x1C7A41B42481D554"][@x"0xB114B742244D972D"]:GetValue(var_27_5) == 0 then
			var_27_0.AnimateSequence(var_27_3, @x"0x1D5F20A6FD497417")
			var_27_0[@x"0x755D8E4E5DC62AD4"](var_27_3, {
				elementPath = "WinnersCircleSubheader",
				sequenceName = @x"0x1D5F20A6FD497417",
				elementName = "WinnersCircleSubheader"
			})
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x1C7A41B42481D554"][@x"0xB114B742244D972D"]:GetValue(var_27_5) == 0 and CONDITIONS[@x"0x58FCCCC2699659D5"]() then
			var_27_0.AnimateSequence(var_27_3, @x"0xF180A666DCB87393")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x1C7A41B42481D554"][@x"0xB114B742244D972D"]:AddSubscriber(var_27_3, var_27_5, var_27_29)
	var_0_7(var_27_3, var_27_5, arg_27_1)

	if CONDITIONS[@x"0xE274754CA9E6781C"]() then
		var_27_0.AnimateSequence(var_27_3, @x"0xBFB3D3A0D37C9AEC")
	end

	if CONDITIONS[@x"0x9430C5DA84861EDD"]() then
		var_27_0.AnimateSequence(var_27_3, @x"0x4FB5BB53369A6DFA")
	end

	return var_27_3
end

MenuBuilder.registerType(@x"0x4D2E23539EFD8A97", WinnersCircle)
LockTable(_M)
