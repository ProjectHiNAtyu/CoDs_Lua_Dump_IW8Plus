modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78902846AEE3E8F0", @x"0xDB15741287029E8D")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local var_0_0 = 10
local var_0_1 = 2

local function var_0_2(arg_1_0)
	return arg_1_0:getParent()[@x"0x023F8E573A601400"] or 0
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_0:getParent()
	local var_2_1 = arg_2_1

	arg_2_1[@x"0x1324CA8B638E7E00"](var_2_1, arg_2_2 <= var_2_0[@x"0x6B231CBDA713D0A2"])

	if var_2_0[@x"0xF00649C6E5B83CB1"] then
		local var_2_2 = arg_2_1

		arg_2_1[@x"0x6A4D1EA11ECA4D27"](var_2_2, var_2_0[@x"0xF00649C6E5B83CB1"])
	end
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x6B231CBDA713D0A2"] = arg_3_1
	arg_3_0[@x"0x023F8E573A601400"] = arg_3_2

	if arg_3_2 > var_0_0 then
		local var_3_0 = arg_3_0[@x"0xBED8D40DC4E87D6F"]
		local var_3_1 = var_3_0

		var_3_0[@x"0xBBC47348DE06F5B9"](var_3_1, math.ceil(arg_3_2 / var_0_1), var_0_1)
	else
		local var_3_2 = arg_3_0[@x"0xBED8D40DC4E87D6F"]
		local var_3_3 = var_3_2

		var_3_2[@x"0xBBC47348DE06F5B9"](var_3_3, var_0_0, 1)
	end
end

local function var_0_5(arg_4_0, arg_4_1)
	arg_4_0[@x"0x374C989CD077944D"][@x"0x045D9CBA4F679975"]:setTextAndUpdateIfChanged(arg_4_1)
end

local function var_0_6(arg_5_0, arg_5_1)
	arg_5_0[@x"0x4943D051AD35AF41"] = LUI.clamp(arg_5_1, 0, 1)

	arg_5_0[@x"0x81B657F2A152DBDF"]:SetProgress(arg_5_0[@x"0x4943D051AD35AF41"])
end

local function var_0_7(arg_6_0, arg_6_1)
	ACTIONS.AnimateSequence(arg_6_0, @x"0xFB9DC0F5B831B50C")
	arg_6_0[@x"0x374C989CD077944D"][@x"0x045D9CBA4F679975"][@x"0xE5328A3EAA342CE5"]:SetRGB(arg_6_1)
end

local function var_0_8(arg_7_0)
	ACTIONS.AnimateSequence(arg_7_0, @x"0xD5B02BD8B741E713")
end

