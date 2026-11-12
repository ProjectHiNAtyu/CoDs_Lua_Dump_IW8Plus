WEAPON_CAMO = WEAPON_CAMO or {}
WEAPON_CAMO[@x"0x6BE52BD276C8B567"] = "sat_ar_hawk"
WEAPON_CAMO[@x"0x9D905311B159DD97"] = {
	[@x"0x08B06407B55677D4"] = 4,
	[@x"0xCAB52E18F478CE80"] = 5,
	[@x"0x08F73707B5922E00"] = 2,
	[@x"0x08CB4C07B56D16C4"] = 3,
	[@x"0x3C0D17BAD169557B"] = 0,
	[@x"0x08A94A07B5502CF8"] = 1
}
WEAPON_CAMO[@x"0xBACB03030DABE35D"] = {
	[@x"0x9A7CE19BAA54C278"] = 1,
	[@x"0x540B585F72C20010"] = 6,
	[@x"0x112B8C0079B0649F"] = 5,
	[@x"0x847D5BEDA159D298"] = 3,
	[@x"0xE4BB2490FB5C8386"] = 2,
	[@x"0x3C0D17BAD169557B"] = 0,
	[@x"0x682E7C28BB773227"] = 4
}
WEAPON_CAMO[@x"0x52E57A3CB13B67A6"] = {
	[@x"0xDFFC2CF2D66F1248"] = 5,
	[@x"0xFFD99B99626EA282"] = 3,
	[@x"0x847D5BEDA159D298"] = 4,
	[@x"0x112B8C0079B0649F"] = 2,
	[@x"0xF5ECF1190CECD24A"] = 7,
	[@x"0x0A24AD61C2562A55"] = 6
}
WEAPON_CAMO[@x"0x98BD45A719DD704B"] = {
	[@x"0x8F3115557EA4A2E0"] = 1,
	[@x"0x3112EC9AA29AB642"] = 3,
	[@x"0xEBADA5168620C5FE"] = 0,
	[@x"0x5DA8A0D5DB28BC7E"] = 2
}
WEAPON_CAMO[@x"0xDC4849F016CD289E"] = {
	[@x"0xA39077298CDCDAED"] = 1,
	[@x"0x9152555C62929C7A"] = 0
}
WEAPON_CAMO[@x"0x5E80D963C7F29703"] = {}
WEAPON_CAMO[@x"0xA42AB09F53AC968E"] = {}
WEAPON_CAMO[@x"0xAE77D015D6FCDB48"] = {}
WEAPON_CAMO[@x"0x37E1217C17161EB6"] = {
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08A94A07B5502CF8"],
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]] = WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08F73707B5922E00"],
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]] = WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08CB4C07B56D16C4"],
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]] = WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08B06407B55677D4"]
}
WEAPON_CAMO[@x"0xF5A6D347C8DE9DBA"] = {
	[WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08A94A07B5502CF8"]] = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"],
	[WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08F73707B5922E00"]] = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"],
	[WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08CB4C07B56D16C4"]] = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"],
	[WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08B06407B55677D4"]] = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]
}
WEAPON_CAMO[@x"0x8A0892E3B8D1ACE1"] = 4
WEAPON_CAMO[@x"0x90D3D754BAF05A2C"] = "completion"
WEAPON_CAMO[@x"0xEF39995486EF2B8C"] = 5
WEAPON_CAMO[@x"0x31E518FBE26A95BE"] = @a"0x4A91284E18D20030"
WEAPON_CAMO[@x"0xF3FC35B7BFFC92B6"] = {
	[@x"0x540B585F72C20010"] = 110,
	[@x"0xEBADA5168620C5FE"] = 100,
	[@x"0x7A55E1714AECC27C"] = 70
}
WEAPON_CAMO[@x"0xBE0BEC6E340504C1"] = function(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = LoadoutData.new(arg_1_0, arg_1_1)
	local var_1_1 = var_1_0
	local var_1_2 = var_1_0[@x"0xBC794D448323F037"](var_1_1, arg_1_2)
	local var_1_3 = var_1_2
	local var_1_4 = var_1_2[@x"0x8BA57FFC3D100343"](var_1_3)

	return WEAPON[@x"0x0C4C41DFEED191DF"](var_1_4)
end
WEAPON_CAMO[@x"0xC2159A239A39C3CF"] = {
	[WEAPON_CAMO[@x"0xBACB03030DABE35D"][@x"0x9A7CE19BAA54C278"]] = {
		buttonTemplate = @x"0x7CB68BD0D9143A6D",
		headerTemplate = @x"0xD5C82F2F0C618D9A",
		categoryName = @a"0x779F300BE252B05B",
		headerSpan = {
			x = 12,
			y = 1
		},
		buttonSpan = {
			x = 3,
			y = 3
		}
	},
	[WEAPON_CAMO[@x"0xBACB03030DABE35D"][@x"0xE4BB2490FB5C8386"]] = {
		buttonTemplate = @x"0x7CB68BD0D9143A6D",
		headerTemplate = @x"0xD5C82F2F0C618D9A",
		categoryName = @a"0x16AFDD35CDA63CEF",
		headerSpan = {
			x = 12,
			y = 1
		},
		buttonSpan = {
			x = 4,
			y = 4
		}
	},
	[WEAPON_CAMO[@x"0xBACB03030DABE35D"][@x"0x682E7C28BB773227"]] = {
		buttonTemplate = @x"0x7CB68BD0D9143A6D",
		headerTemplate = @x"0xD5C82F2F0C618D9A",
		categoryName = @a"0x5D0552B3B5B77423",
		headerSpan = {
			x = 12,
			y = 1
		},
		buttonSpan = {
			x = 3,
			y = 3
		}
	}
}

local var_0_0
local var_0_1
local var_0_2 = 16
local var_0_3 = 13
local var_0_4 = 14
local var_0_5 = 15
local var_0_6 = 16
local var_0_7 = {
	[var_0_4] = "_diamond",
	[var_0_5] = "_intergalactic",
	[var_0_6] = "_darkmatter"
}
local var_0_8 = @x"0x9E79B2E82C8616FC"
local var_0_9 = @x"0x7691AB96D9875434"
local var_0_10 = 2
local var_0_11 = 2

local function var_0_12(arg_2_0)
	return arg_2_0.currentChallengeIndex > var_0_2
end

local function var_0_13(arg_3_0)
	return arg_3_0.currentChallengeIndex > var_0_3 and arg_3_0.currentChallengeIndex <= var_0_2
end

local function var_0_14(arg_4_0, arg_4_1)
	local var_4_0 = WEAPON[@x"0x0C4C41DFEED191DF"](arg_4_1)

	return arg_4_1 == WEAPON.CamoNoneValue or LOOT[@x"0x33568D3533D63F69"](arg_4_0, var_4_0[@x"0x8028887F70BF5EBA"])
end

local function var_0_15(arg_5_0, arg_5_1)
	local var_5_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_5_0)
	local var_5_1 = WEAPON[@x"0xCDE1A165DE885F8B"](arg_5_0) or WEAPON.PrimarySlot
	local var_5_2 = LoadoutData.new(arg_5_0, var_5_0)
	local var_5_3 = var_5_2
	local var_5_4 = var_5_2[@x"0xBC794D448323F037"](var_5_3, var_5_1)
	local var_5_5 = var_5_4

	return arg_5_1 == var_5_4[@x"0x8BA57FFC3D100343"](var_5_5)
end

local function var_0_16(arg_6_0, arg_6_1)
	local var_6_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_6_0)
	local var_6_1 = WEAPON[@x"0xCDE1A165DE885F8B"](arg_6_0) or WEAPON.PrimarySlot
	local var_6_2 = LoadoutData.new(arg_6_0, var_6_0)
	local var_6_3 = var_6_2
	local var_6_4 = var_6_2[@x"0xBC794D448323F037"](var_6_3, var_6_1)
	local var_6_5 = LOOT[@x"0xD33004FB5E7FD25A"]
	local var_6_6 = arg_6_0
	local var_6_7 = LOOT.itemTypes.CAMO
	local var_6_8
	local var_6_9
	local var_6_10 = var_6_4

	var_6_5(var_6_6, var_6_7, var_6_8, var_6_9, var_6_4[@x"0x8BA57FFC3D100343"](var_6_10), arg_6_1)

	local var_6_11 = var_6_4
	local var_6_12 = var_6_4[@x"0x8BA57FFC3D100343"](var_6_11)
	local var_6_13 = var_6_4

	if var_6_4[@x"0x606BDB297ADEC84F"](var_6_13, arg_6_1) then
		local var_6_14
		local var_6_15 = 0
		local var_6_16 = WEAPON[@x"0x0C4C41DFEED191DF"](var_6_12)

		if var_6_16 and not String.IsNilOrEmpty(var_6_16[@x"0xBF57B43BD556DCD0"]) then
			var_6_14 = STICKER[@x"0xE9D02D1C06C792E5"]
		end

		local var_6_17 = WEAPON[@x"0x0C4C41DFEED191DF"](arg_6_1)
		local var_6_18 = WEAPON_CAMO[@x"0x0BA9AA371933F706"](var_6_17)

		if var_6_18 and LOOT[@x"0x33568D3533D63F69"](arg_6_0, var_6_18[@x"0x8028887F70BF5EBA"]) then
			var_6_14 = var_6_18[@x"0x979E90A5683CE041"]
			var_6_15 = LOOT[@x"0xC66EFE6D7671268C"](arg_6_0, var_6_18)
		end

		if var_6_14 then
			local var_6_19 = STICKER[@x"0x8D63F94CBA1CD8D7"](arg_6_0, var_6_14)
			local var_6_20 = var_6_4

			var_6_4[@x"0xB51FF3C21DE459DE"](var_6_20, var_6_19, var_6_14)

			local var_6_21 = var_6_4

			var_6_4[@x"0xB51FF3C21DE459DE"](var_6_21, STICKER[@x"0x410D0EAE5DBE41CB"](var_6_19), STICKER[@x"0xE9D02D1C06C792E5"])

			local var_6_22 = var_6_4

			var_6_4[@x"0xAC5A1F93870C4C3C"](var_6_22, var_6_15, var_6_19)
		end

		return true
	end

	return false
end

SelectedPAPCamos = LUI.Class()

function SelectedPAPCamos.init(arg_7_0, arg_7_1)
	arg_7_0.__ddlRoot = LoadoutData[@x"0x90C87E67FC0889B6"](arg_7_1)

	if arg_7_0.__ddlRoot then
		arg_7_0.__selectedPAPCamosArray = arg_7_0.__ddlRoot.papCamos
	end
end

SelectedPAPCamos[@x"0x83DEF8ACE27E00CB"] = function(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	if arg_8_0.__selectedPAPCamosArray and arg_8_0.__selectedPAPCamosArray[arg_8_2] then
		arg_8_0.__selectedPAPCamosArray[arg_8_2]:set(arg_8_3)
		Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_8_1)
		Engine[@x"0xEB81A5136C5503E4"]("sloadouts_commit", arg_8_1)
	end
end
SelectedPAPCamos[@x"0x44E4EFE21555B977"] = function(arg_9_0, arg_9_1)
	if arg_9_0.__selectedPAPCamosArray and arg_9_0.__selectedPAPCamosArray[arg_9_1] then
		return arg_9_0.__selectedPAPCamosArray[arg_9_1]:get()
	end

	return nil
end
WEAPON_CAMO[@x"0xCC5C6A9E4B13B402"] = function(arg_10_0, arg_10_1)
	local var_10_0 = SelectedPAPCamos.new(arg_10_0)
	local var_10_1 = var_10_0
	local var_10_2 = var_10_0[@x"0x44E4EFE21555B977"](var_10_1, arg_10_1)

	_DataSources[@x"0x08F73707B5922E00"][@x"0xE3A418D7D5783274"][@x"0x0792F9882F0029A2"]:SetValue(arg_10_0, var_10_2 or LOOT.emptyID)
end
WEAPON_CAMO[@x"0x57BC3805B5C60779"] = function(arg_11_0, arg_11_1)
	local var_11_0 = var_0_16(arg_11_0, arg_11_1)

	if var_11_0 then
		local var_11_1 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_11_0)
		local var_11_2 = WEAPON[@x"0xCDE1A165DE885F8B"](arg_11_0)

		if var_11_2 then
			local var_11_3 = LoadoutData.new(arg_11_0, var_11_1)
			local var_11_4 = var_11_3
			local var_11_5 = var_11_3[@x"0xBC794D448323F037"](var_11_4, var_11_2)

			WeaponBuildUtils[@x"0xFFFDCFF23332C03B"](arg_11_0, var_11_5)
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x78831B2DB988596F"]:SetValue(arg_11_0, true)
		end

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB9CE399C9D45210F"][@x"0xA6AD16EC2EFA38B1"]:SetValue(arg_11_0, arg_11_1)
	end

	WEAPON_CAMO[@x"0x6C91DFB8ACC7781E"](arg_11_0)
	ACTIONS[@x"0xE54A324485DFDE52"](arg_11_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"])

	return var_11_0
end

local function var_0_17(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and @a"0x220E411A958AA096" or @a"0x4589B9D3130DD7A5"

	if arg_12_1.hideProgressText then
		var_12_0 = @a"0x0D5A463527FE8D00"
	end

	local function var_12_1(arg_13_0, arg_13_1)
		arg_13_0:SetValue(arg_12_0, arg_13_1)
	end

	var_12_1(arg_12_2[@x"0xA248D1FCF39F6A3E"], arg_12_1.id)
	var_12_1(arg_12_2[@x"0x0CC44970C8397929"], arg_12_1.desc)
	var_12_1(arg_12_2[@x"0xF9909144862249C6"], arg_12_1.progress)
	var_12_1(arg_12_2[@x"0x529EE3E9D98BC053"], arg_12_1.amount)
	var_12_1(arg_12_2[@x"0xBAC8300EBFFAC996"], arg_12_1.normalizedProgress)
	var_12_1(arg_12_2[@x"0x8048A7969DDFAAA9"], arg_12_1.displayProgress or arg_12_1.normalizedProgress)
	var_12_1(arg_12_2[@x"0x5AA417222E7B0C6C"], Engine[@x"0xAED84C33EC5F01EA"](var_12_0, arg_12_1.progress, arg_12_1.amount))
	var_12_1(arg_12_2[@x"0xFE45681F9B784BD8"], arg_12_1.isActive or false)
	var_12_1(arg_12_2[@x"0x103DDD866B4F2C25"], arg_12_1.normalizedProgress == 1)

	if tonumber(arg_12_1.lootId) then
		var_12_1(arg_12_2[@x"0xDAB83A8CC61E6325"], tonumber(arg_12_1.lootId))
	else
		var_12_1(arg_12_2[@x"0xDAB83A8CC61E6325"], LOOT.emptyID)
	end
end

local function var_0_18(arg_14_0, arg_14_1, arg_14_2, arg_14_3, arg_14_4, arg_14_5)
	local function var_14_0(arg_15_0, arg_15_1)
		arg_15_0:SetValue(arg_14_0, arg_15_1)
	end

	if not Challenge[@x"0x6A6EA5DFA0EC45DF"](arg_14_2) then
		var_14_0(arg_14_1[@x"0xF9ECDBB19A906F91"], false)

		return
	end

	local var_14_1 = WEAPON_CAMO[@x"0xF5A6D347C8DE9DBA"][arg_14_5]
	local var_14_2 = TrackedChallenges[@x"0xD7C67C63CB49E9CD"](arg_14_0, tonumber(arg_14_2), Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.GUNSMITH), var_14_1)
	local var_14_3 = LOOT[@x"0xC82265F889A5EB28"](arg_14_4)
	local var_14_4, var_14_5 = WEAPON_CAMO[@x"0x6BF86CBE8245CF2E"](arg_14_0, arg_14_5, var_14_3)

	if Challenge[@x"0x6A6EA5DFA0EC45DF"](var_14_5) then
		local var_14_6 = arg_14_3 == LOOT.emptyID and var_14_5 == tonumber(arg_14_2) or var_14_4 == arg_14_3

		var_14_0(arg_14_1[@x"0xF9ECDBB19A906F91"], var_14_2 and var_14_6)
	else
		var_14_0(arg_14_1[@x"0xF9ECDBB19A906F91"], false)
	end
end

local function var_0_19(arg_16_0, arg_16_1, arg_16_2, arg_16_3)
	local function var_16_0(arg_17_0, arg_17_1)
		arg_17_0:SetValue(arg_16_0, arg_17_1)
	end

	local var_16_1 = 0
	local var_16_2 = arg_16_1[@x"0x8C937FDB4BC6DAB0"]

	if Table.IsNilOrEmpty(arg_16_2) then
		var_16_0(var_16_2[@x"0xB1E5E28E4479A274"], 0)

		return
	end

	local var_16_3 = #arg_16_2

	for iter_16_0, iter_16_1 in ipairs(arg_16_2) do
		local var_16_4 = var_16_2[iter_16_0]

		var_0_17(arg_16_0, iter_16_1, var_16_4)

		if iter_16_0 == 1 or iter_16_1.normalizedProgress == 1 or arg_16_2[iter_16_0 - 1].normalizedProgress == 1 then
			var_16_1 = iter_16_0
		end
	end

	var_16_0(var_16_2[@x"0xB1E5E28E4479A274"], var_16_3)

	if var_16_1 < var_16_3 then
		var_16_0(arg_16_1[@x"0x883B4C7C4D3CAE80"], false)
	end

	var_16_0(arg_16_1[@x"0xFA09EFC709864AD6"], var_16_1)

	local var_16_5 = arg_16_1[@x"0xA9587AC404934A49"]

	arg_16_2[var_16_1].isActive = true

	var_0_17(arg_16_0, arg_16_2[var_16_1], var_16_2[var_16_1])
	var_0_17(arg_16_0, arg_16_2[var_16_1], var_16_5)

	local var_16_6 = var_16_5[@x"0xA248D1FCF39F6A3E"]:GetValue(arg_16_0)
	local var_16_7 = var_16_5[@x"0xDAB83A8CC61E6325"]:GetValue(arg_16_0)
	local var_16_8 = arg_16_1[@x"0x786F9C01ADC0D384"]:GetValue(arg_16_0)

	var_0_18(arg_16_0, arg_16_1, var_16_6, var_16_7, var_16_8, arg_16_3)
end

WEAPON_CAMO[@x"0x34B9E5304ED20815"] = function(arg_18_0, arg_18_1)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x8A5F3C8AC7A7D97E"]:SetValue(arg_18_0, arg_18_1)
end
WEAPON_CAMO[@x"0x764A6A3DA4084629"] = function(arg_19_0)
	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x8A5F3C8AC7A7D97E"]:GetValue(arg_19_0)
end
WEAPON_CAMO[@x"0x37208869F4B16497"] = function(arg_20_0)
	local var_20_0 = arg_20_0[@x"0xEEB45DCA94E7F9E7"]
	local var_20_1 = var_20_0
	local var_20_2 = var_20_0[@x"0x0BBD1F110B4FB37D"](var_20_1, @x"0x228036C35A4EEED9")[Challenge[@x"0xDE349DA2E05F9927"][Game[@x"0xFD36E3CAF4F0D8DB"]()] or Challenge[@x"0xDE349DA2E05F9927"][Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]]]

	if not var_20_2 then
		return
	end

	return not String.IsNilOrEmpty(var_20_2[@x"0x273F002E1BA79F9E"]) and Engine[@x"0xF06093D047200548"](var_20_2[@x"0x273F002E1BA79F9E"]) or nil
end
WEAPON_CAMO[@x"0x2B576BB17BBF0C29"] = function(arg_21_0, arg_21_1, arg_21_2)
	local var_21_0 = Engine[@x"0xF06093D047200548"]
	local var_21_1 = LOOT[@x"0x849C84827A5B974E"]
	local var_21_2 = var_21_0(Game[@x"0xA55FDDE5204B925F"]()[@x"0x8BAB2941F8318A31"])[@x"0xF0AFAC2D7743A20E"]
	local var_21_3 = var_21_2
	local var_21_4 = var_21_2[@x"0x0BBD1F110B4FB37D"](var_21_3, @x"0x16AF29D70618ABD5")

	if not var_21_4 or not var_21_4[arg_21_2] then
		return
	end

	local var_21_5 = var_21_4

	for iter_21_0, iter_21_1 in var_21_4[@x"0xFACA30B1A19E7C60"](var_21_5, arg_21_2) do
		if iter_21_1[@x"0x3B25E2943A880B09"] then
			local var_21_6 = var_21_0(iter_21_1[@x"0x3B25E2943A880B09"])
			local var_21_7 = LOOT.projectCodeXHash[Engine[@x"0x647E265B6CAD4442"]()]
			local var_21_8 = LOOT[@x"0x8DC733074AA8C23E"](var_21_6[@x"0x8429E8B8C45B9CBA"])

			if not var_21_8 and var_21_7 == @x"0x822D98195CD5EDAA" then
				var_21_8 = LOOT[@x"0x1513A35929D2B1FB"](var_21_6[@x"0x8429E8B8C45B9CBA"], Enum[@x"0xEFA786CCC4BE4587"][@x"0x5E892719485E0402"])
			end

			if var_21_6 and not var_21_6[@x"0x8AED63DFE5400760"] and var_21_1(arg_21_0, var_21_6) and var_21_8 then
				local var_21_9 = arg_21_1(arg_21_0, var_21_6)

				if var_21_9 then
					return var_21_9
				end
			end
		end
	end
end
WEAPON_CAMO[@x"0x12DDD9DE19E97F6E"] = function(arg_22_0, arg_22_1, arg_22_2, arg_22_3)
	local var_22_0 = Engine[@x"0xF06093D047200548"]
	local var_22_1 = LOOT[@x"0x849C84827A5B974E"]

	arg_22_3 = arg_22_3 or var_22_0(Game[@x"0xA55FDDE5204B925F"]()[@x"0x8BAB2941F8318A31"])[@x"0xF0AFAC2D7743A20E"]

	local var_22_2 = arg_22_3
	local var_22_3 = arg_22_3[@x"0x0BBD1F110B4FB37D"](var_22_2, @x"0xE88FF72C8E383506")

	if not var_22_3 or not var_22_3[arg_22_2] then
		return
	end

	local var_22_4 = var_22_3

	for iter_22_0, iter_22_1 in var_22_3[@x"0xFACA30B1A19E7C60"](var_22_4, arg_22_2) do
		if iter_22_1[@x"0x3B25E2943A880B09"] then
			local var_22_5 = var_22_0(iter_22_1[@x"0x3B25E2943A880B09"])

			if var_22_5 and not var_22_5[@x"0x8AED63DFE5400760"] and var_22_1(arg_22_0, var_22_5) then
				local var_22_6 = arg_22_1(var_22_5)

				if var_22_6 then
					return var_22_6
				end
			end
		end
	end
end
WEAPON_CAMO[@x"0xAC1352E5E6318DB9"] = function(arg_23_0)
	return arg_23_0 == @x"0x08CB4C07B56D16C4"
end
WEAPON_CAMO[@x"0xBF898C4E41D3372B"] = function(arg_24_0, arg_24_1, arg_24_2, arg_24_3)
	local var_24_0 = Engine[@x"0xF06093D047200548"]
	local var_24_1 = LOOT[@x"0x849C84827A5B974E"]

	arg_24_3 = arg_24_3 or var_24_0(Game[@x"0xA55FDDE5204B925F"]()[@x"0x8BAB2941F8318A31"])[@x"0xF0AFAC2D7743A20E"]

	local var_24_2 = arg_24_3
	local var_24_3 = arg_24_3[@x"0x0BBD1F110B4FB37D"](var_24_2, @x"0xA4A23EE3104A4693")

	if not var_24_3 or not var_24_3[arg_24_2] then
		return
	end

	local var_24_4 = var_24_3

	for iter_24_0, iter_24_1 in var_24_3[@x"0xFACA30B1A19E7C60"](var_24_4, arg_24_2) do
		if iter_24_1[@x"0x3B25E2943A880B09"] then
			local var_24_5 = var_24_0(iter_24_1[@x"0x3B25E2943A880B09"])

			if var_24_5 and not var_24_5[@x"0x8AED63DFE5400760"] and var_24_1(arg_24_0, var_24_5) then
				local var_24_6 = arg_24_1(var_24_5)

				if var_24_6 then
					return var_24_6
				end
			end
		end
	end
end
WEAPON_CAMO[@x"0xA0A2E896E2ABD97D"] = function(arg_25_0)
	return LOOT[@x"0xCE91C455E4D421E2"](LOOT.itemTypes.CAMO, arg_25_0, GUNSMITH[@x"0x2BDE2D54E845DE43"](Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"]))
end

local function var_0_20(arg_26_0, arg_26_1)
	local var_26_0 = Engine[@x"0xF06093D047200548"]
	local var_26_1 = var_26_0(Game[@x"0xA55FDDE5204B925F"]()[@x"0x8BAB2941F8318A31"])[@x"0xF0AFAC2D7743A20E"]
	local var_26_2 = var_26_1
	local var_26_3 = var_26_1[@x"0x0BBD1F110B4FB37D"](var_26_2, @x"0x16AF29D70618ABD5")

	if not var_26_3 or not var_26_3[arg_26_1] then
		return
	end

	local var_26_4 = table.insert
	local var_26_5 = LOOT[@x"0x849C84827A5B974E"]
	local var_26_6 = {}
	local var_26_7 = var_26_3

	for iter_26_0, iter_26_1 in var_26_3[@x"0xFACA30B1A19E7C60"](var_26_7, arg_26_1) do
		if iter_26_1[@x"0x3B25E2943A880B09"] then
			local var_26_8 = var_26_0(iter_26_1[@x"0x3B25E2943A880B09"])
			local var_26_9 = LOOT[@x"0x8DC733074AA8C23E"](var_26_8[@x"0x8429E8B8C45B9CBA"])

			if var_26_8 and not var_26_8[@x"0x8AED63DFE5400760"] and var_26_5(arg_26_0, var_26_8) and var_26_9 then
				var_26_4(var_26_6, var_26_8)
			end
		end
	end

	return var_26_6
end

WEAPON_CAMO[@x"0x4D22065D34B3E2D4"] = function(arg_27_0, arg_27_1, arg_27_2)
	return not arg_27_1 or arg_27_0[@x"0xB94259E0A6DAC8AB"] == arg_27_2 or arg_27_0[@x"0xB94259E0A6DAC8AB"] == ToUpperCase(WEAPON.none)
end
WEAPON_CAMO[@x"0x27EAB83C134E4676"] = function(arg_28_0, arg_28_1)
	if not CONDITIONS[@x"0x6FE6E374E7E755FE"]() or not CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		return
	end

	local function var_28_0(arg_29_0)
		local var_29_0 = arg_29_0
		local var_29_1 = arg_29_0[@x"0xD4E26318FAAA79F7"](var_29_0)

		if String.IsNilOrEmpty(var_29_1) then
			return
		end

		local var_29_2 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x275BEA23DBA20E52"][@x"0xDD9206E93AE90E21"]:GetValue(arg_28_1)
		local var_29_3 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x0D74735D413367EA"][@x"0xDD9206E93AE90E21"]:GetValue(arg_28_1)
		local var_29_4 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x0CB958AC3E22CE38"][@x"0xDD9206E93AE90E21"]:GetValue(arg_28_1)

		if var_29_1 ~= var_29_2 and var_29_1 ~= var_29_3 and var_29_1 ~= var_29_4 then
			return
		end

		WEAPON_CAMO[@x"0x0E4D222EA2926AD0"] = var_29_1
	end

	arg_28_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.baseWeapon:GetModel(arg_28_1), var_28_0)
end
WEAPON_CAMO[@x"0x4E73971AE55D74FF"] = function(arg_30_0, arg_30_1)
	if not CONDITIONS[@x"0x6FE6E374E7E755FE"]() then
		return WEAPON.none
	end

	local var_30_0

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		var_30_0 = WEAPON[@x"0x5C0F77822131EF76"](WEAPON_CAMO[@x"0x0E4D222EA2926AD0"])
	elseif Game[@x"0xFD36E3CAF4F0D8DB"]() == arg_30_1 then
		if CONDITIONS[@x"0x1C7CF5FA83797F47"]() and arg_30_1 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"] then
			if INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_30_0) then
				local var_30_1 = INSTANCE_INV[@x"0x3401EB075951F6E3"](WEAPON.PrimarySlot)

				var_30_0 = var_30_1 and var_30_1.weapon
			end
		elseif WEAPON[@x"0x898B06F720329100"]() then
			local var_30_2 = LoadoutData.new(arg_30_0, 0)

			if var_30_2 then
				local var_30_3

				if arg_30_1 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"] then
					var_30_3 = 0
				else
					local var_30_4 = var_30_2

					var_30_3 = var_30_2[@x"0x5A35648C314B943E"](var_30_4)
				end

				var_30_0 = WEAPON[@x"0x482B2240437E723B"](arg_30_0, var_30_3, WEAPON.PrimarySlot)
			end
		end
	end

	return var_30_0 or WEAPON.none
end

