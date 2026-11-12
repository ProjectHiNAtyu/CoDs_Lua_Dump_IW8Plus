modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x240B6931AAB25993", @x"0xB4846E25EEF2FC7A")
requireUnlessHotload(@a"0x2E1A00AF44E8AB6A", @x"0xD5B66157D5D65049")
requireUnlessHotload(@a"0x39172E34879AAAF4", @x"0x02C9C11D8782BFFB")
requireUnlessHotload(@a"0x598BA24F4D91F2F7", @x"0x649DD30DFA50CEB6")

local var_0_0 = {}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	if #BROKEN_ARROW.GetChampionsQuestRewards(arg_1_1) == 0 then
		arg_1_0:SetAlpha(0)

		return
	end

	arg_1_0._onStartShowStats = arg_1_2

	ACTIONS.AnimateSequence(arg_1_0, @x"0x0FC2DB689E1F6EB8")
end

local function var_0_2(arg_2_0)
	local var_2_0 = arg_2_0:getParent()

	ACTIONS.AnimateSequence(var_2_0, @x"0x401311A7C56B4365")
end

local function var_0_3(arg_3_0)
	local var_3_0 = arg_3_0:getParent()

	var_3_0.RewardsGrid:dispatchEventToChildren({
		name = @x"0x50B302C57A6C93B6",
		controller = var_3_0._contollerIndex
	})
	ACTIONS.AnimateSequence(var_3_0, @x"0x0942CED48D57954E")
end

local function var_0_4(arg_4_0)
	local var_4_0 = arg_4_0:getParent()

	var_4_0.AARChampionsQuestRewardsBR:ShowRewards(var_4_0._controllerIndex)
	ACTIONS.AnimateSequence(var_4_0, @x"0x6EB919084DBBC0F7")
end

local function var_0_5(arg_5_0)
	arg_5_0:getParent()._onStartShowStats()
end

