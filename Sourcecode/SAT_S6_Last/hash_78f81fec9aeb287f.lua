modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x62FE0D312C127BB6", @x"0x354C9534D2CDC8B2")
requireUnlessHotload(@a"0x6D4018C7EE348C0E", @x"0xBCF195DF5C4BA46B")
requireUnlessHotload(@a"0x7ABE56C8A3CD45C1", @x"0x0311BDA4D26F99D8")
requireUnlessHotload(@a"0x7C0110B2303770C9", @x"0x8AD0B97B82DC461A")
requireUnlessHotload(@a"0x66D04CA7DACCB264", @x"0x6FF68C13C34FB850")

local var_0_0 = @a"0x391E7752F9EE6B5C"

local function var_0_1(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xBB6FA5AA35DD7555")
	ACTIONS.AnimateSequence(arg_1_0[@x"0x8AD0B97B82DC461A"], @x"0xBB6FA5AA35DD7555")
	ACTIONS.AnimateSequence(arg_1_0[@x"0xBCF154DF5C4B35F8"], @x"0xBB6FA5AA35DD7555")
	ACTIONS.AnimateSequence(arg_1_0[@x"0xBCF155DF5C4B37AB"], @x"0xBB6FA5AA35DD7555")

	if arg_1_1.comingSoonSeason then
		arg_1_0[@x"0xDA31296C0C1B6029"]:SetVisible(false)
		arg_1_0[@x"0x6FF68C13C34FB850"]:SetVisible(true)
		ACTIONS.AnimateSequence(arg_1_0[@x"0x8AD0B97B82DC461A"], @x"0xF24B39F525ED1C37")
		ACTIONS.AnimateSequence(arg_1_0[@x"0xBCF154DF5C4B35F8"], @x"0xF24B39F525ED1C37")
		ACTIONS.AnimateSequence(arg_1_0[@x"0xBCF155DF5C4B37AB"], @x"0xF24B39F525ED1C37")
		ITEM_UTILS.SetCurrentItemID(arg_1_0._controllerIndex, ITEM_UTILS.COMING_SOON_ITEM_ID, {
			comingSoonSeason = arg_1_1.comingSoonSeason
		})

		return
	end

	local var_1_0 = arg_1_1.data or {}
	local var_1_1 = arg_1_1.weaponRef
	local var_1_2 = tonumber(arg_1_1.id)
	local var_1_3 = 32
	local var_1_4

	if not LUI.StringIsNilOrEmpty(var_1_1) then
		var_1_4 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_1_1)
	else
		arg_1_0[@x"0x6FF68C13C34FB850"]._titleBottomPadding = 0

		arg_1_0[@x"0x1C0151B2C97BE778"]:SetVisible(false)
	end

	if WEAPON[@x"0x228E5D9512A3A894"](var_1_1) == true then
		arg_1_0[@x"0x1C0151B2C97BE778"]:setImage(RegisterMaterial(@a"0x68DBA342ED0F2E44"))

		arg_1_0[@x"0x6FF68C13C34FB850"]._titleBottomPadding = var_1_3
	elseif WEAPON[@x"0xA53F2C430CB8A17C"](var_1_1) == true then
		arg_1_0[@x"0x1C0151B2C97BE778"]:setImage(RegisterMaterial(@a"0x32C9986DE7C45539"))

		arg_1_0[@x"0x6FF68C13C34FB850"]._titleBottomPadding = var_1_3
	else
		arg_1_0[@x"0x1C0151B2C97BE778"]:SetVisible(false)

		arg_1_0[@x"0x6FF68C13C34FB850"]._titleBottomPadding = 0
	end

	local var_1_5 = not String.IsNilOrEmpty(var_1_0.camoRef) and var_1_0.camoRef or LOOT[@x"0xC82265F889A5EB28"](var_1_2)
	local var_1_6 = GUNSMITH[@x"0xB218CFCD4D4FA5CD"](arg_1_0._controllerIndex, var_1_5)
	local var_1_7 = not Table.IsNilOrEmpty(var_1_0) and var_1_0 or GUNSMITH[@x"0x4B912D053F9FB4B3"](arg_1_0._controllerIndex, var_1_5, var_1_6)

	if var_1_7.name then
		local var_1_8 = Engine[@x"0xAED84C33EC5F01EA"](var_1_7.name)

		if not var_1_7.isUnlocked then
			var_1_8 = Engine[@x"0xAED84C33EC5F01EA"](var_0_0) .. var_1_8
		end

		arg_1_0[@x"0xDA31296C0C1B6029"]:setText(var_1_8)
	end

	if CONDITIONS[@x"0x413872D24E4D128D"]() and var_1_2 and var_1_1 then
		arg_1_0[@x"0xDA31296C0C1B6029"]:SetVisible(false)
		arg_1_0[@x"0x6FF68C13C34FB850"]:SetVisible(true)
		ITEM_UTILS[@x"0xA7CC31B94DCFB44E"](arg_1_0._controllerIndex, var_1_2)
		ACTIONS.AnimateSequence(arg_1_0[@x"0x8AD0B97B82DC461A"], @x"0xF24B39F525ED1C37")
		ACTIONS.AnimateSequence(arg_1_0[@x"0xBCF154DF5C4B35F8"], @x"0xF24B39F525ED1C37")
		ACTIONS.AnimateSequence(arg_1_0[@x"0xBCF155DF5C4B37AB"], @x"0xF24B39F525ED1C37")

		return
	end

	arg_1_0[@x"0xDA31296C0C1B6029"]:SetVisible(true)
	arg_1_0[@x"0x6FF68C13C34FB850"]:SetVisible(false)

	local var_1_9 = 2

	if not LUI.StringIsNilOrEmpty(var_1_7.id) and not LUI.StringIsNilOrEmpty(var_1_4) then
		local var_1_10 = PROGRESSION[@x"0x4D81C6986348068E"](var_1_1, tonumber(var_1_7.id))
		local var_1_11 = PROGRESSION[@x"0x04963D5318247F67"](arg_1_0._controllerIndex, var_1_1)
		local var_1_12 = false
		local var_1_13 = false

		if not var_1_7.isCompletionist and var_1_10 > 0 then
			var_1_12 = arg_1_0[@x"0x8AD0B97B82DC461A"]:SetNoProgressState(var_1_4, var_1_10, var_1_11, var_1_7.isUnlocked)
			var_1_13 = true
		elseif var_1_7.altTotalProgress and var_1_7.altCurrentProgress then
			var_1_12 = arg_1_0[@x"0x8AD0B97B82DC461A"]:SetChallenge(var_1_7.altTotalProgress, var_1_7.altCurrentProgress, var_1_4, var_1_7.altDesc, var_1_7.isUnlocked, var_1_7.altID, var_1_7.checkAltChallengeCompletion)
		else
			var_1_9 = 1
			var_1_12 = true
		end

		if var_1_7.totalProgress and var_1_7.currentProgress and var_1_7.desc then
			local var_1_14 = var_1_9 == 1 and arg_1_0[@x"0x8AD0B97B82DC461A"] or arg_1_0[@x"0xBCF154DF5C4B35F8"]

			if not var_1_13 or var_1_14 ~= arg_1_0[@x"0x8AD0B97B82DC461A"] then
				var_1_14:SetChallenge(var_1_7.totalProgress, var_1_7.currentProgress, var_1_4, var_1_7.desc, var_1_7.isUnlocked, var_1_7.id)
			end
		end

		ACTIONS.AnimateSequence(arg_1_0[@x"0xBCF154DF5C4B35F8"], var_1_12 and @x"0x7A55E1714AECC27C" or @x"0xAA616BDFE454ECB3")

		local var_1_15, var_1_16 = PROGRESSION[@x"0x9FD40886989E9A01"](var_1_1, var_1_7.camoRef)

		if var_1_15 then
			local var_1_17 = Challenge[@x"0x2E38503DCA676D37"](var_1_15)
			local var_1_18 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_1_0._controllerIndex, var_1_15)
			local var_1_19 = LOOT[@x"0x33568D3533D63F69"](arg_1_0._controllerIndex, tonumber(var_1_17.loot))

			arg_1_0[@x"0xBCF155DF5C4B37AB"]:SetChallenge(tonumber(var_1_17.amount), var_1_18, var_1_4, var_1_17.desc, var_1_19, var_1_17.id)

			var_1_9 = 3
		end

		if var_1_9 == 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x846E39475D710680")
		elseif var_1_9 == 2 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x0DF4A2DBBFB39ABB")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xAE64BD3552DC272D")
		end
	else
		ACTIONS.AnimateSequence(arg_1_0[@x"0x8AD0B97B82DC461A"], @x"0xF24B39F525ED1C37")
		ACTIONS.AnimateSequence(arg_1_0[@x"0xBCF154DF5C4B35F8"], @x"0xF24B39F525ED1C37")
		ACTIONS.AnimateSequence(arg_1_0[@x"0xBCF155DF5C4B37AB"], @x"0xF24B39F525ED1C37")
	end

	if var_1_7.isUnlocked then
		arg_1_0[@x"0xBCF195DF5C4BA46B"]:SetState(arg_1_0._controllerIndex, CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and @x"0x3E522513136A7A46" or @x"0xFDDE30C24CE38292")
	else
		arg_1_0[@x"0xBCF195DF5C4BA46B"]:SetState(arg_1_0._controllerIndex, @x"0xAA616BDFE454ECB3", true)

		if not String.IsNilOrEmpty(var_1_7.unlockDescription) then
			arg_1_0[@x"0xBCF195DF5C4BA46B"][@x"0x504A848A5AB62B67"][@x"0x02BF8F95E3B88EB8"]:setText(var_1_7.unlockDescription)
		end
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	ITEM_UTILS[@x"0xA7CC31B94DCFB44E"](arg_2_1, 0)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetData = var_0_1
	arg_3_0._controllerIndex = arg_3_1

	if WEAPON_CAMO[@x"0x764A6A3DA4084629"](arg_3_1) == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x0A24AD61C2562A55"] then
		arg_3_0[@x"0xBCF195DF5C4BA46B"]:SetVisible(false)
		LOADOUT[@x"0x717319B6838F4643"](arg_3_1, LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0x39554500FFF84927"])
	else
		arg_3_0[@x"0xBCF195DF5C4BA46B"]:SetVisible(true)
		LOADOUT[@x"0x717319B6838F4643"](arg_3_1, LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0xA64C8E3116875FC4"])
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x492DB9346336B7C8"]:AnimateSequenceBinary(@a"0x78F81FEC9AEB287F", 0, 1)
			arg_5_0[@x"0x8670EBC1F4AE08BA"]:AnimateSequenceBinary(@a"0x78F81FEC9AEB287F", 1, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xBCF155DF5C4B37AB"]:AnimateSequenceBinary(@a"0x78F81FEC9AEB287F", 2, 1)
			arg_6_0[@x"0xBCF154DF5C4B35F8"]:AnimateSequenceBinary(@a"0x78F81FEC9AEB287F", 3, 1)
			arg_6_0[@x"0x8AD0B97B82DC461A"]:AnimateSequenceBinary(@a"0x78F81FEC9AEB287F", 4, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xBCF155DF5C4B37AB"]:AnimateSequenceBinary(@a"0x78F81FEC9AEB287F", 5, 1)
			arg_7_0[@x"0xBCF154DF5C4B35F8"]:AnimateSequenceBinary(@a"0x78F81FEC9AEB287F", 6, 1)
			arg_7_0[@x"0x8AD0B97B82DC461A"]:AnimateSequenceBinary(@a"0x78F81FEC9AEB287F", 7, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xBCF155DF5C4B37AB"]:AnimateSequenceBinary(@a"0x78F81FEC9AEB287F", 8, 1)
			arg_8_0[@x"0xBCF154DF5C4B35F8"]:AnimateSequenceBinary(@a"0x78F81FEC9AEB287F", 9, 1)
			arg_8_0[@x"0x8AD0B97B82DC461A"]:AnimateSequenceBinary(@a"0x78F81FEC9AEB287F", 10, 1)
		end

		arg_4_0[@x"0xBCF195DF5C4BA46B"]:RegisterAnimationSequence(@x"0xBB6FA5AA35DD7555", {
			124,
			true,
			0,
			13,
			110,
			0,
			14,
			110,
			0,
			12,
			0,
			0,
			11,
			0,
			0,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_4_0[@x"0xBCF195DF5C4BA46B"][@x"0xC102F697187DFCED"]
		})

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x354C9534D2CDC8B2"]:AnimateSequenceBinary(@a"0x78F81FEC9AEB287F", 11, 1)
			arg_9_0[@x"0xBCF195DF5C4BA46B"]:AnimateSequence(@x"0xBB6FA5AA35DD7555")
			arg_9_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x78F81FEC9AEB287F", 12, 1)
			arg_9_0[@x"0xBCF155DF5C4B37AB"]:AnimateSequenceBinary(@a"0x78F81FEC9AEB287F", 13, 1)
			arg_9_0[@x"0xBCF154DF5C4B35F8"]:AnimateSequenceBinary(@a"0x78F81FEC9AEB287F", 14, 1)
			arg_9_0[@x"0x8AD0B97B82DC461A"]:AnimateSequenceBinary(@a"0x78F81FEC9AEB287F", 15, 1)
			arg_9_0[@x"0x1C0151B2C97BE778"]:AnimateSequenceBinary(@a"0x78F81FEC9AEB287F", 16, 1)
		end

		arg_4_0[@x"0x8670EBC1F4AE08BA"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8670EBC1F4AE08BA"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_10_0[@x"0x8670EBC1F4AE08BA"]:SetReversedPrioritiesLayout(true)
			arg_10_0[@x"0x8670EBC1F4AE08BA"][@x"0xBB9D754D2F9F7F28"]:SetOptOutRightToLeftAlignmentFlip(true)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x846E39475D710680"] = var_4_1,
			[@x"0x0DF4A2DBBFB39ABB"] = var_4_2,
			[@x"0xAE64BD3552DC272D"] = var_4_3,
			[@x"0xBB6FA5AA35DD7555"] = var_4_4,
			[@x"0x089C5407B545B39A"] = var_4_5
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBB6FA5AA35DD7555"] = 0,
			[@x"0x846E39475D710680"] = 0,
			[@x"0x0DF4A2DBBFB39ABB"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xAE64BD3552DC272D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x1A86D464182EDEB5"] = function(arg_11_0, arg_11_1)
		arg_11_0[@x"0x354C9534D2CDC8B2"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"],
			0,
			arg_11_0[@x"0x354C9534D2CDC8B2"][@x"0xC4BCADBA8E631B86"]
		})

		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x354C9534D2CDC8B2"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_12_0[@x"0x492DB9346336B7C8"]:AnimateSequenceBinary(@a"0x78F81FEC9AEB287F", 17, 1)
			arg_12_0[@x"0xBCF195DF5C4BA46B"]:AnimateSequenceBinary(@a"0x78F81FEC9AEB287F", 18, 3)
			arg_12_0[@x"0x8670EBC1F4AE08BA"]:AnimateSequenceBinary(@a"0x78F81FEC9AEB287F", 21, 1)
		end

		arg_11_0[@x"0x354C9534D2CDC8B2"]:RegisterAnimationSequence(@x"0x9550AFB09B26EA5E", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEFFFF683C5F3D632"][@x"0xCCD85DA54E34F20A"],
			0,
			arg_11_0[@x"0x354C9534D2CDC8B2"][@x"0xC4BCADBA8E631B86"]
		})

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x354C9534D2CDC8B2"]:AnimateSequence(@x"0x9550AFB09B26EA5E")
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x9550AFB09B26EA5E"] = var_11_1
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9550AFB09B26EA5E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x1A86D464182EDEB5",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x8A5F3C8AC7A7D97E"]:GetValue(arg_14_1) == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xA9B45F49B577ADED"] or _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x8A5F3C8AC7A7D97E"]:GetValue(arg_14_1) == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xE753DCCC7D55EF1E"] or _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x8A5F3C8AC7A7D97E"]:GetValue(arg_14_1) == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xFDC64D194680C12A"]
		end
	}
}

