modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")
requireUnlessHotload(@a"0x75CCF7D19DCABE9F", @x"0x35D49747BBDE9E8D")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x2C0E26AA16ABE0F4", 0, 1)
		end

		arg_1_0[@x"0xB1FE38C639B6264D"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			200,
			arg_1_0[@x"0xB1FE38C639B6264D"][@x"0x1B75D996899AF7BA"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			200,
			arg_1_0[@x"0xB1FE38C639B6264D"][@x"0xFB91A0B544EFEC26"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.8,
			200,
			arg_1_0[@x"0xB1FE38C639B6264D"][@x"0xA5C822642E3821C2"]
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB1FE38C639B6264D"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_3_0[@x"0xAEECC44228A09093"]:AnimateSequenceBinary(@a"0x2C0E26AA16ABE0F4", 1, 1)
			arg_3_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x2C0E26AA16ABE0F4", 2, 1)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x2C0E26AA16ABE0F4", 3, 1)
			arg_3_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x2C0E26AA16ABE0F4", 4, 1)
			arg_3_0[@x"0xA7382BA61C612097"][@x"0x47D2062B6E6CB1C8"]:AnimateSequenceBinary(@a"0x2C0E26AA16ABE0F4", 5, 1)
			arg_3_0[@x"0xA7382BA61C612097"][@x"0x99880A560FB1F4A2"]:AnimateSequenceBinary(@a"0x2C0E26AA16ABE0F4", 6, 1)
			arg_3_0[@x"0xA7382BA61C612097"][@x"0x8955E7C00D5B5A70"]:AnimateSequenceBinary(@a"0x2C0E26AA16ABE0F4", 7, 1)
		end

		arg_1_0[@x"0xB1FE38C639B6264D"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_1_0[@x"0xB1FE38C639B6264D"][@x"0x1B75D996899AF7BA"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_1_0[@x"0xB1FE38C639B6264D"][@x"0xFB91A0B544EFEC26"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_1_0[@x"0xB1FE38C639B6264D"][@x"0xA5C822642E3821C2"]
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB1FE38C639B6264D"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			arg_4_0[@x"0xAEECC44228A09093"]:AnimateSequenceBinary(@a"0x2C0E26AA16ABE0F4", 8, 1)
			arg_4_0[@x"0x407C4F71B94B0159"]:AnimateSequenceBinary(@a"0x2C0E26AA16ABE0F4", 9, 1)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x2C0E26AA16ABE0F4", 10, 1)
			arg_4_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x2C0E26AA16ABE0F4", 11, 1)
			arg_4_0[@x"0xA7382BA61C612097"][@x"0x47D2062B6E6CB1C8"]:AnimateSequenceBinary(@a"0x2C0E26AA16ABE0F4", 12, 1)
			arg_4_0[@x"0xA7382BA61C612097"][@x"0x99880A560FB1F4A2"]:AnimateSequenceBinary(@a"0x2C0E26AA16ABE0F4", 13, 1)
			arg_4_0[@x"0xA7382BA61C612097"][@x"0x8955E7C00D5B5A70"]:AnimateSequenceBinary(@a"0x2C0E26AA16ABE0F4", 14, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FindAMatchButton(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_2.BuildRegisteredType(@x"0xA1824A9A46F763C4", Table.Merge(arg_5_1 or {}, {
		[@x"0x2FDC9EB27B7E844F"] = true
	}))

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 310, 0, 88)

	var_5_3.id = @x"0x7440DB132E41F482"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States
	var_5_3[@x"0x597C0A74245D92FF"] = true

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0x35D49747BBDE9E8D", {
		controllerIndex = var_5_5
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xB1FE38C639B6264D"

	var_5_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xB1FE38C639B6264D"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIHorizontalStackedLayout.new({
		controller = var_5_5
	})

	var_5_3[@x"0xA7382BA61C612097"] = var_5_10
	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xA7382BA61C612097"

	var_5_10:SetAlignment(0)
	var_5_10:SetVerticalAlignment(0)
	var_5_10:SetAnchorsAndPosition(0, 0, 0, 1, 12, -12, 5, 29)
	var_5_10:SetSpacing(10)
	var_5_3:addElement(var_5_10)

	var_5_10[@x"0x47D2062B6E6CB1C8"] = var_5_1.UIStyledText.new()
	var_5_10[@x"0x47D2062B6E6CB1C8"][@x"0x08B72E07B55C3AC0"] = @x"0xAAABDB160D9BA036"

	var_5_10[@x"0x47D2062B6E6CB1C8"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_5_10[@x"0x47D2062B6E6CB1C8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D6E01790A16F1D2"), 0)
	var_5_10[@x"0x47D2062B6E6CB1C8"]:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_10[@x"0x47D2062B6E6CB1C8"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_5_10[@x"0x47D2062B6E6CB1C8"]:SetFontSize(20 * _PT)
	var_5_10[@x"0x47D2062B6E6CB1C8"]:SetMinFontSize(18 * _PT)
	var_5_10[@x"0x47D2062B6E6CB1C8"]:SetWordWrap(false)
	var_5_10[@x"0x47D2062B6E6CB1C8"]:SetAlignment(0)
	var_5_10[@x"0x47D2062B6E6CB1C8"]:SetVerticalAlignment(1)
	var_5_10[@x"0x47D2062B6E6CB1C8"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_10[@x"0x47D2062B6E6CB1C8"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 75, 0, 7)

	var_5_3[@x"0x47D2062B6E6CB1C8"] = var_5_10[@x"0x47D2062B6E6CB1C8"]

	var_5_10:addElement(var_5_10[@x"0x47D2062B6E6CB1C8"])

	var_5_10[@x"0x99880A560FB1F4A2"] = var_5_1.UIImage.new()
	var_5_10[@x"0x99880A560FB1F4A2"][@x"0x08B72E07B55C3AC0"] = @x"0xE28524DC8568E694"

	var_5_10[@x"0x99880A560FB1F4A2"]:setImage(RegisterMaterial(@a"0x11CDDE43FC2BE652"), 0)
	var_5_10[@x"0x99880A560FB1F4A2"]:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_5_10[@x"0x99880A560FB1F4A2"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 0, 12)

	var_5_3[@x"0x99880A560FB1F4A2"] = var_5_10[@x"0x99880A560FB1F4A2"]

	var_5_10:addElement(var_5_10[@x"0x99880A560FB1F4A2"])

	var_5_10[@x"0x8955E7C00D5B5A70"] = var_5_1.UIStyledText.new()
	var_5_10[@x"0x8955E7C00D5B5A70"][@x"0x08B72E07B55C3AC0"] = @x"0xCCB21620E68C5D36"

	var_5_10[@x"0x8955E7C00D5B5A70"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_5_10[@x"0x8955E7C00D5B5A70"]:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_10[@x"0x8955E7C00D5B5A70"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_5_10[@x"0x8955E7C00D5B5A70"]:SetFontSize(20 * _PT)
	var_5_10[@x"0x8955E7C00D5B5A70"]:SetMinFontSize(18 * _PT)
	var_5_10[@x"0x8955E7C00D5B5A70"]:SetWordWrap(false)
	var_5_10[@x"0x8955E7C00D5B5A70"]:SetAlignment(0)
	var_5_10[@x"0x8955E7C00D5B5A70"]:SetVerticalAlignment(1)
	var_5_10[@x"0x8955E7C00D5B5A70"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_10[@x"0x8955E7C00D5B5A70"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 75, 0, 7)

	var_5_3[@x"0x8955E7C00D5B5A70"] = var_5_10[@x"0x8955E7C00D5B5A70"]

	var_5_10:addElement(var_5_10[@x"0x8955E7C00D5B5A70"])

	var_5_10[@x"0x2F6E15D3450F42B6"] = var_5_1.UIImage.new()
	var_5_10[@x"0x2F6E15D3450F42B6"][@x"0x08B72E07B55C3AC0"] = @x"0x63FFD0004EFFA27C"

	var_5_0[@x"0x8DF5762B6517083E"](var_5_10[@x"0x2F6E15D3450F42B6"])
	var_5_10[@x"0x2F6E15D3450F42B6"]:SetHorizontalPivot(2)
	var_5_10[@x"0x2F6E15D3450F42B6"]:SetVerticalPivot(0)
	var_5_10[@x"0x2F6E15D3450F42B6"]:setImage(RegisterMaterial(@a"0x715E139F1D13F27F"), 0)
	var_5_10[@x"0x2F6E15D3450F42B6"]:SetFixedAspectRatioImage(true)
	var_5_10[@x"0x2F6E15D3450F42B6"]:SetFixedAspectRatioImageNoTile(true)
	var_5_10[@x"0x2F6E15D3450F42B6"]:SetUVScale(0.45)
	var_5_10[@x"0x2F6E15D3450F42B6"]:SetAlignment(1)
	var_5_10[@x"0x2F6E15D3450F42B6"]:SetVerticalAlignment(1)
	var_5_10[@x"0x2F6E15D3450F42B6"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 15)

	var_5_3[@x"0x2F6E15D3450F42B6"] = var_5_10[@x"0x2F6E15D3450F42B6"]

	var_5_10:addElement(var_5_10[@x"0x2F6E15D3450F42B6"])

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xAEECC44228A09093"

	var_5_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_5_12:SetAlpha(0.5, 0)
	var_5_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 23, 24)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xAEECC44228A09093"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x407C4F71B94B0159"

	var_5_0[@x"0x8DF5762B6517083E"](var_5_14)
	var_5_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_5_14:SetAlpha(0.5, 0)
	var_5_14:setImage(RegisterMaterial(@a"0x3986D01C7D2A8951"), 0)
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 27, 24, 26)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x407C4F71B94B0159"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIStyledText.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_5_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_16:SetAlpha(0, 0)
	var_5_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_16:SetFontSize(64 * _PT)
	var_5_16:SetMinFontSize(24 * _PT)
	var_5_16:SetWordWrap(false)
	var_5_16:SetAlignment(0)
	var_5_16:SetVerticalAlignment(1)
	var_5_16:SetAnchorsAndPosition(0, 0, 0, 0, 12, -12, 23, -1)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0x39F7FCEC8FCB623D"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.UIImage.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x75B8340384C3CA32"

	var_5_18:SetVisible(false)
	var_5_18:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0xC3EC45CD62EA5DE2"], 0)
	var_5_18:setImage(RegisterMaterial(@a"0x34AAC5ADAD3EFCF6"), 0)
	var_5_18:Setup3SliceHorizontalImage(5, 0.4)
	var_5_18:SetAnchorsAndPosition(0, 0, 1, 0, 12, -12, -13, -7)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x75B8340384C3CA32"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_1.UIImage.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0xC553B09D61F79296"

	var_5_0[@x"0x8DF5762B6517083E"](var_5_20)
	var_5_20:SetHorizontalPivot(2)
	var_5_20:SetVerticalPivot(0)
	var_5_20:setImage(RegisterMaterial(@a"0x06CEE9E0CF0429B1"), 0)
	var_5_20:SetAnchorsAndPosition(1, 0, 0, 1, -15, -3, 5, 17)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0xC553B09D61F79296"] = var_5_20

	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)
	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local function var_5_21(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_16, function(arg_9_0)
		return arg_9_0[@x"0x39F7FCEC8FCB623D"]
	end, var_5_21)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xC7091FB2A7344C70"][@x"0x2E0A485F7FFCF924"]:AddSubscriber(var_5_3, var_5_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xA7382BA61C612097"][@x"0x8955E7C00D5B5A70"]:setText(arg_10_0)
	end)
	var_5_18:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_5_5
		end

		var_5_0.AnimateSequence(var_5_3, @x"0xD88DC9F189D6DDE3")
	end)

	return var_5_3
end

MenuBuilder.registerType(@x"0x7440DB132E41F482", FindAMatchButton)
LockTable(_M)
