modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2C159C12773E74A1", @x"0xF1CCDF13F8772674")

local var_0_0 = 80

local function var_0_1(arg_1_0)
	if not CONDITIONS[@x"0x405DB2E2F51707D6"]() then
		arg_1_0[@x"0xD4349C8D1CC1812F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6965D28C1E68AF72", tostring(BR_ARMORY_KIOSK.FIRESALE_DISCOUNT_PERCENT))))
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	else
		local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xD4349C8D1CC1812F"])
		local var_1_1 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_1_0[@x"0xD4349C8D1CC1812F"]) + var_1_0

		arg_1_0[@x"0xD4349C8D1CC1812F"]:SetRight(var_1_1)

		local var_1_2 = 20
		local var_1_3 = 1
		local var_1_4 = var_1_1 + var_1_2

		arg_1_0[@x"0xA5F3E8D9198DE095"]:SetRight(var_1_4)
		arg_1_0[@x"0xDD4176E7CA246EDD"]:SetRight(var_1_4)
		arg_1_0[@x"0xCE0003FBE8E75BB2"]:SetRight(var_1_4 - var_1_3)
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2 == nil then
		return false
	end

	if BR.EventTypes.FIRESALE ~= arg_2_2 then
		return false
	end

	local var_2_0 = DataSources.inGame.player.BRData.gulag.isActive:GetValue(arg_2_1)

	return arg_2_2 == BR.EventTypes.FIRESALE and var_2_0 == false
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	if not CONDITIONS[@x"0x2A616A2ECE084007"]() then
		return
	end

	local function var_3_0()
		local var_4_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x4DA99E13C7A558C7"][@x"0x0BF49B9F4690D554"]:GetValue(arg_3_1)
		local var_4_1 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x4DA99E13C7A558C7"][@x"0x4759F47BBD6C224D"]:GetValue(arg_3_1)
		local var_4_2 = false

		if var_4_1 < 0 then
			var_4_1 = Game[@x"0x149FC972008AE526"]()
			var_4_2 = true
		end

		if var_4_0 and var_4_0 ~= 0 and var_4_0 ~= "" and var_4_1 < var_4_0 then
			if var_4_2 then
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x4DA99E13C7A558C7"][@x"0x4759F47BBD6C224D"]:SetValue(arg_3_1, Game[@x"0x149FC972008AE526"]())
			end

			local var_4_3 = LUI.UITimer.new({
				interval = 30,
				event = {
					name = @x"0x9DAF75D923E7154E",
					controllerIndex = arg_3_1
				}
			})

			var_4_3.id = "refreshTimer"

			arg_3_0:addElement(var_4_3)

			arg_3_0._refreshTimer = var_4_3
			arg_3_0._endTimeVal = var_4_0
			arg_3_0._startTime = var_4_1

			arg_3_0:processEvent({
				name = @x"0x9DAF75D923E7154E",
				controllerIndex = arg_3_1
			})
		end
	end

	arg_3_0:SubscribeToModel(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x4DA99E13C7A558C7"][@x"0x0BF49B9F4690D554"]:GetModel(arg_3_1), var_3_0)

	local function var_3_1(arg_5_0, arg_5_1)
		local var_5_0 = false
		local var_5_1 = Game[@x"0x149FC972008AE526"]()

		if arg_5_0._endTimeVal and var_5_1 < arg_5_0._endTimeVal then
			local var_5_2 = DataSources.inGame.MP.PublicEventGameplayTimerType:GetValue(arg_3_1) == BR.EventTypes.FIRESALE

			var_5_2 = var_5_2 and not arg_5_0._hiddenBySplash

			local var_5_3
			local var_5_4 = (not var_5_2 or var_5_2 ~= arg_5_0.wasVisible) and 0 or var_0_0
			local var_5_5 = 1 - (var_5_1 - arg_5_0._startTime) / (arg_5_0._endTimeVal - arg_5_0._startTime)

			arg_5_0[@x"0x1E0183D1B494814B"]:SetProgressBar(var_5_5, var_5_4)

			arg_5_0.wasVisible = var_5_2
		else
			var_5_0 = true
		end

		if var_5_0 and arg_5_0._refreshTimer ~= nil then
			arg_5_0._refreshTimer:closeTree()

			arg_5_0._refreshTimer = nil

			_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x4DA99E13C7A558C7"][@x"0x4759F47BBD6C224D"]:SetValue(arg_3_1, -1)
		end
	end

	arg_3_0:registerEventHandler(@x"0x9DAF75D923E7154E", var_3_1)

	local function var_3_2()
		local var_6_0 = DataSources.inGame.MP.PublicEventGameplayTimerType:GetValue(arg_3_1)

		if var_6_0 == BR.EventTypes.FIRESALE and DataSources.inGame.player.BRData.gulag.isActive:GetValue(arg_3_1) then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x736411CC9B3AA58D")
		end

		if var_0_2(arg_3_0, arg_3_1, var_6_0) then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x46DC5F18E28E25BC")
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0x736411CC9B3AA58D")
		end
	end

	arg_3_0:SubscribeToModel(DataSources.inGame.MP.PublicEventGameplayTimerType:GetModel(arg_3_1), var_3_2)
	arg_3_0:SubscribeToModel(DataSources.inGame.player.BRData.gulag.isActive:GetModel(arg_3_1), var_3_2)
	var_0_1(arg_3_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 0, 1)
			arg_9_0[@x"0xCE0003FBE8E75BB2"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 1, 1)
			arg_9_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 2, 1)
			arg_9_0[@x"0xD4349C8D1CC1812F"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 3, 1)
			arg_9_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 4, 1)
			arg_9_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 5, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 6, 1)
			arg_10_0[@x"0xCE0003FBE8E75BB2"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 7, 1)
			arg_10_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 8, 1)
			arg_10_0[@x"0xD4349C8D1CC1812F"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 9, 1)
			arg_10_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 10, 1)
			arg_10_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 11, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 12, 5)
			arg_11_0[@x"0xCE0003FBE8E75BB2"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 17, 5)
			arg_11_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 22, 5)
			arg_11_0[@x"0xD4349C8D1CC1812F"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 27, 4)
			arg_11_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 31, 4)
			arg_11_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 35, 4)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x46DC5F18E28E25BC"] = var_7_1,
			[@x"0x736411CC9B3AA58D"] = var_7_2,
			[@x"0x089C5407B545B39A"] = var_7_3
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCCCE9EF84D8BACFD"] = function(arg_12_0, arg_12_1)
		arg_12_0[@x"0x1E0183D1B494814B"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"],
			0,
			arg_12_0[@x"0x1E0183D1B494814B"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"],
			0,
			arg_12_0[@x"0x1E0183D1B494814B"][@x"0x3C86AC9666C02A41"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.8,
			0,
			arg_12_0[@x"0x1E0183D1B494814B"][@x"0xDD4176E7CA246EDD"]
		})

		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0xD4349C8D1CC1812F"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 39, 2)
			arg_13_0[@x"0x1E0183D1B494814B"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_12_0[@x"0x1E0183D1B494814B"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			1,
			0,
			11,
			-14,
			0,
			12,
			34,
			0,
			3,
			0,
			0,
			13,
			-24,
			0,
			14,
			24,
			0,
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			0.32,
			0,
			arg_12_0[@x"0x1E0183D1B494814B"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			-0.02,
			0,
			arg_12_0[@x"0x1E0183D1B494814B"][@x"0x3C86AC9666C02A41"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_12_0[@x"0x1E0183D1B494814B"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"],
			0,
			arg_12_0[@x"0x1E0183D1B494814B"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xD7FBC18FBDAA00D1"],
			0,
			arg_12_0[@x"0x1E0183D1B494814B"][@x"0x3C86AC9666C02A41"]
		})

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 41, 7)
			arg_14_0[@x"0xCE0003FBE8E75BB2"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 48, 2)
			arg_14_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 50, 2)
			arg_14_0[@x"0xD4349C8D1CC1812F"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 52, 4)
			arg_14_0[@x"0x1E0183D1B494814B"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_14_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 56, 5)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 61, 1)
			arg_15_0[@x"0xCE0003FBE8E75BB2"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 62, 1)
			arg_15_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 63, 1)
			arg_15_0[@x"0xD4349C8D1CC1812F"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 64, 1)
			arg_15_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 65, 1)
			arg_15_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 66, 1)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 67, 5)
			arg_16_0[@x"0xCE0003FBE8E75BB2"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 72, 5)
			arg_16_0[@x"0xA5F3E8D9198DE095"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 77, 5)
			arg_16_0[@x"0xD4349C8D1CC1812F"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 82, 4)
			arg_16_0[@x"0x1E0183D1B494814B"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 86, 4)
			arg_16_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 90, 4)
		end

		arg_12_0[@x"0x1E0183D1B494814B"]:RegisterAnimationSequence(@x"0xE95622654A9246A3", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"],
			0,
			arg_12_0[@x"0x1E0183D1B494814B"][@x"0x3C86AC9666C02A41"]
		})

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0xD4349C8D1CC1812F"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 94, 1)
			arg_17_0[@x"0x1E0183D1B494814B"]:AnimateSequence(@x"0xE95622654A9246A3")
			arg_17_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 95, 1)
		end

		arg_12_0[@x"0x1E0183D1B494814B"]:RegisterAnimationSequence(@x"0xA8101B6DC1DD798E", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"],
			0,
			arg_12_0[@x"0x1E0183D1B494814B"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"],
			0,
			arg_12_0[@x"0x1E0183D1B494814B"][@x"0x3C86AC9666C02A41"]
		})

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0xD4349C8D1CC1812F"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 96, 1)
			arg_18_0[@x"0x1E0183D1B494814B"]:AnimateSequence(@x"0xA8101B6DC1DD798E")
			arg_18_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x5FBFFE30CE6ED264", 97, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x46DC5F18E28E25BC"] = var_12_1,
			[@x"0x736411CC9B3AA58D"] = var_12_2,
			[@x"0x089C5407B545B39A"] = var_12_3,
			[@x"0xE95622654A9246A3"] = var_12_4,
			[@x"0xA8101B6DC1DD798E"] = var_12_5
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xA8101B6DC1DD798E"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xE95622654A9246A3"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xCCCE9EF84D8BACFD",
		[@x"0xD44782721750745E"] = function(arg_19_0, arg_19_1, arg_19_2)
			return CONDITIONS[@x"0x405DB2E2F51707D6"]()
		end
	}
}