local function var_0_21(arg_31_0, arg_31_1, arg_31_2)
	arg_31_2[@x"0xC64DAE956B5F6133"]:SetValue(arg_31_0, arg_31_1.isAdditional == true)
	arg_31_2[@x"0xB48F78C62CAB376F"]:SetValue(arg_31_0, arg_31_1.desc)
	arg_31_2[@x"0x103DDD866B4F2C25"]:SetValue(arg_31_0, arg_31_1.normalizedProgress == 1)

	if not arg_31_1.amount then
		arg_31_2[@x"0x5AA417222E7B0C6C"]:SetValue(arg_31_0, "")

		return
	end

	arg_31_2[@x"0xF9909144862249C6"]:SetValue(arg_31_0, arg_31_1.progress)
	arg_31_2[@x"0xB38911802647CFED"]:SetValue(arg_31_0, arg_31_1.amount)
	arg_31_2[@x"0x5AA417222E7B0C6C"]:SetValue(arg_31_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5", arg_31_1.progress, arg_31_1.amount))
end

WEAPON_CAMO[@x"0xE81510B74293298A"] = function(arg_32_0, arg_32_1, arg_32_2, arg_32_3)
	local var_32_0 = arg_32_2:GetValue(arg_32_0)
	local var_32_1 = arg_32_3:GetValue(arg_32_0)
	local var_32_2 = var_0_20(arg_32_0, var_32_0)
	local var_32_3 = var_32_1[@x"0x556143152458180A"]
	local var_32_4 = 0
	local var_32_5 = WEAPON[@x"0xE206E3A8B88B2D4F"]
	local var_32_6 = WEAPON_CAMO[@x"0x4D22065D34B3E2D4"]

	for iter_32_0, iter_32_1 in ipairs(var_32_2) do
		local var_32_7 = var_32_5(iter_32_1)

		if not var_32_6(iter_32_1, var_32_7, var_32_3) then
			-- block empty
		else
			var_32_4 = var_32_4 + 1

			local var_32_8 = arg_32_1[var_32_4]

			var_32_8[@x"0x535BD91B0BF933C4"]:SetValue(arg_32_0, iter_32_1[@x"0x89E9C01960F4C582"])
			var_32_8[@x"0x759640AB1B85567B"]:SetValue(arg_32_0, iter_32_1)

			local var_32_9 = WEAPON_CAMO[@x"0xB31CC9599692E6FD"](arg_32_0, iter_32_1, iter_32_1[@x"0xDF01F9BC55026D73"], {
				previewedWeaponRef = var_32_1[@x"0x89E9C01960F4C582"]
			})
			local var_32_10 = 0

			for iter_32_2, iter_32_3 in ipairs(var_32_9) do
				if iter_32_3.isAdditional then
					var_32_10 = var_32_10 + 1
				end

				var_0_21(arg_32_0, iter_32_3, var_32_8[@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][iter_32_2])
			end

			var_32_8[@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][@x"0xB1E5E28E4479A274"]:SetValue(arg_32_0, #var_32_9)
			var_32_8[@x"0x5D781BFF7B0380BE"][@x"0xC2FB6ACE4043B0AB"]:SetValue(arg_32_0, var_32_10)
		end
	end

	arg_32_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_32_0, var_32_4)
end
WEAPON_CAMO[@x"0x54AC2EAA54C206C7"] = function(arg_33_0, arg_33_1, arg_33_2)
	local var_33_0 = arg_33_2:GetValue(arg_33_1)

	if var_33_0 and var_33_0[@x"0x786F9C01ADC0D384"] then
		local var_33_1 = var_33_0[@x"0x786F9C01ADC0D384"]:GetValue(arg_33_1)

		if var_33_1 and var_33_1 ~= LOOT.emptyID then
			arg_33_0._weaponTable = WEAPON[@x"0xA7B8BF03498E83EF"](arg_33_0._controllerIndex, var_33_1)
			arg_33_0._weaponModel = LUI.UIWeaponModel[@x"0x79E23B76B1859FB4"](arg_33_0, arg_33_1, FrontEndScene.ClientWeapons.Preview)

			local var_33_2 = {}
			local var_33_3 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xE386EAF2FE30C107"]

			for iter_33_0, iter_33_1 in ipairs(var_33_3) do
				local var_33_4 = iter_33_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_33_1)

				arg_33_0._weaponTable.camo = var_33_4

				local var_33_5 = WEAPON[@x"0xF82505C42EE3A76F"](arg_33_0._weaponTable.weapon, arg_33_0._weaponTable, {
					includeCamos = true,
					controllerIndex = arg_33_1
				})

				table.insert(var_33_2, var_33_5)
			end

			STREAMING[@x"0xCB7B2B5363E80D84"](arg_33_1, STREAMING.ModelTypes.WeaponView, arg_33_0.id)
			STREAMING[@x"0xD88131525066EFF4"](arg_33_1, {
				requesterWidget = arg_33_0,
				modelType = STREAMING.ModelTypes.WeaponView,
				models = var_33_2
			})
		end
	end
end
WEAPON_CAMO[@x"0x37BD8E6579EEFE11"] = function(arg_34_0, arg_34_1, arg_34_2)
	local var_34_0 = arg_34_2:GetValue(arg_34_1)

	if var_34_0 and var_34_0[@x"0x786F9C01ADC0D384"] and arg_34_0._weaponTable and arg_34_0._weaponModel then
		local var_34_1 = var_34_0[@x"0x786F9C01ADC0D384"]:GetValue(arg_34_1)

		if var_34_1 and var_34_1 ~= LOOT.emptyID then
			local var_34_2 = WEAPON[@x"0xF82505C42EE3A76F"](arg_34_0._weaponTable.weapon, arg_34_0._weaponTable, {
				includeCamos = true,
				includeAttachments = true,
				includeStickers = true,
				controllerIndex = arg_34_1
			})

			GUNSMITH[@x"0x313337C340D3288B"](var_34_2, arg_34_1)
			ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.Preview, false)
		end
	end
end
WEAPON_CAMO[@x"0x6319D3E95AB4639C"] = function(arg_35_0, arg_35_1, arg_35_2)
	WEAPON_CAMO[@x"0x54AC2EAA54C206C7"](arg_35_0, arg_35_1, arg_35_2)

	local var_35_0 = arg_35_2:GetValue(arg_35_1)

	if var_35_0 and var_35_0[@x"0x786F9C01ADC0D384"] and arg_35_0._weaponTable and arg_35_0._weaponModel then
		local var_35_1 = var_35_0[@x"0x786F9C01ADC0D384"]:GetValue(arg_35_1)

		if not var_35_1 or var_35_1 == LOOT.emptyID then
			return
		end

		WEAPON[@x"0x809A9C1C99088210"](arg_35_0, function(arg_36_0)
			local var_36_0 = var_35_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_35_1)

			arg_36_0._weaponTable.camo = var_36_0

			local var_36_1 = WEAPON[@x"0xF82505C42EE3A76F"](arg_36_0._weaponTable.weapon, arg_36_0._weaponTable, {
				includeCamos = true,
				controllerIndex = arg_35_1
			})

			local function var_36_2()
				GUNSMITH[@x"0x313337C340D3288B"](var_36_1, arg_35_1)
				ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.Preview, true)
				WEAPON_OFFSET[@x"0x54E7FC82666889A2"](arg_35_1, FrontEndScene.ClientWeapons.Preview, var_36_1, WEAPON.OffsetFiles.GunsmithOffsets, ATTACHMENT.receiverCategory)
			end

			WEAPON[@x"0xACCEBFAEB974152E"](arg_35_1, arg_36_0._weaponModel, var_36_1, {
				modelWeaponTable = arg_36_0._weaponTable,
				callbackFunc = var_36_2
			})
		end)
	end
end

local function var_0_22(arg_38_0, arg_38_1, arg_38_2)
	SCRIPT_BUNDLE[@x"0xF5E93191990D1EA2"](@x"0xD97D136542AE4EA5")

	local var_38_0 = CSV.gunsmithChallenges.GetFile()
	local var_38_1 = CSV.gunsmithChallenges.cols.id
	local var_38_2 = CSV.gunsmithChallenges.cols.ref
	local var_38_3 = CSV.gunsmithChallenges.cols.loot
	local var_38_4 = CSV.gunsmithChallenges.cols.children
	local var_38_5 = WEAPON_CAMO[@x"0x9628BB4787CCF343"](arg_38_2)
	local var_38_6 = arg_38_1 .. "_camo" .. var_38_5 .. "_unique_wrapper"
	local var_38_7 = StringTable[@x"0x12DCF0973239E909"](var_38_0, var_38_2, var_38_6, var_38_4)
	local var_38_8 = String.SplitToNumberList(var_38_7, "|")
	local var_38_9 = {}
	local var_38_10 = StringTable[@x"0x12DCF0973239E909"]
	local var_38_11 = WEAPON_CAMO[@x"0xA3F8CF9A6B4207D5"]
	local var_38_12 = table.insert

	for iter_38_0, iter_38_1 in ipairs(var_38_8) do
		local var_38_13 = var_38_10(var_38_0, var_38_1, iter_38_1, var_38_3)
		local var_38_14 = var_38_11(arg_38_0, arg_38_1, var_38_13)

		var_38_12(var_38_9, var_38_14)
	end

	return var_38_9
end

local function var_0_23(arg_39_0, arg_39_1, arg_39_2)
	SCRIPT_BUNDLE[@x"0xF5E93191990D1EA2"](@x"0x832CACA322BC1739")

	local var_39_0 = WEAPON_CAMO[@x"0x9628BB4787CCF343"](arg_39_2)
	local var_39_1 = {}

	local function var_39_2(arg_40_0)
		local var_40_0 = arg_39_1 .. "_camo" .. var_39_0 .. arg_40_0
		local var_40_1 = WEAPON_CAMO[@x"0x5A0E7998B68615A9"](arg_39_0, var_40_0)

		table.insert(var_39_1, var_40_1)
	end

	var_39_2("_gold")
	var_39_2("_diamond")
	var_39_2("_intergalactic")
	var_39_2("_darkmatter_unlock")

	return var_39_1
end

WEAPON_CAMO[@x"0xA08D6A6751718F41"] = function()
	return WEAPON_CAMO[@x"0x37E1217C17161EB6"][Game[@x"0xFD36E3CAF4F0D8DB"]()]
end

local function var_0_24(arg_42_0, arg_42_1)
	local var_42_0 = var_0_0[arg_42_1]

	if not var_42_0 then
		local var_42_1 = WEAPON_CAMO[@x"0xA08D6A6751718F41"]()
		local var_42_2 = {}
		local var_42_3 = 1

		local function var_42_4(arg_43_0)
			local var_43_0 = #var_42_2
			local var_43_1 = table.insert

			for iter_43_0, iter_43_1 in ipairs(arg_43_0) do
				if iter_43_1.normalizedProgress == 1 then
					var_42_3 = iter_43_0 + var_43_0 + 1
				end

				if not String.IsNilOrEmpty(iter_43_1.id) then
					var_43_1(var_42_2, iter_43_1)
				end
			end
		end

		local function var_42_5(arg_44_0)
			table.sort(arg_44_0, NearestToCompletionChallenges.CamoChallengesSortFunction)
		end

		local var_42_6 = WEAPON_CAMO[@x"0x2FAF9238510FFF92"](arg_42_0, arg_42_1, var_42_1)
		local var_42_7 = var_0_22(arg_42_0, arg_42_1, var_42_1)

		var_42_5(var_42_7)

		local var_42_8 = var_0_23(arg_42_0, arg_42_1, var_42_1)

		var_42_4(var_42_6)
		var_42_4(var_42_7)
		var_42_4(var_42_8)

		var_42_0 = {
			challengeList = var_42_2,
			currentChallengeIndex = var_42_3
		}
		var_0_0[arg_42_1] = var_42_0
	end

	return var_42_0
end

local function var_0_25(arg_45_0, arg_45_1)
	if not Table.IsNilOrEmpty(var_0_1) and var_0_1[arg_45_1] then
		return
	end

	if Table.IsNilOrEmpty(var_0_1) then
		var_0_1 = {}
	end

	local function var_45_0(arg_46_0, arg_46_1)
		local var_46_0 = Engine[@x"0xF06093D047200548"]

		for iter_46_0, iter_46_1 in ipairs(arg_46_0[@x"0xEA4A75F33476A6B7"]) do
			local var_46_1 = var_46_0(iter_46_1[@x"0xB5135790E8393359"])

			if arg_46_1(var_46_1) then
				return
			end
		end

		for iter_46_2, iter_46_3 in ipairs(arg_46_0[@x"0x30D98FC4CEB19CC7"]) do
			local var_46_2 = var_46_0(iter_46_3[@x"0xB5135790E8393359"])

			if arg_46_1(var_46_2) then
				return
			end
		end

		for iter_46_4, iter_46_5 in ipairs(arg_46_0[@x"0x568B1904E5BE3A40"]) do
			local var_46_3 = var_46_0(iter_46_5[@x"0xB5135790E8393359"])

			if arg_46_1(var_46_3) then
				return
			end
		end
	end

	local var_45_1 = WEAPON[@x"0x138B9350DC5BE603"](arg_45_1)
	local var_45_2 = var_45_1[@x"0xEA4A75F33476A6B7"] and #var_45_1[@x"0xEA4A75F33476A6B7"] or 0 + (var_45_1[@x"0x30D98FC4CEB19CC7"] and #var_45_1[@x"0x30D98FC4CEB19CC7"] or 0) + (var_45_1[@x"0x568B1904E5BE3A40"] and #var_45_1[@x"0x568B1904E5BE3A40"] or 0)
	local var_45_3 = 0
	local var_45_4 = 0
	local var_45_5
	local var_45_6

	var_45_0(var_45_1, function(arg_47_0)
		local var_47_0 = arg_47_0[@x"0x13B44655D0CE0772"] and Engine[@x"0xF06093D047200548"](arg_47_0[@x"0x13B44655D0CE0772"]) or nil

		if not var_47_0 then
			return false
		end

		var_45_4 = var_45_4 + 1

		local var_47_1 = WEAPON_CAMO[@x"0x37208869F4B16497"](var_47_0)

		if not var_47_1 then
			return false
		elseif not Challenge[@x"0x85A66F386792F815"](arg_45_0, var_47_1[@x"0x630A570D69148F85"]) then
			var_45_6 = arg_47_0

			return true
		else
			var_45_3 = var_45_3 + 1
			var_45_5 = arg_47_0
		end

		return false
	end)

	var_0_1[arg_45_1] = {
		current = var_45_6,
		latest = var_45_5,
		numEarned = var_45_3,
		numTotal = var_45_2,
		currentChallengeIndex = var_45_4
	}
end

local function var_0_26(arg_48_0, arg_48_1)
	var_0_25(arg_48_0, arg_48_1)

	return var_0_1[arg_48_1] and var_0_1[arg_48_1].current or nil
end

local function var_0_27(arg_49_0, arg_49_1)
	local var_49_0 = arg_49_1[@x"0x4A50E38E6CF6F48C"] and Engine[@x"0xF06093D047200548"](arg_49_1[@x"0x4A50E38E6CF6F48C"]) or nil

	if not var_49_0 then
		return @a"0x0000000000000000"
	end

	local var_49_1 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_49_0)

	return Engine[@x"0xAED84C33EC5F01EA"](var_49_0[@x"0xA5EAEF67427CA780"], var_49_0[@x"0x8113FE7EA2B16969"], var_49_1)
end

local function var_0_28(arg_50_0, arg_50_1)
	local var_50_0 = arg_50_1[@x"0x4A50E38E6CF6F48C"] and Engine[@x"0xF06093D047200548"](arg_50_1[@x"0x4A50E38E6CF6F48C"]) or nil

	if not var_50_0 then
		return 0
	end

	local var_50_1 = Challenge[@x"0xAF5E4254276F0CA5"](arg_50_0, var_50_0[@x"0x630A570D69148F85"]) == Challenge.State.FINISHED
	local var_50_2 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_50_0, var_50_0[@x"0x630A570D69148F85"])
	local var_50_3 = var_50_0[@x"0x8113FE7EA2B16969"] and var_50_0[@x"0x8113FE7EA2B16969"] or 1

	return var_50_1 and 1 or var_50_3 > 0 and Math.Clamp(var_50_2 / var_50_3, 0, 1) or 0
end

local function var_0_29(arg_51_0, arg_51_1)
	local var_51_0 = arg_51_1[@x"0x4A50E38E6CF6F48C"] and Engine[@x"0xF06093D047200548"](arg_51_1[@x"0x4A50E38E6CF6F48C"]) or nil

	if not var_51_0 then
		return @a"0x0000000000000000"
	end

	local var_51_1 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_51_0, var_51_0[@x"0x630A570D69148F85"])
	local var_51_2 = var_51_0[@x"0x8113FE7EA2B16969"] and var_51_0[@x"0x8113FE7EA2B16969"] or 1

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_51_1, var_51_2)
end

local function var_0_30(arg_52_0, arg_52_1)
	local var_52_0 = arg_52_1[@x"0x13B44655D0CE0772"] and Engine[@x"0xF06093D047200548"](arg_52_1[@x"0x13B44655D0CE0772"]) or nil

	if not var_52_0 then
		return WEAPON_CAMO[@x"0x98BD45A719DD704B"][@x"0xEBADA5168620C5FE"]
	end

	if Challenge[@x"0x85A66F386792F815"](arg_52_0, var_52_0[@x"0x630A570D69148F85"]) then
		return WEAPON_CAMO[@x"0x98BD45A719DD704B"][@x"0x3112EC9AA29AB642"]
	end

	if arg_52_1[@x"0x4A50E38E6CF6F48C"] and Engine[@x"0xF06093D047200548"](arg_52_1[@x"0x4A50E38E6CF6F48C"]) or nil then
		if var_0_28(arg_52_0, arg_52_1) == 1 then
			return WEAPON_CAMO[@x"0x98BD45A719DD704B"][@x"0x5DA8A0D5DB28BC7E"]
		else
			return WEAPON_CAMO[@x"0x98BD45A719DD704B"][@x"0x8F3115557EA4A2E0"]
		end
	end

	return WEAPON_CAMO[@x"0x98BD45A719DD704B"][@x"0xEBADA5168620C5FE"]
end

local function var_0_31(arg_53_0, arg_53_1)
	var_0_25(arg_53_0, arg_53_1)

	return var_0_1[arg_53_1] and var_0_1[arg_53_1].latest or nil
end

local function var_0_32(arg_54_0, arg_54_1)
	if not arg_54_1 then
		return @a"0x0000000000000000"
	end

	local var_54_0 = arg_54_1[@x"0x13B44655D0CE0772"] and Engine[@x"0xF06093D047200548"](arg_54_1[@x"0x13B44655D0CE0772"]) or nil

	if not var_54_0 then
		return @a"0x0000000000000000"
	end

	local var_54_1 = WEAPON_CAMO[@x"0x37208869F4B16497"](var_54_0)

	if not var_54_1 then
		return @a"0x0000000000000000"
	end

	return (Engine[@x"0xAED84C33EC5F01EA"](var_54_1[@x"0xA5EAEF67427CA780"], var_54_1[@x"0x86B8987F86559C76"], var_54_1[@x"0x8113FE7EA2B16969"]))
end

local function var_0_33(arg_55_0, arg_55_1)
	if not arg_55_1 then
		return 0
	end

	local var_55_0 = arg_55_1[@x"0x13B44655D0CE0772"] and Engine[@x"0xF06093D047200548"](arg_55_1[@x"0x13B44655D0CE0772"]) or nil

	if not var_55_0 then
		return 0
	end

	local var_55_1 = WEAPON_CAMO[@x"0x37208869F4B16497"](var_55_0)

	if not var_55_1 then
		return 0
	end

	local var_55_2 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_55_0, var_55_1[@x"0x630A570D69148F85"]) or 0
	local var_55_3 = var_55_1[@x"0x8113FE7EA2B16969"] and var_55_1[@x"0x8113FE7EA2B16969"] or 1

	return Math.Clamp(var_55_2 / var_55_3, 0, 1)
end

local function var_0_34(arg_56_0, arg_56_1)
	if not arg_56_1 then
		return @a"0x0000000000000000"
	end

	local var_56_0 = arg_56_1[@x"0x13B44655D0CE0772"] and Engine[@x"0xF06093D047200548"](arg_56_1[@x"0x13B44655D0CE0772"]) or nil

	if not var_56_0 then
		return @a"0x0000000000000000"
	end

	local var_56_1 = WEAPON_CAMO[@x"0x37208869F4B16497"](var_56_0)

	if not var_56_1 then
		return @a"0x0000000000000000"
	end

	local var_56_2 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_56_0, var_56_1[@x"0x630A570D69148F85"]) or 0
	local var_56_3 = var_56_1[@x"0x8113FE7EA2B16969"] and var_56_1[@x"0x8113FE7EA2B16969"] or 1

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x274A49B3F0F78C82", var_56_2, var_56_3)
end

local function var_0_35(arg_57_0, arg_57_1)
	if not arg_57_1[@x"0xE4FB3C98AEEAB347"] or arg_57_1[@x"0xE4FB3C98AEEAB347"] <= 0 then
		return false
	end

	if arg_57_1[@x"0x8AED63DFE5400760"] or not arg_57_1[@x"0x556143152458180A"] then
		return false
	end

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and WEAPON[@x"0x31600AB84C4DC8BE"](arg_57_1[@x"0x89E9C01960F4C582"]) then
		return false
	end

	local var_57_0 = var_0_24(arg_57_0, arg_57_1[@x"0x89E9C01960F4C582"])

	if var_57_0 and Table.IsNilOrEmpty(var_57_0.challengeList) then
		return false
	end

	return true
end

local function var_0_36(arg_58_0, arg_58_1)
	local var_58_0 = var_0_24(arg_58_0, arg_58_1)

	return var_58_0.challengeList[var_58_0.currentChallengeIndex]
end

local function var_0_37(arg_59_0, arg_59_1)
	local var_59_0 = var_0_24(arg_59_0, arg_59_1)

	return var_59_0.challengeList[var_59_0.currentChallengeIndex - 1]
end

local function var_0_38(arg_60_0)
	local var_60_0 = {}
	local var_60_1
	local var_60_2 = WEAPON[@x"0x43031281801E3225"]()
	local var_60_3 = var_60_2
	local var_60_4 = var_60_2[@x"0x0BBD1F110B4FB37D"](var_60_3, @x"0xDDF38593514C0C7F")
	local var_60_5 = var_60_4

	for iter_60_0, iter_60_1 in var_60_4[@x"0xFACA30B1A19E7C60"](var_60_5, arg_60_0) do
		local var_60_6 = iter_60_1[@x"0xE8B6F2336E5960E5"] and Engine[@x"0xF06093D047200548"](iter_60_1[@x"0xE8B6F2336E5960E5"])[@x"0x1D49626C84A5882C"] or nil

		if not String.IsNilOrEmpty(var_60_6) then
			table.insert(var_60_0, var_60_6)
		end
	end

	return var_60_0
end

local function var_0_39(arg_61_0, arg_61_1)
	local var_61_0 = Engine[@x"0xF06093D047200548"](arg_61_1)[@x"0x1D49626C84A5882C"]

	if not String.IsNilOrEmpty(WEAPON[@x"0x4FC9E3FC7CA19A39"](var_61_0)) then
		return {}
	end

	local var_61_1 = WEAPON[@x"0xED79D27862C6DC24"]("menuClass", var_61_0)
	local var_61_2 = var_0_38(var_61_0)
	local var_61_3 = 0
	local var_61_4 = 0
	local var_61_5 = {}

	for iter_61_0, iter_61_1 in ipairs(var_61_1) do
		if var_0_35(arg_61_0, iter_61_1) then
			var_61_3 = var_61_3 < iter_61_1[@x"0xE4FB3C98AEEAB347"] and iter_61_1[@x"0xE4FB3C98AEEAB347"] or var_61_3

			table.insert(var_61_5, iter_61_1)
		end
	end

	for iter_61_2, iter_61_3 in pairs(var_61_2) do
		local var_61_6 = WEAPON[@x"0xED79D27862C6DC24"]("menuClass", iter_61_3)

		for iter_61_4, iter_61_5 in ipairs(var_61_6) do
			if var_0_35(arg_61_0, iter_61_5) then
				iter_61_5[@x"0xE4FB3C98AEEAB347"] = iter_61_5[@x"0xE4FB3C98AEEAB347"] + var_61_3
				var_61_4 = iter_61_5[@x"0xE4FB3C98AEEAB347"]

				table.insert(var_61_5, iter_61_5)
			end

			if iter_61_4 == #var_61_6 then
				var_61_3 = var_61_4
			end
		end
	end

	return var_61_5
end

local function var_0_40(arg_62_0, arg_62_1)
	local var_62_0 = var_0_39(arg_62_0, arg_62_1)
	local var_62_1 = table.insert
	local var_62_2 = {}

	for iter_62_0, iter_62_1 in ipairs(var_62_0) do
		local var_62_3 = var_62_1
		local var_62_4 = var_62_2
		local var_62_5 = {}
		local var_62_6 = iter_62_1

		var_62_5.assetName = iter_62_1[@x"0x9AE1E225E2DD2DF4"](var_62_6)
		var_62_5.displayOrder = iter_62_1[@x"0xE4FB3C98AEEAB347"]
		var_62_5.camoChallengeData = var_0_24(arg_62_0, iter_62_1[@x"0x89E9C01960F4C582"])

		var_62_3(var_62_4, var_62_5)
	end

	local function var_62_7(arg_63_0, arg_63_1)
		local var_63_0 = arg_63_0.camoChallengeData.currentChallengeIndex
		local var_63_1 = arg_63_1.camoChallengeData.currentChallengeIndex

		if var_63_0 ~= var_63_1 then
			return var_63_1 < var_63_0
		end

		return arg_63_0.displayOrder < arg_63_1.displayOrder
	end

	table.sort(var_62_2, var_62_7)

	return var_62_2
end

local function var_0_41()
	return "sat_camo"
end

local function var_0_42(arg_65_0, arg_65_1)
	local var_65_0 = var_0_41()
	local var_65_1 = WEAPON_CAMO[@x"0x9628BB4787CCF343"](arg_65_1)

	return var_65_0 .. var_65_1 .. var_0_7[var_0_6] .. "_unlock" == arg_65_0
end

WEAPON_CAMO[@x"0x345EBABC9A172254"] = function(arg_66_0, arg_66_1)
	if not arg_66_0 then
		return false
	end

	local var_66_0 = WEAPON_CAMO[@x"0x9628BB4787CCF343"](arg_66_1)
	local var_66_1 = var_0_41()

	for iter_66_0, iter_66_1 in pairs(var_0_7) do
		local var_66_2 = var_66_1 .. var_66_0 .. iter_66_1 .. "_unlock"

		if String.BeginsWith(arg_66_0, var_66_2) then
			return true
		end
	end

	return false
end

local function var_0_43(arg_67_0, arg_67_1, arg_67_2)
	local var_67_0 = arg_67_2.currentChallengeIndex
	local var_67_1 = WEAPON_CAMO[@x"0x9628BB4787CCF343"](WEAPON_CAMO[@x"0xA08D6A6751718F41"]())
	local var_67_2 = var_0_41() .. var_67_1 .. var_0_7[var_67_0] .. "_unlock"

	if var_67_0 == var_0_4 then
		var_67_2 = var_67_2 .. "_" .. WEAPON[@x"0x57FFB74EC1E306B0"](arg_67_1, true) or ""
	end

	return WEAPON_CAMO[@x"0x5A0E7998B68615A9"](arg_67_0, var_67_2)
end

WEAPON_CAMO[@x"0xD3C52B826517CD7E"] = function(arg_68_0, arg_68_1, arg_68_2, arg_68_3)
	local var_68_0 = Engine[@x"0xF06093D047200548"](arg_68_1)[@x"0x1D49626C84A5882C"]
	local var_68_1 = Game[@x"0xA55FDDE5204B925F"]()[@x"0xA0AF63EEC357784D"]
	local var_68_2 = Engine[@x"0xF06093D047200548"](var_68_1)[@x"0x41CBD901B87FABB6"]
	local var_68_3 = WEAPON_CAMO[@x"0xA08D6A6751718F41"]()
	local var_68_4 = var_68_2
	local var_68_5 = var_68_2[@x"0x0BBD1F110B4FB37D"](var_68_4, @x"0x413B6721D73981B2")
	local var_68_6 = var_68_5

	for iter_68_0, iter_68_1 in var_68_5[@x"0xFACA30B1A19E7C60"](var_68_6, var_68_0) do
		local var_68_7 = WEAPON[@x"0x138B9350DC5BE603"](iter_68_1[@x"0x86D696AD252F1CB1"])

		if var_68_7 and not WEAPON[@x"0x31600AB84C4DC8BE"](iter_68_1[@x"0x86D696AD252F1CB1"]) then
			local var_68_8, var_68_9, var_68_10 = WEAPON_CAMO[@x"0x815D89C8AF09825F"](arg_68_0, var_68_3, var_68_7[@x"0x89E9C01960F4C582"])

			if var_68_10 and var_68_10[arg_68_2] and var_68_10[arg_68_2][@x"0xBCF195DF5C4BA46B"][arg_68_3] then
				return var_68_10[arg_68_2][@x"0xBCF195DF5C4BA46B"][arg_68_3][@x"0xD03DA737509ED323"]
			end
		end
	end

	return 0
end
WEAPON_CAMO[@x"0x1FC39C869F5FA73C"] = function(arg_69_0, arg_69_1)
	var_0_25(arg_69_0, arg_69_1)

	return var_0_1[arg_69_1] and var_0_1[arg_69_1].numEarned or 0
end
WEAPON_CAMO[@x"0xF946C86E23461A9B"] = function(arg_70_0, arg_70_1)
	var_0_25(arg_70_0, arg_70_1)

	return var_0_1[arg_70_1] and var_0_1[arg_70_1].numTotal or 0
end
WEAPON_CAMO[@x"0xC1DBB5843529CC10"] = function(arg_71_0, arg_71_1)
	return function(arg_72_0)
		local var_72_0 = arg_71_0:GetValue(arg_72_0)

		return var_72_0 and var_72_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_72_0) or arg_71_1 and arg_71_1:GetValue(arg_72_0)
	end
end
WEAPON_CAMO[@x"0x50FD9C58F8477C36"] = function(arg_73_0, arg_73_1)
	return function(arg_74_0)
		local var_74_0 = arg_73_1:GetValue(arg_74_0)

		if var_74_0 == @x"0x0000000000000000" then
			return nil
		end

		local var_74_1 = var_0_40(arg_74_0, var_74_0)

		if arg_73_0 == 0 or arg_73_0 > #var_74_1 then
			return nil
		end

		return Engine[@x"0xF06093D047200548"](var_74_1[arg_73_0].assetName)
	end
end
WEAPON_CAMO[@x"0xD2C31B9F6DE33937"] = function(arg_75_0)
	return function(arg_76_0)
		local var_76_0 = arg_75_0:GetValue(arg_76_0)

		if not String.IsNilOrEmpty(var_76_0) then
			local var_76_1 = var_0_24(arg_76_0, var_76_0)

			return math.max(var_76_1.currentChallengeIndex - 1, 0)
		end

		return 0
	end