local function var_0_9(arg_8_0, arg_8_1, arg_8_2)
	ACTIONS.AnimateSequence(arg_8_0, arg_8_0._usePips and @x"0x9BA5BE96B3CB6C6A" or @x"0xDEF6C3AB55C07BEF")
	ACTIONS.AnimateSequence(arg_8_0, @x"0x08C4B856DBC1B30F")
	arg_8_0[@x"0x5E1D75202AC34535"]:setTextAndUpdateIfChanged(arg_8_1)
	arg_8_0[@x"0xB9CDF7C55537DA68"]:setTextAndUpdateIfChanged(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E3769CC4F6FB7C5", arg_8_2))
end

local function var_0_10(arg_9_0, arg_9_1)
	arg_9_0[@x"0xF00649C6E5B83CB1"] = arg_9_1

	arg_9_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetRGB(arg_9_1)
	arg_9_0[@x"0x374C989CD077944D"][@x"0x1F39FC1E41951FE5"][@x"0x5E1D75202AC34535"]:SetRGB(arg_9_1)
	arg_9_0[@x"0x374C989CD077944D"][@x"0x851FAF02CA753532"]:SetRGB(arg_9_1)
end

local function var_0_11(arg_10_0, arg_10_1)
	arg_10_0._usePips = arg_10_1

	ACTIONS.AnimateSequence(arg_10_0, arg_10_0._usePips and @x"0x9BA5BE96B3CB6C6A" or @x"0xDEF6C3AB55C07BEF")
end

local function var_0_12(arg_11_0)
	ACTIONS.AnimateSequence(arg_11_0, @x"0xC33FAA453DFEDC62")
end

local function var_0_13(arg_12_0)
	ACTIONS.AnimateSequence(arg_12_0, @x"0x1BB0EE733C711F2A")
end

local function var_0_14(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0[@x"0x142F25FE222D93F3"] = false
	arg_13_0[@x"0xFE722E103DA6DCFB"] = var_0_5
	arg_13_0[@x"0xD2CC02082BD6AE3C"] = var_0_6
	arg_13_0[@x"0xC3943AE795BE776E"] = var_0_7
	arg_13_0[@x"0x8F05E59747DBA66D"] = var_0_9
	arg_13_0[@x"0x584817ED995E3742"] = var_0_10
	arg_13_0[@x"0x5D1A929C59A8D4EC"] = var_0_11
	arg_13_0[@x"0xB92523B4984E02B3"] = var_0_4
	arg_13_0[@x"0x41E91B2C4666E685"] = var_0_12
	arg_13_0[@x"0x8E61FF1277A83E41"] = var_0_13
	arg_13_0[@x"0x8D8D5ABEE6773229"] = var_0_8
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x33606B041F8F534E", 0, 1)
			arg_15_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x33606B041F8F534E", 1, 1)
			arg_15_0[@x"0x374C989CD077944D"][@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x33606B041F8F534E", 2, 1)
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x33606B041F8F534E", 3, 1)
			arg_16_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x33606B041F8F534E", 4, 1)
			arg_16_0[@x"0x374C989CD077944D"][@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x33606B041F8F534E", 5, 2)
			arg_16_0[@x"0x374C989CD077944D"][@x"0x045D9CBA4F679975"]:SetMinFontSize(26 * _PT)
			arg_16_0[@x"0x374C989CD077944D"][@x"0x1F39FC1E41951FE5"][@x"0x5E1D75202AC34535"]:AnimateSequenceBinary(@a"0x33606B041F8F534E", 7, 1)
			arg_16_0[@x"0x374C989CD077944D"][@x"0x1F39FC1E41951FE5"][@x"0xB9CDF7C55537DA68"]:AnimateSequenceBinary(@a"0x33606B041F8F534E", 8, 1)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0x374C989CD077944D"][@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x33606B041F8F534E", 9, 1)
			arg_17_0[@x"0x374C989CD077944D"][@x"0x1F39FC1E41951FE5"][@x"0x5E1D75202AC34535"]:AnimateSequenceBinary(@a"0x33606B041F8F534E", 10, 1)
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x33606B041F8F534E", 11, 1)
			arg_18_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x33606B041F8F534E", 12, 1)
		end

		local function var_14_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0x374C989CD077944D"][@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x33606B041F8F534E", 13, 1)
			arg_19_0[@x"0x374C989CD077944D"][@x"0x045D9CBA4F679975"]:SetMinFontSize(20 * _PT)
			arg_19_0[@x"0x374C989CD077944D"][@x"0x1F39FC1E41951FE5"][@x"0x5E1D75202AC34535"]:AnimateSequenceBinary(@a"0x33606B041F8F534E", 14, 1)
			arg_19_0[@x"0x374C989CD077944D"][@x"0x1F39FC1E41951FE5"][@x"0x5E1D75202AC34535"]:SetMinFontSize(20 * _PT)
			arg_19_0[@x"0x374C989CD077944D"][@x"0x1F39FC1E41951FE5"][@x"0xB9CDF7C55537DA68"]:AnimateSequenceBinary(@a"0x33606B041F8F534E", 15, 1)
			arg_19_0[@x"0x374C989CD077944D"][@x"0x1F39FC1E41951FE5"][@x"0xB9CDF7C55537DA68"]:SetMinFontSize(20 * _PT)
		end

		arg_14_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x1BB0EE733C711F2A", {
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x71FED199F677C93F"),
			0,
			arg_14_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_14_5(arg_20_0, arg_20_1)
			arg_20_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x1BB0EE733C711F2A")
		end

		local function var_14_6(arg_21_0, arg_21_1)
			arg_21_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x33606B041F8F534E", 16, 1)
			arg_21_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x33606B041F8F534E", 17, 1)
			arg_21_0[@x"0x374C989CD077944D"]:AnimateSequenceBinary(@a"0x33606B041F8F534E", 18, 2)
			arg_21_0[@x"0x374C989CD077944D"][@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x33606B041F8F534E", 20, 1)
			arg_21_0[@x"0x374C989CD077944D"][@x"0x045D9CBA4F679975"]:SetMinFontSize(26 * _PT)
			arg_21_0[@x"0x374C989CD077944D"][@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x33606B041F8F534E", 21, 1)
			arg_21_0[@x"0x374C989CD077944D"][@x"0x1F39FC1E41951FE5"][@x"0x5E1D75202AC34535"]:AnimateSequenceBinary(@a"0x33606B041F8F534E", 22, 1)
			arg_21_0[@x"0x374C989CD077944D"][@x"0x1F39FC1E41951FE5"][@x"0xB9CDF7C55537DA68"]:AnimateSequenceBinary(@a"0x33606B041F8F534E", 23, 1)
		end

		local function var_14_7(arg_22_0, arg_22_1)
			arg_22_0[@x"0x374C989CD077944D"]:SetReversedPrioritiesLayout(true)
			arg_22_0[@x"0x374C989CD077944D"][@x"0x1F39FC1E41951FE5"]:SetReversedPrioritiesLayout(true)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0xFB9DC0F5B831B50C"] = var_14_1,
			[@x"0x08C4B856DBC1B30F"] = var_14_2,
			[@x"0x9BA5BE96B3CB6C6A"] = var_14_3,
			[@x"0xC33FAA453DFEDC62"] = var_14_4,
			[@x"0x1BB0EE733C711F2A"] = var_14_5,
			[@x"0xD5B02BD8B741E713"] = var_14_6,
			[@x"0x089C5407B545B39A"] = var_14_7
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08C4B856DBC1B30F"] = 0,
			[@x"0x9BA5BE96B3CB6C6A"] = 0,
			[@x"0xD5B02BD8B741E713"] = 0,
			[@x"0x1BB0EE733C711F2A"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xFB9DC0F5B831B50C"] = 0,
			[@x"0xC33FAA453DFEDC62"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsEventSelectionProgressVisuals(arg_23_0, arg_23_1)
	local var_23_0 = LUI
	local var_23_1 = MenuBuilder
	local var_23_2 = var_23_0.UIElement.new()

	var_23_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 60)

	var_23_2.id = @x"0xDF2FDF75BEF71CA6"
	var_23_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_3 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_4 = var_23_0.ValidateControllerIndex(var_23_2, var_23_3)
	local var_23_5
	local var_23_6 = {
		[@x"0xB98BE6C089253E9B"] = true,
		[@x"0x879C15B7374FF188"] = true,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x7A561656A4DBF99F"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 2,
			[@x"0x85203E0A01CCB15A"] = 8,
			[@x"0xCA98052A0048300D"] = 8,
			[@x"0xD526CF32E2C5CA4F"] = 8,
			[@x"0x0A8DABF314C46D81"] = 24,
			[@x"0x52911DB529681AF0"] = 24,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0xA013F9597EA6F276"] = var_0_3,
			[@x"0x49BC05865522AF88"] = var_0_2,
			[@x"0x56B3466C5BC0E69F"] = {}
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xDB15741287029E8D"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_23_7 = var_23_0[@x"0x671573E84386C1B7"].new(var_23_2, var_23_6, var_23_4, 0, 0, 0, 1, 0, 0, 44, 76)

	var_23_7[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_23_7:setUseStencil(false)
	var_23_2:addElement(var_23_7)

	var_23_2[@x"0xBED8D40DC4E87D6F"] = var_23_7

	local var_23_8
	local var_23_9 = var_23_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_23_4
	})

	var_23_9[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_23_9[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_23_9[@x"0xA5811622F70F03AF"]:SetAlpha(1, 0)
	var_23_9[@x"0xA4A1027212BB6FBC"]:SetAlpha(0, 0)
	var_23_9[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_23_9[@x"0xAAD01878F02A7608"]:SetScale({
		0,
		3.5
	}, 0)
	var_23_9[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x641FA3680D4E776D"), 0)
	var_23_9[@x"0xD8D4335628B35226"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC5728F20E8EBD83C"], 0)
	var_23_9[@x"0xF5E303190CE49C5B"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_23_9:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 38, 50)
	var_23_2:addElement(var_23_9)

	var_23_2[@x"0x81B657F2A152DBDF"] = var_23_9

	local var_23_10
	local var_23_11 = var_23_0.UIHorizontalStackedLayout.new({
		controller = var_23_4
	})

	var_23_2[@x"0x374C989CD077944D"] = var_23_11
	var_23_11[@x"0x08B72E07B55C3AC0"] = @x"0x374C989CD077944D"

	var_23_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_23_11:SetAlpha(0.9, 0)
	var_23_11:SetAlignment(1)
	var_23_11:SetVerticalAlignment(2)
	var_23_11:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 1.5, 41.5)
	var_23_11:SetIgnoreInvisibleChildren(true)
	var_23_11:SetAdjustSizeToContent(true)
	var_23_11:SetSpacing(8)
	var_23_11:SetPadding(5, 5)
	var_23_2:addElement(var_23_11)

	var_23_11[@x"0x045D9CBA4F679975"] = var_23_0.UIStyledText.new()
	var_23_11[@x"0x045D9CBA4F679975"][@x"0x08B72E07B55C3AC0"] = @x"0x9E3F54A9EDC122F9"

	var_23_11[@x"0x045D9CBA4F679975"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_23_11[@x"0x045D9CBA4F679975"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x143F27CCC19023E5"), 0)
	var_23_11[@x"0x045D9CBA4F679975"]:setCaseStyle(var_23_0.CaseStyle.Uppercase)
	var_23_11[@x"0x045D9CBA4F679975"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_23_11[@x"0x045D9CBA4F679975"]:SetFontSize(24 * _PT)
	var_23_11[@x"0x045D9CBA4F679975"]:SetMinFontSize(24 * _PT)
	var_23_11[@x"0x045D9CBA4F679975"]:SetWordWrap(false)
	var_23_11[@x"0x045D9CBA4F679975"]:SetAlignment(0)
	var_23_11[@x"0x045D9CBA4F679975"]:SetVerticalAlignment(2)
	var_23_11[@x"0x045D9CBA4F679975"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_23_11[@x"0x045D9CBA4F679975"]:SetAutoScroll(1)
	var_23_11[@x"0x045D9CBA4F679975"]:SetAutoScrollStyle(1)
	var_23_11[@x"0x045D9CBA4F679975"]:SetStartupDelay(1000)
	var_23_11[@x"0x045D9CBA4F679975"]:SetLineHoldTime(400)
	var_23_11[@x"0x045D9CBA4F679975"]:SetAnimMoveTime(150)
	var_23_11[@x"0x045D9CBA4F679975"]:SetAnimMoveSpeed(50)
	var_23_11[@x"0x045D9CBA4F679975"]:SetEndDelay(1000)
	var_23_11[@x"0x045D9CBA4F679975"]:SetCrossfadeTime(400)
	var_23_11[@x"0x045D9CBA4F679975"]:SetFadeInTime(300)
	var_23_11[@x"0x045D9CBA4F679975"]:SetFadeOutTime(300)
	var_23_11[@x"0x045D9CBA4F679975"]:SetScrollOnParentFocus(true)
	var_23_11[@x"0x045D9CBA4F679975"]:SetBackingType(2)

	var_23_11[@x"0x045D9CBA4F679975"][@x"0xE5328A3EAA342CE5"] = var_23_0.UIImage.new()

	var_23_11[@x"0x045D9CBA4F679975"][@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_23_11[@x"0x045D9CBA4F679975"][@x"0xE5328A3EAA342CE5"]:SetScale(1, 0)
	var_23_11[@x"0x045D9CBA4F679975"][@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x6E6502C4EF6A597E"), 0)
	var_23_11[@x"0x045D9CBA4F679975"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_23_11[@x"0x045D9CBA4F679975"]:SetRenderChildrenFirst(true)
	var_23_11[@x"0x045D9CBA4F679975"]:addElement(var_23_11[@x"0x045D9CBA4F679975"][@x"0xE5328A3EAA342CE5"])
	var_23_11[@x"0x045D9CBA4F679975"]:SetBackingElementFitText(1, 349)
	var_23_11[@x"0x045D9CBA4F679975"]:SetBackingIgnoreParentColor(true)
	var_23_11[@x"0x045D9CBA4F679975"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 349, -5, -5)

	var_23_2[@x"0x045D9CBA4F679975"] = var_23_11[@x"0x045D9CBA4F679975"]

	var_23_11:addElement(var_23_11[@x"0x045D9CBA4F679975"])

	local var_23_12
	local var_23_13 = var_23_0.UIHorizontalStackedLayout.new({
		controller = var_23_4
	})

	var_23_11[@x"0x1F39FC1E41951FE5"] = var_23_13
	var_23_13[@x"0x08B72E07B55C3AC0"] = @x"0xC4C8266F5AAAD4CB"

	var_23_13:SetAlignment(0)
	var_23_13:SetVerticalAlignment(0)
	var_23_13:SetAnchorsAndPosition(0, 1, 0, 0, 0, 179, -5, -5)
	var_23_13:SetIgnoreInvisibleChildren(true)
	var_23_13:SetAdjustSizeToContent(true)

	var_23_13[@x"0x5E1D75202AC34535"] = var_23_0.UIStyledText.new()
	var_23_13[@x"0x5E1D75202AC34535"][@x"0x08B72E07B55C3AC0"] = @x"0x6007DA0FB0BF1C3D"

	var_23_13[@x"0x5E1D75202AC34535"]:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0x871B58D76D317FFC"], 0)
	var_23_13[@x"0x5E1D75202AC34535"]:setText("", 0)
	var_23_13[@x"0x5E1D75202AC34535"]:setCaseStyle(var_23_0.CaseStyle.Uppercase)
	var_23_13[@x"0x5E1D75202AC34535"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_23_13[@x"0x5E1D75202AC34535"]:SetFontSize(24 * _PT)
	var_23_13[@x"0x5E1D75202AC34535"]:SetMinFontSize(24 * _PT)
	var_23_13[@x"0x5E1D75202AC34535"]:SetWordWrap(false)
	var_23_13[@x"0x5E1D75202AC34535"]:SetAlignment(0)
	var_23_13[@x"0x5E1D75202AC34535"]:SetVerticalAlignment(2)
	var_23_13[@x"0x5E1D75202AC34535"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_23_13[@x"0x5E1D75202AC34535"]:SetAutoScroll(1)
	var_23_13[@x"0x5E1D75202AC34535"]:SetAutoScrollStyle(1)
	var_23_13[@x"0x5E1D75202AC34535"]:SetStartupDelay(1000)
	var_23_13[@x"0x5E1D75202AC34535"]:SetLineHoldTime(400)
	var_23_13[@x"0x5E1D75202AC34535"]:SetAnimMoveTime(150)
	var_23_13[@x"0x5E1D75202AC34535"]:SetAnimMoveSpeed(50)
	var_23_13[@x"0x5E1D75202AC34535"]:SetEndDelay(1000)
	var_23_13[@x"0x5E1D75202AC34535"]:SetCrossfadeTime(400)
	var_23_13[@x"0x5E1D75202AC34535"]:SetFadeInTime(300)
	var_23_13[@x"0x5E1D75202AC34535"]:SetFadeOutTime(300)
	var_23_13[@x"0x5E1D75202AC34535"]:SetScrollOnParentFocus(true)
	var_23_13[@x"0x5E1D75202AC34535"]:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 0, 100, 0, 0)

	var_23_2[@x"0x5E1D75202AC34535"] = var_23_13[@x"0x5E1D75202AC34535"]

	var_23_13:addElement(var_23_13[@x"0x5E1D75202AC34535"])

	var_23_13[@x"0xB9CDF7C55537DA68"] = var_23_0.UIStyledText.new()
	var_23_13[@x"0xB9CDF7C55537DA68"][@x"0x08B72E07B55C3AC0"] = @x"0xB7D44EB4ED4680F0"

	var_23_13[@x"0xB9CDF7C55537DA68"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_23_13[@x"0xB9CDF7C55537DA68"]:SetAlpha(0.5, 0)
	var_23_13[@x"0xB9CDF7C55537DA68"]:setText("", 0)
	var_23_13[@x"0xB9CDF7C55537DA68"]:setCaseStyle(var_23_0.CaseStyle.Uppercase)
	var_23_13[@x"0xB9CDF7C55537DA68"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_23_13[@x"0xB9CDF7C55537DA68"]:SetFontSize(24 * _PT)
	var_23_13[@x"0xB9CDF7C55537DA68"]:SetMinFontSize(24 * _PT)
	var_23_13[@x"0xB9CDF7C55537DA68"]:SetWordWrap(false)
	var_23_13[@x"0xB9CDF7C55537DA68"]:SetAlignment(0)
	var_23_13[@x"0xB9CDF7C55537DA68"]:SetVerticalAlignment(2)
	var_23_13[@x"0xB9CDF7C55537DA68"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_23_13[@x"0xB9CDF7C55537DA68"]:SetAutoScroll(1)
	var_23_13[@x"0xB9CDF7C55537DA68"]:SetAutoScrollStyle(1)
	var_23_13[@x"0xB9CDF7C55537DA68"]:SetStartupDelay(1000)
	var_23_13[@x"0xB9CDF7C55537DA68"]:SetLineHoldTime(400)
	var_23_13[@x"0xB9CDF7C55537DA68"]:SetAnimMoveTime(150)
	var_23_13[@x"0xB9CDF7C55537DA68"]:SetAnimMoveSpeed(50)
	var_23_13[@x"0xB9CDF7C55537DA68"]:SetEndDelay(1000)
	var_23_13[@x"0xB9CDF7C55537DA68"]:SetCrossfadeTime(400)
	var_23_13[@x"0xB9CDF7C55537DA68"]:SetFadeInTime(300)
	var_23_13[@x"0xB9CDF7C55537DA68"]:SetFadeOutTime(300)
	var_23_13[@x"0xB9CDF7C55537DA68"]:SetScrollOnParentFocus(true)
	var_23_13[@x"0xB9CDF7C55537DA68"]:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 0, 100, 0, 0)

	var_23_2[@x"0xB9CDF7C55537DA68"] = var_23_13[@x"0xB9CDF7C55537DA68"]

	var_23_13:addElement(var_23_13[@x"0xB9CDF7C55537DA68"])

	var_23_2[@x"0x1F39FC1E41951FE5"] = var_23_13

	var_23_11:addElement(var_23_13)

	var_23_11[@x"0x851FAF02CA753532"] = var_23_0.UIImage.new()
	var_23_11[@x"0x851FAF02CA753532"][@x"0x08B72E07B55C3AC0"] = @x"0x4CF2B2CD1E81F4DE"

	var_23_11[@x"0x851FAF02CA753532"]:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_23_11[@x"0x851FAF02CA753532"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 26, 9, 35)

	var_23_2[@x"0x851FAF02CA753532"] = var_23_11[@x"0x851FAF02CA753532"]

	var_23_11:addElement(var_23_11[@x"0x851FAF02CA753532"])
	ACTIONS.AnimateSequence(var_23_2, @x"0xDEF6C3AB55C07BEF")

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		ACTIONS.AnimateSequence(var_23_2, @x"0x089C5407B545B39A")
	end

	var_0_14(var_23_2, var_23_4, arg_23_1)

	return var_23_2
end

MenuBuilder.registerType(@x"0xDF2FDF75BEF71CA6", SeasonalEventsEventSelectionProgressVisuals)
LockTable(_M)