local function var_0_6(arg_6_0)
	local var_6_0 = BROKEN_ARROW.GetChampionsQuestRewards(arg_6_0._controllerIndex)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7CBDEEEBFC7FD80A") then
		var_6_0 = {}

		local var_6_1 = {}

		var_6_1.image = @a"0x02BBAB8261B86E1B"
		var_6_1.name = Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x40A7386C0962A10D"))
		var_6_1.type = LOOT.itemTypes.CAMO

		table.insert(var_6_0, var_6_1)
	elseif #var_6_0 == 0 then
		arg_6_0:SetAlpha(0)

		return
	end

	for iter_6_0 = 1, #var_6_0 do
		var_0_0[var_6_0[iter_6_0].image] = RegisterMaterial(var_6_0[iter_6_0].image)
	end

	local var_6_2 = var_6_0[1]

	table.remove(var_6_0, 1)
	arg_6_0[@x"0x72FB9EA9056A0768"]:setImage(var_0_0[var_6_2.image])
	arg_6_0[@x"0x3D1056E997ABBF15"]:setText(var_6_2.name)
	arg_6_0[@x"0x472378EB40803BB6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](LOOT.typeCategoryStrings[var_6_2.type]))
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0.StartRewardsParade = var_0_1
	arg_7_0.PreWarmRewardImages = var_0_6

	var_0_6(arg_7_0)
	arg_7_0[@x"0x64EC52C5AEE376D6"]:SetNumberOfAccentsToDisplay(1)
	arg_7_0[@x"0x5F9DAE539BF65BF5"]:SetNumberOfAccentsToDisplay(1)
	ACTIONS.AnimateSequence(arg_7_0, @x"0xB7663A3349E1E83C")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		arg_8_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x401311A7C56B4365", {
			1,
			0.75,
			0,
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			500
		})
		arg_8_0[@x"0xF76B1FE0C7CF079B"]:RegisterAnimationSequence(@x"0x401311A7C56B4365", {
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			500
		})

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB4846E25EEF2FC7A"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 0, 7)
			arg_10_0[@x"0x472378EB40803BB6"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 7, 9)
			arg_10_0[@x"0x3D1056E997ABBF15"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 16, 9)
			arg_10_0[@x"0x85C500C154273A22"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 25, 1)
			arg_10_0[@x"0x72FB9EA9056A0768"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 26, 6)
			arg_10_0[@x"0x16B63FBA36A16863"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 32, 1)
			arg_10_0[@x"0xDC16FA4C63542ABB"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 33, 1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x401311A7C56B4365")
			arg_10_0[@x"0x9669327F547EF4B1"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 34, 2)
			arg_10_0[@x"0xF76B1FE0C7CF079B"]:AnimateSequence(@x"0x401311A7C56B4365")
			arg_10_0[@x"0x5F9DAE539BF65BF5"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 36, 5)
			arg_10_0[@x"0x64EC52C5AEE376D6"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 41, 5)
			arg_10_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 46, 9)

			if arg_10_0[@x"0x49B2BF753E929984"] then
				arg_10_0[@x"0x49B2BF753E929984"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 55, 8)
			end
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x472378EB40803BB6"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 63, 2)
			arg_11_0[@x"0x3D1056E997ABBF15"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 65, 2)
			arg_11_0[@x"0x72FB9EA9056A0768"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 67, 2)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x472378EB40803BB6"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 69, 1)
			arg_12_0[@x"0x3D1056E997ABBF15"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 70, 1)
			arg_12_0[@x"0x85C500C154273A22"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 71, 1)
			arg_12_0[@x"0x72FB9EA9056A0768"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 72, 1)
			arg_12_0[@x"0x7DC2C7C29BCC2E4F"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 73, 1)
			arg_12_0[@x"0x02C9C11D8782BFFB"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 74, 1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 75, 1)
			arg_12_0[@x"0x9669327F547EF4B1"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 76, 1)
			arg_12_0[@x"0xF76B1FE0C7CF079B"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 77, 1)
			arg_12_0[@x"0x5F9DAE539BF65BF5"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 78, 1)
			arg_12_0[@x"0x64EC52C5AEE376D6"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 79, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xF80CE5AF79118D1B"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 80, 5)
			arg_13_0[@x"0xB4846E25EEF2FC7A"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 85, 5)
			arg_13_0[@x"0x472378EB40803BB6"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 90, 4)
			arg_13_0[@x"0x3D1056E997ABBF15"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 94, 4)
			arg_13_0[@x"0x72FB9EA9056A0768"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 98, 4)
			arg_13_0[@x"0x16B63FBA36A16863"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 102, 2)
			arg_13_0[@x"0xDC16FA4C63542ABB"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 104, 2)
			arg_13_0[@x"0x7DC2C7C29BCC2E4F"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 106, 3)
			arg_13_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 109, 5)

			if arg_13_0[@x"0x49B2BF753E929984"] then
				arg_13_0[@x"0x49B2BF753E929984"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 114, 4)
			end

			arg_13_0[@x"0x3782EFB7A615CA65"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 118, 1)
			arg_13_0[@x"0x030A13A8D60ADF35"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 119, 1)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x16B63FBA36A16863"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 120, 2)
			arg_14_0[@x"0xDC16FA4C63542ABB"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 122, 2)
			arg_14_0[@x"0x7DC2C7C29BCC2E4F"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 124, 4)
			arg_14_0[@x"0x02C9C11D8782BFFB"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 128, 5)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 133, 2)
			arg_14_0[@x"0x9669327F547EF4B1"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 135, 2)
			arg_14_0[@x"0xF76B1FE0C7CF079B"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 137, 1)
			arg_14_0[@x"0x5F9DAE539BF65BF5"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 138, 2)
			arg_14_0[@x"0x64EC52C5AEE376D6"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 140, 2)
			arg_14_0[@x"0x3782EFB7A615CA65"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 142, 4)
			arg_14_0[@x"0x030A13A8D60ADF35"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 146, 4)
		end

		arg_8_0[@x"0x1D85A7178849C04D"]:RegisterAnimationSequence(@x"0x0FC2DB689E1F6EB8", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_2,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			4000,
			var_0_3,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			4000,
			var_0_4,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			1000,
			var_0_5
		})

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0x1D85A7178849C04D"]:AnimateSequence(@x"0x0FC2DB689E1F6EB8")
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0x16B63FBA36A16863"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 150, 2)
		end

		local function var_8_8(arg_17_0, arg_17_1)
			return
		end

		arg_8_0[@x"0xF80CE5AF79118D1B"]:RegisterAnimationSequence(@x"0xE26C227428CD88E4", {
			13,
			0,
			0,
			14,
			1080,
			0,
			2,
			_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x7B4CB23025FDE651"]:GetModel(arg_8_1),
			0,
			13,
			0,
			4000,
			14,
			1080,
			4000
		})
		arg_8_0[@x"0xF76B1FE0C7CF079B"]:RegisterAnimationSequence(@x"0xE26C227428CD88E4", {
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			500
		})
		arg_8_0[@x"0x17C89BA986166CF7"]:RegisterAnimationSequence(@x"0xE26C227428CD88E4", {
			11,
			-5000,
			0,
			12,
			-118,
			0,
			1,
			1,
			0,
			2,
			_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x7B4CB23025FDE651"]:GetModel(arg_8_1),
			0,
			Bit.Pack(3, 11, TWEEN_PROPERTY_NUM_BITS),
			-2440,
			500,
			Bit.Pack(3, 12, TWEEN_PROPERTY_NUM_BITS),
			2442,
			500,
			11,
			-1400,
			200,
			12,
			3482,
			200,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			-1300,
			2300,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			3582,
			2300
		})
		arg_8_0[@x"0x030A13A8D60ADF35"]:RegisterAnimationSequence(@x"0xE26C227428CD88E4", {
			13,
			26,
			0,
			12,
			64,
			0,
			11,
			-64,
			0,
			14,
			154,
			0,
			2,
			_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x7B4CB23025FDE651"]:GetModel(arg_8_1),
			0
		})

		local function var_8_9(arg_18_0, arg_18_1)
			arg_18_0[@x"0xF80CE5AF79118D1B"]:AnimateSequence(@x"0xE26C227428CD88E4")
			arg_18_0[@x"0x472378EB40803BB6"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 152, 17)
			arg_18_0[@x"0x3D1056E997ABBF15"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 169, 11)
			arg_18_0[@x"0x85C500C154273A22"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 180, 1)
			arg_18_0[@x"0x72FB9EA9056A0768"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 181, 6)
			arg_18_0[@x"0x16B63FBA36A16863"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 187, 1)
			arg_18_0[@x"0xDC16FA4C63542ABB"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 188, 1)
			arg_18_0[@x"0x9669327F547EF4B1"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 189, 8)
			arg_18_0[@x"0xF76B1FE0C7CF079B"]:AnimateSequence(@x"0xE26C227428CD88E4")
			arg_18_0[@x"0x5F9DAE539BF65BF5"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 197, 1)
			arg_18_0[@x"0x64EC52C5AEE376D6"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 198, 1)
			arg_18_0[@x"0x17C89BA986166CF7"]:AnimateSequence(@x"0xE26C227428CD88E4")

			if arg_18_0[@x"0x49B2BF753E929984"] then
				arg_18_0[@x"0x49B2BF753E929984"]:AnimateSequenceBinary(@a"0x1F89D5B72ED2337F", 199, 8)
			end

			arg_18_0[@x"0x030A13A8D60ADF35"]:AnimateSequence(@x"0xE26C227428CD88E4")
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x401311A7C56B4365"] = var_8_1,
			[@x"0x2BDD3CBDF1018CC2"] = var_8_2,
			[@x"0xB7663A3349E1E83C"] = var_8_3,
			[@x"0x0942CED48D57954E"] = var_8_4,
			[@x"0x6EB919084DBBC0F7"] = var_8_5,
			[@x"0x0FC2DB689E1F6EB8"] = var_8_6,
			[@x"0xDCA7E3473EB3345D"] = var_8_7,
			[@x"0xDCA7E0473EB32F44"] = var_8_8,
			[@x"0xE26C227428CD88E4"] = var_8_9
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE26C227428CD88E4"] = 4000,
			[@x"0x401311A7C56B4365"] = 3000,
			[@x"0x6EB919084DBBC0F7"] = 300,
			[@x"0xDCA7E0473EB32F44"] = 0,
			[@x"0x0942CED48D57954E"] = 400,
			[@x"0x0FC2DB689E1F6EB8"] = 9000,
			[@x"0x2BDD3CBDF1018CC2"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xB7663A3349E1E83C"] = 0,
			[@x"0xDCA7E3473EB3345D"] = 0
		}
	end
}