end
WEAPON_CAMO[@x"0xE49C73E55420B794"] = function(arg_77_0)
	return function(arg_78_0)
		return arg_77_0:GetValue(arg_78_0) > 0 or false
	end
end
WEAPON_CAMO[@x"0x0C2E6B30B21CC41D"] = function(arg_79_0)
	return function(arg_80_0)
		local var_80_0 = arg_79_0:GetValue(arg_80_0)

		if String.IsNilOrEmpty(var_80_0) then
			return ""
		end

		local var_80_1 = var_0_24(arg_80_0, var_80_0)
		local var_80_2 = var_80_1.currentChallengeIndex - 1

		if var_80_1.currentChallengeIndex == #var_80_1.challengeList then
			var_80_2 = var_80_1.currentChallengeIndex
		end

		local var_80_3 = math.max(var_80_2, 0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D77767A3EC1443A", var_80_3, #var_80_1.challengeList)
	end
end
WEAPON_CAMO[@x"0x15C9BE321FA01CC1"] = function(arg_81_0, arg_81_1)
	return function(arg_82_0)
		local var_82_0 = arg_81_0:GetValue(arg_82_0)
		local var_82_1 = arg_81_1:GetValue(arg_82_0)

		if not var_82_0 or not var_82_1 then
			return ""
		end

		local var_82_2 = @a"0x2D97928098C8577A"

		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			var_82_2 = @a"0x7169E2EB6AE639F8"
		elseif GameModesUtils[@x"0x587584A5B3ABDE37"]() then
			var_82_2 = @a"0x1A01E18C17DD84A3"
		elseif GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
			var_82_2 = @a"0x35E243C4D85C3EC9"
		elseif GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
			var_82_2 = @a"0x0787700C4E1B5A24"
		end

		return Engine[@x"0xAED84C33EC5F01EA"](var_82_2, var_82_0, var_82_1)
	end
end
WEAPON_CAMO[@x"0xE9725C0D070632DB"] = function(arg_83_0, arg_83_1)
	return function(arg_84_0)
		local var_84_0 = arg_83_0:GetValue(arg_84_0)
		local var_84_1 = arg_83_1:GetValue(arg_84_0)

		if not var_84_0 or not var_84_1 then
			return ""
		end

		local var_84_2 = var_84_1 <= var_84_0
		local var_84_3 = @a"0x2F213CA67F75D890"

		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			if var_84_2 then
				local var_84_4 = @a"0x7808563B0A9C1BDD"

				if var_84_4 then
					var_84_3 = var_84_4

					goto label_84_1
				end
			end

			::label_84_0::

			var_84_3 = @a"0x7012BEC7CA34926E"

			::label_84_1::
		elseif GameModesUtils[@x"0x587584A5B3ABDE37"]() then
			if var_84_2 then
				local var_84_5 = @a"0x4CC304706C75F483"

				if var_84_5 then
					var_84_3 = var_84_5

					goto label_84_3
				end
			end

			::label_84_2::

			var_84_3 = @a"0x7DCBCEFD84D9C0DA"

			::label_84_3::
		elseif GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
			if var_84_2 then
				local var_84_6 = @a"0x60A554DE3DC71E80"

				if var_84_6 then
					var_84_3 = var_84_6

					goto label_84_5
				end
			end

			::label_84_4::

			var_84_3 = @a"0x66760FC6DBF3A911"

			::label_84_5::
		elseif GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
			if var_84_2 then
				local var_84_7 = @a"0x05489FEC1B0E0823"

				if var_84_7 then
					var_84_3 = var_84_7

					goto label_84_7
				end
			end

			::label_84_6::

			var_84_3 = @a"0x0D0124172D596C2C"
		end

		::label_84_7::

		return Engine[@x"0xAED84C33EC5F01EA"](var_84_3, var_84_0, var_84_1)
	end
end
WEAPON_CAMO[@x"0x406BEB3BAF62B825"] = function(arg_85_0)
	return function(arg_86_0)
		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			return @a"0x11C12EC85518DE07"
		elseif GameModesUtils[@x"0x587584A5B3ABDE37"]() then
			return @a"0x117624C854D8E18F"
		elseif GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
			return @a"0x119537C854F3B267"
		elseif GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
			return @a"0x11C115C85518B38C"
		end

		return @a"0x11A4730C341AB0B9"
	end
end
WEAPON_CAMO[@x"0xA2DCEA61AA64376A"] = function(arg_87_0)
	return function(arg_88_0)
		local var_88_0 = @a"0x7D2FFA911ACE7DB6"

		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			var_88_0 = @a"0x3DDCD44F47FEA182"
		elseif GameModesUtils[@x"0x587584A5B3ABDE37"]() then
			var_88_0 = @a"0x016DEB80375F1240"
		elseif GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
			var_88_0 = @a"0x578FF8A08BF6623D"
		elseif GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
			var_88_0 = @a"0x6D3D1D6359707970"
		end

		return var_88_0
	end
end
WEAPON_CAMO[@x"0x3DD021C38A762911"] = function(arg_89_0)
	return function(arg_90_0)
		local var_90_0 = arg_89_0:GetValue(arg_90_0)

		if String.IsNilOrEmpty(var_90_0) then
			return ""
		end

		local var_90_1 = var_0_37(arg_90_0, var_90_0)
		local var_90_2 = var_90_1 and var_90_1.lootId and WEAPON[@x"0x9D1E6B704F84CF8B"](tonumber(var_90_1.lootId))
		local var_90_3 = var_90_2 and not String.IsNilOrEmpty(var_90_2[@x"0xC4BCADBA8E631B86"]) and Engine[@x"0xAED84C33EC5F01EA"](var_90_2[@x"0xC4BCADBA8E631B86"]) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x027A7DAE84E10372")

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x669FB3EC89A587AE", var_90_3)
	end
end
WEAPON_CAMO[@x"0x6D443CDECF1B0B04"] = function(arg_91_0, arg_91_1)
	return var_0_24(arg_91_0, arg_91_1).currentChallengeIndex > var_0_4
end
WEAPON_CAMO[@x"0x572C9620B6A8D6C2"] = function(arg_92_0, arg_92_1)
	return function(arg_93_0)
		local var_93_0 = arg_92_0:GetValue(arg_93_0)

		if String.IsNilOrEmpty(var_93_0) then
			return 0
		end

		local var_93_1 = Engine[@x"0xF06093D047200548"](var_93_0)[@x"0x1D49626C84A5882C"]
		local var_93_2 = Game[@x"0xA55FDDE5204B925F"]()[@x"0xA0AF63EEC357784D"]
		local var_93_3 = Engine[@x"0xF06093D047200548"](var_93_2)[@x"0x41CBD901B87FABB6"]
		local var_93_4 = var_93_3
		local var_93_5 = var_93_3[@x"0x0BBD1F110B4FB37D"](var_93_4, @x"0x413B6721D73981B2")
		local var_93_6 = var_93_1
		local var_93_7 = 0
		local var_93_8 = var_93_5

		for iter_93_0, iter_93_1 in var_93_5[@x"0xFACA30B1A19E7C60"](var_93_8, var_93_6) do
			local var_93_9 = WEAPON[@x"0x138B9350DC5BE603"](iter_93_1[@x"0x86D696AD252F1CB1"])

			if var_93_9 and LOOT[@x"0xA32E9285E7FEC24B"](var_93_9) and var_0_35(arg_93_0, var_93_9) then
				var_93_7 = var_93_7 + 1
			end
		end

		if arg_92_1 then
			local var_93_10 = var_0_38(var_93_1)

			for iter_93_2, iter_93_3 in pairs(var_93_10) do
				local var_93_11 = WEAPON[@x"0xED79D27862C6DC24"]("menuClass", iter_93_3)

				for iter_93_4, iter_93_5 in ipairs(var_93_11) do
					if LOOT[@x"0xA32E9285E7FEC24B"](iter_93_5) and var_0_35(arg_93_0, iter_93_5) then
						var_93_7 = var_93_7 + 1
					end
				end
			end
		end

		return var_93_7
	end
end
WEAPON_CAMO[@x"0x908E169D6F3B9A00"] = function(arg_94_0)
	return function(arg_95_0)
		local var_95_0 = arg_94_0:GetValue(arg_95_0)

		if String.IsNilOrEmpty(var_95_0) then
			return 0
		end

		local var_95_1 = WEAPON_CAMO[@x"0xD3C52B826517CD7E"](arg_95_0, var_95_0, var_0_10, var_0_11)

		return Challenge[@x"0xC7DBA7423F15184E"](arg_95_0, var_95_1)
	end
end
WEAPON_CAMO[@x"0xCFEC272798DB9BD5"] = function(arg_96_0)
	return function(arg_97_0)
		local var_97_0 = arg_96_0:GetValue(arg_97_0)

		if String.IsNilOrEmpty(var_97_0) then
			return 0
		end

		local var_97_1 = WEAPON_CAMO[@x"0xD3C52B826517CD7E"](arg_97_0, var_97_0, var_0_10, var_0_11)

		return Challenge[@x"0x31EEE6570EF4BB8B"](arg_97_0, var_97_1)
	end
end
WEAPON_CAMO[@x"0x57FEAE50F5AB0427"] = function(arg_98_0, arg_98_1)
	return function(arg_99_0)
		local var_99_0 = arg_98_0:GetValue(arg_99_0)

		if String.IsNilOrEmpty(var_99_0) then
			return 0
		end

		local var_99_1 = Engine[@x"0xF06093D047200548"](var_99_0)[@x"0x1D49626C84A5882C"]
		local var_99_2 = Game[@x"0xA55FDDE5204B925F"]()[@x"0xA0AF63EEC357784D"]
		local var_99_3 = Engine[@x"0xF06093D047200548"](var_99_2)[@x"0x41CBD901B87FABB6"]
		local var_99_4 = var_99_3
		local var_99_5 = var_99_3[@x"0x0BBD1F110B4FB37D"](var_99_4, @x"0x413B6721D73981B2")
		local var_99_6 = var_99_1
		local var_99_7 = 0
		local var_99_8 = var_99_5

		for iter_99_0, iter_99_1 in var_99_5[@x"0xFACA30B1A19E7C60"](var_99_8, var_99_6) do
			local var_99_9 = WEAPON[@x"0x138B9350DC5BE603"](iter_99_1[@x"0x86D696AD252F1CB1"])

			if var_99_9 and LOOT[@x"0xA32E9285E7FEC24B"](var_99_9) and var_0_35(arg_99_0, var_99_9) and WEAPON_CAMO[@x"0x6D443CDECF1B0B04"](arg_99_0, iter_99_1[@x"0x86D696AD252F1CB1"]) then
				var_99_7 = var_99_7 + 1
			end
		end

		if arg_98_1 then
			local var_99_10 = var_0_38(var_99_1)

			for iter_99_2, iter_99_3 in pairs(var_99_10) do
				local var_99_11 = WEAPON[@x"0xED79D27862C6DC24"]("menuClass", iter_99_3)

				for iter_99_4, iter_99_5 in ipairs(var_99_11) do
					if LOOT[@x"0xA32E9285E7FEC24B"](iter_99_5) and var_0_35(arg_99_0, iter_99_5) and WEAPON_CAMO[@x"0x6D443CDECF1B0B04"](arg_99_0, iter_99_5[@x"0x89E9C01960F4C582"]) then
						var_99_7 = var_99_7 + 1
					end
				end
			end
		end

		return var_99_7
	end
end
WEAPON_CAMO[@x"0xA945226AE651C135"] = function(arg_100_0)
	return function(arg_101_0)
		local var_101_0 = arg_100_0:GetValue(arg_101_0)

		if String.IsNilOrEmpty(var_101_0) then
			return ""
		end

		local var_101_1 = var_0_36(arg_101_0, var_101_0)
		local var_101_2 = var_101_1 and var_101_1.lootId and WEAPON[@x"0x9D1E6B704F84CF8B"](tonumber(var_101_1.lootId))
		local var_101_3 = var_101_2 and not String.IsNilOrEmpty(var_101_2[@x"0xC4BCADBA8E631B86"]) and Engine[@x"0xAED84C33EC5F01EA"](var_101_2[@x"0xC4BCADBA8E631B86"]) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x027A7DAE84E10372")

		return var_101_3 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A85FDFA3A5D5D0B", var_101_3)
	end
end
WEAPON_CAMO[@x"0x934C7B82666A0CE1"] = function(arg_102_0)
	return function(arg_103_0)
		local var_103_0 = arg_102_0:GetValue(arg_103_0)

		if String.IsNilOrEmpty(var_103_0) then
			return nil
		end

		local var_103_1 = var_0_36(arg_103_0, var_103_0)
		local var_103_2 = var_103_1 and var_103_1.lootId and WEAPON[@x"0x9D1E6B704F84CF8B"](tonumber(var_103_1.lootId))

		return var_103_2 and var_103_2[@x"0x2AB612888528489A"]
	end
end
WEAPON_CAMO[@x"0xD3E3701EA7AD3150"] = function(arg_104_0)
	return function(arg_105_0)
		local var_105_0 = arg_104_0:GetValue(arg_105_0)

		if not LOOT[@x"0x8A42BBE10306826E"](var_105_0) then
			return ""
		end

		local var_105_1 = WEAPON[@x"0x9D1E6B704F84CF8B"](tonumber(var_105_0))

		if var_105_1 and var_105_1[@x"0x163F24827B78ECCB"] and not String.IsNilOrEmpty(var_105_1[@x"0x163F24827B78ECCB"]) then
			return var_105_1[@x"0x163F24827B78ECCB"]
		end

		return ""
	end
end
WEAPON_CAMO[@x"0xD94F0075A005654B"] = function(arg_106_0)
	return function(arg_107_0)
		local var_107_0 = arg_106_0:GetValue(arg_107_0)

		if not String.IsNilOrEmpty(var_107_0) then
			local var_107_1 = var_0_24(arg_107_0, var_107_0)
			local var_107_2 = var_107_1 and var_107_1.currentChallengeIndex - 1

			if var_107_2 > LOOT.emptyID then
				local var_107_3 = var_107_1.challengeList[var_107_2].lootId

				return WEAPON_CAMO[@x"0xED16CDAC80CBF166"](var_107_3)
			end

			if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
				return WEAPON[@x"0xB49C53CAA2E0A683"](var_107_0)
			end

			return WEAPON[@x"0x8D19AB25B06CFDEC"](var_107_0)
		end

		return CoD[@x"0x661AB9581E6BCB7E"]
	end
end
WEAPON_CAMO[@x"0x378C43EA1EDA6279"] = function(arg_108_0)
	return function(arg_109_0)
		local var_109_0 = arg_108_0:GetValue(arg_109_0)

		if String.IsNilOrEmpty(var_109_0) then
			return ""
		end

		local var_109_1 = var_0_36(arg_109_0, var_109_0)
		local var_109_2 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_109_0)

		return var_109_1 and Engine[@x"0xAED84C33EC5F01EA"](var_109_1.descRef, var_109_1.amount, var_109_2)
	end
end
WEAPON_CAMO[@x"0x8B377B7F69E2C7C6"] = function(arg_110_0)
	return function(arg_111_0)
		local var_111_0 = arg_110_0:GetValue(arg_111_0)

		if String.IsNilOrEmpty(var_111_0) then
			return ""
		end

		local var_111_1 = var_0_24(arg_111_0, var_111_0)

		if var_0_13(var_111_1) then
			local var_111_2 = var_0_43(arg_111_0, var_111_0, var_111_1)
			local var_111_3 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_111_0)

			return Engine[@x"0xAED84C33EC5F01EA"](var_111_2.descRef, var_111_2.amount, var_111_3)
		end
	end
end
WEAPON_CAMO[@x"0xA7496D3F879B9D1B"] = function(arg_112_0)
	return function(arg_113_0)
		local var_113_0 = arg_112_0:GetValue(arg_113_0)

		if String.IsNilOrEmpty(var_113_0) then
			return 0
		end

		local var_113_1 = var_0_36(arg_113_0, var_113_0)

		return var_113_1 and var_113_1.normalizedProgress or 0
	end
end
WEAPON_CAMO[@x"0x330E6507B9CE4F32"] = function(arg_114_0)
	return function(arg_115_0)
		local var_115_0 = arg_114_0:GetValue(arg_115_0)

		if String.IsNilOrEmpty(var_115_0) then
			return 0
		end

		local var_115_1 = var_0_24(arg_115_0, var_115_0)

		if var_0_13(var_115_1) then
			return var_0_43(arg_115_0, var_115_0, var_115_1).normalizedProgress
		end

		return 0
	end
end
WEAPON_CAMO[@x"0x0A5E721C489FE0D6"] = function(arg_116_0)
	return function(arg_117_0)
		local var_117_0 = arg_116_0:GetValue(arg_117_0)

		if String.IsNilOrEmpty(var_117_0) then
			return ""
		end

		local var_117_1 = var_0_36(arg_117_0, var_117_0)

		return var_117_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x274A49B3F0F78C82", var_117_1.progress, var_117_1.amount)
	end
end
WEAPON_CAMO[@x"0xFE2EDEE817FE83FA"] = function(arg_118_0, arg_118_1)
	return function(arg_119_0)
		if arg_118_0:GetValue(arg_119_0) then
			local var_119_0 = arg_118_1:GetValue(arg_119_0)
			local var_119_1 = var_119_0 and WEAPON[@x"0x0C4C41DFEED191DF"](var_119_0) or nil

			if var_119_1 then
				local var_119_2 = LOOT[@x"0x705C8645BBBBCF23"](var_119_1)

				if not String.IsNilOrEmpty(var_119_2) then
					return var_119_2
				end
			end
		end

		return @a"0x0000000000000000"
	end
end
WEAPON_CAMO[@x"0x5B076D6FB2DC69E7"] = function(arg_120_0)
	return function(arg_121_0)
		local var_121_0 = arg_120_0:GetValue(arg_121_0)

		if String.IsNilOrEmpty(var_121_0) then
			return ""
		end

		local var_121_1 = var_0_24(arg_121_0, var_121_0)

		if var_0_13(var_121_1) then
			local var_121_2 = var_0_43(arg_121_0, var_121_0, var_121_1)
			local var_121_3 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_121_0)

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x274A49B3F0F78C82", var_121_2.progress, var_121_2.amount)
		end

		return ""
	end
end
WEAPON_CAMO[@x"0x8D211D0F96E23F3D"] = function(arg_122_0)
	return function(arg_123_0)
		local var_123_0 = arg_122_0:GetValue(arg_123_0)

		if String.IsNilOrEmpty(var_123_0) then
			return WEAPON_CAMO[@x"0x98BD45A719DD704B"][@x"0xEBADA5168620C5FE"]
		end

		local var_123_1 = var_0_24(arg_123_0, var_123_0)

		if var_0_12(var_123_1) then
			return WEAPON_CAMO[@x"0x98BD45A719DD704B"][@x"0x3112EC9AA29AB642"]
		elseif var_0_13(var_123_1) then
			if var_0_43(arg_123_0, var_123_0, var_123_1).normalizedProgress == 1 then
				return WEAPON_CAMO[@x"0x98BD45A719DD704B"][@x"0x5DA8A0D5DB28BC7E"]
			else
				return WEAPON_CAMO[@x"0x98BD45A719DD704B"][@x"0x8F3115557EA4A2E0"]
			end
		end

		return WEAPON_CAMO[@x"0x98BD45A719DD704B"][@x"0xEBADA5168620C5FE"]
	end
end

local function var_0_44(arg_124_0, arg_124_1, arg_124_2, arg_124_3)
	arg_124_2[@x"0xC12270A26097E1C0"]:SetValue(arg_124_0, arg_124_3)
	arg_124_2[@x"0x535BD91B0BF933C4"]:SetValue(arg_124_0, arg_124_1[@x"0x89E9C01960F4C582"])
	arg_124_2[@x"0x759640AB1B85567B"]:SetValue(arg_124_0, arg_124_1)
end