function CamoTitle(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new(arg_15_1)

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 725, 0, 200)

	var_15_3.id = @x"0x40121B4F363D27B5"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States
	var_15_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)

	var_0_2(var_15_3, var_15_5, arg_15_1)

	local var_15_6 = arg_15_1 and arg_15_1.dataContext
	local var_15_7 = var_15_3

	LOADOUT[@x"0x717319B6838F4643"](var_15_5, LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0xA64C8E3116875FC4"])

	local var_15_8
	local var_15_9 = var_15_2.BuildRegisteredType(@x"0x354C9534D2CDC8B2", {
		controllerIndex = var_15_5,
		dataContext = var_15_6
	})

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0x354C9534D2CDC8B2"

	var_15_3:SetupDataContextInheritance("LoadoutItemDetails", true)
	var_15_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 600)
	var_15_3:addElement(var_15_9)

	var_15_3[@x"0x354C9534D2CDC8B2"] = var_15_9

	local var_15_10
	local var_15_11 = var_15_1.UIStyledText.new()

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0x492DB9346336B7C8"

	var_15_11:SetVisible(false)
	var_15_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_11:SetFontSize(30 * _PT)
	var_15_11:SetMinFontSize(30 * _PT)
	var_15_11:SetWordWrap(false)
	var_15_11:SetAlignment(0)
	var_15_11:SetAnchorsAndPosition(0, 1, 0, 1, 19, 445, 116.92, 146.92)
	var_15_3:addElement(var_15_11)

	var_15_3[@x"0x492DB9346336B7C8"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_2.BuildRegisteredType(@x"0xBCF195DF5C4BA46B", {
		controllerIndex = var_15_5,
		dataContext = var_15_6
	})

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0xBCF195DF5C4BA46B"

	var_15_13:SetVisible(false)
	var_15_13:SetHorizontalPivot(0)
	var_15_13:SetVerticalPivot(0)
	var_15_3:SetupDataContextInheritance("CamoChallenges", true)
	var_15_13:SetAnchorsAndPosition(0, 0, 0, 0, 18, -18, 175, 175)
	var_15_3:addElement(var_15_13)

	var_15_3[@x"0xBCF195DF5C4BA46B"] = var_15_13

	local var_15_14
	local var_15_15 = var_15_1.UIStyledText.new()

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_15_15:SetVisible(false)
	var_15_15:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_15:setText("", 0)
	var_15_15:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_15:SetFontSize(64 * _PT)
	var_15_15:SetMinFontSize(64 * _PT)
	var_15_15:SetWordWrap(false)
	var_15_15:SetTracking(1, 0)
	var_15_15:SetAlignment(0)
	var_15_15:SetAutoScroll(2)
	var_15_15:SetAutoScrollStyle(1)
	var_15_15:SetScrollOnParentFocus(true)
	var_15_15:SetBackingType(1)
	var_15_15:SetBackingWidget("GenericLine", var_15_5)
	var_15_15:SetBackingAlpha(0.4, 0)
	var_15_15:SetBackingElementFitText(0, 500)
	var_15_15:SetBackingIgnoreParentColor(true)
	var_15_15:SetBackingTopPadding(-69)
	var_15_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 61)
	var_15_3:addElement(var_15_15)

	var_15_3[@x"0xDA31296C0C1B6029"] = var_15_15

	local var_15_16
	local var_15_17 = var_15_2.BuildRegisteredType(@x"0x8AD0B97B82DC461A", {
		controllerIndex = var_15_5
	})

	var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0xBCF155DF5C4B37AB"

	var_15_17:SetVisible(false)
	var_15_17[@x"0xBF4BA5AD694F5907"]:SetTop(0, 0)
	var_15_17:SetAnchorsAndPosition(0, 1, 0, 1, 3, 503, 276, 344)
	var_15_3:addElement(var_15_17)

	var_15_3[@x"0xBCF155DF5C4B37AB"] = var_15_17

	local var_15_18
	local var_15_19 = var_15_2.BuildRegisteredType(@x"0x8AD0B97B82DC461A", {
		controllerIndex = var_15_5
	})

	var_15_19[@x"0x08B72E07B55C3AC0"] = @x"0xBCF154DF5C4B35F8"

	var_15_19:SetVisible(false)
	var_15_19[@x"0xBF4BA5AD694F5907"]:SetTop(0, 0)
	var_15_19:SetAnchorsAndPosition(0, 1, 0, 1, 3, 503, 208, 276)
	var_15_3:addElement(var_15_19)

	var_15_3[@x"0xBCF154DF5C4B35F8"] = var_15_19

	local var_15_20
	local var_15_21 = var_15_2.BuildRegisteredType(@x"0x8AD0B97B82DC461A", {
		controllerIndex = var_15_5
	})

	var_15_21[@x"0x08B72E07B55C3AC0"] = @x"0x8AD0B97B82DC461A"

	var_15_21:SetVisible(false)
	var_15_21[@x"0xBF4BA5AD694F5907"]:SetTop(0, 0)
	var_15_21:SetAnchorsAndPosition(0, 1, 0, 1, 3, 503, 140, 208)
	var_15_3:addElement(var_15_21)

	var_15_3[@x"0x8AD0B97B82DC461A"] = var_15_21

	local var_15_22
	local var_15_23 = var_15_1.UIImage.new()

	var_15_23[@x"0x08B72E07B55C3AC0"] = @x"0x1C0151B2C97BE778"

	var_15_23:SetVisible(false)
	var_15_23:SetAnchorsAndPosition(0, 1, 0, 1, 0, 86, 82, 106)
	var_15_3:addElement(var_15_23)

	var_15_3[@x"0x1C0151B2C97BE778"] = var_15_23

	local var_15_24
	local var_15_25 = var_15_2.BuildRegisteredType(@x"0x6FF68C13C34FB850", {
		controllerIndex = var_15_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xFA4BD2C0BF972258"]
	})

	var_15_25[@x"0x08B72E07B55C3AC0"] = @x"0x6FF68C13C34FB850"

	var_15_25:SetVisible(false)
	var_15_25:SetAnchorsAndPosition(0, 1, 0, 1, -42, 658, -20, 399)
	var_15_3:addElement(var_15_25)

	var_15_3[@x"0x6FF68C13C34FB850"] = var_15_25

	local var_15_26
	local var_15_27 = var_15_1.UIHorizontalStackedLayout.new({
		controller = var_15_5
	})

	var_15_3[@x"0x8670EBC1F4AE08BA"] = var_15_27
	var_15_27[@x"0x08B72E07B55C3AC0"] = @x"0x8670EBC1F4AE08BA"

	var_15_27:SetAlignment(0)
	var_15_27:SetVerticalAlignment(1)
	var_15_27:SetAnchorsAndPosition(0, 0, 0, 1, 18, -18, 111, 143)
	var_15_27:SetIgnoreInvisibleChildren(true)
	var_15_27:SetAdjustSizeToContent(true)
	var_15_27:SetSpacing(10)
	var_15_3:addElement(var_15_27)

	var_15_27[@x"0xBB9D754D2F9F7F28"] = var_15_1.UIText.new()
	var_15_27[@x"0xBB9D754D2F9F7F28"][@x"0x08B72E07B55C3AC0"] = @x"0x8AB0E3BEE29BAC31"

	var_15_27[@x"0xBB9D754D2F9F7F28"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D824B980C64B72F"), 0)
	var_15_27[@x"0xBB9D754D2F9F7F28"]:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_27[@x"0xBB9D754D2F9F7F28"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_27[@x"0xBB9D754D2F9F7F28"]:SetFontSize(18 * _PT)
	var_15_27[@x"0xBB9D754D2F9F7F28"]:SetMinFontSize(18 * _PT)
	var_15_27[@x"0xBB9D754D2F9F7F28"]:SetWordWrap(false)
	var_15_27[@x"0xBB9D754D2F9F7F28"]:SetAlignment(0)
	var_15_27[@x"0xBB9D754D2F9F7F28"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 4, 28)

	var_15_3[@x"0xBB9D754D2F9F7F28"] = var_15_27[@x"0xBB9D754D2F9F7F28"]

	var_15_27:addElement(var_15_27[@x"0xBB9D754D2F9F7F28"])

	var_15_27[@x"0x507D7B7CAC1832A4"] = var_15_1.UIImage.new()
	var_15_27[@x"0x507D7B7CAC1832A4"][@x"0x08B72E07B55C3AC0"] = @x"0x48F6FBDDD7C69EEF"

	var_15_27[@x"0x507D7B7CAC1832A4"]:setImage(RegisterMaterial(@a"0x0D52C1249AAC0D40"), 0)
	var_15_27[@x"0x507D7B7CAC1832A4"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 156, 8, 24)

	var_15_3[@x"0x507D7B7CAC1832A4"] = var_15_27[@x"0x507D7B7CAC1832A4"]

	var_15_27:addElement(var_15_27[@x"0x507D7B7CAC1832A4"])
	var_15_3:addEventHandler(@x"0x085FC833F2E385A5", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_15_5

		LOADOUT[@x"0x717319B6838F4643"](var_16_0, LOADOUT[@x"0x11E20C28E6925869"][@x"0xEBADA5168620C5FE"])
	end)
	var_15_0.AnimateSequence(var_15_3, @x"0xDEF6C3AB55C07BEF")

	local function var_15_28(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			arg_17_1:setText(arg_17_0)
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_11, function(arg_18_0)
		return arg_18_0[@x"0x4171CE3B7CADB207"][@x"0xC24379B55529AC49"]
	end, var_15_28)

	local function var_15_29(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			arg_19_1[@x"0x31D7C82DC7863CBD"]:SetVisible(arg_19_0)
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_9, function(arg_20_0)
		return arg_20_0[@x"0xF9ECDBB19A906F91"]
	end, var_15_29)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x8A5F3C8AC7A7D97E"]:AddSubscriber(var_15_3, var_15_5, function(arg_21_0, arg_21_1)
		arg_21_1:UpdateAnimationState()
	end)

	local function var_15_30(arg_22_0, arg_22_1)
		var_15_0[@x"0x6FBD7BAD82766C23"](arg_22_1, @x"0xDEF6C3AB55C07BEF", arg_15_1)

		if arg_22_0 ~= nil and arg_22_0 == true then
			var_15_0[@x"0x6FBD7BAD82766C23"](arg_22_1, @x"0x9550AFB09B26EA5E", arg_15_1)
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_3, function(arg_23_0)
		return arg_23_0[@x"0x31ADC8E93100B78E"][@x"0x5941536F0F84A627"]
	end, var_15_30)

	local function var_15_31(arg_24_0, arg_24_1)
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x8A5F3C8AC7A7D97E"]:GetValue(var_15_5) == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x847D5BEDA159D298"] or _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x8A5F3C8AC7A7D97E"]:GetValue(var_15_5) == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x540B585F72C20010"] or _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x8A5F3C8AC7A7D97E"]:GetValue(var_15_5) == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xFDC64D194680C12A"] then
			var_15_0[@x"0xE230DB8FE25534D6"](arg_24_1[@x"0x8670EBC1F4AE08BA"], var_15_5, arg_24_1:GetDataSource()[@x"0xEF0009CAC9A185E8"])
			var_15_0[@x"0x9F4329D653B62EFB"](arg_24_1[@x"0x507D7B7CAC1832A4"], var_15_5, arg_24_1:GetDataSource()[@x"0x930778C1D2DC02C1"])
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_3, function(arg_25_0)
		return arg_25_0[@x"0x535BD91B0BF933C4"]
	end, var_15_31)

	local function var_15_32()
		var_15_0[@x"0xF3B419BF350BB445"](var_15_3, @x"0x354C9534D2CDC8B2", @x"0xE5C8796ACD60ED3E")

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			var_15_0[@x"0xF3B419BF350BB445"](var_15_3, @x"0x354C9534D2CDC8B2", @x"0x9154ACD95743BA15")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x8A5F3C8AC7A7D97E"]:AddSubscriber(var_15_3, var_15_5, var_15_32)
	var_0_3(var_15_3, var_15_5, arg_15_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_15_0[@x"0x6FBD7BAD82766C23"](var_15_3, @x"0x089C5407B545B39A", arg_15_1)
	end

	return var_15_3
end

MenuBuilder.registerType(@x"0x40121B4F363D27B5", CamoTitle)
LockTable(_M)