function BRKioskFireSaleDiscountHeader(arg_20_0, arg_20_1)
	local var_20_0 = LUI
	local var_20_1 = MenuBuilder
	local var_20_2 = var_20_0.UIElement.new()

	var_20_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 48)

	var_20_2.id = @x"0x374831C1C59D93E5"
	var_20_2[@x"0x6BD5D934D3CD91E5"] = States
	var_20_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_20_3 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_4 = var_20_0.ValidateControllerIndex(var_20_2, var_20_3)
	local var_20_5
	local var_20_6 = var_20_0.UIImage.new()

	var_20_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_20_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_20_6:SetAlpha(0, 0)
	var_20_6:setImage(RegisterMaterial(@a"0x4C24E80C9112E754"), 0)
	var_20_6:Setup3SliceHorizontalImage(60, 0.3)
	var_20_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 253, -16.5, 16.5)
	var_20_2:addElement(var_20_6)

	var_20_2[@x"0xDD4176E7CA246EDD"] = var_20_6

	local var_20_7
	local var_20_8 = var_20_0.UIImage.new()

	var_20_8[@x"0x08B72E07B55C3AC0"] = @x"0xCE0003FBE8E75BB2"

	var_20_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_20_8:SetAlpha(0, 0)
	var_20_8:setImage(RegisterMaterial(@a"0x243D4E39C3963DDC"), 0)
	var_20_8:Setup3SliceHorizontalImage(60, 0.3)
	var_20_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1, 252, -16, 16)
	var_20_2:addElement(var_20_8)

	var_20_2[@x"0xCE0003FBE8E75BB2"] = var_20_8

	local var_20_9
	local var_20_10 = var_20_0.UIImage.new()

	var_20_10[@x"0x08B72E07B55C3AC0"] = @x"0xA5F3E8D9198DE095"

	var_20_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_20_10:SetAlpha(0, 0)
	var_20_10:setImage(RegisterMaterial(@a"0x6D3A5E199E40809A"), 0)
	var_20_10:Setup3SliceHorizontalImage(60, 0.3)
	var_20_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 253, -17, 17)
	var_20_2:addElement(var_20_10)

	var_20_2[@x"0xA5F3E8D9198DE095"] = var_20_10

	local var_20_11
	local var_20_12 = var_20_0.UIStyledText.new()

	var_20_12[@x"0x08B72E07B55C3AC0"] = @x"0xD4349C8D1CC1812F"

	var_20_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_20_12:SetAlpha(0, 0)
	var_20_12:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7358FDDDBFF5C008")), 0)
	var_20_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_20_12:SetFontSize(20 * _PT)
	var_20_12:SetMinFontSize(28 * _PT)
	var_20_12:SetWordWrap(false)
	var_20_12:SetAlignment(0)
	var_20_12:SetVerticalAlignment(1)
	var_20_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_20_12:SetShadowAngle(250, 0)
	var_20_12:SetShadowDistance(0.09, 0)
	var_20_12:SetUseLegacyStaticShadowOffset(true)
	var_20_12:SetShadowSpread(0.4, 0)
	var_20_12:SetShadowSize(0.15, 0)
	var_20_12:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_20_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 63, 312, -9, 9)
	var_20_2:addElement(var_20_12)

	var_20_2[@x"0xD4349C8D1CC1812F"] = var_20_12

	local var_20_13
	local var_20_14 = var_20_1.BuildRegisteredType(@x"0xF1CCDF13F8772674", {
		controllerIndex = var_20_4
	})

	var_20_14[@x"0x08B72E07B55C3AC0"] = @x"0x1E0183D1B494814B"

	var_20_14:SetAlpha(0, 0)
	var_20_14:SetScale(-0.3, 0)
	var_20_14[@x"0x1F375FA2CE7B1849"]:SetScale(0, 0)
	var_20_14[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x17E365539AAE20A8"), 0)
	var_20_14[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_20_14[@x"0xDD4176E7CA246EDD"]:SetAlpha(1, 0)
	var_20_14[@x"0xDD4176E7CA246EDD"]:SetScale(0.25, 0)
	var_20_14[@x"0x9A7CE19BAA54C278"]:SetAlpha(0, 0)
	var_20_14[@x"0x3C86AC9666C02A41"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_20_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 15, 63, -24, 24)
	var_20_2:addElement(var_20_14)

	var_20_2[@x"0x1E0183D1B494814B"] = var_20_14

	local var_20_15
	local var_20_16 = var_20_0.UIImage.new()

	var_20_16[@x"0x08B72E07B55C3AC0"] = @x"0x026EE072BBE0E229"

	var_20_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_20_16:SetAlpha(0, 0)
	var_20_16:SetScale(-0.3, 0)
	var_20_16:setImage(RegisterMaterial(@a"0x4FDE85C999CFB57E"), 0)
	var_20_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 24, 54, -15, 15)
	var_20_2:addElement(var_20_16)

	var_20_2[@x"0x026EE072BBE0E229"] = var_20_16

	ACTIONS.AnimateSequence(var_20_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_20_2, var_20_4, arg_20_1)

	return var_20_2
end

MenuBuilder.registerType(@x"0x374831C1C59D93E5", BRKioskFireSaleDiscountHeader)
LockTable(_M)