local function var_0_45(arg_125_0, arg_125_1, arg_125_2, arg_125_3, arg_125_4, arg_125_5, arg_125_6, arg_125_7)
	local var_125_0 = 0

	arg_125_3 = arg_125_3 + 1

	local var_125_1 = arg_125_2[arg_125_3]

	var_125_1[@x"0xC12270A26097E1C0"]:SetValue(arg_125_0, arg_125_4)
	var_125_1[@x"0x42D53E567797E0BA"][@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_125_0, Engine[@x"0xAED84C33EC5F01EA"](arg_125_7))
	var_125_1[@x"0x42D53E567797E0BA"][@x"0x4FBCE21C58B57E92"]:SetValue(arg_125_0, #arg_125_1)

	for iter_125_0, iter_125_1 in ipairs(arg_125_1) do
		arg_125_3 = arg_125_3 + 1

		local var_125_2 = arg_125_2[arg_125_3]

		var_0_44(arg_125_0, iter_125_1, var_125_2, arg_125_5)

		local var_125_3 = WEAPON_CAMO[@x"0xB31CC9599692E6FD"](arg_125_0, iter_125_1, arg_125_6)

		for iter_125_2, iter_125_3 in ipairs(var_125_3) do
			var_0_21(arg_125_0, iter_125_3, var_125_2[@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][iter_125_2])
		end

		var_125_2[@x"0x5D781BFF7B0380BE"][@x"0x0E04368ECDFAB9DF"][@x"0xB1E5E28E4479A274"]:SetValue(arg_125_0, #var_125_3)

		if not var_125_2[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_125_0) then
			var_125_0 = var_125_0 + 1
		end
	end

	var_125_1[@x"0x42D53E567797E0BA"][@x"0xA889F68F926B8B46"]:SetValue(arg_125_0, var_125_0)

	return arg_125_3
end

local function var_0_46(arg_126_0, arg_126_1, arg_126_2, arg_126_3, arg_126_4)
	local var_126_0 = 0
	local var_126_1 = WEAPON_CAMO[@x"0xA7FA7B582B58AC80"](arg_126_0, arg_126_1)

	if #var_126_1 > 0 then
		var_126_0 = var_0_45(arg_126_0, var_126_1, arg_126_4, var_126_0, arg_126_2, arg_126_3, arg_126_1, @a"0x16AFDD35CDA63CEF")
	end

	local var_126_2 = WEAPON_CAMO[@x"0xF35C863B7CE15046"](arg_126_0, arg_126_1)

	if #var_126_2 > 0 then
		var_126_0 = var_0_45(arg_126_0, var_126_2, arg_126_4, var_126_0, arg_126_2, arg_126_3, arg_126_1, @a"0x5D0552B3B5B77423")
	end

	arg_126_4[@x"0xB1E5E28E4479A274"]:SetValue(arg_126_0, var_126_0)
end

local function var_0_47(arg_127_0, arg_127_1, arg_127_2, arg_127_3, arg_127_4, arg_127_5)
	local var_127_0 = 0
	local var_127_1, var_127_2, var_127_3 = WEAPON_CAMO[@x"0x815D89C8AF09825F"](arg_127_0, arg_127_5, arg_127_1)

	if #var_127_2 > 0 then
		var_127_0 = var_0_45(arg_127_0, var_127_2, arg_127_4, var_127_0, arg_127_2, arg_127_3, arg_127_1, @a"0x779F300BE252B05B")
	end

	if #var_127_1 > 0 then
		var_127_0 = var_0_45(arg_127_0, var_127_1, arg_127_4, var_127_0, arg_127_2, arg_127_3, arg_127_1, @a"0x16AFDD35CDA63CEF")
	end

	if #var_127_3 > 0 then
		var_127_0 = var_0_45(arg_127_0, var_127_3, arg_127_4, var_127_0, arg_127_2, arg_127_3, arg_127_1, @a"0x513CAD95F4F84895")
	end

	arg_127_4[@x"0xB1E5E28E4479A274"]:SetValue(arg_127_0, var_127_0)
end

WEAPON_CAMO[@x"0x38AB2BFC3C322C3B"] = function(arg_128_0, arg_128_1, arg_128_2, arg_128_3, arg_128_4, arg_128_5)
	local var_128_0 = arg_128_1
	local var_128_1 = arg_128_2:GetValue(arg_128_0)
	local var_128_2 = arg_128_3:GetValue(arg_128_0)
	local var_128_3 = arg_128_4
	local var_128_4 = arg_128_5

	if var_128_2 then
		var_0_46(arg_128_0, var_128_1, var_128_3, var_128_4, var_128_0)
	else
		local var_128_5 = WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08CB4C07B56D16C4"]

		var_0_47(arg_128_0, var_128_1, var_128_3, var_128_4, var_128_0, var_128_5)
	end
end
WEAPON_CAMO[@x"0x28CCCFBDBD242CBC"] = function(arg_129_0, arg_129_1, arg_129_2)
	return function(arg_130_0)
		local var_130_0 = arg_129_0:GetValue(arg_130_0)
		local var_130_1

		if arg_129_1 then
			var_130_1 = not arg_129_1:GetValue(arg_130_0)
		else
			var_130_1 = var_0_14(arg_130_0, var_130_0)
		end

		local var_130_2

		if arg_129_2 then
			var_130_2 = arg_129_2:GetValue(arg_130_0)
		else
			var_130_2 = var_0_15(arg_130_0, var_130_0)
		end

		if String.IsNilOrEmpty(var_130_0) then
			return LUI.Commands.EmptyCommand
		end

		return LUI.Command.new(function(arg_131_0)
			if var_130_2 then
				WEAPON_CAMO[@x"0x468356489F76CABA"](arg_131_0)
			else
				var_0_16(arg_131_0, var_130_0)
			end
		end, function(arg_132_0)
			return var_130_1 and not var_130_2
		end)
	end
end
WEAPON_CAMO[@x"0x2C317317A633DDB1"] = function(arg_133_0, arg_133_1, arg_133_2, arg_133_3, arg_133_4)
	return function(arg_134_0)
		local var_134_0 = arg_133_1:GetValue(arg_134_0)
		local var_134_1 = not arg_133_2:GetValue(arg_134_0)
		local var_134_2 = arg_133_3:GetValue(arg_134_0)
		local var_134_3 = arg_133_0:GetValue(arg_134_0)

		if var_134_0 <= LOOT.emptyID or not var_134_1 then
			return LUI.Commands.EmptyCommand
		end

		return LUI.Command.new(function(arg_135_0)
			local var_135_0 = SelectedPAPCamos.new(arg_135_0)

			if var_134_2 then
				local var_135_1 = var_135_0

				var_135_0[@x"0x83DEF8ACE27E00CB"](var_135_1, arg_135_0, var_134_3, 0)
				arg_133_4:SetValue(arg_135_0, 0)
			else
				local var_135_2 = var_135_0

				var_135_0[@x"0x83DEF8ACE27E00CB"](var_135_2, arg_135_0, var_134_3, var_134_0)
				arg_133_4:SetValue(arg_135_0, var_134_0)
			end
		end)
	end
end

local function var_0_48(arg_136_0)
	return WEAPON_CAMO[@x"0x5E80D963C7F29703"][arg_136_0]
end

local function var_0_49(arg_137_0)
	local var_137_0 = var_0_48(arg_137_0)

	return var_137_0 and var_137_0.camoBundle
end

WEAPON_CAMO[@x"0x13277259015934A7"] = function(arg_138_0, arg_138_1)
	return function(arg_139_0)
		local var_139_0 = var_0_49(arg_138_0)

		if var_139_0 then
			local var_139_1 = LOOT[@x"0x3D5D69BA555E016D"](var_139_0[@x"0x8028887F70BF5EBA"])

			return not String.IsNilOrEmpty(var_139_1) and var_139_1 or nil
		end

		return nil
	end
end
WEAPON_CAMO[@x"0xF197336280308EC5"] = function(arg_140_0)
	return function(arg_141_0)
		return var_0_49(arg_140_0)
	end
end
WEAPON_CAMO[@x"0xEEFC12AF51810FCD"] = function(arg_142_0)
	return function(arg_143_0)
		local var_143_0 = var_0_49(arg_142_0)

		return var_143_0 and var_143_0[@x"0x8028887F70BF5EBA"] or nil
	end
end
WEAPON_CAMO[@x"0xD76FD86A93507802"] = function(arg_144_0)
	return function(arg_145_0)
		local var_145_0 = var_0_48(arg_144_0)

		return var_145_0 and var_145_0.isHidden
	end
end
WEAPON_CAMO[@x"0x64929F326BF27B6C"] = function(arg_146_0)
	return function(arg_147_0)
		local var_147_0 = var_0_48(arg_146_0)

		return var_147_0 and var_147_0.showCategoryName
	end
end
WEAPON_CAMO[@x"0xAEA25CB5D6CF8709"] = function(arg_148_0)
	return function(arg_149_0)
		local var_149_0 = var_0_49(arg_148_0)
		local var_149_1 = var_149_0 and var_149_0[@x"0x8028887F70BF5EBA"] or LOOT.emptyID

		if WEAPON_CAMO[@x"0x74F1911B4F117156"](var_149_1) then
			return true
		end

		return false
	end
end
WEAPON_CAMO[@x"0x36C52EB3A6655B12"] = function(arg_150_0)
	return function(arg_151_0)
		local var_151_0 = arg_150_0:GetValue(arg_151_0)

		return WEAPON_CAMO[@x"0x3CC8BF892E4522D3"][@x"0x2BDAE31CE0FC7DFF"](var_151_0)
	end
end
WEAPON_CAMO[@x"0x5D7738AC87117142"] = function(arg_152_0)
	return function(arg_153_0)
		local var_153_0 = arg_152_0:GetValue(arg_153_0)
		local var_153_1 = WEAPON_CAMO[@x"0x489A749EF7BD26E3"](arg_153_0, var_153_0)

		return (WEAPON_CAMO[@x"0x5338FC14DB81E288"](var_153_1.ref))
	end
end

local function var_0_50(arg_154_0, arg_154_1, arg_154_2)
	local var_154_0 = PRESTIGE[@x"0xAD01E3EA8EC8E534"](arg_154_0, arg_154_1)
	local var_154_1 = PROGRESSION[@x"0x04963D5318247F67"](arg_154_0, arg_154_1)
	local var_154_2 = PRESTIGE[@x"0xC7FEC7413A55775C"](arg_154_1)
	local var_154_3 = 0

	if var_154_0 > arg_154_2.startPrestige then
		var_154_3 = 1
	elseif var_154_0 < arg_154_2.startPrestige then
		var_154_3 = 0
	elseif var_154_0 == arg_154_2.startPrestige then
		var_154_3 = var_154_1 / arg_154_2.targetLevel
	end

	if var_154_2 <= arg_154_2.startPrestige then
		if var_154_1 > arg_154_2.targetLevel then
			var_154_3 = 1
		elseif var_154_1 < arg_154_2.startLevel then
			var_154_3 = 0
		elseif var_154_1 < arg_154_2.targetLevel and var_154_1 > arg_154_2.startLevel then
			if var_154_2 <= var_154_0 then
				var_154_3 = (var_154_1 - arg_154_2.startLevel) / (arg_154_2.targetLevel - arg_154_2.startLevel)
			else
				var_154_3 = 0
			end
		end
	end

	return var_154_3
end

local function var_0_51(arg_155_0, arg_155_1)
	local var_155_0
	local var_155_1 = WEAPON[@x"0xF81684AB0EBCD010"](arg_155_1)
	local var_155_2 = arg_155_1[@x"0xDF01F9BC55026D73"]

	if var_155_1 and var_155_2 then
		local var_155_3
		local var_155_4, var_155_5, var_155_6 = PRESTIGE[@x"0xD521C8264E1C5067"](var_155_2)

		local function var_155_7(arg_156_0)
			for iter_156_0, iter_156_1 in ipairs(arg_156_0) do
				if (iter_156_1.camoBundle and iter_156_1.camoBundle[@x"0x89E9C01960F4C582"]) == arg_155_1[@x"0x89E9C01960F4C582"] then
					return iter_156_1
				end
			end
		end

		local var_155_8 = var_155_7(var_155_4) or var_155_7(var_155_6)

		if var_155_8 then
			local var_155_9 = var_0_50(arg_155_0, var_155_2, var_155_8)

			var_155_0 = WEAPON_CAMO[@x"0x6C6C2FB2B28B6BF4"](arg_155_0, var_155_8, var_155_9, var_155_2)
		end
	end

	return var_155_0
end

WEAPON_CAMO[@x"0xA20453F9CEEF99E7"] = function(arg_157_0)
	local var_157_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xF7D5EB3CC991F572"]

	if var_157_0 then
		return var_157_0:GetValue(arg_157_0) or 1
	end

	return 1
end
WEAPON_CAMO[@x"0x13A83DD71B1E2293"] = function(arg_158_0, arg_158_1)
	local var_158_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xF7D5EB3CC991F572"]

	if var_158_0 then
		var_158_0:SetValue(arg_158_0, arg_158_1)
	end
end
WEAPON_CAMO[@x"0x5B41765F208C0AC3"] = function(arg_159_0)
	local var_159_0 = WEAPON_CAMO[@x"0xA20453F9CEEF99E7"](arg_159_0)

	return WEAPON_CAMO[@x"0x93F7BB519EFDE947"][var_159_0] or Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]
end

local function var_0_52(arg_160_0, arg_160_1)
	local var_160_0 = var_0_49(arg_160_1)
	local var_160_1 = var_160_0 and var_160_0[@x"0x8028887F70BF5EBA"]
	local var_160_2 = Game[@x"0xFD36E3CAF4F0D8DB"]()

	if WEAPON_CAMO[@x"0x74F1911B4F117156"](var_160_1) or WEAPON_CAMO[@x"0x0DD859D4C501311E"](var_160_0) then
		var_160_2 = WEAPON_CAMO[@x"0x5B41765F208C0AC3"](arg_160_0)
	end

	local var_160_3

	if not WEAPON_CAMO[@x"0xA42AB09F53AC968E"][var_160_2] then
		WEAPON_CAMO[@x"0xA42AB09F53AC968E"][var_160_2] = {}
	else
		var_160_3 = WEAPON_CAMO[@x"0xA42AB09F53AC968E"][var_160_2][var_160_1]
	end

	if var_160_1 and not var_160_3 then
		local var_160_4
		local var_160_5 = var_0_51(arg_160_0, var_160_0) or WEAPON_CAMO[@x"0xB31CC9599692E6FD"](arg_160_0, var_160_0, var_160_0[@x"0xDF01F9BC55026D73"], {
			gameModeKey = var_160_2
		})

		WEAPON_CAMO[@x"0xA42AB09F53AC968E"][var_160_2][var_160_1] = var_160_5
		var_160_3 = var_160_5
	end

	return var_160_3
end

WEAPON_CAMO[@x"0xD6F1C44F44EF344C"] = function(arg_161_0)
	return function(arg_162_0)
		local var_162_0 = var_0_52(arg_162_0, arg_161_0)

		return var_162_0 and #var_162_0 or 0
	end
end
WEAPON_CAMO[@x"0x5BFB387273F897E6"] = function(arg_163_0, arg_163_1, arg_163_2)
	return function(arg_164_0)
		local var_164_0 = var_0_52(arg_164_0, arg_163_0)
		local var_164_1 = var_164_0 and var_164_0[arg_163_1]

		return var_164_1 and var_164_1.desc or @a"0x0000000000000000"
	end
end
WEAPON_CAMO[@x"0xFD340F9A1F47EF38"] = function(arg_165_0, arg_165_1, arg_165_2)
	return function(arg_166_0)
		local var_166_0 = var_0_52(arg_166_0, arg_165_0)
		local var_166_1 = var_166_0 and var_166_0[arg_165_1]

		return var_166_1 and var_166_1.hideProgress or false
	end
end
WEAPON_CAMO[@x"0x1BE47DE3680A9EDB"] = function(arg_167_0, arg_167_1)
	return function(arg_168_0)
		local var_168_0 = var_0_52(arg_168_0, arg_167_0)
		local var_168_1 = var_168_0 and var_168_0[arg_167_1]

		return var_168_1 and tonumber(var_168_1.lootId) or nil
	end
end
WEAPON_CAMO[@x"0x7C0D6D5E08D73587"] = function(arg_169_0, arg_169_1)
	return function(arg_170_0)
		local var_170_0 = var_0_52(arg_170_0, arg_169_0)
		local var_170_1 = var_170_0 and var_170_0[arg_169_1]

		return var_170_1 and var_170_1.progress or nil
	end
end
WEAPON_CAMO[@x"0xE035054131F16A20"] = function(arg_171_0, arg_171_1)
	return function(arg_172_0)
		local var_172_0 = var_0_52(arg_172_0, arg_171_0)
		local var_172_1 = var_172_0 and var_172_0[arg_171_1]

		return var_172_1 and var_172_1.amount or nil
	end
end
WEAPON_CAMO[@x"0xE993E683338C68D2"] = function(arg_173_0, arg_173_1)
	return function(arg_174_0)
		local var_174_0 = var_0_52(arg_174_0, arg_173_0)
		local var_174_1 = var_174_0 and var_174_0[arg_173_1]

		return var_174_1 and var_174_1.normalizedProgress or nil
	end
end
WEAPON_CAMO[@x"0xBE5FB6F6C24837AD"] = function(arg_175_0, arg_175_1, arg_175_2)
	return function(arg_176_0)
		local var_176_0 = var_0_52(arg_176_0, arg_175_0)
		local var_176_1 = var_176_0 and var_176_0[arg_175_1]
		local var_176_2 = arg_175_2:GetValue(arg_176_0)

		return var_176_1 and var_176_1.displayProgress or var_176_2
	end
end
WEAPON_CAMO[@x"0xB01D020511BC1C20"] = function(arg_177_0, arg_177_1)
	return function(arg_178_0)
		local var_178_0 = arg_177_0:GetValue(arg_178_0)
		local var_178_1 = arg_177_1:GetValue(arg_178_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5", var_178_0, var_178_1)
	end
end
WEAPON_CAMO[@x"0x16727FE260DEE09C"] = function(arg_179_0, arg_179_1)
	return function(arg_180_0)
		local var_180_0 = arg_179_1:GetValue(arg_180_0)

		return arg_179_0 == var_180_0
	end
end
WEAPON_CAMO[@x"0x7211A6494BF0E2C1"] = function(arg_181_0)
	return function(arg_182_0)
		return arg_181_0:GetValue(arg_182_0) == 1
	end
end
WEAPON_CAMO[@x"0xB694E41F5D375F5E"] = function(arg_183_0, arg_183_1)
	return function(arg_184_0)
		local var_184_0 = 1
		local var_184_1 = arg_183_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_184_0) or 0

		if var_184_1 > 1 then
			for iter_184_0 = 2, var_184_1 do
				local var_184_2 = iter_184_0 - 1

				if arg_183_1[var_184_2][@x"0xBAC8300EBFFAC996"]:GetValue(arg_184_0) == 1 then
					var_184_0 = iter_184_0
				end
			end
		end

		return var_184_0
	end
end
WEAPON_CAMO[@x"0x0259898238699481"] = function()
	WEAPON_CAMO[@x"0x5E80D963C7F29703"] = {}
	WEAPON_CAMO[@x"0xA42AB09F53AC968E"] = {}
end
WEAPON_CAMO[@x"0x5E5C366A0C5A5D7C"] = function(arg_186_0)
	return function(arg_187_0)
		local var_187_0 = arg_186_0:GetValue(arg_187_0)

		if not String.IsNilOrEmpty(var_187_0) then
			return WEAPON[@x"0x0C4C41DFEED191DF"](var_187_0)[@x"0xC4BCADBA8E631B86"]
		end

		return nil
	end
end
WEAPON_CAMO[@x"0xCF9D47F06881432C"] = function(arg_188_0)
	return function(arg_189_0)
		local var_189_0 = arg_188_0:GetValue(arg_189_0)

		if not String.IsNilOrEmpty(var_189_0) then
			return WEAPON[@x"0x0C4C41DFEED191DF"](var_189_0)[@x"0x2AB612888528489A"]
		end

		return nil
	end
end
WEAPON_CAMO[@x"0x2BDDCBC7A26809BB"] = function(arg_190_0)
	return function(arg_191_0)
		local var_191_0 = arg_190_0:GetValue(arg_191_0)

		if not String.IsNilOrEmpty(var_191_0) then
			return WEAPON[@x"0x0C4C41DFEED191DF"](var_191_0)[@x"0xDB3080049FA10CAD"]
		end

		return @a"0x0A86CABE20306DA1"
	end
end
WEAPON_CAMO[@x"0x037877650845A6E4"] = function(arg_192_0)
	return function(arg_193_0)
		local var_193_0 = arg_192_0:GetValue(arg_193_0)

		if not String.IsNilOrEmpty(var_193_0) then
			return WEAPON[@x"0x0C4C41DFEED191DF"](var_193_0)[@x"0x63A56EF37819B0CA"]
		end

		return nil
	end
end
WEAPON_CAMO[@x"0x30A56B89AB2DABD5"] = function(arg_194_0)
	return function(arg_195_0)
		local var_195_0 = arg_194_0:GetValue(arg_195_0)

		if not String.IsNilOrEmpty(var_195_0) then
			return not var_0_14(arg_195_0, var_195_0)
		end

		return false
	end
end
WEAPON_CAMO[@x"0xFCAFEF6135127230"] = function(arg_196_0, arg_196_1)
	return function(arg_197_0)
		if arg_196_1 then
			for iter_197_0, iter_197_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_196_1, arg_197_0) do
				if iter_197_1[@x"0xC64DAE956B5F6133"]:GetValue(arg_197_0) and not iter_197_1[@x"0x103DDD866B4F2C25"]:GetValue(arg_197_0) then
					return true
				end
			end
		end

		local var_197_0 = arg_196_0:GetValue(arg_197_0)

		if not String.IsNilOrEmpty(var_197_0) then
			return not var_0_14(arg_197_0, var_197_0)
		end

		return true
	end
end
WEAPON_CAMO[@x"0xDC642294E20154D1"] = function(arg_198_0, arg_198_1, arg_198_2)
	for iter_198_0, iter_198_1 in ipairs(arg_198_2) do
		if iter_198_1.isAdditional and iter_198_1.normalizedProgress ~= 1 then
			return false
		end
	end

	if not String.IsNilOrEmpty(arg_198_1) then
		return var_0_14(arg_198_0, arg_198_1)
	end

	return false
end
WEAPON_CAMO[@x"0xC32846C08E19CDC6"] = function(arg_199_0, arg_199_1)
	return function(arg_200_0)
		local var_200_0 = arg_199_0:GetValue(arg_200_0)

		if not String.IsNilOrEmpty(var_200_0) then
			return var_0_15(arg_200_0, var_200_0)
		end

		return false
	end
end
WEAPON_CAMO[@x"0x9CCEEF9F836CF010"] = function(arg_201_0)
	return function(arg_202_0)
		local var_202_0 = arg_201_0:GetValue(arg_202_0)

		if not String.IsNilOrEmpty(var_202_0) then
			local var_202_1 = WEAPON[@x"0x62033FAD2B386CA7"](var_202_0)
			local var_202_2 = var_202_1 and var_202_1[@x"0xC4BCADBA8E631B86"] or nil

			return not String.IsNilOrEmpty(var_202_2) and Engine[@x"0xAED84C33EC5F01EA"](var_202_2) or ""
		end

		return nil
	end
end
WEAPON_CAMO[@x"0x60B678FEC252DC2C"] = function(arg_203_0)
	return function(arg_204_0)
		local var_204_0 = arg_203_0:GetValue(arg_204_0)

		return (WEAPON[@x"0x0C4C41DFEED191DF"](var_204_0))
	end
end
WEAPON_CAMO[@x"0x15C2CEA5BD9A0825"] = function(arg_205_0)
	return function(arg_206_0)
		local var_206_0 = arg_205_0:GetValue(arg_206_0)

		if not String.IsNilOrEmpty(var_206_0) then
			local var_206_1 = WEAPON[@x"0x0C4C41DFEED191DF"](var_206_0)

			return not String.IsNilOrEmpty(var_206_1[@x"0x507D7B7CAC1832A4"])
		end

		return false
	end
end
WEAPON_CAMO[@x"0x1538002C24F8609A"] = function(arg_207_0)
	return function(arg_208_0)
		local var_208_0 = arg_207_0:GetValue(arg_208_0)

		if not String.IsNilOrEmpty(var_208_0) then
			return WEAPON[@x"0x0C4C41DFEED191DF"](var_208_0)[@x"0x507D7B7CAC1832A4"] or CoD[@x"0x661AB9581E6BCB7E"]
		end

		return CoD[@x"0x661AB9581E6BCB7E"]
	end
end
WEAPON_CAMO[@x"0x0BA9AA371933F706"] = function(arg_209_0)
	if arg_209_0 and not String.IsNilOrEmpty(arg_209_0[@x"0xBF57B43BD556DCD0"]) then
		return (Engine[@x"0xF06093D047200548"](arg_209_0[@x"0xBF57B43BD556DCD0"]))
	end

	return nil
end
WEAPON_CAMO[@x"0x0DD859D4C501311E"] = function(arg_210_0)
	local var_210_0 = WEAPON_CAMO[@x"0x0BA9AA371933F706"](arg_210_0)

	if var_210_0 then
		return LOOT[@x"0xD1D31162C535E2B4"](var_210_0) ~= nil
	end

	return false
end
WEAPON_CAMO[@x"0x284DCF2988432102"] = function(arg_211_0, arg_211_1)
	if WEAPON_CAMO[@x"0x0DD859D4C501311E"](arg_211_1) then
		local var_211_0 = Engine[@x"0xF06093D047200548"](arg_211_1[@x"0xBF57B43BD556DCD0"])

		if var_211_0 then
			local var_211_1 = LOOT[@x"0xD1D31162C535E2B4"](var_211_0)[@x"0xE07F986BEFB2FDB5"]

			if var_211_1 and not Dvar[@x"0x94BE8A0DCD73DB55"](var_211_1) then
				return Dvar[@x"0xC9E5BE3B4BBA4E0E"](var_211_1, false)
			end
		end
	end

	return false
end
WEAPON_CAMO[@x"0xBB9A7632640E0DE3"] = function(arg_212_0)
	if WEAPON_CAMO[@x"0x0DD859D4C501311E"](arg_212_0) then
		local var_212_0 = Engine[@x"0xF06093D047200548"](arg_212_0[@x"0xBF57B43BD556DCD0"])

		if var_212_0 then
			local var_212_1 = LOOT[@x"0xD1D31162C535E2B4"](var_212_0)

			if var_212_1 then
				return var_212_1[@x"0xD75C6EFE92213908"]
			end
		end
	end

	return 0
end
WEAPON_CAMO[@x"0x57AE0C653492752A"] = function(arg_213_0)
	local var_213_0 = WEAPON_CAMO[@x"0xBB9A7632640E0DE3"](arg_213_0)

	return IsLanguageArabic() and Engine[@x"0x07D3158A9539A355"](tostring(var_213_0)) or FormatLargeNumberForCurrentLanguage(var_213_0)
end
WEAPON_CAMO[@x"0x4F12B74B794432D2"] = function(arg_214_0, arg_214_1)
	if WEAPON_CAMO[@x"0x0DD859D4C501311E"](arg_214_1) then
		local var_214_0 = Engine[@x"0xF06093D047200548"](arg_214_1[@x"0xBF57B43BD556DCD0"])

		if var_214_0 then
			return LOOT[@x"0xC66EFE6D7671268C"](arg_214_0, var_214_0)
		end
	end

	return 0
end
WEAPON_CAMO[@x"0x8FCBCD1D8655AA29"] = function(arg_215_0, arg_215_1)
	if WEAPON_CAMO[@x"0x0DD859D4C501311E"](arg_215_1) then
		local var_215_0 = Engine[@x"0xF06093D047200548"](arg_215_1[@x"0xBF57B43BD556DCD0"])

		if var_215_0 then
			return LOOT[@x"0x33568D3533D63F69"](arg_215_0, var_215_0[@x"0x8028887F70BF5EBA"])
		end
	end

	return false
end
WEAPON_CAMO[@x"0xC1DCB78E00003C33"] = function(arg_216_0)
	return function(arg_217_0)
		local var_217_0 = arg_216_0:GetValue(arg_217_0)

		if WEAPON_CAMO[@x"0x0DD859D4C501311E"](var_217_0) then
			return WEAPON_CAMO[@x"0x8FCBCD1D8655AA29"](arg_217_0, var_217_0) or WEAPON_CAMO[@x"0x284DCF2988432102"](arg_217_0, var_217_0)
		end

		return false
	end
end
WEAPON_CAMO[@x"0xC325B6CE925BA568"] = function(arg_218_0)
	return function(arg_219_0)
		local var_219_0 = arg_218_0:GetValue(arg_219_0)

		if WEAPON_CAMO[@x"0x0DD859D4C501311E"](var_219_0) then
			local var_219_1 = WEAPON_CAMO[@x"0x57AE0C653492752A"](var_219_0)

			if WEAPON_CAMO[@x"0x8FCBCD1D8655AA29"](arg_219_0, var_219_0) then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6AAF7A3989286940", var_219_1)
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x192B773B8899E8CE", var_219_1)
			end
		end

		return ""
	end
end
WEAPON_CAMO[@x"0xABD022070EBF2AA3"] = function(arg_220_0)
	return function(arg_221_0)
		local var_221_0 = arg_220_0:GetValue(arg_221_0)

		if WEAPON_CAMO[@x"0x0DD859D4C501311E"](var_221_0) then
			return WEAPON_CAMO[@x"0x8FCBCD1D8655AA29"](arg_221_0, var_221_0)
		end

		return false
	end
end
WEAPON_CAMO[@x"0x23A315A319AB4EB4"] = function(arg_222_0)
	return function(arg_223_0)
		local var_223_0 = arg_222_0:GetValue(arg_223_0)

		if WEAPON_CAMO[@x"0x0DD859D4C501311E"](var_223_0) and WEAPON_CAMO[@x"0x8FCBCD1D8655AA29"](arg_223_0, var_223_0) then
			return WEAPON_CAMO[@x"0x4F12B74B794432D2"](arg_223_0, var_223_0)
		end

		return 0
	end
end
WEAPON_CAMO[@x"0x6F6C4365957DE5CF"] = function(arg_224_0)
	return function(arg_225_0)
		local var_225_0 = arg_224_0:GetValue(arg_225_0)

		if WEAPON_CAMO[@x"0x0DD859D4C501311E"](var_225_0) then
			local var_225_1 = WEAPON_CAMO[@x"0x57AE0C653492752A"](var_225_0)

			if WEAPON_CAMO[@x"0x8FCBCD1D8655AA29"](arg_225_0, var_225_0) then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FACC01F663944B0", WEAPON_CAMO[@x"0x4F12B74B794432D2"](arg_225_0, var_225_0), var_225_1)
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F3F17F35032C7F4", var_225_1)
			end
		end

		return ""
	end
end
WEAPON_CAMO[@x"0xEBFCEE5C4102F6A4"] = function(arg_226_0)
	return function(arg_227_0)
		local var_227_0 = arg_226_0:GetValue(arg_227_0)

		if not String.IsNilOrEmpty(var_227_0) then
			local var_227_1 = WEAPON[@x"0x0C4C41DFEED191DF"](var_227_0)

			return not var_227_1[@x"0x8AED63DFE5400760"] and String.IsNilOrEmpty(var_227_1[@x"0xE60F47DF1CFBB466"])
		end

		return false
	end
end
WEAPON_CAMO[@x"0xC69A1EB6E10076AC"] = function(arg_228_0)
	return function(arg_229_0)
		local var_229_0 = arg_228_0:GetValue(arg_229_0)

		if not String.IsNilOrEmpty(var_229_0) then
			local var_229_1 = WEAPON[@x"0x0C4C41DFEED191DF"](var_229_0)

			if not var_229_1[@x"0x8AED63DFE5400760"] and String.IsNilOrEmpty(var_229_1[@x"0xE60F47DF1CFBB466"]) then
				local var_229_2 = var_229_1[@x"0xB94259E0A6DAC8AB"]

				if var_229_2 ~= "NONE" then
					local var_229_3 = WEAPON[@x"0xD6F119A3D8786858"](var_229_2)
					local var_229_4 = Engine[@x"0xAED84C33EC5F01EA"](var_229_3[@x"0xC602170082C1A2BA"])

					if not String.IsNilOrEmpty(var_229_4) then
						return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B7F17C539DD4B91", var_229_4)
					end
				end

				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F5156BA564C19E3")
			end
		end

		return ""
	end
end
WEAPON_CAMO[@x"0x33496E35696A5FEA"] = function(arg_230_0)
	return function(arg_231_0)
		local var_231_0 = arg_230_0:GetValue(arg_231_0)

		if var_231_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x540B585F72C20010"] or var_231_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x0A24AD61C2562A55"] then
			return WEAPON_CAMO[@x"0xF3FC35B7BFFC92B6"][@x"0x540B585F72C20010"]
		elseif var_231_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x7A55E1714AECC27C"] or var_231_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x9C6B94EE5524428B"] or var_231_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xFDC64D194680C12A"] then
			return WEAPON_CAMO[@x"0xF3FC35B7BFFC92B6"][@x"0x7A55E1714AECC27C"]
		end

		return WEAPON_CAMO[@x"0xF3FC35B7BFFC92B6"][@x"0xEBADA5168620C5FE"]
	end
end
WEAPON_CAMO[@x"0x801FB305EB7DC6D1"] = function(arg_232_0)
	return function(arg_233_0)
		return true
	end
end
WEAPON_CAMO[@x"0xF2650FAB28AC8962"] = function(arg_234_0, arg_234_1)
	return function(arg_235_0)
		local var_235_0 = arg_234_0:GetValue(arg_235_0)
		local var_235_1 = arg_234_1:GetValue(arg_235_0)

		return false
	end
end
WEAPON_CAMO[@x"0xED16CDAC80CBF166"] = function(arg_236_0)
	if arg_236_0 and tonumber(arg_236_0) > LOOT.emptyID then
		local var_236_0 = WEAPON[@x"0x9D1E6B704F84CF8B"](tonumber(arg_236_0))

		return var_236_0 and var_236_0[@x"0x17B547B9E18944A1"] or WEAPON_CAMO[@x"0x31E518FBE26A95BE"]
	end

	return CoD[@x"0x661AB9581E6BCB7E"]
end
WEAPON_CAMO[@x"0xFAB83D4654DA4F9C"] = function(arg_237_0)
	return function(arg_238_0)
		local var_238_0 = arg_237_0:GetValue(arg_238_0)

		return WEAPON_CAMO[@x"0xED16CDAC80CBF166"](var_238_0)
	end
end
WEAPON_CAMO[@x"0x144BB1D688ACA13E"] = function(arg_239_0)
	return function(arg_240_0)
		local var_240_0 = arg_239_0:GetValue(arg_240_0)

		return var_240_0 ~= nil and var_240_0 ~= CoD[@x"0x661AB9581E6BCB7E"]
	end
end
WEAPON_CAMO[@x"0xA43819D6A8601FA5"] = function(arg_241_0)
	return function(arg_242_0)
		return arg_241_0:GetValue(arg_242_0) == WEAPON_CAMO[@x"0xDC4849F016CD289E"][@x"0xA39077298CDCDAED"]
	end
end
WEAPON_CAMO[@x"0xF89AAE3385AE7571"] = function(arg_243_0)
	return function(arg_244_0)
		return LUI.Command.new(function(arg_245_0)
			local var_245_0 = {}
			local var_245_1 = arg_243_0:GetValue(arg_245_0)
			local var_245_2 = var_245_1 and var_245_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_245_0)

			var_245_0.weaponRefOverride = var_245_2

			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xFA55012AA5CE5738"][@x"0x535BD91B0BF933C4"]:SetValue(arg_245_0, var_245_2)
			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				GUNSMITH[@x"0xEB1F36BD0531ECE5"]()
			}, arg_245_0, nil, var_245_0)
		end, function(arg_246_0)
			return Engine[@x"0x3636BC8C3AA71FAE"]()
		end)
	end
end
WEAPON_CAMO[@x"0x3F6A8C39D8062515"] = function(arg_247_0)
	return function(arg_248_0)
		local var_248_0 = arg_247_0:GetValue(arg_248_0)

		return Challenge[@x"0xEE41A9CA8F7344E4"](var_248_0, Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.GUNSMITH))
	end
end
WEAPON_CAMO[@x"0xB9D41272112554F0"] = function(arg_249_0)
	return function(arg_250_0)
		local var_250_0 = arg_249_0:GetValue(arg_250_0)

		return (function(arg_251_0, arg_251_1)
			if not arg_251_1 then
				return ""
			end

			return Challenge[@x"0x782B2DA6F8542A77"](arg_251_0, arg_251_1, Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.GUNSMITH))
		end)(arg_250_0, var_250_0)
	end
end
WEAPON_CAMO[@x"0xEFA9D4DA5E378084"] = function(arg_252_0)
	return function(arg_253_0)
		local var_253_0 = arg_252_0:GetValue(arg_253_0)
		local var_253_1 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.GUNSMITH)

		return tonumber(Challenge[@x"0x54074F0734C47770"](var_253_0, var_253_1, arg_253_0))
	end
end
WEAPON_CAMO[@x"0x74554BA28D9DC82D"] = function(arg_254_0)
	WEAPON_CAMO[@x"0xD1F6B6EAA581AA10"] = {}
end
WEAPON_CAMO[@x"0xF505673C8E92816D"] = function(arg_255_0)
	WEAPON_CAMO[@x"0xD1F6B6EAA581AA10"] = {}
end
WEAPON_CAMO[@x"0xA8F08DF847DB2C96"] = function(arg_256_0)
	local var_256_0 = arg_256_0:find("_camo")

	if var_256_0 ~= nil then
		return arg_256_0:sub(1, var_256_0 - 1)
	end

	return ""
end
WEAPON_CAMO[@x"0x5338FC14DB81E288"] = function(arg_257_0)
	if arg_257_0:find("_camo_zm") ~= nil then
		return WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08F73707B5922E00"]
	end

	if arg_257_0:find("_camo_wz") ~= nil then
		return WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08CB4C07B56D16C4"]
	end

	if arg_257_0:find("_camo_wc") ~= nil then
		return WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08B06407B55677D4"]
	end

	return WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08A94A07B5502CF8"]
end
WEAPON_CAMO[@x"0x9628BB4787CCF343"] = function(arg_258_0)
	local var_258_0 = ""

	if arg_258_0 == WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08F73707B5922E00"] then
		var_258_0 = "_zm"
	elseif arg_258_0 == WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08CB4C07B56D16C4"] then
		var_258_0 = "_wz"
	elseif arg_258_0 == WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08B06407B55677D4"] then
		var_258_0 = "_wc"
	end

	return var_258_0
end
WEAPON_CAMO[@x"0x02F3ED29896B7F00"] = function(arg_259_0, arg_259_1)
	local var_259_0 = CSV.gunsmithChallenges.GetFile()
	local var_259_1 = StringTable[@x"0x12DCF0973239E909"](var_259_0, CSV.gunsmithChallenges.cols.id, arg_259_1, CSV.gunsmithChallenges.cols.ref)

	return WEAPON_CAMO[@x"0x5A0E7998B68615A9"](arg_259_0, var_259_1)
end
WEAPON_CAMO[@x"0x489A749EF7BD26E3"] = function(arg_260_0, arg_260_1)
	local var_260_0 = CSV.gunsmithChallenges.GetFile()
	local var_260_1 = StringTable[@x"0x12DCF0973239E909"](var_260_0, CSV.gunsmithChallenges.cols.loot, arg_260_1, CSV.gunsmithChallenges.cols.ref)

	return WEAPON_CAMO[@x"0x5A0E7998B68615A9"](arg_260_0, var_260_1)