function AARChampionsQuestRewardsParade(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIElement.new()

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_19_3.id = @x"0x92854B3B73303332"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6
	local var_19_7 = var_19_1.UIImage.new()

	var_19_7[@x"0x08B72E07B55C3AC0"] = @x"0xF80CE5AF79118D1B"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_19_7)
	var_19_7:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_19_7:setImage(RegisterMaterial(@a"0x74151952FC1A0474"), 0)
	var_19_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 1080, 2160)
	var_19_3:addElement(var_19_7)

	var_19_3[@x"0xF80CE5AF79118D1B"] = var_19_7

	local var_19_8
	local var_19_9 = var_19_2.BuildRegisteredType(@x"0xB4846E25EEF2FC7A", {
		controllerIndex = var_19_5
	})

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0xB4846E25EEF2FC7A"

	var_19_9:SetAlpha(0, 0)
	var_19_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -2040, -960)
	var_19_3:addElement(var_19_9)

	var_19_3[@x"0xB4846E25EEF2FC7A"] = var_19_9

	local var_19_10
	local var_19_11 = var_19_1.UIStyledText.new()

	var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0x472378EB40803BB6"

	var_19_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_19_11:SetAlpha(0, 0)
	var_19_11:setText("Assult Rifle", 0)
	var_19_11:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_11:SetFontSize(44 * _PT)
	var_19_11:SetMinFontSize(20 * _PT)
	var_19_11:SetWordWrap(false)
	var_19_11:SetTracking(2, 0)
	var_19_11:SetAlignment(1)
	var_19_11:SetVerticalAlignment(1)
	var_19_11:SetAnchorsAndPosition(0, 1, 0, 1, 635, 1285, 600.5, 696.5)
	var_19_3:addElement(var_19_11)

	var_19_3[@x"0x472378EB40803BB6"] = var_19_11

	local var_19_12
	local var_19_13 = var_19_1.UIStyledText.new()

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0x3D1056E997ABBF15"

	var_19_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_19_13:SetAlpha(0, 0)
	var_19_13:setText("Gun Name Here", 0)
	var_19_13:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_13:SetFontSize(36 * _PT)
	var_19_13:SetMinFontSize(36 * _PT)
	var_19_13:SetWordWrap(false)
	var_19_13:SetTracking(2, 0)
	var_19_13:SetAlignment(1)
	var_19_13:SetVerticalAlignment(1)
	var_19_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -350, 350, 551.5, 648.5)
	var_19_3:addElement(var_19_13)

	var_19_3[@x"0x3D1056E997ABBF15"] = var_19_13

	local var_19_14
	local var_19_15 = var_19_1.UIStyledText.new()

	var_19_15[@x"0x08B72E07B55C3AC0"] = @x"0x85C500C154273A22"

	var_19_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_19_15:SetScale(0, 0)
	var_19_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DD8671251D7CEC5"), 0)
	var_19_15:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_15:SetFont(FONT_HANDLE.SecondaryRegular)
	var_19_15:SetFontSize(70 * _PT)
	var_19_15:SetMinFontSize(20 * _PT)
	var_19_15:SetWordWrap(false)
	var_19_15:SetTracking(12, 0)
	var_19_15:SetAlignment(1)
	var_19_15:SetVerticalAlignment(1)
	var_19_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -574.5, 574.5, 86, 183)
	var_19_3:addElement(var_19_15)

	var_19_3[@x"0x85C500C154273A22"] = var_19_15

	local var_19_16
	local var_19_17 = var_19_1.UIImage.new()

	var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0x72FB9EA9056A0768"

	var_19_17:SetAlpha(0, 0)
	var_19_17:SetScale(0.6, 0)
	var_19_17:SetFixedAspectRatioImage(true)
	var_19_17:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_19_17:SetFixedAspectRatioImageNoTile(true)
	var_19_17:SetAlignment(1)
	var_19_17:SetVerticalAlignment(1)
	var_19_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -500, 500, -250, 250)
	var_19_3:addElement(var_19_17)

	var_19_3[@x"0x72FB9EA9056A0768"] = var_19_17

	local var_19_18
	local var_19_19 = var_19_1.UIImage.new()

	var_19_19[@x"0x08B72E07B55C3AC0"] = @x"0x16B63FBA36A16863"

	var_19_19:SetAlpha(0, 0)
	var_19_19:SetVerticalPivot(0)
	var_19_19:setImage(RegisterMaterial(@a"0x53F3532AA9C6072A"), 0)
	var_19_19:SetUMax(0, 0)
	var_19_19:Setup3SliceHorizontalImage(124, 0.33)
	var_19_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -530, 530, 832, 868)
	var_19_3:addElement(var_19_19)

	var_19_3[@x"0x16B63FBA36A16863"] = var_19_19

	local var_19_20
	local var_19_21 = var_19_1.UIImage.new()

	var_19_21[@x"0x08B72E07B55C3AC0"] = @x"0xDC16FA4C63542ABB"

	var_19_21:SetAlpha(0, 0)
	var_19_21:SetVerticalPivot(0)
	var_19_21:SetXRotation(180, 0)
	var_19_21:setImage(RegisterMaterial(@a"0x53F3532AA9C6072A"), 0)
	var_19_21:SetUMax(0, 0)
	var_19_21:Setup3SliceHorizontalImage(124, 0.33)
	var_19_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -530, 530, 432.02, 468.02)
	var_19_3:addElement(var_19_21)

	var_19_3[@x"0xDC16FA4C63542ABB"] = var_19_21

	local var_19_22
	local var_19_23 = {
		maxVisibleRows = 2,
		maxVisibleColumns = 3,
		spacingX = 31,
		spacingY = 46,
		rowHeight = 186,
		columnWidth = 322,
		controllerIndex = var_19_5,
		buildChild = function()
			return var_19_2.BuildRegisteredType(@x"0xD5B66157D5D65049", {
				controllerIndex = var_19_5
			})
		end,
		refreshChild = function(arg_21_0, arg_21_1, arg_21_2)
			return
		end
	}
	local var_19_24 = var_19_1.UIGrid.new(var_19_23)

	var_19_24[@x"0x08B72E07B55C3AC0"] = @x"0x7DC2C7C29BCC2E4F"

	var_19_24:SetAlpha(0, 0)
	var_19_24:setUseStencil(true)
	var_19_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -514, 514, -129.5, 273.5)
	var_19_3:addElement(var_19_24)

	var_19_3[@x"0x7DC2C7C29BCC2E4F"] = var_19_24

	local var_19_25
	local var_19_26 = var_19_2.BuildRegisteredType(@x"0x02C9C11D8782BFFB", {
		controllerIndex = var_19_5
	})

	var_19_26[@x"0x08B72E07B55C3AC0"] = @x"0x02C9C11D8782BFFB"

	var_19_26:SetAlpha(0, 0)
	var_19_26:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 360, -239, 231)
	var_19_3:addElement(var_19_26)

	var_19_3[@x"0x02C9C11D8782BFFB"] = var_19_26

	local var_19_27
	local var_19_28 = var_19_1.UIElement.new()

	var_19_28[@x"0x08B72E07B55C3AC0"] = @x"0x1D85A7178849C04D"

	var_19_28:SetAnchorsAndPosition(0, 1, 0, 1, 2188.02, 2316.02, 419.96, 547.96)
	var_19_3:addElement(var_19_28)

	var_19_3[@x"0x1D85A7178849C04D"] = var_19_28

	local var_19_29
	local var_19_30 = var_19_1.UIImage.new()

	var_19_30[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_19_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_19_30:SetAlpha(0.75, 0)
	var_19_30:SetScale({
		-1,
		0
	}, 0)
	var_19_30:setImage(RegisterMaterial(@a"0x4DF537CF91D8D016"), 0)
	var_19_30:SetupNonUniform9SliceImage(0, 0, 27, 27, 0, 0, 0.5, 0.5)
	var_19_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -240, 240, -324, -276)
	var_19_3:addElement(var_19_30)

	var_19_3[@x"0xDD4176E7CA246EDD"] = var_19_30

	local var_19_31
	local var_19_32 = var_19_1.UIStyledText.new()

	var_19_32[@x"0x08B72E07B55C3AC0"] = @x"0x9669327F547EF4B1"

	var_19_32:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xA660B54813F3A5C7"], 0)
	var_19_32:SetAlpha(0, 0)
	var_19_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0420F4ED19AD1DB5"), 0)
	var_19_32:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_32:SetFont(FONT_HANDLE.SecondaryRegular)
	var_19_32:SetFontSize(32 * _PT)
	var_19_32:SetMinFontSize(32 * _PT)
	var_19_32:SetWordWrap(false)
	var_19_32:SetAlignment(1)
	var_19_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -320, -296)
	var_19_3:addElement(var_19_32)

	var_19_3[@x"0x9669327F547EF4B1"] = var_19_32

	local var_19_33
	local var_19_34 = var_19_1.UIImage.new()

	var_19_34[@x"0x08B72E07B55C3AC0"] = @x"0xF76B1FE0C7CF079B"

	var_19_34:SetAlpha(0, 0)
	var_19_34:SetScale({
		-1,
		0
	}, 0)
	var_19_34:setImage(RegisterMaterial(@a"0x078CC658EDA62DAC"), 0)
	var_19_34:SetupNonUniform9SliceImage(0, 0, 50, 50, 0, 0, 0.5, 0.5)
	var_19_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -280, 280, -324, -276)
	var_19_3:addElement(var_19_34)

	var_19_3[@x"0xF76B1FE0C7CF079B"] = var_19_34

	local var_19_35
	local var_19_36 = var_19_2.BuildRegisteredType(@x"0x649DD30DFA50CEB6", {
		controllerIndex = var_19_5
	})

	var_19_36[@x"0x08B72E07B55C3AC0"] = @x"0x5F9DAE539BF65BF5"

	var_19_36:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xA660B54813F3A5C7"], 0)
	var_19_36:SetScale(0.2, 0)
	var_19_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -380.5, -349.5, -320, -280)
	var_19_3:addElement(var_19_36)

	var_19_3[@x"0x5F9DAE539BF65BF5"] = var_19_36

	local var_19_37
	local var_19_38 = var_19_2.BuildRegisteredType(@x"0x649DD30DFA50CEB6", {
		controllerIndex = var_19_5
	})

	var_19_38[@x"0x08B72E07B55C3AC0"] = @x"0x64EC52C5AEE376D6"

	var_19_38:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xA660B54813F3A5C7"], 0)
	var_19_38:SetYRotation(180, 0)
	var_19_38:SetScale(0.21, 0)
	var_19_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 349.5, 380.5, -320, -280)
	var_19_3:addElement(var_19_38)

	var_19_3[@x"0x64EC52C5AEE376D6"] = var_19_38

	local var_19_39
	local var_19_40 = var_19_1.UIImage.new()

	var_19_40[@x"0x08B72E07B55C3AC0"] = @x"0x17C89BA986166CF7"

	var_19_40:SetAlpha(0, 0)
	var_19_40:setImage(RegisterMaterial(@a"0x6B573E5F164FFE91"), 0)
	var_19_40:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -5000, -118, -490, 517)
	var_19_3:addElement(var_19_40)

	var_19_3[@x"0x17C89BA986166CF7"] = var_19_40

	local var_19_41

	if var_19_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_19_42 = var_19_1.UIImage.new()

		var_19_42[@x"0x08B72E07B55C3AC0"] = @x"0x49B2BF753E929984"

		var_19_42:setImage(RegisterMaterial(@a"0x53D0AA3A57C3BCFD"), 0)
		var_19_42:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5934, -1086, -2038, 2058)
		var_19_3:addElement(var_19_42)

		var_19_3[@x"0x49B2BF753E929984"] = var_19_42
	end

	local var_19_43

	if var_19_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_19_44 = var_19_1.UIImage.new()

		var_19_44[@x"0x08B72E07B55C3AC0"] = @x"0x458FC9DEA2EC6E74"

		var_19_44:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x703FE17BACC527BB"], 0)
		var_19_44:setImage(RegisterMaterial(@a"0x79EE24F31EEF4EC5"), 0)
		var_19_44:SetMask(var_19_3[@x"0x49B2BF753E929984"])
		var_19_44:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
		var_19_3:addElement(var_19_44)

		var_19_3[@x"0x458FC9DEA2EC6E74"] = var_19_44
	end

	local var_19_45
	local var_19_46 = var_19_1.UIImage.new()

	var_19_46[@x"0x08B72E07B55C3AC0"] = @x"0x3782EFB7A615CA65"

	var_19_46:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_19_46:SetAlpha(0.5, 0)
	var_19_46:setImage(RegisterMaterial(@a"0x6B2D8BEB8AEC8357"), 0)
	var_19_46:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -128, 128, -512, -256)
	var_19_3:addElement(var_19_46)

	var_19_3[@x"0x3782EFB7A615CA65"] = var_19_46

	local var_19_47
	local var_19_48 = var_19_1.UIImage.new()

	var_19_48[@x"0x08B72E07B55C3AC0"] = @x"0x030A13A8D60ADF35"

	var_19_48:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_19_48:setImage(RegisterMaterial(@a"0x18B1E76546C658CE"), 0)
	var_19_48:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -128, 128, -512, -256)
	var_19_3:addElement(var_19_48)

	var_19_3[@x"0x030A13A8D60ADF35"] = var_19_48

	var_0_7(var_19_3, var_19_5, arg_19_1)

	return var_19_3
end

MenuBuilder.registerType(@x"0x92854B3B73303332", AARChampionsQuestRewardsParade)
LockTable(_M)