end
WEAPON_CAMO[@x"0x5A0E7998B68615A9"] = function(arg_261_0, arg_261_1)
	local var_261_0 = CSV.gunsmithChallenges.GetFile()
	local var_261_1 = StringTable[@x"0x12DCF0973239E909"](var_261_0, CSV.gunsmithChallenges.cols.ref, arg_261_1, CSV.gunsmithChallenges.cols.id)
	local var_261_2 = StringTable[@x"0x12DCF0973239E909"](var_261_0, CSV.gunsmithChallenges.cols.ref, arg_261_1, CSV.gunsmithChallenges.cols.desc)
	local var_261_3 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_261_0, var_261_1)
	local var_261_4 = Challenge[@x"0xAF5E4254276F0CA5"](arg_261_0, var_261_1) == Challenge.State.FINISHED
	local var_261_5 = StringTable[@x"0x12DCF0973239E909"](var_261_0, CSV.gunsmithChallenges.cols.ref, arg_261_1, CSV.gunsmithChallenges.cols.loot)
	local var_261_6 = not String.IsNilOrEmpty(var_261_5) and String.SplitToNumberList(var_261_5, "|")
	local var_261_7 = var_261_6 and (#var_261_6 > 1 and var_261_6 or var_261_6[1]) or nil
	local var_261_8 = StringTable[@x"0x12DCF0973239E909"](var_261_0, CSV.gunsmithChallenges.cols.ref, arg_261_1, CSV.gunsmithChallenges.cols.amount)
	local var_261_9 = not String.IsNilOrEmpty(var_261_8) and String.SplitToNumberList(var_261_8, "|")
	local var_261_10 = var_261_9 and #var_261_9 or 0

	return {
		id = var_261_1,
		descRef = var_261_2,
		amount = var_261_9 and (var_261_10 > 1 and var_261_9 or var_261_9[1]) or nil,
		ref = arg_261_1,
		progress = var_261_3,
		normalizedProgress = var_261_4 and 1 or var_261_10 > 0 and var_261_9[var_261_10] and Math.Clamp(var_261_3 / var_261_9[var_261_10], 0, 1) or 0,
		lootId = var_261_7
	}
end
WEAPON_CAMO[@x"0x7B17752546FF7B88"] = function(arg_262_0)
	if arg_262_0 == LOOT.emptyID then
		return WEAPON.CamoNoneValue
	end

	return LOOT[@x"0x3D5D69BA555E016D"](arg_262_0)
end
WEAPON_CAMO[@x"0x35401EC3093DF3FF"] = function(arg_263_0)
	local var_263_0 = WEAPON_CAMO[@x"0x7B17752546FF7B88"](arg_263_0)
	local var_263_1 = WEAPON[@x"0x0C4C41DFEED191DF"](var_263_0)

	return var_263_1 and var_263_1[@x"0xDB6CCFF116AD73C1"] or nil
end
WEAPON_CAMO[@x"0xED6FD285AF760831"] = function(arg_264_0, arg_264_1, arg_264_2)
	return
end

local function var_0_53(arg_265_0)
	if not arg_265_0 or not arg_265_0.amount or not type(arg_265_0.amount) == "table" then
		return 0
	end

	for iter_265_0, iter_265_1 in ipairs(arg_265_0.amount) do
		if iter_265_1 > arg_265_0.progress then
			return iter_265_0 - 1
		end
	end

	return arg_265_0.normalizedProgress == 1 and #arg_265_0.amount or 0
end

WEAPON_CAMO[@x"0xA1929FF4833D2E57"] = function(arg_266_0, arg_266_1, arg_266_2)
	local var_266_0 = {}

	WEAPON_CAMO[@x"0xBF898C4E41D3372B"](arg_266_0, function(arg_267_0)
		if not WEAPON[@x"0x68C399851FFD6618"](arg_267_0) and not WEAPON[@x"0x9F0D16A7D82E8B5F"](arg_267_0) and WEAPON_CAMO[@x"0x9D905311B159DD97"][arg_267_0[@x"0xF14447AC692A7D40"]] == arg_266_2 then
			table.insert(var_266_0, arg_267_0)
		end
	end, arg_266_1)

	return var_266_0
end
WEAPON_CAMO[@x"0xB2BD693CDC9BDC5B"] = function(arg_268_0, arg_268_1)
	local var_268_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0xCBDE198569805162"][@x"0xDD8E422C88A51C06"]
	local var_268_1 = arg_268_1:GetValue(arg_268_0)

	if not String.IsNilOrEmpty(var_268_1) then
		local var_268_2 = WEAPON_CAMO[@x"0xA1929FF4833D2E57"](arg_268_0, var_268_1, WEAPON_CAMO[@x"0xA08D6A6751718F41"]())

		if not Table.IsNilOrEmpty(var_268_2) then
			var_268_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_268_0, #var_268_2)

			for iter_268_0, iter_268_1 in ipairs(var_268_2) do
				var_268_0[iter_268_0][@x"0x535BD91B0BF933C4"]:SetValue(arg_268_0, iter_268_1[@x"0x89E9C01960F4C582"])

				local var_268_3 = WEAPON_CAMO[@x"0x489A749EF7BD26E3"](arg_268_0, iter_268_1[@x"0x8028887F70BF5EBA"])

				var_268_0[iter_268_0][@x"0xA9587AC404934A49"][@x"0xA248D1FCF39F6A3E"]:SetValue(arg_268_0, var_268_3.id)
				var_268_0[iter_268_0][@x"0xA9587AC404934A49"][@x"0x8048A7969DDFAAA9"]:SetValue(arg_268_0, var_268_3.normalizedProgress)
			end
		end
	end
end
WEAPON_CAMO[@x"0x6F7A1A7021BC4C6B"] = function(arg_269_0, arg_269_1)
	local var_269_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0xCBDE198569805162"][@x"0xDD8E422C88A51C06"]
	local var_269_1 = arg_269_1:GetValue(arg_269_0)

	if not String.IsNilOrEmpty(var_269_1) then
		local var_269_2, var_269_3, var_269_4 = PRESTIGE[@x"0xD521C8264E1C5067"](var_269_1)

		if not Table.IsNilOrEmpty(var_269_2) and not Table.IsNilOrEmpty(var_269_4) then
			local var_269_5 = #var_269_2 + #var_269_4

			var_269_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_269_0, var_269_5)

			local var_269_6 = 1

			local function var_269_7(arg_270_0, arg_270_1)
				if not Table.IsNilOrEmpty(arg_270_0) then
					for iter_270_0, iter_270_1 in ipairs(arg_270_0) do
						local var_270_0 = iter_270_1.camoBundle
						local var_270_1 = var_269_0[var_269_6]

						var_270_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_269_0, var_270_0[@x"0x89E9C01960F4C582"])

						local var_270_2 = var_0_50(arg_269_0, var_269_1, iter_270_1)

						var_270_1[@x"0xA9587AC404934A49"][@x"0x8048A7969DDFAAA9"]:SetValue(arg_269_0, var_270_2)

						local var_270_3

						if arg_270_1 then
							var_270_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BA91DCFB3603B1C")
						else
							var_270_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x22B024A26187E55C", iter_270_1.targetPrestige)
						end

						var_270_1[@x"0x78B2A43079481DDD"]:SetValue(arg_269_0, true)
						var_270_1[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"]:SetValue(arg_269_0, var_270_3)

						var_269_6 = var_269_6 + 1
					end
				end
			end

			var_269_7(var_269_2, false)
			var_269_7(var_269_4, true)
		end
	end
end
WEAPON_CAMO[@x"0x8A977B481079459F"] = function(arg_271_0)
	local var_271_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0xCBDE198569805162"][@x"0x2CDE974CB6F7E76C"]
	local var_271_1 = WEAPON_CAMO[@x"0x39C4F14FCB20C241"](arg_271_0)

	var_271_0[@x"0xA248D1FCF39F6A3E"]:SetValue(arg_271_0, tonumber(var_271_1.id))
end
WEAPON_CAMO[@x"0xBA82EBDFFEA67A7E"] = function(arg_272_0, arg_272_1, arg_272_2)
	local var_272_0 = WEAPON[@x"0x897BBADF20603CD0"]
	local var_272_1

	WEAPON_CAMO[@x"0x12DDD9DE19E97F6E"](arg_272_0, function(arg_273_0)
		if var_272_0(arg_273_0, arg_272_2) then
			var_272_1 = arg_273_0

			return true
		end
	end, arg_272_1)

	if var_272_1 then
		local var_272_2 = WEAPON_CAMO[@x"0xB31CC9599692E6FD"](arg_272_0, var_272_1, arg_272_1, {
			skipFullLootTable = true
		})

		if #var_272_2 > 0 then
			return var_0_53(var_272_2[1])
		end
	end

	return 0
end
WEAPON_CAMO[@x"0xCAA35C90264A8E23"] = function(arg_274_0, arg_274_1)
	local var_274_0 = WEAPON[@x"0xBB154C224FE1EA0F"](arg_274_1[@x"0x1A86D464182EDEB5"])

	return var_274_0[@x"0xB847974B64F25910"] or var_274_0[@x"0x9B36EE0EF4EE1D50"]
end
WEAPON_CAMO[@x"0x93F7BB519EFDE947"] = {
	Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"],
	Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"],
	Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"],
	Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]
}
WEAPON_CAMO[@x"0xA1BE42BCC394D321"] = function(arg_275_0)
	return function(arg_276_0)
		local var_276_0 = arg_275_0:GetValue(arg_276_0)

		return WEAPON_CAMO[@x"0x93F7BB519EFDE947"][var_276_0] or Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]
	end
end
WEAPON_CAMO[@x"0x74F1911B4F117156"] = function(arg_277_0)
	if not arg_277_0 then
		return false
	end

	local var_277_0 = CSV[@x"0x2425EAC648EB8764"]
	local var_277_1 = var_277_0 and var_277_0.GetFile()

	if String.IsNilOrEmpty(var_277_1) then
		return false
	end

	local var_277_2 = StringTable[@x"0x12DCF0973239E909"](var_277_1, var_277_0.cols[@x"0x4B6200B4B3A2DB97"], arg_277_0, var_277_0.cols[@x"0x08B72E07B55C3AC0"])

	if not String.IsNilOrEmpty(var_277_2) then
		return true
	end

	return false
end

local function var_0_54(arg_278_0, arg_278_1, arg_278_2, arg_278_3)
	local var_278_0 = {}

	for iter_278_0, iter_278_1 in pairs(arg_278_1[@x"0xBCF195DF5C4BA46B"]) do
		if iter_278_1[@x"0xD03DA737509ED323"] and iter_278_1[@x"0xD03DA737509ED323"] > 0 then
			local var_278_1 = WEAPON_CAMO[@x"0x02F3ED29896B7F00"](arg_278_0, iter_278_1[@x"0xD03DA737509ED323"])
			local var_278_2 = arg_278_3 and arg_278_3.skipFullLootTable
			local var_278_3 = arg_278_1[@x"0xE4FB3C98AEEAB347"] or 0

			if not var_278_2 and var_278_3 > 0 and type(var_278_1.lootId) == "table" and var_278_3 <= #var_278_1.lootId then
				if type(var_278_1.amount) == "table" then
					var_278_1.amount = var_278_1.amount[var_278_3]
				end

				var_278_1.lootId = var_278_1.lootId[var_278_3]
				var_278_1.progress = math.min(var_278_1.amount, var_278_1.progress)
				var_278_1.normalizedProgress = Math.Clamp(var_278_1.progress / var_278_1.amount, 0, 1)
			end

			if not String.IsNilOrEmpty(arg_278_2) then
				local var_278_4 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_278_2)

				var_278_1.desc = Engine[@x"0xAED84C33EC5F01EA"](var_278_1.descRef, var_278_1.amount, var_278_4)
			end

			if not var_278_2 then
				local var_278_5
				local var_278_6 = iter_278_1[@x"0xF04EF000A373499B"]

				if var_278_6 and var_278_6 > 0 then
					var_278_5 = math.floor(WEAPON_CAMO[@x"0x02F3ED29896B7F00"](arg_278_0, var_278_6).normalizedProgress)
				end

				local var_278_7 = iter_278_1[@x"0xC6699D866BE74C10"]

				if var_278_7 and var_278_7 > 0 then
					var_278_5 = var_278_5 + math.floor(WEAPON_CAMO[@x"0x02F3ED29896B7F00"](arg_278_0, var_278_7).normalizedProgress)
				end

				local var_278_8 = iter_278_1[@x"0x3CB0B559873D367A"]

				if var_278_8 and var_278_8 > 0 then
					var_278_5 = var_278_5 + math.floor(WEAPON_CAMO[@x"0x02F3ED29896B7F00"](arg_278_0, var_278_8).normalizedProgress)
				end

				if var_278_5 then
					var_278_1.progress = var_278_5
					var_278_1.normalizedProgress = var_278_1.amount and Math.Clamp(var_278_5 / var_278_1.amount, 0, 1) or 0
				end
			end

			table.insert(var_278_0, var_278_1)
		end
	end

	return var_278_0
end

local function var_0_55(arg_279_0, arg_279_1, arg_279_2)
	local var_279_0 = {}
	local var_279_1 = CSV[@x"0x2425EAC648EB8764"]
	local var_279_2 = var_279_1 and var_279_1.GetFile()

	if String.IsNilOrEmpty(var_279_2) then
		return var_279_0
	end

	local var_279_3 = StringTable[@x"0x12DCF0973239E909"]
	local var_279_4 = arg_279_2 or Game[@x"0xFD36E3CAF4F0D8DB"]()
	local var_279_5 = var_279_3(var_279_2, var_279_1.cols[@x"0x4B6200B4B3A2DB97"], arg_279_1, var_279_1.cols[@x"0x6B725D068C3CF2B2"])

	if String.IsNilOrEmpty(var_279_5) then
		return var_279_0
	end

	local var_279_6 = var_279_3(var_279_2, var_279_1.cols[@x"0x4B6200B4B3A2DB97"], arg_279_1, var_279_1.cols[@x"0x89E9C01960F4C582"])
	local var_279_7 = var_279_6 and var_279_6:find("mastery") ~= nil
	local var_279_8 = var_279_7 and @a"0x308A114BD3457730" or @a"0x3493B4FBF779E8CD"
	local var_279_9 = var_279_3(var_279_2, var_279_1.cols[@x"0x4B6200B4B3A2DB97"], arg_279_1, var_279_1.cols[@x"0x28DFD5E2759BA3F8"])
	local var_279_10 = 0

	if var_279_7 then
		local var_279_11 = var_279_6 .. "_unlock"
		local var_279_12 = var_279_3(var_279_2, var_279_1.cols[@x"0x89E9C01960F4C582"], var_279_11, var_279_1.cols[@x"0x08B72E07B55C3AC0"])
		local var_279_13 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_279_0, tonumber(var_279_12))
		local var_279_14 = var_279_13 and var_279_13.progress.progress or 0
		local var_279_15 = tonumber(var_279_3(var_279_2, var_279_1.cols[@x"0x08B72E07B55C3AC0"], var_279_12, var_279_1.cols[@x"0x8113FE7EA2B16969"]))

		var_279_10 = var_279_15 and Math.Clamp(var_279_14 / var_279_15, 0, 1) or 0
	else
		var_279_10 = PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_279_0, var_279_9) and 1 or 0
	end

	local var_279_16 = {
		hideProgress = true,
		hideProgressText = true,
		desc = Engine[@x"0xAED84C33EC5F01EA"](var_279_8, string.format("%02d", var_279_9)),
		normalizedProgress = var_279_10
	}

	table.insert(var_279_0, var_279_16)

	local var_279_17 = LUI.Split(var_279_5, "|")

	for iter_279_0, iter_279_1 in ipairs(var_279_17) do
		local var_279_18 = var_279_3(var_279_2, var_279_1.cols[@x"0x08B72E07B55C3AC0"], iter_279_1, var_279_1.cols[@x"0x21BB0B20D191FD71"])
		local var_279_19 = LUI.Split(var_279_18, "|")

		for iter_279_2, iter_279_3 in ipairs(var_279_19) do
			if var_279_4 == Challenge[@x"0x92AD0DA127596CC0"][iter_279_3] then
				local var_279_20 = var_279_3(var_279_2, var_279_1.cols[@x"0x08B72E07B55C3AC0"], iter_279_1, var_279_1.cols[@x"0xA5EAEF67427CA780"])
				local var_279_21 = tonumber(var_279_3(var_279_2, var_279_1.cols[@x"0x08B72E07B55C3AC0"], iter_279_1, var_279_1.cols[@x"0x8113FE7EA2B16969"]))
				local var_279_22 = Engine[@x"0xAED84C33EC5F01EA"](var_279_20, var_279_21)
				local var_279_23 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_279_0, tonumber(iter_279_1))
				local var_279_24 = var_279_23 and var_279_23.progress.progress or 0
				local var_279_25 = {
					displayProgress = true,
					hideProgress = false,
					hideProgressText = false,
					desc = var_279_22,
					amount = var_279_21,
					progress = var_279_24,
					normalizedProgress = var_279_24 / var_279_21
				}

				table.insert(var_279_0, var_279_25)

				break
			end
		end
	end

	return var_279_0
end

local function var_0_56(arg_280_0, arg_280_1, arg_280_2, arg_280_3)
	local var_280_0 = {}
	local var_280_1 = Challenge[@x"0x032261567E05EB7E"](Challenge[@x"0xDB2CB8B8AF90D9CE"](arg_280_2[@x"0xD806291A79488F61"]), arg_280_2[@x"0xD03DA737509ED323"])

	if not var_280_1 then
		return var_280_0
	end

	local var_280_2 = CSV.GetFileName(var_280_1)

	if String.IsNilOrEmpty(var_280_2) then
		return var_280_0
	end

	local var_280_3 = arg_280_2[@x"0xD03DA737509ED323"]
	local var_280_4 = XHash.SetAutoXHashMetatable(var_280_1.cols, 0)
	local var_280_5 = StringTable[@x"0x608073B436CDE1BF"]
	local var_280_6 = var_280_5(var_280_2, var_280_4[@x"0x08B72E07B55C3AC0"], var_280_3)

	if not var_280_6 then
		return var_280_0
	end

	local var_280_7 = StringTable[@x"0xC2077452C28AB2FC"]
	local var_280_8 = arg_280_3 or Game[@x"0xFD36E3CAF4F0D8DB"]()
	local var_280_9 = var_280_7(var_280_2, var_280_6, var_280_4[@x"0x6B725D068C3CF2B2"])

	if String.IsNilOrEmpty(var_280_9) then
		return var_280_0
	end

	local var_280_10 = Challenge[@x"0xC0E402055B7B7248"](arg_280_0, var_280_3) and 1 or 0
	local var_280_11 = {
		hideProgress = true,
		hideProgressText = true,
		desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1446932B1A48DA8C"),
		normalizedProgress = var_280_10
	}

	table.insert(var_280_0, var_280_11)

	local var_280_12 = LUI.Split(var_280_9, "|")

	for iter_280_0, iter_280_1 in ipairs(var_280_12) do
		local var_280_13 = var_280_5(var_280_2, var_280_4[@x"0x08B72E07B55C3AC0"], iter_280_1)

		if not var_280_13 then
			-- block empty
		else
			local var_280_14 = var_280_7(var_280_2, var_280_13, var_280_4[@x"0x21BB0B20D191FD71"] or var_280_4[@x"0xF14447AC692A7D40"])
			local var_280_15 = LUI.Split(var_280_14, "|")

			for iter_280_2, iter_280_3 in ipairs(var_280_15) do
				if var_280_8 == Challenge[@x"0x92AD0DA127596CC0"][iter_280_3] then
					local var_280_16 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_280_0, var_280_3)
					local var_280_17 = var_280_7(var_280_2, var_280_6, var_280_4[@x"0xA5EAEF67427CA780"])
					local var_280_18 = tonumber(var_280_7(var_280_2, var_280_6, var_280_4[@x"0x8113FE7EA2B16969"]))
					local var_280_19 = Engine[@x"0xAED84C33EC5F01EA"](var_280_17, var_280_18)
					local var_280_20 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x533E3DFB0D4AE6CA", var_280_19, var_280_7(var_280_2, var_280_13, var_280_4[@x"0xA5EAEF67427CA780"]))
					local var_280_21 = {
						displayProgress = true,
						hideProgress = false,
						hideProgressText = false,
						desc = var_280_20,
						amount = var_280_18,
						progress = var_280_16,
						normalizedProgress = var_280_16 / var_280_18
					}

					table.insert(var_280_0, var_280_21)

					break
				end
			end
		end
	end

	return var_280_0
end

WEAPON_CAMO[@x"0xB31CC9599692E6FD"] = function(arg_281_0, arg_281_1, arg_281_2, arg_281_3)
	if arg_281_1[@x"0xBCF195DF5C4BA46B"] and #arg_281_1[@x"0xBCF195DF5C4BA46B"] > 0 then
		return (var_0_54(arg_281_0, arg_281_1, arg_281_2, arg_281_3))
	end

	if WEAPON_CAMO[@x"0x74F1911B4F117156"](arg_281_1[@x"0x8028887F70BF5EBA"]) then
		local var_281_0 = arg_281_3.gameModeKey or WEAPON_CAMO[@x"0x5B41765F208C0AC3"](arg_281_0)

		return (var_0_55(arg_281_0, arg_281_1[@x"0x8028887F70BF5EBA"], var_281_0))
	end

	if WEAPON_CAMO[@x"0x0DD859D4C501311E"](arg_281_1) then
		local var_281_1 = Engine[@x"0xF06093D047200548"](arg_281_1[@x"0xBF57B43BD556DCD0"])

		if var_281_1 then
			local var_281_2 = LOOT[@x"0xD1D31162C535E2B4"](var_281_1)
			local var_281_3 = arg_281_3.gameModeKey or WEAPON_CAMO[@x"0x5B41765F208C0AC3"](arg_281_0)

			return (var_0_56(arg_281_0, arg_281_1, var_281_2, var_281_3))
		end
	end

	if arg_281_1[@x"0x4CB47FF127258EDD"] ~= LOOT[@x"0xA28B7D2C350C0B1F"][@x"0x3C0D17BAD169557B"] then
		local var_281_4 = {
			desc = arg_281_1[@x"0x0303083A60947F08"]
		}

		var_281_4.hideProgress = true
		var_281_4.normalizedProgress = LOOT[@x"0x33568D3533D63F69"](arg_281_0, arg_281_1[@x"0x8028887F70BF5EBA"]) and 1 or 0

		return {
			var_281_4
		}
	end

	if arg_281_1[@x"0xEF7A5C19DFF368F0"] then
		local var_281_5 = {}

		var_281_5.desc = @a"0x64F09DBFFF6784FF"
		var_281_5.hideProgress = true
		var_281_5.normalizedProgress = LOOT[@x"0x33568D3533D63F69"](arg_281_0, arg_281_1[@x"0x8028887F70BF5EBA"]) and 1 or 0

		return {
			var_281_5
		}
	end

	return {}
end
WEAPON_CAMO[@x"0x2FAF9238510FFF92"] = function(arg_282_0, arg_282_1, arg_282_2)
	SCRIPT_BUNDLE[@x"0xF5E93191990D1EA2"](@x"0x3344BD67F8126C81")

	local var_282_0 = {}
	local var_282_1 = CSV.gunsmithChallenges.GetFile()
	local var_282_2 = CSV.gunsmithChallenges.cols.id
	local var_282_3 = CSV.gunsmithChallenges.cols.ref
	local var_282_4 = CSV.gunsmithChallenges.cols.amount
	local var_282_5 = CSV.gunsmithChallenges.cols.desc
	local var_282_6 = CSV.gunsmithChallenges.cols.loot
	local var_282_7 = WEAPON_CAMO[@x"0x9628BB4787CCF343"](arg_282_2)
	local var_282_8 = arg_282_1 .. "_camo" .. var_282_7 .. "_base"
	local var_282_9 = StringTable[@x"0x12DCF0973239E909"](var_282_1, var_282_3, var_282_8, var_282_2)
	local var_282_10 = StringTable[@x"0x12DCF0973239E909"](var_282_1, var_282_3, var_282_8, var_282_5)
	local var_282_11 = StringTable[@x"0x12DCF0973239E909"](var_282_1, var_282_3, var_282_8, var_282_4)
	local var_282_12 = StringTable[@x"0x12DCF0973239E909"](var_282_1, var_282_3, var_282_8, var_282_6)
	local var_282_13 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_282_0, var_282_9)
	local var_282_14 = String.SplitToNumberList(var_282_11, "|")
	local var_282_15 = String.SplitToNumberList(var_282_12, "|")

	for iter_282_0, iter_282_1 in ipairs(var_282_14) do
		local var_282_16 = iter_282_0 > 1 and var_282_14[iter_282_0 - 1] or 0
		local var_282_17 = (var_282_13 - var_282_16) / (iter_282_1 - var_282_16)
		local var_282_18 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_282_1)
		local var_282_19 = Engine[@x"0xAED84C33EC5F01EA"](var_282_10, iter_282_1, var_282_18)
		local var_282_20 = {
			id = var_282_9,
			desc = var_282_19,
			descRef = var_282_10,
			amount = iter_282_1,
			ref = var_282_8,
			progress = var_282_13,
			normalizedProgress = Math.Clamp(var_282_13 / iter_282_1, 0, 1),
			displayProgress = Math.Clamp(var_282_17, 0, 1),
			lootId = var_282_15[iter_282_0]
		}

		table.insert(var_282_0, var_282_20)
	end

	return var_282_0, #var_282_0 > 0 and var_282_0[#var_282_0].normalizedProgress == 1
end
WEAPON_CAMO[@x"0xA3F8CF9A6B4207D5"] = function(arg_283_0, arg_283_1, arg_283_2)
	local var_283_0 = WEAPON_CAMO[@x"0x489A749EF7BD26E3"](arg_283_0, arg_283_2)
	local var_283_1 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_283_1)

	var_283_0.desc = Engine[@x"0xAED84C33EC5F01EA"](var_283_0.descRef, var_283_0.amount, var_283_1)

	return var_283_0
end
WEAPON_CAMO[@x"0xA7FA7B582B58AC80"] = function(arg_284_0, arg_284_1)
	local var_284_0 = CSV.gunsmithChallenges.cols.ref
	local var_284_1 = CSV.gunsmithChallenges.cols.loot
	local var_284_2 = CSV.gunsmithChallenges.GetFile()
	local var_284_3 = WEAPON[@x"0x9D1E6B704F84CF8B"]
	local var_284_4 = LUI.StringIsNilOrEmpty
	local var_284_5 = StringTable[@x"0x12DCF0973239E909"]
	local var_284_6 = WEAPON_CAMO[@x"0x8A0892E3B8D1ACE1"]
	local var_284_7 = {}

	for iter_284_0 = 1, var_284_6 do
		local var_284_8 = var_284_5(var_284_2, var_284_0, string.format("%s_camo_%i", arg_284_1, iter_284_0), var_284_1)

		if not var_284_4(var_284_8) then
			local var_284_9 = var_284_3(tonumber(var_284_8))

			if var_284_9 then
				table.insert(var_284_7, var_284_9)
			end
		end
	end

	return var_284_7
end
WEAPON_CAMO[@x"0xF35C863B7CE15046"] = function(arg_285_0, arg_285_1)
	local var_285_0 = WEAPON_CAMO[@x"0x90D3D754BAF05A2C"]
	local var_285_1 = {}

	WEAPON_CAMO_CATEGORY[@x"0xE57DA93263A38ED6"](function(arg_286_0)
		if arg_286_0[@x"0x89E9C01960F4C582"] == var_285_0 then
			local var_286_0 = table.insert
			local var_286_1 = var_285_1
			local var_286_2 = arg_286_0

			var_286_0(var_286_1, arg_286_0[@x"0x9AE1E225E2DD2DF4"](var_286_2))
		end
	end)

	local var_285_2 = {}

	WEAPON_CAMO[@x"0x12DDD9DE19E97F6E"](arg_285_0, function(arg_287_0)
		for iter_287_0, iter_287_1 in ipairs(var_285_1) do
			if arg_287_0[@x"0x1A86D464182EDEB5"] == iter_287_1 then
				table.insert(var_285_2, arg_287_0)
			end
		end
	end, arg_285_1)

	local function var_285_3(arg_288_0, arg_288_1)
		return arg_288_0[@x"0x89E9C01960F4C582"] < arg_288_1[@x"0x89E9C01960F4C582"]
	end

	table.sort(var_285_2, var_285_3)

	local var_285_4

	if WEAPON[@x"0xA53F2C430CB8A17C"](arg_285_1) then
		var_285_4 = Engine[@x"0xF06093D047200548"](@a"0x3850EF86AA84A227")
	else
		var_285_4 = Engine[@x"0xF06093D047200548"](@a"0x754DB89805D4402B")
	end

	if var_285_4 and LOOT[@x"0x33568D3533D63F69"](arg_285_0, var_285_4[@x"0x8028887F70BF5EBA"]) then
		table.insert(var_285_2, var_285_4)
	end

	return var_285_2
end
WEAPON_CAMO[@x"0x815D89C8AF09825F"] = function(arg_289_0, arg_289_1, arg_289_2, arg_289_3)
	local var_289_0 = {}
	local var_289_1 = {}
	local var_289_2 = {}
	local var_289_3 = WEAPON[@x"0x897BBADF20603CD0"]
	local var_289_4 = WEAPON[@x"0x253071F4C5E8BA17"]
	local var_289_5 = WEAPON[@x"0x68C399851FFD6618"]
	local var_289_6 = WEAPON[@x"0x9F0D16A7D82E8B5F"]
	local var_289_7 = table.insert

	WEAPON_CAMO[@x"0xBF898C4E41D3372B"](arg_289_0, function(arg_290_0)
		local var_290_0 = Engine[@x"0xF06093D047200548"](arg_290_0[@x"0x1A86D464182EDEB5"])

		if var_289_3(arg_290_0, arg_289_1, var_290_0) then
			var_289_7(var_289_1, arg_290_0)
		elseif var_289_4(arg_290_0, arg_289_1, var_290_0) then
			var_289_7(var_289_2, arg_290_0)
		elseif WEAPON_CAMO[@x"0x9D905311B159DD97"][arg_290_0[@x"0xF14447AC692A7D40"]] == arg_289_1 and not var_289_5(arg_290_0, var_290_0) and not var_289_6(arg_290_0, var_290_0) then
			var_289_7(var_289_0, arg_290_0)
		end
	end, arg_289_2, arg_289_3)

	local function var_289_8(arg_291_0, arg_291_1)
		if arg_291_0[@x"0xE4FB3C98AEEAB347"] == arg_291_1[@x"0xE4FB3C98AEEAB347"] then
			return arg_291_0[@x"0x89E9C01960F4C582"] < arg_291_1[@x"0x89E9C01960F4C582"]
		end

		return arg_291_0[@x"0xE4FB3C98AEEAB347"] < arg_291_1[@x"0xE4FB3C98AEEAB347"]
	end

	table.sort(var_289_1, var_289_8)
	table.sort(var_289_2, var_289_8)
	table.sort(var_289_0, var_289_8)

	return var_289_0, var_289_1, var_289_2
end
WEAPON_CAMO[@x"0x98374B2D04F7868A"] = function(arg_292_0)
	local function var_292_0(arg_293_0)
		local var_293_0 = {}
		local var_293_1 = WEAPON_CAMO[@x"0x764A6A3DA4084629"](arg_293_0)

		if not ({
			[GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xBF6A03A9D0A1840B"]] = WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08A94A07B5502CF8"],
			[GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xCE6DBBCBB4E41FBF"]] = WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08F73707B5922E00"],
			[GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xF57E90B1451515A7"]] = WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08CB4C07B56D16C4"]
		})[var_293_1] then
			local var_293_2 = WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08A94A07B5502CF8"]
		end

		local var_293_3 = {}
		local var_293_4 = table.insert
		local var_293_5 = Engine[@x"0xF06093D047200548"]
		local var_293_6 = 1

		local function var_293_7(arg_294_0, arg_294_1)
			local var_294_0 = WEAPON_CAMO[@x"0xC2159A239A39C3CF"][arg_294_0]
			local var_294_1 = #var_293_0 + 1

			table.insert(var_293_0, {
				camoCategoryName = "",
				buttonTemplate = var_294_0.headerTemplate,
				spanSizeX = var_294_0.headerSpan.x,
				spanSizeY = var_294_0.headerSpan.y
			})

			local var_294_2 = 0

			for iter_294_0, iter_294_1 in ipairs(arg_294_1) do
				local var_294_3 = var_293_5(iter_294_1[@x"0xB5135790E8393359"])
				local var_294_4 = LOOT[@x"0x33568D3533D63F69"](arg_293_0, var_294_3[@x"0x8028887F70BF5EBA"])
				local var_294_5 = WEAPON_CAMO[@x"0xBADCF1D91CA13466"](arg_293_0, var_294_3[@x"0x89E9C01960F4C582"])

				var_294_2 = var_294_4 and var_294_2 + 1 or var_294_2

				var_293_4(var_293_0, {
					buttonTemplate = var_294_0.buttonTemplate,
					camoCategory = arg_294_0,
					camoCategoryName = var_294_0.categoryName,
					bundle = var_294_3,
					spanSizeX = var_294_0.buttonSpan.x,
					spanSizeY = var_294_0.buttonSpan.y
				})

				if var_294_5 then
					var_293_6 = #var_293_0
				end
			end

			local var_294_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x024A2385DDAA956F", var_294_0.categoryName, var_294_2, #arg_294_1)

			var_293_0[var_294_1].camoCategoryName = var_294_6
		end

		var_293_7(WEAPON_CAMO[@x"0xBACB03030DABE35D"][@x"0x9A7CE19BAA54C278"], var_293_3[@x"0xEA4A75F33476A6B7"])
		var_293_7(WEAPON_CAMO[@x"0xBACB03030DABE35D"][@x"0xE4BB2490FB5C8386"], var_293_3[@x"0x30D98FC4CEB19CC7"])
		var_293_7(WEAPON_CAMO[@x"0xBACB03030DABE35D"][@x"0x682E7C28BB773227"], var_293_3[@x"0x568B1904E5BE3A40"])

		return var_293_0, var_293_6
	end

	arg_292_0[@x"0xF5D2AFC57AB57213"] = function(arg_295_0)
		local var_295_0, var_295_1 = var_292_0(arg_295_0)

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xCE2BD8C3023B4C3E"]:SetValue(arg_295_0, var_295_1)

		return var_295_0
	end
	arg_292_0[@x"0xD26B6DF24C3C825A"] = function(arg_296_0, arg_296_1, arg_296_2)
		return arg_296_1.buttonTemplate
	end
	arg_292_0[@x"0x5C455BEFE59C85CD"] = {
		[@x"0x4E630E76998B317D"] = function(arg_297_0, arg_297_1, arg_297_2)
			return {
				[@x"0x6E78B87C56E61AD8"] = arg_297_1.spanSizeX,
				[@x"0x6E78B97C56E61C8B"] = arg_297_1.spanSizeY
			}
		end
	}
	arg_292_0[@x"0xE4B398AE0BEF53BC"] = function(arg_298_0, arg_298_1, arg_298_2, arg_298_3)
		local var_298_0 = arg_298_2.bundle

		if var_298_0 then
			arg_298_1[@x"0xE8B6F2336E5960E5"]:SetValue(arg_298_3, var_298_0)
			arg_298_1[@x"0x2AB612888528489A"]:SetValue(arg_298_3, var_298_0[@x"0x17B547B9E18944A1"] or WEAPON_CAMO[@x"0x31E518FBE26A95BE"])
			arg_298_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_298_3, WEAPON_CAMO[@x"0x3CC8BF892E4522D3"][@x"0x2BDAE31CE0FC7DFF"](var_298_0))
			arg_298_1[@x"0x5BD2E7FFB1224E91"]:SetValue(arg_298_3, arg_298_2.camoCategory)
		end

		arg_298_1[@x"0x0416BE031A622C91"]:SetValue(arg_298_3, arg_298_2.camoCategoryName)
	end
end
WEAPON_CAMO[@x"0x243B094BBF21A827"] = function(arg_299_0, arg_299_1, arg_299_2)
	local var_299_0 = {}
	local var_299_1 = WEAPON[@x"0x57697476309F2298"]
	local var_299_2 = table.insert

	WEAPON_CAMO[@x"0x12DDD9DE19E97F6E"](arg_299_0, function(arg_300_0)
		if var_299_1(arg_300_0, arg_299_1) then
			var_299_2(var_299_0, arg_300_0)
		end
	end, arg_299_2)

	local function var_299_3(arg_301_0, arg_301_1)
		if arg_301_0[@x"0xE4FB3C98AEEAB347"] == arg_301_1[@x"0xE4FB3C98AEEAB347"] then
			return arg_301_0[@x"0x89E9C01960F4C582"] < arg_301_1[@x"0x89E9C01960F4C582"]
		end

		return arg_301_0[@x"0xE4FB3C98AEEAB347"] < arg_301_1[@x"0xE4FB3C98AEEAB347"]
	end

	table.sort(var_299_0, var_299_3)

	return var_299_0
end
WEAPON_CAMO[@x"0xA6B8561B5D21BC03"] = function(arg_302_0, arg_302_1)
	local var_302_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB1D22B2A0A602B81"]:GetValue(arg_302_0)

	if not var_302_0 then
		return
	end

	if not var_302_0[@x"0xE8B6F2336E5960E5"]:GetValue(arg_302_0) then
		return
	end
end
WEAPON_CAMO[@x"0x60C3F930EAE08EDC"] = function(arg_303_0, arg_303_1, arg_303_2)
	local var_303_0 = Game[@x"0xA55FDDE5204B925F"]()[@x"0x17E7D0D78AFDA082"]

	if var_303_0 and Engine[@x"0xF06093D047200548"](var_303_0) then
		local var_303_1 = Engine[@x"0xF06093D047200548"](var_303_0)

		local function var_303_2(arg_304_0, arg_304_1, arg_304_2)
			WEAPON_CAMO[@x"0x3DF5330C41F9592A"](arg_304_0, arg_303_2, arg_304_2)
			WEAPON_CAMO[@x"0xE859AD768137CF1C"](arg_303_1, arg_304_0, arg_303_2)
			_DataSources[@x"0x08F73707B5922E00"][@x"0xE3A418D7D5783274"][@x"0x2F54E0BD7F4B7801"]:SetValue(arg_304_0, arg_304_1)
			WEAPON_CAMO[@x"0xCC5C6A9E4B13B402"](arg_304_0, arg_304_1)
		end

		local var_303_3 = {
			{
				id = @x"0x6E124C51726E5ABD",
				hasDefaultFocus = true,
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x06528312AF630079"),
				focusFunction = function(arg_305_0, arg_305_1, arg_305_2, arg_305_3)
					local var_305_0 = var_303_1[@x"0x0D04DBA28C48FF13"]

					if var_305_0 then
						var_303_2(arg_305_1, arg_305_2, var_305_0)
					end
				end
			},
			{
				id = @x"0x777282657184563C",
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x06528012AF62FB60"),
				focusFunction = function(arg_306_0, arg_306_1, arg_306_2, arg_306_3, arg_306_4)
					local var_306_0 = var_303_1[@x"0x9BAD14CA90723602"]

					if var_306_0 then
						var_303_2(arg_306_1, arg_306_2, var_306_0)
					end
				end
			},
			{
				id = @x"0x7BE9E75FE3DEB26F",
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x06528112AF62FD13"),
				focusFunction = function(arg_307_0, arg_307_1, arg_307_2, arg_307_3, arg_307_4)
					local var_307_0 = var_303_1[@x"0xD4C68FD97188AC21"]

					if var_307_0 then
						var_303_2(arg_307_1, arg_307_2, var_307_0)
					end
				end
			}
		}

		arg_303_1[@x"0xD92753EF0779B5CD"]:SetTabs(var_303_3)
	end
end
WEAPON_CAMO[@x"0x14E90A19D9D1426D"] = function(arg_308_0, arg_308_1)
	local var_308_0 = arg_308_1 and arg_308_1[@x"0x31ADC8E93100B78E"] and arg_308_1[@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"] and arg_308_1[@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_308_0)

	if var_308_0 and var_308_0 ~= LOOT.emptyID then
		local var_308_1 = ZMQUEST[@x"0x6E8181D46A424E3F"](var_308_0)

		if var_308_1 and var_308_1.id then
			arg_308_1[@x"0xA9587AC404934A49"][@x"0xA248D1FCF39F6A3E"]:SetValue(arg_308_0, var_308_1.id)

			local var_308_2 = tonumber(var_308_1.amount)

			arg_308_1[@x"0x883B4C7C4D3CAE80"]:SetValue(arg_308_0, true)

			if var_308_1.amount and var_308_2 > 0 then
				local var_308_3 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_308_0, var_308_1.id)
				local var_308_4 = Math.Clamp(var_308_2, 1, var_308_2)
				local var_308_5 = Math.Clamp(var_308_3, 0, var_308_4) / var_308_4

				arg_308_1[@x"0xA9587AC404934A49"][@x"0x8048A7969DDFAAA9"]:SetValue(arg_308_0, var_308_5)
			end
		end
	end
end
WEAPON_CAMO[@x"0x3DF5330C41F9592A"] = function(arg_309_0, arg_309_1, arg_309_2)
	local var_309_0 = 0

	arg_309_2 = arg_309_2 or {}

	for iter_309_0, iter_309_1 in ipairs(arg_309_2) do
		if iter_309_1 and iter_309_1[@x"0x823CD928A7371456"] then
			var_309_0 = var_309_0 + 1

			arg_309_1[var_309_0][@x"0x759640AB1B85567B"]:SetValue(arg_309_0, Engine[@x"0xF06093D047200548"](iter_309_1[@x"0x823CD928A7371456"]))

			local var_309_1 = arg_309_1[var_309_0][@x"0x7D94F321BA72FF5B"]
			local var_309_2 = var_309_1

			var_309_1[@x"0xFFD233B91493AA24"](var_309_2, arg_309_0)
			WEAPON_CAMO[@x"0x14E90A19D9D1426D"](arg_309_0, arg_309_1[var_309_0])
		end
	end

	arg_309_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_309_0, var_309_0)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xE3A418D7D5783274"][@x"0x057F504EEA7832AE"]:NotifySubscriptions(arg_309_0)
end
WEAPON_CAMO[@x"0xE859AD768137CF1C"] = function(arg_310_0, arg_310_1, arg_310_2)
	local var_310_0 = {}
	local var_310_1 = STREAMING.ModelTypeAttributes[STREAMING.ModelTypes.WeaponView].modelLimit

	for iter_310_0, iter_310_1 in ipairs(arg_310_2) do
		if var_310_1 < iter_310_0 then
			break
		end

		table.insert(var_310_0, iter_310_1[@x"0x7D94F321BA72FF5B"]:GetValue(arg_310_1))
	end

	STREAMING[@x"0xD88131525066EFF4"](arg_310_1, {
		requesterWidget = arg_310_0,
		modelType = STREAMING.ModelTypes.WeaponView,
		models = var_310_0
	})
end
WEAPON_CAMO[@x"0xF6BB8296242EB830"] = function(arg_311_0, arg_311_1, arg_311_2, arg_311_3, arg_311_4)
	if not arg_311_2 then
		return
	end

	local var_311_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.GUNSMITH)

	if CONDITIONS[@x"0x5E9E22E39ADF9CF8"](var_311_0) then
		local var_311_1 = arg_311_3 and arg_311_3[@x"0xB231A1BEA995F83B"] and arg_311_3[@x"0xB231A1BEA995F83B"]:GetValue(arg_311_1)

		if var_311_1 then
			local var_311_2 = WEAPON_CAMO[@x"0xF5A6D347C8DE9DBA"][var_311_1]
			local var_311_3 = arg_311_3[@x"0x786F9C01ADC0D384"]:GetValue(arg_311_1)
			local var_311_4 = LOOT[@x"0xC82265F889A5EB28"](var_311_3)
			local var_311_5, var_311_6 = WEAPON_CAMO[@x"0x6BF86CBE8245CF2E"](arg_311_1, var_311_1, var_311_4)

			TrackedChallenges[@x"0xD6047C5EA8766EA8"](arg_311_1, arg_311_2, var_311_6, var_311_0, var_311_2, {
				prompt = @x"0xE167F779DCEEFE61",
				callback = arg_311_4
			})

			return
		end
	end

	TrackedChallenges[@x"0x0207153132D59E92"](arg_311_2, @x"0xE167F779DCEEFE61")
end
WEAPON_CAMO[@x"0xFDD120B6E197CA0B"] = function(arg_312_0)
	local var_312_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]:GetValue(arg_312_0)
	local var_312_1 = var_312_0 and var_312_0[@x"0xB231A1BEA995F83B"]:GetValue(arg_312_0)
	local var_312_2 = var_312_0 and var_312_0[@x"0x786F9C01ADC0D384"]:GetValue(arg_312_0)

	if var_312_1 then
		local var_312_3 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.GUNSMITH)

		if CONDITIONS[@x"0x5E9E22E39ADF9CF8"](var_312_3) then
			local var_312_4 = WEAPON_CAMO[@x"0xF5A6D347C8DE9DBA"][var_312_1]
			local var_312_5 = LOOT[@x"0xC82265F889A5EB28"](var_312_2)
			local var_312_6, var_312_7 = WEAPON_CAMO[@x"0x6BF86CBE8245CF2E"](arg_312_0, var_312_1, var_312_5)

			if Challenge[@x"0x6A6EA5DFA0EC45DF"](var_312_7) then
				TrackedChallenges[@x"0x2150297E58790E33"](arg_312_0, var_312_7, var_312_3, var_312_4, var_312_6)
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]:NotifySubscriptions(arg_312_0)
			end
		end
	end
end
WEAPON_CAMO[@x"0xDC8DEB9F2C231D22"] = function(arg_313_0, arg_313_1, arg_313_2)
	local var_313_0 = arg_313_0:getParent()
	local var_313_1 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.GUNSMITH)

	if CONDITIONS[@x"0x5E9E22E39ADF9CF8"](var_313_1) and var_313_0 and var_313_0[@x"0x24C364FC7CAA3C92"] then
		local var_313_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0x302074CC8690EEE0"][@x"0x7EF8A68F2B22B7C1"]:GetValue(arg_313_1)

		if var_313_2 == WEAPON_CAMO[@x"0xDC4849F016CD289E"][@x"0x9152555C62929C7A"] then
			local var_313_3 = WEAPON_CAMO[@x"0xA08D6A6751718F41"]()
			local var_313_4 = WEAPON_CAMO[@x"0xF5A6D347C8DE9DBA"][var_313_3]
			local var_313_5 = arg_313_2 and arg_313_2[@x"0x535BD91B0BF933C4"]:GetValue(arg_313_1)
			local var_313_6, var_313_7 = WEAPON_CAMO[@x"0x6BF86CBE8245CF2E"](arg_313_1, var_313_3, var_313_5)

			TrackedChallenges[@x"0xD6047C5EA8766EA8"](arg_313_1, var_313_0[@x"0x24C364FC7CAA3C92"], var_313_7, var_313_1, var_313_4, {
				prompt = @x"0xE167F779DCEEFE61"
			})
		elseif var_313_2 == WEAPON_CAMO[@x"0xDC4849F016CD289E"][@x"0xA39077298CDCDAED"] then
			WEAPON_CAMO[@x"0xF6BB8296242EB830"](var_313_0, arg_313_1, var_313_0[@x"0x24C364FC7CAA3C92"], arg_313_2)
		end
	end
end
WEAPON_CAMO[@x"0xC4B4B89046924AF5"] = function(arg_314_0)
	local var_314_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0x302074CC8690EEE0"][@x"0x7EF8A68F2B22B7C1"]:GetValue(arg_314_0)

	if var_314_0 == WEAPON_CAMO[@x"0xDC4849F016CD289E"][@x"0x9152555C62929C7A"] then
		local var_314_1 = WEAPON_CAMO[@x"0xA08D6A6751718F41"]()
		local var_314_2 = WEAPON_CAMO[@x"0xF5A6D347C8DE9DBA"][var_314_1]
		local var_314_3 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0x302074CC8690EEE0"][@x"0x11D0110058737AC7"]:GetValue(arg_314_0)
		local var_314_4 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.GUNSMITH)
		local var_314_5 = var_314_3 and var_314_3[@x"0x535BD91B0BF933C4"] and var_314_3[@x"0x535BD91B0BF933C4"]:GetValue(arg_314_0)
		local var_314_6, var_314_7 = WEAPON_CAMO[@x"0x6BF86CBE8245CF2E"](arg_314_0, var_314_1, var_314_5)

		if Challenge[@x"0x6A6EA5DFA0EC45DF"](var_314_7) then
			TrackedChallenges[@x"0x2150297E58790E33"](arg_314_0, var_314_7, var_314_4, var_314_2, var_314_6)
			_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0x302074CC8690EEE0"][@x"0x11D0110058737AC7"]:NotifySubscriptions(arg_314_0)
			WEAPON_CAMO[@x"0x5A0E4F98386E1A1C"](arg_314_0, var_314_1)
		end
	elseif var_314_0 == WEAPON_CAMO[@x"0xDC4849F016CD289E"][@x"0xA39077298CDCDAED"] then
		WEAPON_CAMO[@x"0xFDD120B6E197CA0B"](arg_314_0)

		local var_314_8 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]:GetValue(arg_314_0)
		local var_314_9 = var_314_8 and var_314_8[@x"0xB231A1BEA995F83B"]:GetValue(arg_314_0)

		WEAPON_CAMO[@x"0x5A0E4F98386E1A1C"](arg_314_0, var_314_9)
	end
end
WEAPON_CAMO[@x"0x09C783D6B16F1E71"] = function(arg_315_0, arg_315_1, arg_315_2, arg_315_3)
	local var_315_0 = arg_315_3:GetValue(arg_315_1) - WEAPON_CAMO_CATEGORY[@x"0x6C9C8CFE88A4825E"](arg_315_1)
	local var_315_1 = @x"0x9E79B2E82C8616FC"
	local var_315_2 = arg_315_2:GetValue(arg_315_1)

	if var_315_2 and var_315_2[@x"0x4171CE3B7CADB207"] and var_315_2[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"] then
		local var_315_3 = var_315_2[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_315_1)
		local var_315_4 = LOOT[@x"0x33568D3533D63F69"](arg_315_1, var_315_3)
		local var_315_5 = var_315_2[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_315_1)

		if var_315_3 ~= LOOT.emptyID and not var_315_4 then
			if var_315_0 == WEAPON_CAMO[@x"0x52E57A3CB13B67A6"][@x"0xDFFC2CF2D66F1248"] then
				arg_315_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(var_315_1)
				arg_315_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
					side = "left",
					priority = 1,
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x57511191FEB911A0"),
					button_ref = var_315_1
				})
				arg_315_0:RemoveGamepadEventCallback(var_315_1)
				arg_315_0:AddGamepadEventCallback(var_315_1, function(arg_316_0, arg_316_1)
					local var_316_0 = {
						controllerIndex = arg_315_1
					}

					LUI.FlowManager.RequestPopupMenu(nil, @x"0x6367E7F81D54D2E8", true, arg_315_1, false, var_316_0)
				end)

				return
			end

			arg_315_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(var_315_1)
			arg_315_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
				clickable = false,
				priority = 1,
				side = "left",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"),
				button_ref = var_315_1,
				disabled = var_315_5 or not var_315_4
			})
			arg_315_0:RemoveGamepadEventCallback(var_315_1)
		else
			arg_315_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(var_315_1)
			arg_315_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
				clickable = false,
				priority = 1,
				side = "left",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"),
				button_ref = var_315_1,
				disabled = var_315_5
			})
			arg_315_0:RemoveGamepadEventCallback(var_315_1)
		end
	else
		arg_315_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(var_315_1)
		arg_315_0:RemoveGamepadEventCallback(var_315_1)
	end
end
WEAPON_CAMO[@x"0x34CCDBA986AD851B"] = function(arg_317_0, arg_317_1, arg_317_2)
	local var_317_0, var_317_1, var_317_2 = WEAPON_CAMO[@x"0x815D89C8AF09825F"](arg_317_0, arg_317_1, arg_317_2)
	local var_317_3 = WEAPON_CAMO[@x"0xB31CC9599692E6FD"]

	for iter_317_0, iter_317_1 in ipairs(var_317_1) do
		local var_317_4 = var_317_3(arg_317_0, iter_317_1, arg_317_2)

		if #var_317_4 > 0 then
			local var_317_5 = var_317_4[1]

			if var_317_5.normalizedProgress < 1 and var_317_5.lootId ~= nil then
				return var_317_5
			end
		end
	end

	local var_317_6 = {}

	for iter_317_2, iter_317_3 in ipairs(var_317_0) do
		local var_317_7 = var_317_3(arg_317_0, iter_317_3, arg_317_2)

		if #var_317_7 > 0 then
			local var_317_8 = var_317_7[#var_317_7]

			if var_317_8.normalizedProgress < 1 and var_317_8.lootId ~= nil then
				table.insert(var_317_6, var_317_8)
			end
		end
	end

	if #var_317_6 > 0 then
		table.sort(var_317_6, NearestToCompletionChallenges.CamoChallengesSortFunction)

		var_317_6[1].isUniqueChallenge = true

		return var_317_6[1]
	end

	local var_317_9 = WEAPON_CAMO[@x"0x345EBABC9A172254"]

	for iter_317_4, iter_317_5 in ipairs(var_317_2) do
		local var_317_10 = var_317_3(arg_317_0, iter_317_5, arg_317_2)

		for iter_317_6, iter_317_7 in ipairs(var_317_10) do
			if iter_317_7.normalizedProgress < 1 then
				if var_317_9(iter_317_7.ref, arg_317_1) then
					iter_317_7.lootId = iter_317_5[@x"0x8028887F70BF5EBA"]
					iter_317_7.isGateChallenge = true
				end

				if iter_317_7.lootId ~= nil then
					return iter_317_7
				end
			end
		end
	end

	return nil
end
WEAPON_CAMO[@x"0x6BF86CBE8245CF2E"] = function(arg_318_0, arg_318_1, arg_318_2)
	local var_318_0 = LOOT.emptyID
	local var_318_1 = Challenge[@x"0xD8D7658715F45CAA"]

	if String.IsNilOrEmpty(arg_318_2) then
		return var_318_0, var_318_1
	end

	if not WEAPON_CAMO[@x"0xAE77D015D6FCDB48"][arg_318_1] then
		WEAPON_CAMO[@x"0xAE77D015D6FCDB48"][arg_318_1] = {}
	end

	if WEAPON_CAMO[@x"0xAE77D015D6FCDB48"][arg_318_1][arg_318_2] then
		local var_318_2 = WEAPON_CAMO[@x"0xAE77D015D6FCDB48"][arg_318_1][arg_318_2]
		local var_318_3 = var_318_2.lootID
		local var_318_4 = var_318_2.achievementID

		if var_318_3 and var_318_3 ~= LOOT.emptyID and not LOOT[@x"0x33568D3533D63F69"](arg_318_0, var_318_3) then
			return var_318_3, var_318_4
		end
	end

	local var_318_5 = WEAPON_CAMO[@x"0x34CCDBA986AD851B"](arg_318_0, arg_318_1, arg_318_2)

	if var_318_5 then
		var_318_0 = var_318_5.lootId
		var_318_1 = tonumber(var_318_5.id)
		WEAPON_CAMO[@x"0xAE77D015D6FCDB48"][arg_318_1][arg_318_2] = {
			lootID = var_318_0,
			achievementID = var_318_1
		}
	end

	return var_318_0, var_318_1
end
WEAPON_CAMO[@x"0x2937C599A0D8DC8F"] = function(arg_319_0, arg_319_1, arg_319_2)
	local var_319_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_319_0)
	local var_319_1 = WEAPON[@x"0xCDE1A165DE885F8B"](arg_319_0) or WEAPON.PrimarySlot
	local var_319_2

	if arg_319_2 then
		var_319_2 = arg_319_2

		goto label_319_1
	end

	::label_319_0::

	do
		local var_319_3 = LoadoutData.new(arg_319_0, var_319_0)
		local var_319_4 = var_319_3
		local var_319_5 = var_319_3[@x"0xBC794D448323F037"](var_319_4, var_319_1)
		local var_319_6 = var_319_5

		var_319_2 = var_319_5[@x"0xE8D8971E4E50AED8"](var_319_6)
	end

	::label_319_1::

	local function var_319_7(arg_320_0, arg_320_1)
		arg_320_0:SetValue(arg_319_0, arg_320_1)
	end

	local var_319_8 = table.insert
	local var_319_9 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xE386EAF2FE30C107"]
	local var_319_10 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x167BC5476889A07A"]
	local var_319_11 = LOOT.emptyID
	local var_319_12 = 0
	local var_319_13 = 8
	local var_319_14 = 8
	local var_319_15 = 8
	local var_319_16 = 60
	local var_319_17 = 95
	local var_319_18 = 95
	local var_319_19 = 95
	local var_319_20, var_319_21, var_319_22 = WEAPON_CAMO[@x"0x815D89C8AF09825F"](arg_319_0, arg_319_1, var_319_2)
	local var_319_23 = 0

	WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"] = {}

	local function var_319_24(arg_321_0)
		local var_321_0 = var_319_9[var_319_23]

		var_319_7(var_321_0[@x"0xC12270A26097E1C0"], @x"0x7CB68BD0D9143A6D")
		var_319_7(var_321_0[@x"0x535BD91B0BF933C4"], arg_321_0[@x"0x89E9C01960F4C582"])
		var_319_7(var_321_0[@x"0xB231A1BEA995F83B"], arg_319_1)
		var_319_7(var_321_0[@x"0x883B4C7C4D3CAE80"], WEAPON[@x"0x897BBADF20603CD0"](arg_321_0, arg_319_1))
		var_319_7(var_321_0[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"], LOOT.itemTypes.CAMO)
		var_319_7(var_321_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"], arg_321_0[@x"0x2AB612888528489A"])
		var_319_7(var_321_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], arg_321_0[@x"0x8028887F70BF5EBA"])
		var_319_7(var_321_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"], arg_321_0[@x"0xC4BCADBA8E631B86"] and not String.IsNilOrEmpty(arg_321_0[@x"0xC4BCADBA8E631B86"]) and Engine[@x"0xAED84C33EC5F01EA"](arg_321_0[@x"0xC4BCADBA8E631B86"]) or "")

		local var_321_1 = arg_321_0[@x"0xE60F47DF1CFBB466"] or arg_321_0[@x"0xDF01F9BC55026D73"]

		var_319_7(var_321_0[@x"0x786F9C01ADC0D384"], LOOT[@x"0xC36548909CFF94CD"](var_321_1))

		local var_321_2 = WEAPON_CAMO[@x"0x7B17752546FF7B88"](tonumber(arg_321_0[@x"0x8028887F70BF5EBA"]))

		var_319_7(var_321_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"], var_0_15(arg_319_0, var_321_2))
		var_319_7(var_321_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], not LOOT[@x"0x33568D3533D63F69"](arg_319_0, arg_321_0[@x"0x8028887F70BF5EBA"]))

		local var_321_3 = WEAPON_CAMO[@x"0x3CC8BF892E4522D3"][@x"0x2BDAE31CE0FC7DFF"](var_321_0)

		var_319_7(var_321_0[@x"0x66655DCA2C3E8A12"], WEAPON_CAMO[@x"0xF3C89B2EAD3A3310"](arg_319_0) and LUI.Commands.EmptyCommand or var_321_3)
	end

	local function var_319_25(arg_322_0, arg_322_1)
		local var_322_0 = var_319_9[var_319_23]

		var_319_7(var_322_0[@x"0x436B9424D1B659F6"], arg_322_0)
		var_319_7(var_322_0[@x"0x1BDF47946939E069"], arg_322_1)
	end

	local function var_319_26(arg_323_0)
		var_319_23 = var_319_23 + 1

		local var_323_0 = var_319_9[var_319_23]

		var_319_7(var_323_0[@x"0x535BD91B0BF933C4"], nil)
		var_319_7(var_323_0[@x"0xC12270A26097E1C0"], @x"0x2B35F2D44ACC7B32")
		var_319_7(var_323_0[@x"0x49898BC48EF8E03A"], arg_323_0)
	end

	local var_319_27 = true

	if var_319_21 and #var_319_21 > 0 then
		local var_319_28 = 0

		for iter_319_0, iter_319_1 in ipairs(var_319_21) do
			var_319_23 = var_319_23 + 1

			var_319_24(iter_319_1)
			var_319_25(var_319_17, var_319_17)

			local var_319_29 = WEAPON_CAMO[@x"0xB31CC9599692E6FD"](arg_319_0, iter_319_1, var_319_2)

			if #var_319_29 < 1 then
				-- block empty
			elseif var_319_29[1].lootId == nil then
				-- block empty
			else
				local var_319_30 = (var_319_29[1].progress - var_319_28) / (var_319_29[1].amount - var_319_28)

				var_319_29[1].displayProgress = Math.Clamp(var_319_30, 0, 1)
				var_319_28 = var_319_29[1].amount
				var_319_27 = var_319_27 and var_319_29[1].normalizedProgress == 1

				if not var_319_27 and var_319_11 == LOOT.emptyID then
					var_319_11 = var_319_29[1].lootId
					var_319_12 = tonumber(var_319_29[1].id)
				end

				var_0_19(arg_319_0, var_319_9[var_319_23], var_319_29, arg_319_1)

				if iter_319_0 < #var_319_21 then
					var_319_26(var_319_13)
				end
			end
		end

		var_319_8(WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"], {
			isLocked = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x779F300BE252B05B")
		})
		var_319_7(var_319_10[#WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"]][@x"0xDBDACD932FD1E9BF"], #var_319_21 * var_319_17 + (#var_319_21 - 1) * var_319_13 + var_319_16)
		var_319_26(var_319_16)
	end

	local var_319_31 = 0

	if var_319_20 and #var_319_20 > 0 then
		for iter_319_2, iter_319_3 in ipairs(var_319_20) do
			var_319_23 = var_319_23 + 1

			var_319_24(iter_319_3)
			var_319_25(var_319_18, var_319_18)

			local var_319_32 = WEAPON_CAMO[@x"0xB31CC9599692E6FD"](arg_319_0, iter_319_3, var_319_2)

			if var_319_32[#var_319_32].normalizedProgress == 1 then
				var_319_31 = var_319_31 + 1
			elseif var_319_11 == LOOT.emptyID then
				var_319_11 = var_319_32[#var_319_32].lootId
				var_319_12 = tonumber(var_319_32[#var_319_32].id)
			end

			var_0_19(arg_319_0, var_319_9[var_319_23], var_319_32, arg_319_1)

			if iter_319_2 < #var_319_20 then
				var_319_26(var_319_14)
			end
		end

		var_319_8(WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"], {
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x16AFDD35CDA63CEF"),
			isLocked = not var_319_27
		})
		var_319_7(var_319_10[#WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"]][@x"0xDBDACD932FD1E9BF"], #var_319_20 * var_319_18 + (#var_319_20 - 1) * var_319_14 + var_319_16)
		var_319_26(var_319_16)
	end

	if var_319_22 and #var_319_22 > 0 then
		for iter_319_4, iter_319_5 in ipairs(var_319_22) do
			var_319_23 = var_319_23 + 1

			local var_319_33 = WEAPON_CAMO[@x"0xB31CC9599692E6FD"](arg_319_0, iter_319_5, var_319_2)
			local var_319_34 = false

			for iter_319_6, iter_319_7 in ipairs(var_319_33) do
				if iter_319_7.normalizedProgress < 1 and var_319_11 == LOOT.emptyID then
					var_319_11 = var_319_33[#var_319_33].lootId
					var_319_12 = tonumber(iter_319_7.id)
				end

				if var_0_42(iter_319_7.ref, arg_319_1) then
					var_319_34 = not Challenge[@x"0x85A66F386792F815"](arg_319_0, iter_319_7.id)
				end
			end

			if var_319_34 then
				table.remove(var_319_33, 1)
			end

			var_319_24(iter_319_5)
			var_319_25(var_319_19, var_319_19)
			var_0_19(arg_319_0, var_319_9[var_319_23], var_319_33, arg_319_1)

			if iter_319_4 < #var_319_22 then
				var_319_26(var_319_15)
			end
		end

		var_319_8(WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"], {
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x513CAD95F4F84895"),
			isLocked = var_319_31 < #var_319_20
		})
		var_319_7(var_319_10[#WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"]][@x"0xDBDACD932FD1E9BF"], #var_319_22 * var_319_19 + (#var_319_22 - 1) * var_319_15)
	end

	var_319_7(var_319_9[@x"0xB1E5E28E4479A274"], var_319_23)

	if not WEAPON_CAMO[@x"0xAE77D015D6FCDB48"][arg_319_1] then
		WEAPON_CAMO[@x"0xAE77D015D6FCDB48"][arg_319_1] = {}
	end

	WEAPON_CAMO[@x"0xAE77D015D6FCDB48"][arg_319_1][var_319_2] = {
		lootID = var_319_11,
		achievementID = var_319_12
	}
end
WEAPON_CAMO[@x"0xF807630AAE60940E"] = function(arg_324_0, arg_324_1)
	local var_324_0 = Engine[@x"0xFD36E3CAF4F0D8DB"]()
	local var_324_1 = WEAPON[@x"0x8C7E51E321588BBF"](arg_324_0, var_324_0)

	if var_324_1 then
		local var_324_2 = var_324_1[@x"0x00A9DD520C2FCA5B"][arg_324_1 + 1][@x"0xE49DB2AF7D3296E4"][1][@x"0xA1CBA5DD1F23977A"]
		local var_324_3 = LOOT[@x"0x09F358AA3E42B7F7"]
		local var_324_4 = LOOT[@x"0x3D5D69BA555E016D"]

		for iter_324_0 = 1, #var_324_2 do
			local var_324_5 = var_324_2[iter_324_0][@x"0x8028887F70BF5EBA"]
			local var_324_6 = var_324_3(var_324_5)

			if var_324_5 and var_324_6 == LOOT.itemTypes.CAMO then
				return var_324_4(var_324_5)
			end
		end
	end

	return nil
end
WEAPON_CAMO[@x"0xEF9842F0AB12592D"] = function(arg_325_0, arg_325_1)
	local var_325_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_325_0)
	local var_325_1 = WEAPON[@x"0xCDE1A165DE885F8B"](arg_325_0) or WEAPON.PrimarySlot
	local var_325_2

	if arg_325_1 then
		var_325_2 = arg_325_1

		goto label_325_1
	end

	::label_325_0::

	do
		local var_325_3 = LoadoutData.new(arg_325_0, var_325_0)
		local var_325_4 = var_325_3
		local var_325_5 = var_325_3[@x"0xBC794D448323F037"](var_325_4, var_325_1)
		local var_325_6 = var_325_5

		var_325_2 = var_325_5[@x"0xE8D8971E4E50AED8"](var_325_6)
	end

	::label_325_1::

	WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"] = {}

	local var_325_7 = 8
	local var_325_8 = 80
	local var_325_9 = 95
	local var_325_10 = 95
	local var_325_11 = 95

	local function var_325_12(arg_326_0, arg_326_1)
		arg_326_0:SetValue(arg_325_0, arg_326_1)
	end

	local var_325_13 = table.insert
	local var_325_14 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xE386EAF2FE30C107"]
	local var_325_15 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x167BC5476889A07A"]
	local var_325_16, var_325_17, var_325_18 = PRESTIGE[@x"0xD521C8264E1C5067"](var_325_2)
	local var_325_19 = 0

	local function var_325_20(arg_327_0, arg_327_1)
		local var_327_0 = var_325_14[var_325_19]
		local var_327_1 = arg_327_0.camoBundle
		local var_327_2 = WEAPON_CAMO[@x"0x7B17752546FF7B88"](tonumber(var_327_1[@x"0x8028887F70BF5EBA"]))

		var_325_12(var_327_0[@x"0xC12270A26097E1C0"], @x"0x7CB68BD0D9143A6D")
		var_325_12(var_327_0[@x"0x535BD91B0BF933C4"], var_327_2)
		var_325_12(var_327_0[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"], LOOT.itemTypes.CAMO)
		var_325_12(var_327_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"], var_327_1[@x"0x2AB612888528489A"])
		var_325_12(var_327_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], var_327_1[@x"0x8028887F70BF5EBA"])
		var_325_12(var_327_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"], var_327_1[@x"0xC4BCADBA8E631B86"] and not String.IsNilOrEmpty(var_327_1[@x"0xC4BCADBA8E631B86"]) and Engine[@x"0xAED84C33EC5F01EA"](var_327_1[@x"0xC4BCADBA8E631B86"]) or "")
		var_325_12(var_327_0[@x"0x67E336713B0FAF73"], arg_327_1)
		var_325_12(var_327_0[@x"0x786F9C01ADC0D384"], LOOT[@x"0xC36548909CFF94CD"](arg_327_1))

		local var_327_3 = not LOOT[@x"0x33568D3533D63F69"](arg_325_0, var_327_1[@x"0x8028887F70BF5EBA"])

		var_325_12(var_327_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"], var_0_15(arg_325_0, var_327_2))
		var_325_12(var_327_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], var_327_3)

		local var_327_4 = WEAPON_CAMO[@x"0x3CC8BF892E4522D3"][@x"0x2BDAE31CE0FC7DFF"](var_327_0)

		var_325_12(var_327_0[@x"0x66655DCA2C3E8A12"], WEAPON_CAMO[@x"0xF3C89B2EAD3A3310"](arg_325_0) and LUI.Commands.EmptyCommand or var_327_4)

		local var_327_5 = var_0_50(arg_325_0, arg_327_1, arg_327_0)
		local var_327_6 = var_327_5 >= 1 and PRESTIGE[@x"0x2853CE360486F8AA"](arg_325_0, arg_327_1) and var_327_3

		var_325_12(var_327_0[@x"0xA9587AC404934A49"][@x"0x8048A7969DDFAAA9"], var_327_5)
		var_325_12(var_327_0[@x"0x0CD9A2EB3F778C87"], var_327_6)
		var_325_12(var_327_0[@x"0x883B4C7C4D3CAE80"], not var_327_6)
		WEAPON_CAMO[@x"0xE305329F6218B719"](arg_325_0, var_327_0, arg_327_0, var_327_5, arg_327_1)
	end

	local function var_325_21(arg_328_0, arg_328_1)
		local var_328_0 = var_325_14[var_325_19]

		var_325_12(var_328_0[@x"0x436B9424D1B659F6"], arg_328_0)
		var_325_12(var_328_0[@x"0x1BDF47946939E069"], arg_328_1)
	end

	local function var_325_22(arg_329_0)
		var_325_19 = var_325_19 + 1

		local var_329_0 = var_325_14[var_325_19]

		var_325_12(var_329_0[@x"0x535BD91B0BF933C4"], nil)
		var_325_12(var_329_0[@x"0xC12270A26097E1C0"], @x"0x2B35F2D44ACC7B32")
		var_325_12(var_329_0[@x"0x49898BC48EF8E03A"], arg_329_0)
	end

	if #var_325_16 > 0 then
		for iter_325_0, iter_325_1 in ipairs(var_325_16) do
			var_325_19 = var_325_19 + 1

			var_325_20(iter_325_1, var_325_2)
			var_325_21(var_325_9, var_325_9)
			var_325_22(var_325_8)
			var_325_13(WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"], {
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x22B024A26187E55C", iter_325_1.targetPrestige),
				isLocked = PRESTIGE[@x"0xAD01E3EA8EC8E534"](arg_325_0, var_325_2) < iter_325_1.targetPrestige
			})
			var_325_12(var_325_15[#WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"]][@x"0xDBFF4CC56C2092F0"], PRESTIGE[@x"0xBDA128BFC4BFB821"](iter_325_1.targetPrestige, var_325_2))
			var_325_12(var_325_15[#WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"]][@x"0xDBDACD932FD1E9BF"], var_325_9 + var_325_8)
		end
	end

	if #var_325_17 > 0 then
		for iter_325_2, iter_325_3 in ipairs(var_325_17) do
			var_325_19 = var_325_19 + 1

			var_325_20(iter_325_3, var_325_2)
			var_325_21(var_325_10, var_325_10)
			var_325_22(var_325_7)
		end

		var_325_13(WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"], {
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4ECAD6D3640C67F8"),
			isLocked = not PRESTIGE[@x"0x7377C92F4A751B12"](arg_325_0, var_325_2)
		})
		var_325_12(var_325_15[#WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"]][@x"0xDBFF4CC56C2092F0"], PRESTIGE[@x"0xBDA128BFC4BFB821"](PRESTIGE[@x"0xC7FEC7413A55775C"](var_325_2) + 1, var_325_2))
		var_325_12(var_325_15[#WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"]][@x"0xDBDACD932FD1E9BF"], #var_325_17 * var_325_10 + #var_325_17 * var_325_7 + var_325_8)
		var_325_22(var_325_8)
	end

	if #var_325_18 > 0 then
		local var_325_23 = 0

		for iter_325_4, iter_325_5 in ipairs(var_325_18) do
			var_325_23 = iter_325_5.startLevel
			var_325_19 = var_325_19 + 1

			var_325_20(iter_325_5, var_325_2)
			var_325_21(var_325_11, var_325_11)
		end

		var_325_13(WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"], {
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BA91DCFB3603B1C"),
			isLocked = var_325_23 >= PROGRESSION[@x"0x04963D5318247F67"](arg_325_0, var_325_2)
		})
		var_325_12(var_325_15[#WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"]][@x"0xDBFF4CC56C2092F0"], PRESTIGE[@x"0xBDA128BFC4BFB821"](PRESTIGE[@x"0xC7FEC7413A55775C"](var_325_2) + 2, var_325_2))
		var_325_12(var_325_15[#WEAPON_CAMO_CATEGORY[@x"0x2931B7F8FF93F2AF"]][@x"0xDBDACD932FD1E9BF"], var_325_11)
	end

	var_325_12(var_325_14[@x"0xB1E5E28E4479A274"], var_325_19)
end
WEAPON_CAMO[@x"0x6C6C2FB2B28B6BF4"] = function(arg_330_0, arg_330_1, arg_330_2, arg_330_3)
	local var_330_0 = {}
	local var_330_1 = WEAPON[@x"0x8C7E51E321588BBF"](arg_330_3)[@x"0xC4BCADBA8E631B86"]
	local var_330_2 = PRESTIGE[@x"0xC7FEC7413A55775C"](arg_330_3)
	local var_330_3 = PRESTIGE[@x"0x7377C92F4A751B12"](arg_330_0, arg_330_3)
	local var_330_4

	if arg_330_1.targetPrestige > 1 then
		local var_330_5 = arg_330_1.targetPrestige - 1
		local var_330_6 = var_330_5 <= PRESTIGE[@x"0xAD01E3EA8EC8E534"](arg_330_0, arg_330_3)

		var_330_4 = {
			amount = 1,
			desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A65BFD8F07B9667", var_330_5, var_330_1),
			normalizedProgress = var_330_6 and 1 or 0,
			progress = var_330_6 and 1 or 0,
			hideProgressText = not var_330_6
		}
	end

	local var_330_7 = {
		amount = arg_330_1.targetLevel + 1,
		desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x34C2B481641A9F22", var_330_1),
		normalizedProgress = arg_330_2,
		progress = PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_330_0, arg_330_3)
	}
	local var_330_8 = {
		amount = 1,
		desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A65BFD8F07B9667", arg_330_1.targetPrestige, var_330_1),
		displayProgress = arg_330_2,
		normalizedProgress = PRESTIGE[@x"0xAD01E3EA8EC8E534"](arg_330_0, arg_330_3) >= arg_330_1.targetPrestige and 1 or 0,
		progress = PRESTIGE[@x"0xAD01E3EA8EC8E534"](arg_330_0, arg_330_3) >= arg_330_1.targetPrestige and 1 or 0
	}
	local var_330_9 = {
		hideProgressText = true,
		amount = 1,
		desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6544363620F226C7", var_330_1),
		normalizedProgress = var_330_3 and 1 or 0,
		progress = var_330_3 and 1 or 0
	}
	local var_330_10 = {
		amount = arg_330_1.targetLevel + 1,
		desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x76EA28935E1F95FC", arg_330_1.targetLevel + 1, var_330_1),
		normalizedProgress = arg_330_2,
		progress = PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_330_0, arg_330_3),
		hideProgressText = not var_330_3
	}

	if var_330_2 <= arg_330_1.startPrestige then
		table.insert(var_330_0, var_330_9)
		table.insert(var_330_0, var_330_10)
	else
		if var_330_4 then
			table.insert(var_330_0, var_330_4)
		end

		table.insert(var_330_0, var_330_7)
		table.insert(var_330_0, var_330_8)
	end

	return var_330_0
end
WEAPON_CAMO[@x"0xE305329F6218B719"] = function(arg_331_0, arg_331_1, arg_331_2, arg_331_3, arg_331_4)
	local var_331_0 = WEAPON_CAMO[@x"0x6C6C2FB2B28B6BF4"](arg_331_0, arg_331_2, arg_331_3, arg_331_4)

	var_0_19(arg_331_0, arg_331_1, var_331_0)
end
WEAPON_CAMO[@x"0x5A0E4F98386E1A1C"] = function(arg_332_0, arg_332_1)
	local function var_332_0(arg_333_0, arg_333_1)
		arg_333_0:SetValue(arg_332_0, arg_333_1)
	end

	local function var_332_1(arg_334_0, arg_334_1)
		local var_334_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.GUNSMITH)
		local var_334_1 = arg_334_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_332_0)
		local var_334_2 = Challenge[@x"0x77A41A5B1709E150"]
		local var_334_3 = WEAPON[@x"0x897BBADF20603CD0"]
		local var_334_4 = LOOT[@x"0x33568D3533D63F69"]

		for iter_334_0 = 1, var_334_1 do
			local var_334_5 = arg_334_1[iter_334_0]
			local var_334_6 = arg_334_0[iter_334_0]
			local var_334_7 = {}
			local var_334_8 = var_334_2(arg_332_0, {
				achievementID = var_334_5[@x"0xA248D1FCF39F6A3E"]:GetValue(arg_332_0),
				aeKindID = var_334_0
			}, true)

			if var_334_8 then
				var_334_8.amount = ""

				table.insert(var_334_7, var_334_8)
			end

			var_0_19(arg_332_0, var_334_6, var_334_7, arg_332_1)

			local var_334_9 = var_334_5[@x"0xDAB83A8CC61E6325"]:GetValue(arg_332_0)
			local var_334_10 = LOOT[@x"0x3D5D69BA555E016D"](var_334_9)
			local var_334_11 = WEAPON[@x"0x0C4C41DFEED191DF"](var_334_10)
			local var_334_12 = var_334_11[@x"0xE60F47DF1CFBB466"] or var_334_11[@x"0xDF01F9BC55026D73"]
			local var_334_13 = WEAPON[@x"0x138B9350DC5BE603"](var_334_12)

			if not var_334_13 then
				-- block empty
			else
				var_332_0(var_334_6[@x"0x535BD91B0BF933C4"], var_334_10)
				var_332_0(var_334_6[@x"0xB231A1BEA995F83B"], arg_332_1)
				var_332_0(var_334_6[@x"0x883B4C7C4D3CAE80"], var_334_3(var_334_11, arg_332_1))
				var_332_0(var_334_6[@x"0xDCDAA2FCB4963F94"], var_334_5[@x"0xDCDAA2FCB4963F94"]:GetValue(arg_332_0))
				var_332_0(var_334_6[@x"0x786F9C01ADC0D384"], var_334_13[@x"0x8028887F70BF5EBA"])

				if CONDITIONS[@x"0x6FE6E374E7E755FE"]() then
					local var_334_14 = var_334_5[@x"0x27499E7C10D8E2AE"]:GetValue(arg_332_0)

					var_332_0(var_334_6[@x"0x27499E7C10D8E2AE"], var_334_14)
				end

				var_332_0(var_334_6[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"], LOOT.itemTypes.CAMO)
				var_332_0(var_334_6[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"], var_334_5[@x"0x2AB612888528489A"]:GetValue(arg_332_0))
				var_332_0(var_334_6[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], var_334_9)
				var_332_0(var_334_6[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"], var_334_5[@x"0xC4BCADBA8E631B86"]:GetValue(arg_332_0))
				var_332_0(var_334_6[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], not var_334_4(arg_332_0, var_334_9))
				var_332_0(var_334_6[@x"0xA9587AC404934A49"][@x"0x0CC44970C8397929"], var_334_5[@x"0x0CC44970C8397929"]:GetValue(arg_332_0))
				var_332_0(var_334_6[@x"0xA9587AC404934A49"][@x"0xBAC8300EBFFAC996"], var_334_5[@x"0xF9909144862249C6"]:GetValue(arg_332_0))
				var_332_0(var_334_6[@x"0xA9587AC404934A49"][@x"0x5AA417222E7B0C6C"], var_334_5[@x"0x5AA417222E7B0C6C"]:GetValue(arg_332_0))
				var_332_0(var_334_6[@x"0x8C937FDB4BC6DAB0"][1][@x"0x0CC44970C8397929"], var_334_5[@x"0x0CC44970C8397929"]:GetValue(arg_332_0))
				var_332_0(var_334_6[@x"0x8C937FDB4BC6DAB0"][1][@x"0xBAC8300EBFFAC996"], var_334_5[@x"0xF9909144862249C6"]:GetValue(arg_332_0))
				var_332_0(var_334_6[@x"0x8C937FDB4BC6DAB0"][1][@x"0x5AA417222E7B0C6C"], var_334_5[@x"0x5AA417222E7B0C6C"]:GetValue(arg_332_0))
				var_332_0(var_334_6[@x"0x8C937FDB4BC6DAB0"][1][@x"0xDAB83A8CC61E6325"], var_334_9)
			end
		end

		var_332_0(arg_334_0[@x"0xB1E5E28E4479A274"], var_334_1)
	end

	local var_332_2 = WEAPON_CAMO[@x"0xF5A6D347C8DE9DBA"][arg_332_1]

	TrackedChallenges[@x"0xAC9A91B20842B91C"](arg_332_0, var_332_2)
	NearestToCompletionChallenges[@x"0xAC9A91B20842B91C"](arg_332_0, var_332_2)
	NearestToCompletionChallenges[@x"0x05D08F30D69E921D"](arg_332_0, var_332_2)

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		var_332_1(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xE386EAF2FE30C107"], _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xF66BB8BAF33843AE"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]:NotifySubscriptions(arg_332_0)
end
WEAPON_CAMO[@x"0x98893B6D699F97E6"] = function(arg_335_0, arg_335_1, arg_335_2)
	if Table.IsNilOrEmpty(arg_335_2) then
		return
	end

	local var_335_0 = arg_335_1

	for iter_335_0 = 1, var_335_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_335_0) do
		local var_335_1 = var_335_0[iter_335_0]
		local var_335_2 = arg_335_2[iter_335_0]
		local var_335_3 = LOOT[@x"0x3D5D69BA555E016D"](var_335_2.bundleLootID)
		local var_335_4 = WEAPON[@x"0x0C4C41DFEED191DF"](var_335_3)

		var_335_1[@x"0xDAB83A8CC61E6325"]:SetValue(arg_335_0, var_335_2.bundleLootID)

		local var_335_5 = var_335_4[@x"0xC4BCADBA8E631B86"] and not String.IsNilOrEmpty(var_335_4[@x"0xC4BCADBA8E631B86"]) and Engine[@x"0xAED84C33EC5F01EA"](var_335_4[@x"0xC4BCADBA8E631B86"])

		var_335_1[@x"0xC4BCADBA8E631B86"]:SetValue(arg_335_0, var_335_5)

		local var_335_6 = var_335_4[@x"0x17B547B9E18944A1"]

		var_335_1[@x"0x2AB612888528489A"]:SetValue(arg_335_0, var_335_6)

		local var_335_7 = var_335_4[@x"0xDF01F9BC55026D73"]
		local var_335_8 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_335_7)
		local var_335_9 = var_335_2.desc

		var_335_9 = var_335_2.amountNeeded > 0 and not String.IsNilOrEmpty(var_335_8) and Engine[@x"0xAED84C33EC5F01EA"](var_335_9, var_335_2.amountNeeded, var_335_8) or var_335_9

		var_335_1[@x"0x0CC44970C8397929"]:SetValue(arg_335_0, var_335_9)

		local var_335_10 = var_335_2.activeTier or 1
		local var_335_11 = String.Split(var_335_2.XPReward, "|")[var_335_10]

		var_335_1[@x"0x54CA2178FDAF9C02"]:SetValue(arg_335_0, var_335_11 or 0)
		var_335_1[@x"0x5AA417222E7B0C6C"]:SetValue(arg_335_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5", var_335_2.amountEarned, var_335_2.amountNeeded))

		if CONDITIONS[@x"0x6FE6E374E7E755FE"]() then
			var_335_1[@x"0x27499E7C10D8E2AE"]:SetValue(arg_335_0, var_335_2.isLastUsed or false)
		end
	end
end
WEAPON_CAMO[@x"0x4C2E57D0E42C5670"] = function(arg_336_0, arg_336_1)
	local var_336_0 = var_0_41()

	local function var_336_1(arg_337_0, arg_337_1)
		local var_337_0 = WEAPON_CAMO[@x"0x9628BB4787CCF343"](arg_337_0)

		var_337_0 = String.IsNilOrEmpty(var_337_0) and "_mp" or var_337_0

		return var_336_0 .. var_337_0 .. arg_337_1 .. "_mastery"
	end

	local var_336_2 = {
		"_gold",
		"_diamond",
		"_intergalactic",
		"_darkmatter"
	}
	local var_336_3 = {}

	for iter_336_0, iter_336_1 in ipairs(var_336_2) do
		local var_336_4 = var_336_1(arg_336_1, iter_336_1)
		local var_336_5 = WEAPON_CAMO[@x"0x5A0E7998B68615A9"](arg_336_0, var_336_4)

		table.insert(var_336_3, var_336_5)
	end

	return var_336_3
end
WEAPON_CAMO[@x"0x39C4F14FCB20C241"] = function(arg_338_0)
	local var_338_0 = WEAPON_CAMO[@x"0x4C2E57D0E42C5670"](arg_338_0, WEAPON_CAMO[@x"0xA08D6A6751718F41"]())

	for iter_338_0, iter_338_1 in ipairs(var_338_0) do
		if not Challenge[@x"0x85A66F386792F815"](arg_338_0, iter_338_1.id) then
			return iter_338_1
		end
	end

	return var_338_0[#var_338_0]
end
WEAPON_CAMO[@x"0x494EDB28BEBF4F1C"] = function(arg_339_0, arg_339_1, arg_339_2)
	local var_339_0 = arg_339_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_339_0)

	for iter_339_0 = 1, var_339_0 do
		local var_339_1 = arg_339_1[iter_339_0]

		if var_339_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_339_0) == nil then
			-- block empty
		elseif var_339_1[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_339_0) then
			LOADOUT[@x"0x640F71D502AF06A3"](arg_339_0, iter_339_0, var_339_1, arg_339_2)

			return
		end
	end

	if var_339_0 > 0 then
		local var_339_2 = WEAPON_CAMO[@x"0x764A6A3DA4084629"](arg_339_0)

		if var_339_2 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x540B585F72C20010"] or var_339_2 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x7A55E1714AECC27C"] or var_339_2 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x0A24AD61C2562A55"] or var_339_2 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x9C6B94EE5524428B"] then
			LOADOUT[@x"0x640F71D502AF06A3"](arg_339_0, 1, arg_339_1[1], arg_339_2)

			return
		end

		for iter_339_1 = 1, var_339_0 do
			local var_339_3 = arg_339_1[iter_339_1]

			if var_339_3[@x"0x535BD91B0BF933C4"]:GetValue(arg_339_0) == nil then
				-- block empty
			elseif var_339_3[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_339_0) then
				LOADOUT[@x"0x640F71D502AF06A3"](arg_339_0, iter_339_1, var_339_3, arg_339_2)

				return
			end
		end

		LOADOUT[@x"0x640F71D502AF06A3"](arg_339_0, var_339_0, arg_339_1[var_339_0], arg_339_2)
	end
end
WEAPON_CAMO[@x"0xCC8EAD9EAD6E2A32"] = function(arg_340_0, arg_340_1)
	local var_340_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB9CE399C9D45210F"][@x"0xE386EAF2FE30C107"]
	local var_340_1 = LOADOUT[@x"0x5332CE251602C7A1"](arg_340_0, LOADOUT[@x"0x77D09D94B38F7AB0"](arg_340_0))
	local var_340_2 = table.insert
	local var_340_3 = {}
	local var_340_4 = WEAPON_CAMO_CATEGORY[@x"0xA5B4E3922E70BFE6"](arg_340_0, arg_340_1, var_340_1)

	for iter_340_0, iter_340_1 in ipairs(var_340_4) do
		var_340_2(var_340_3, {
			isHidden = false,
			showCategoryName = false,
			camoBundle = iter_340_1
		})
	end

	WEAPON_CAMO[@x"0x5E80D963C7F29703"] = var_340_3
	WEAPON_CAMO[@x"0xA42AB09F53AC968E"] = {}

	DatasourceUtils[@x"0xCEBEEF9039CFA976"](var_340_0, arg_340_0, #var_340_3)
end
WEAPON_CAMO[@x"0x9BAB5F70883D985A"] = function(arg_341_0)
	local var_341_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB9CE399C9D45210F"][@x"0xE386EAF2FE30C107"]
	local var_341_1 = table.insert
	local var_341_2 = 0
	local var_341_3 = {}
	local var_341_4 = {}
	local var_341_5 = WEAPON_CAMO_CATEGORY[@x"0x2A8C635988BCBB7F"](arg_341_0)
	local var_341_6 = WEAPON_CAMO_CATEGORY[@x"0xA5B4E3922E70BFE6"]
	local var_341_7 = LOOT[@x"0x33568D3533D63F69"]

	for iter_341_0, iter_341_1 in ipairs(var_341_5) do
		local var_341_8 = var_341_6(arg_341_0, iter_341_1)
		local var_341_9 = var_341_2 + 1

		for iter_341_2, iter_341_3 in ipairs(var_341_8) do
			if var_341_7(arg_341_0, iter_341_3[@x"0x8028887F70BF5EBA"]) then
				var_341_2 = var_341_2 + 1

				var_341_1(var_341_3, {
					isHidden = false,
					camoBundle = iter_341_3,
					categoryStartIndex = var_341_9,
					showCategoryName = var_341_2 == var_341_9
				})
			end
		end

		if var_341_2 % 2 == 1 then
			var_341_2 = var_341_2 + 1

			var_341_1(var_341_3, {
				isHidden = true,
				showCategoryName = false,
				camoData = {}
			})
		end

		if var_341_9 < var_341_2 then
			var_341_1(var_341_4, var_341_9)
		end
	end

	for iter_341_4, iter_341_5 in ipairs(var_341_4) do
		var_341_3[iter_341_5].showCategoryName = true
		var_341_3[iter_341_5].prevCategoryStartIndex = iter_341_4 > 1 and var_341_4[iter_341_4 - 1] or iter_341_5
		var_341_3[iter_341_5].nextCategoryStartIndex = iter_341_4 < #var_341_4 and var_341_4[iter_341_4 + 1] or iter_341_5
	end

	WEAPON_CAMO[@x"0x5E80D963C7F29703"] = var_341_3
	WEAPON_CAMO[@x"0xA42AB09F53AC968E"] = {}

	var_341_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_341_0, var_341_2)
end
WEAPON_CAMO[@x"0x468356489F76CABA"] = function(arg_342_0)
	return WEAPON_CAMO[@x"0x57BC3805B5C60779"](arg_342_0, WEAPON.CamoNoneValue)
end
WEAPON_CAMO[@x"0x9E3D3DDDA1FE6C52"] = function(arg_343_0)
	return
end
WEAPON_CAMO[@x"0x6C91DFB8ACC7781E"] = function(arg_344_0, arg_344_1)
	local var_344_0 = WEAPON_CAMO[@x"0x764A6A3DA4084629"](arg_344_0)

	if var_344_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xBF6A03A9D0A1840B"] then
		WEAPON_CAMO[@x"0x2937C599A0D8DC8F"](arg_344_0, WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08A94A07B5502CF8"], arg_344_1 and arg_344_1.weaponRefOverride)
	elseif var_344_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xCE6DBBCBB4E41FBF"] then
		WEAPON_CAMO[@x"0x2937C599A0D8DC8F"](arg_344_0, WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08F73707B5922E00"], arg_344_1 and arg_344_1.weaponRefOverride)
	elseif var_344_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xF57E90B1451515A7"] then
		WEAPON_CAMO[@x"0x2937C599A0D8DC8F"](arg_344_0, WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08CB4C07B56D16C4"], arg_344_1 and arg_344_1.weaponRefOverride)
	elseif var_344_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x13B9E63239D36092"] then
		WEAPON_CAMO[@x"0x2937C599A0D8DC8F"](arg_344_0, WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08B06407B55677D4"], arg_344_1 and arg_344_1.weaponRefOverride)
	elseif var_344_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x540B585F72C20010"] or var_344_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x0A24AD61C2562A55"] then
		local var_344_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xCE2BD8C3023B4C3E"]:GetValue(arg_344_0)
		local var_344_2 = WEAPON_CAMO_CATEGORY[@x"0x6C9C8CFE88A4825E"](arg_344_0)
		local var_344_3 = WEAPON_CAMO_CATEGORY[@x"0x9A9D38F26B83D305"](arg_344_0, var_344_1 - var_344_2)

		WEAPON_CAMO[@x"0xCC8EAD9EAD6E2A32"](arg_344_0, var_344_3)
		WEAPON_CAMO[@x"0xAABAE1DC6E39657F"](arg_344_0)
	elseif var_344_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xFDC64D194680C12A"] then
		WEAPON_CAMO[@x"0xAABAE1DC6E39657F"](arg_344_0)
	elseif var_344_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x7A55E1714AECC27C"] or var_344_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x9C6B94EE5524428B"] then
		WEAPON_CAMO[@x"0x9BAB5F70883D985A"](arg_344_0)
	elseif var_344_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x847D5BEDA159D298"] then
		WEAPON_CAMO[@x"0xEF9842F0AB12592D"](arg_344_0, arg_344_1 and arg_344_1.weaponRefOverride)
	end
end
WEAPON_CAMO[@x"0xB3FBA041B4542F54"] = function(arg_345_0)
	local var_345_0 = WEAPON_CAMO[@x"0x764A6A3DA4084629"](arg_345_0)

	if var_345_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xBF6A03A9D0A1840B"] or var_345_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xCE6DBBCBB4E41FBF"] or var_345_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xF57E90B1451515A7"] then
		WEAPON_CAMO[@x"0x494EDB28BEBF4F1C"](arg_345_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xE386EAF2FE30C107"])
	elseif var_345_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x540B585F72C20010"] or var_345_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x7A55E1714AECC27C"] or var_345_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x0A24AD61C2562A55"] or var_345_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x9C6B94EE5524428B"] or var_345_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xFDC64D194680C12A"] then
		WEAPON_CAMO[@x"0x494EDB28BEBF4F1C"](arg_345_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB9CE399C9D45210F"][@x"0xE386EAF2FE30C107"])
	end
end
WEAPON_CAMO[@x"0xFE8BC54E454C41BB"] = function(arg_346_0, arg_346_1)
	if not arg_346_1 then
		local var_346_0 = WEAPON_CAMO[@x"0x764A6A3DA4084629"](arg_346_0)

		if var_346_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x540B585F72C20010"] or var_346_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x7A55E1714AECC27C"] or var_346_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x0A24AD61C2562A55"] or var_346_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x9C6B94EE5524428B"] then
			WEAPON_CAMO[@x"0x494EDB28BEBF4F1C"](arg_346_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB9CE399C9D45210F"][@x"0xE386EAF2FE30C107"])
		else
			WEAPON_CAMO[@x"0x494EDB28BEBF4F1C"](arg_346_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xE386EAF2FE30C107"])
		end
	end
end
WEAPON_CAMO[@x"0xD4D26503265FE8E0"] = function(arg_347_0, arg_347_1)
	local var_347_0 = WEAPON_CAMO[@x"0x764A6A3DA4084629"](arg_347_0)

	if var_347_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x540B585F72C20010"] or var_347_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x0A24AD61C2562A55"] then
		local var_347_1 = arg_347_1 and arg_347_1.camoCategoryBundle

		if not var_347_1 then
			local var_347_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xCE2BD8C3023B4C3E"]:GetValue(arg_347_0)
			local var_347_3 = WEAPON_CAMO_CATEGORY[@x"0x6C9C8CFE88A4825E"](arg_347_0)

			var_347_1 = WEAPON_CAMO_CATEGORY[@x"0x9A9D38F26B83D305"](arg_347_0, var_347_2 - var_347_3)
		end

		if var_347_1 then
			WEAPON_CAMO[@x"0xCC8EAD9EAD6E2A32"](arg_347_0, var_347_1)
		end
	elseif var_347_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x7A55E1714AECC27C"] or var_347_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x9C6B94EE5524428B"] or var_347_0 == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xFDC64D194680C12A"] then
		WEAPON_CAMO[@x"0x9BAB5F70883D985A"](arg_347_0)
	end
end
WEAPON_CAMO[@x"0xB858F1BA64C54CB0"] = function(arg_348_0, arg_348_1)
	local var_348_0 = arg_348_0[@x"0x58608EBDC1924A2E"] or arg_348_0[@x"0x24C364FC7CAA3C92"]

	if not var_348_0 or not var_348_0[@x"0xB21BFF04AEB34132"] then
		return nil
	end

	local var_348_1 = var_348_0[@x"0xB21BFF04AEB34132"]
	local var_348_2 = @x"0x9E79B2E82C8616FC"
	local var_348_3 = @x"0x7691AB96D9875434"
	local var_348_4 = @x"0xD0A54C1358060A4F"
	local var_348_5 = @x"0xBE9378A4163D0B23"
	local var_348_6 = @x"0xE167F479DCEEF948"

	WEAPON_CAMO[@x"0xB3FBA041B4542F54"](arg_348_1)

	local function var_348_7()
		local var_349_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB1D22B2A0A602B81"]:GetValue(arg_348_1)

		if var_349_0 == nil then
			return nil
		end

		local var_349_1 = var_349_0[@x"0x44B612BA739B38F0"] and var_349_0[@x"0x44B612BA739B38F0"]:GetValue(arg_348_1)
		local var_349_2 = var_349_0[@x"0xE8B6F2336E5960E5"] and var_349_0[@x"0xE8B6F2336E5960E5"]:GetValue(arg_348_1) or nil
		local var_349_3 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xA6AD16EC2EFA38B1"]:GetValue(arg_348_1)
		local var_349_4 = var_349_3 ~= nil and var_349_2 ~= nil and var_349_3 == var_349_2

		var_349_4 = var_349_4 or var_349_0[@x"0x200B683C98B9B2A3"] and var_349_0[@x"0x200B683C98B9B2A3"]:GetValue(arg_348_1)

		return var_349_0, var_349_1, var_349_4
	end

	local function var_348_8(arg_350_0, arg_350_1)
		if not WEAPON_CAMO[@x"0x9E3D3DDDA1FE6C52"](arg_348_1) then
			return
		end

		WEAPON_CAMO[@x"0xA6B8561B5D21BC03"](arg_348_1, arg_348_0)
		var_348_1:TryRemoveButtonPrompt(var_348_6)
		var_348_1:TryRemoveButtonPrompt(var_348_2)

		local var_350_0, var_350_1 = var_348_7()

		if var_350_0 ~= nil and not var_350_1 then
			arg_348_0:AddButtonHelperTextToElement(var_348_0, {
				priority = 2,
				side = "right",
				gamepad_only = true,
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"),
				button_ref = var_348_2
			})
		end
	end

	local function var_348_9()
		ACTIONS[@x"0x648AAAC93D066F47"]()
	end

	local function var_348_10()
		var_348_1:TryRemoveButtonPrompt(var_348_4)
		var_348_1:TryRemoveButtonPrompt(var_348_5)
		var_348_1:TryRemoveButtonPrompt(var_348_3)
		var_348_1:TryRemoveButtonPrompt(var_348_2)
		var_348_1:TryRemoveButtonPrompt(var_348_6)
		arg_348_0:AddButtonHelperTextToElement(var_348_0, {
			priority = 1,
			side = "right",
			gamepad_only = true,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B0E1D6DE9ECB360"),
			button_ref = var_348_4
		})
		arg_348_0:AddButtonHelperTextToElement(var_348_0, {
			clickable = false,
			priority = 1,
			side = "right",
			kbm_only = true,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B0E1D6DE9ECB360"),
			button_ref = var_348_5
		})
		arg_348_0:AddButtonHelperTextToElement(var_348_0, {
			priority = 2,
			side = "right",
			gamepad_only = true,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C"),
			button_ref = var_348_3
		})
		arg_348_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_353_0, arg_353_1)
			local var_353_0 = arg_353_1.controller or arg_348_1

			ACTIONS[@x"0x648AAAC93D066F47"](arg_353_0, var_353_0)
		end)

		local var_352_0, var_352_1, var_352_2 = var_348_7()

		if var_352_0 == nil then
			return
		end

		if not var_352_1 and not var_352_2 then
			arg_348_0:AddButtonHelperTextToElement(var_348_0, {
				priority = 2,
				side = "right",
				gamepad_only = true,
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"),
				button_ref = var_348_2
			})
		end

		if var_352_2 then
			arg_348_0:AddButtonHelperTextToElement(var_348_0, {
				priority = 3,
				side = "left",
				gamepad_only = false,
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DE44C2C175C6810"),
				button_ref = var_348_6,
				helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51EF5450F3216318"),
				callback = var_348_8
			})
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xA6AD16EC2EFA38B1"]:AddSubscriber(arg_348_0, arg_348_1, function(arg_354_0, arg_354_1)
		var_348_10()
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB1D22B2A0A602B81"]:AddSubscriber(arg_348_0, arg_348_1, function(arg_355_0, arg_355_1)
		var_348_10()
	end)
	var_348_10()

	return var_348_10
end
WEAPON_CAMO[@x"0x7CC30F095EE6011B"] = function()
	var_0_0 = {}
	var_0_1 = {}
end
WEAPON_CAMO[@x"0x3DE5DA751A3C6FBF"] = function()
	var_0_0 = nil
	var_0_1 = nil
end
WEAPON_CAMO[@x"0x817D6346B3B09168"] = function(arg_358_0, arg_358_1, arg_358_2)
	local function var_358_0(arg_359_0, arg_359_1)
		_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0x302074CC8690EEE0"][@x"0x7EF8A68F2B22B7C1"]:SetValue(arg_359_0, arg_359_1)
	end

	local function var_358_1(arg_360_0)
		LUI.FlowManager.GetScopedData(arg_360_0).activeTabIndex = nil
	end

	local var_358_2 = {
		{
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DE2752DF95B3BAC"),
			isVisible = not arg_358_2.shouldHideOverview,
			focusFunction = function(arg_361_0, arg_361_1, arg_361_2, arg_361_3)
				var_358_0(arg_361_1, arg_361_2)
				MenuUtils[@x"0xD108D236FD7B11B4"](arg_358_0, @a"0x07D9DC9E3291E103", var_0_8, 1, false)
				MenuUtils[@x"0xD108D236FD7B11B4"](arg_358_0, @a"0x2678DCE0E97FD19C", var_0_9, 2, false)
				TAB[@x"0xE48C3B2EB6514028"](arg_358_0, @x"0xB3723751800A4064", arg_361_2, arg_361_3, {
					buildPriority = -1
				})

				if arg_361_3 ~= FocusType[@x"0x8AF5EFE39C884236"] then
					var_358_1(arg_358_0)
				end
			end
		},
		{
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5263D9CEBB2462E8"),
			hasDefaultFocus = arg_358_2 and arg_358_2.forceFocusTab == WEAPON_CAMO[@x"0xDC4849F016CD289E"][@x"0xA39077298CDCDAED"],
			focusFunction = function(arg_362_0, arg_362_1, arg_362_2, arg_362_3, arg_362_4)
				if arg_362_4 and arg_362_4.forceFocusTab then
					arg_362_4.forceFocusTab = nil
				end

				var_358_0(arg_362_1, arg_362_2)
				MenuUtils[@x"0x823537F93EEDADD2"](arg_358_0, var_0_8)
				MenuUtils[@x"0xD108D236FD7B11B4"](arg_358_0, @a"0x2678DCE0E97FD19C", var_0_9, 2, false)
				TAB[@x"0xE48C3B2EB6514028"](arg_358_0, @x"0xCD8FA9798F05610A", arg_362_2, arg_362_3, {
					buildPriority = -1
				})

				if arg_362_3 ~= FocusType[@x"0x8AF5EFE39C884236"] then
					var_358_1(arg_358_0)
				end
			end
		}
	}

	arg_358_0.Tabs._currentTabIndex = -1

	arg_358_0.Tabs:SetTabs(var_358_2)
	arg_358_0.Tabs:SetAlignment(LUI.Alignment.Center)
	arg_358_0.Tabs:SetVisible(#var_358_2 > 1)
end
WEAPON_CAMO[@x"0xD7DB9C356E966D35"] = function(arg_363_0, arg_363_1)
	local function var_363_0(arg_364_0, arg_364_1, arg_364_2)
		return function(arg_365_0, arg_365_1, arg_365_2, arg_365_3)
			WEAPON_CAMO[@x"0x34B9E5304ED20815"](arg_365_1, arg_364_1)
			WEAPON_CAMO[@x"0x5A0E4F98386E1A1C"](arg_365_1, arg_364_2)
		end
	end

	local var_363_1 = {
		{
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1543AD1BA8B0FED9"),
			focusFunction = var_363_0(arg_363_0, GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x13B9E63239D36092"], WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08B06407B55677D4"]),
			hasDefaultFocus = GameModesUtils[@x"0x586E86A5B3A5C2EF"]()
		},
		{
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x36E40C37FD8C06B3"),
			focusFunction = var_363_0(arg_363_0, GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xBF6A03A9D0A1840B"], WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08A94A07B5502CF8"]),
			hasDefaultFocus = not CONDITIONS[@x"0x6597DBC5B9C78590"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		},
		{
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EEEDBC0432E1C84"),
			focusFunction = var_363_0(arg_363_0, GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xCE6DBBCBB4E41FBF"], WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08F73707B5922E00"]),
			hasDefaultFocus = GameModesUtils[@x"0x589367A5B3C4AA7F"]()
		},
		{
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63742D64CAB2480D"),
			focusFunction = var_363_0(arg_363_0, GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xF57E90B1451515A7"], WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08CB4C07B56D16C4"]),
			hasDefaultFocus = CONDITIONS[@x"0xF86B85FA6EA4C572"](),
			isVisible = not SEASON[@x"0x31AAC44893AE9C23"]()
		}
	}

	arg_363_0.GameModeTabs:SetTabs(var_363_1)
	arg_363_0.GameModeTabs:SetAlignment(LUI.Alignment.Left)
end

local function var_0_57(arg_366_0)
	return not Table.IsNilOrEmpty(WEAPON[@x"0xED79D27862C6DC24"]("menuClass", arg_366_0))
end

WEAPON_CAMO[@x"0x17CAA540D3BE5852"] = function(arg_367_0, arg_367_1, arg_367_2, arg_367_3)
	local var_367_0 = WEAPON[@x"0x43031281801E3225"]()
	local var_367_1 = {}
	local var_367_2 = Engine[@x"0xF06093D047200548"]
	local var_367_3 = Engine[@x"0xAED84C33EC5F01EA"]
	local var_367_4 = table.insert
	local var_367_5 = 0
	local var_367_6 = arg_367_3:GetValue(arg_367_1)

	for iter_367_0, iter_367_1 in ipairs(var_367_0) do
		local var_367_7 = var_367_2(iter_367_1[@x"0xE8B6F2336E5960E5"])
		local var_367_8 = var_0_40(arg_367_1, iter_367_1[@x"0xE8B6F2336E5960E5"])

		if var_0_57(var_367_7[@x"0x1D49626C84A5882C"]) and #var_367_8 > 0 then
			local var_367_9 = not String.IsNilOrEmpty(var_367_7[@x"0x755ADB5A4D33D743"]) and var_367_7[@x"0x755ADB5A4D33D743"] or var_367_7[@x"0xEAF7FB76CC61B6B8"]

			if var_367_7[@x"0x1D49626C84A5882C"] == "weapon_projectile" then
				var_367_9 = @a"0x72D270148D4E1EB3"
			end

			local var_367_10 = {
				name = var_367_3(var_367_9),
				focusFunction = function(arg_368_0, arg_368_1, arg_368_2, arg_368_3)
					if arg_368_3 ~= FocusType.MenuFlow then
						arg_367_3:SetValue(arg_368_1, arg_368_2 + 1)
					end

					local var_368_0 = arg_367_2
					local var_368_1 = var_368_0
					local var_368_2 = var_368_0.SetValue
					local var_368_3 = arg_368_1
					local var_368_4 = var_367_7
					local var_368_5 = var_368_4

					var_368_2(var_368_1, var_368_3, var_368_4[@x"0x9AE1E225E2DD2DF4"](var_368_5))
				end,
				hasDefaultFocus = iter_367_0 - var_367_5 == var_367_6
			}

			var_367_4(var_367_1, var_367_10)
		else
			var_367_5 = var_367_5 + 1
		end
	end

	if var_367_6 > LUI.TabManager[@x"0x1D5C62EAC391E607"] then
		arg_367_0[@x"0x53410883D0A3BBF3"]:SetDefaultFocus(var_367_6)
	end

	arg_367_0[@x"0x53410883D0A3BBF3"]:SetTabs(var_367_1)
end
WEAPON_CAMO[@x"0xDA476C2B0E5A71C6"] = function(arg_369_0, arg_369_1, arg_369_2)
	local var_369_0 = arg_369_1:GetValue(arg_369_0)

	if var_369_0 == @x"0x0000000000000000" then
		return
	end

	local var_369_1 = #var_0_39(arg_369_0, var_369_0)

	arg_369_2[@x"0x3EB72F3D9E8EC417"]:SetCount(arg_369_0, var_369_1)

	local var_369_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0x302074CC8690EEE0"][@x"0x11D0110058737AC7"]:GetModel(arg_369_0)
	local var_369_3 = var_369_2

	var_369_2[@x"0x190B1FA96032B9DD"](var_369_3)
end
WEAPON_CAMO[@x"0x3B878051889C1542"] = function(arg_370_0, arg_370_1)
	local var_370_0 = arg_370_1:GetValue(arg_370_0)

	if String.IsNilOrEmpty(var_370_0) then
		return
	end

	local var_370_1 = Game[@x"0x983E0D59EFF44E21"]()
	local var_370_2 = Engine[@x"0xF06093D047200548"](var_370_1[@x"0x8950FB071F902E76"])[@x"0x8950FB071F902E76"]
	local var_370_3 = var_370_2
	local var_370_4 = var_370_2[@x"0x0BBD1F110B4FB37D"](var_370_3, @x"0x2FD6BDDE01D138A1")
	local var_370_5 = var_370_4

	for iter_370_0, iter_370_1 in var_370_4[@x"0xFACA30B1A19E7C60"](var_370_5, var_370_0) do
		local var_370_6 = Engine[@x"0xF06093D047200548"](iter_370_1[@x"0x8AD0B97B82DC461A"])

		_DataSources[@x"0x65BD4931568B0AF6"][@x"0xFCB352178B5C6510"]:SetValue(arg_370_0, var_370_6)

		return
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xFCB352178B5C6510"]:SetValue(arg_370_0, nil)
end
WEAPON_CAMO[@x"0xD61830C561DBAD73"] = function(arg_371_0, arg_371_1, arg_371_2)
	local var_371_0 = arg_371_1:GetValue(arg_371_0)
	local var_371_1 = SelectedPAPCamos.new(arg_371_0)
	local var_371_2 = var_371_1

	var_371_1[@x"0x83DEF8ACE27E00CB"](var_371_2, arg_371_0, var_371_0, 0)
	arg_371_2:SetValue(arg_371_0, 0)
end
WEAPON_CAMO[@x"0xBCA7C19012DC9064"] = function(arg_372_0, arg_372_1, arg_372_2, arg_372_3, arg_372_4)
	local var_372_0 = 80
	local var_372_1 = arg_372_4:GetValue(arg_372_0)
	local var_372_2 = arg_372_1:getAllChildren()

	if not arg_372_1._listHeaderIndex then
		arg_372_1._listHeaderIndex = {}

		for iter_372_0, iter_372_1 in ipairs(var_372_2) do
			if iter_372_1:GetDataSource()[@x"0x5BD2E7FFB1224E91"]:GetValue(arg_372_0) == WEAPON_CAMO[@x"0xBACB03030DABE35D"][@x"0x3C0D17BAD169557B"] then
				table.insert(arg_372_1._listHeaderIndex, iter_372_0)
			end
		end
	end

	for iter_372_2 = #arg_372_1._listHeaderIndex, 1, -1 do
		local var_372_3 = arg_372_1._listHeaderIndex[iter_372_2]
		local var_372_4 = arg_372_1
		local var_372_5 = arg_372_1[@x"0x96CADA4CCCC670D0"](var_372_4, var_372_3)

		if (function()
			if iter_372_2 == #arg_372_1._listHeaderIndex and var_372_1 > var_372_3 then
				return true
			elseif var_372_1 > var_372_3 and var_372_1 < arg_372_1._listHeaderIndex[iter_372_2 + 1] then
				return true
			end

			return false
		end)() then
			if arg_372_1._focusedCategoryIndex ~= arg_372_1._listHeaderIndex[iter_372_2] then
				local var_372_6, var_372_7, var_372_8, var_372_9 = var_372_5:getCurrentGlobalRect()
				local var_372_10 = LAYOUT[@x"0x13789AEAB55432EE"](arg_372_2)
				local var_372_11 = var_372_7 - var_372_0

				if arg_372_2:GetAnchorsAndPosition().top ~= var_372_11 then
					arg_372_2:SetAlpha(0)
					arg_372_2:SetTop(var_372_11)
					arg_372_2:SetBottom(var_372_11 + var_372_10)
					arg_372_2:SetAlpha(1, 300, LUI.EASING.outQuadratic)
					ACTIONS.AnimateSequence(var_372_5, @x"0x0340AA8CA23236D2")
				end

				arg_372_1._focusedCategoryIndex = arg_372_1._listHeaderIndex[iter_372_2]
			end
		else
			ACTIONS.AnimateSequence(var_372_5, @x"0x48DA9B64F72536AF")
		end
	end
end
WEAPON_CAMO[@x"0x06376FE9E4CF6277"] = function(arg_374_0, arg_374_1)
	return
end
WEAPON_CAMO[@x"0xAABAE1DC6E39657F"] = function(arg_375_0)
	if not WEAPON_CAMO_CATEGORY[@x"0x7DF9DCC9B9BC576D"]() then
		return
	end

	local function var_375_0(arg_376_0, arg_376_1)
		arg_376_0:SetValue(arg_375_0, arg_376_1)
	end

	local var_375_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB9CE399C9D45210F"][@x"0xE386EAF2FE30C107"]
	local var_375_2 = var_375_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_375_0)

	for iter_375_0 = 1, var_375_2 do
		local var_375_3 = var_375_1[iter_375_0]
		local var_375_4 = var_375_3 and var_375_3[@x"0x8C937FDB4BC6DAB0"]
		local var_375_5 = var_0_52(arg_375_0, iter_375_0)

		if var_375_4 and var_375_5 then
			for iter_375_1, iter_375_2 in ipairs(var_375_5) do
				var_375_0(var_375_4[iter_375_1][@x"0xF9909144862249C6"], iter_375_2.progress)
				var_375_0(var_375_4[iter_375_1][@x"0x529EE3E9D98BC053"], iter_375_2.amount)
				var_375_0(var_375_4[iter_375_1][@x"0xBAC8300EBFFAC996"], iter_375_2.normalizedProgress)
				var_375_0(var_375_4[iter_375_1][@x"0xFCED78BBF8606E79"], iter_375_2.hideProgress)
			end

			DatasourceUtils[@x"0xCEBEEF9039CFA976"](var_375_4, arg_375_0, var_375_5 and #var_375_5 or 0)
		end

		local var_375_6 = var_375_3 and var_375_3[@x"0x535BD91B0BF933C4"]:GetValue(arg_375_0)

		if not var_375_6 then
			-- block empty
		else
			var_375_0(var_375_3[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"], var_0_15(arg_375_0, var_375_6))
			var_375_3[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:NotifySubscriptions(arg_375_0)
			var_375_0(var_375_3[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], not var_0_14(arg_375_0, var_375_6))
			var_375_3[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:NotifySubscriptions(arg_375_0)
		end
	end
end
WEAPON_CAMO[@x"0xBADCF1D91CA13466"] = function(arg_377_0, arg_377_1)
	local var_377_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xA6AD16EC2EFA38B1"]:GetValue(arg_377_0)
	local var_377_1

	if var_377_0 then
		var_377_1 = var_377_0[@x"0x89E9C01960F4C582"]
	end

	return var_377_1 ~= nil and var_377_1 == arg_377_1
end
WEAPON_CAMO[@x"0x3CC8BF892E4522D3"] = WEAPON_CAMO[@x"0x3CC8BF892E4522D3"] or {}
WEAPON_CAMO[@x"0x3CC8BF892E4522D3"][@x"0x2BDAE31CE0FC7DFF"] = function(arg_378_0)
	return LUI.Command.new(function(arg_379_0)
		local var_379_0 = arg_378_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_379_0)
		local var_379_1 = WEAPON_CAMO[@x"0x7B17752546FF7B88"](tonumber(var_379_0))
		local var_379_2 = LOOT[@x"0x33568D3533D63F69"](arg_379_0, var_379_0) and not var_0_15(arg_379_0, var_379_1)

		if not String.IsNilOrEmpty(var_379_1) and var_379_2 then
			local var_379_3 = WEAPON[@x"0x0C4C41DFEED191DF"](var_379_1)

			if not WEAPON_CAMO[@x"0xCAA35C90264A8E23"](arg_379_0, var_379_3) and not _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x2A1235D866DA5F58"]:GetValue(arg_379_0) then
				return
			end

			local var_379_4 = WEAPON_CAMO[@x"0x57BC3805B5C60779"](arg_379_0, var_379_1)
		end
	end, function(arg_380_0)
		return not (arg_378_0 and arg_378_0[@x"0xE8FE3DCBF1E733D6"]:GetValue(arg_380_0))
	end)
end
WEAPON_CAMO[@x"0x9705FB2F8591F660"] = function(arg_381_0, arg_381_1)
	local var_381_0 = GUNSMITH[@x"0xEB1F36BD0531ECE5"]()

	LUI.FlowManager.PopMenuStackUpToMenu(var_381_0, true)

	local var_381_1 = GUNSMITH[@x"0x4F533B79AEBFA04B"]()

	LUI.FlowManager.PopMenuStackUpToMenu(var_381_1, true)
	LUI.FlowManager.RequestAddMenu(var_381_1, true, arg_381_0, false, arg_381_1)
end
WEAPON_CAMO[@x"0xF3C89B2EAD3A3310"] = function(arg_382_0)
	local var_382_0 = GUNSMITH[@x"0x4F533B79AEBFA04B"]()

	return LUI.FlowManager.IsInStack(var_382_0)
end
WEAPON_CAMO[@x"0x4C451C723F958154"] = function(arg_383_0)
	local var_383_0 = GUNSMITH[@x"0x35608A4EB811F7E6"]()

	return LUI.FlowManager.IsInStack(var_383_0)
end
WEAPON_CAMO[@x"0x4C251FC1D9BC0F40"] = function(arg_384_0)
	local var_384_0 = GUNSMITH[@x"0xD68C28B9A4834703"]()

	return LUI.FlowManager.IsInStack(var_384_0)
end
WEAPON_CAMO[@x"0x30DB7A598758F391"] = function(arg_385_0)
	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xB5972FB9CCA0DC79"]:GetValue(arg_385_0)
end
