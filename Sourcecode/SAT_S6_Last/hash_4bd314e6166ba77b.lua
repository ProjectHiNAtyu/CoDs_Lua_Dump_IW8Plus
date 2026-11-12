requireUnlessHotload(@a"0x77AF4989B1D4CD2F", @x"0xBAB155DF92A22635")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x58F68E8763FA8CA7", @x"0xFA5619B201B40501")
requireUnlessHotload(@a"0x44B8B8E2F23CC22E", @x"0xD0FCD25A21E5D9AD")
requireUnlessHotload(@a"0x0CEE22A9C22242BB", @x"0x43EFD279C362D81A")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0:getParent()

	ACTIONS.AnimateSequence(var_1_0, @x"0xB47AA075B3DE383F")
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.aarShared.slide)

	if var_1_0[@x"0x310D0A4039E21E83"][@x"0xB22059CB5B70D940"] then
		local var_1_1 = var_1_0[@x"0x310D0A4039E21E83"][@x"0xB22059CB5B70D940"]:GetValue(arg_1_1)

		if var_1_0._gridRef then
			AAR[@x"0x9FAA7FF08CB2F351"](var_1_0._gridRef, var_1_1)
		end
	end
end

local function var_0_1(arg_2_0)
	local var_2_0 = arg_2_0:getParent()

	if not PRESTIGE[@x"0x6A10C9D85A79749A"](var_2_0.controllerIndex) then
		return
	end

	if var_2_0[@x"0x310D0A4039E21E83"][@x"0x413C99B8BDC612AC"] and var_2_0[@x"0x310D0A4039E21E83"][@x"0x413C99B8BDC612AC"]:GetValue(var_2_0.controllerIndex) == AAR[@x"0xA11FDDB8D34F4640"][@x"0xDFFC2CF2D66F1248"] and var_2_0._gridRef then
		local var_2_1 = var_2_0._gridRef:getParent()

		ACTIONS.AnimateSequence(var_2_1, @x"0x258B4732F9CB6DCB")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB873DD5BC0F7F234"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 0, 1)
			arg_4_0[@x"0x9B066CA7B1F854A4"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 1, 3)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB873DD5BC0F7F234"][@x"0xED0DE83174134B4C"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 4, 1)
			arg_5_0[@x"0xB873DD5BC0F7F234"][@x"0x90BEAE5290DEFDEC"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 5, 1)
			arg_5_0[@x"0xB873DD5BC0F7F234"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 6, 1)
			arg_5_0[@x"0xB873DD5BC0F7F234"][@x"0x7413521755B41D11"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 7, 1)
			arg_5_0[@x"0xB873DD5BC0F7F234"][@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 8, 1)
			arg_5_0[@x"0xB873DD5BC0F7F234"][@x"0x1D64DC33EE55D442"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 9, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB873DD5BC0F7F234"][@x"0xED0DE83174134B4C"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 10, 1)
			arg_6_0[@x"0xB873DD5BC0F7F234"][@x"0x90BEAE5290DEFDEC"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 11, 1)
			arg_6_0[@x"0xB873DD5BC0F7F234"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 12, 1)
			arg_6_0[@x"0xB873DD5BC0F7F234"][@x"0x7413521755B41D11"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 13, 1)
			arg_6_0[@x"0xB873DD5BC0F7F234"][@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 14, 1)
			arg_6_0[@x"0xB873DD5BC0F7F234"][@x"0x1D64DC33EE55D442"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 15, 1)
		end

		arg_3_0[@x"0xB873DD5BC0F7F234"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			13,
			500,
			0,
			14,
			500,
			0,
			124,
			true,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			300,
			var_0_0,
			Bit.Pack(1, 13, NUM_FIELDS_BIT_POSITION),
			500,
			300,
			AAR[@x"0x703D9BADB71FD194"],
			14,
			500,
			300,
			Bit.Pack(1, Bit.Pack(2, 13, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			200,
			var_0_1,
			Bit.Pack(2, 14, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB873DD5BC0F7F234"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_7_0[@x"0xB89722F3D07E7847"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 16, 6)
			arg_7_0[@x"0xB873DD5BC0F7F234"][@x"0xA6D0FB3BD0EC9FDA"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 22, 12)
			arg_7_0[@x"0xB873DD5BC0F7F234"][@x"0xED0DE83174134B4C"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 34, 6)
			arg_7_0[@x"0xB873DD5BC0F7F234"][@x"0xE76EBDAFEA7610AE"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 40, 6)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB873DD5BC0F7F234"][@x"0xA9C707AE1CC54F79"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 46, 11)
			arg_8_0[@x"0xB873DD5BC0F7F234"][@x"0xEDB54FC68A42A012"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 57, 5)
			arg_8_0[@x"0xB873DD5BC0F7F234"][@x"0xB95FF9B4D66E2519"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 62, 5)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xB873DD5BC0F7F234"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 67, 3)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB873DD5BC0F7F234"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 70, 3)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0x9B066CA7B1F854A4"]:AnimateSequenceBinaryLooping(@a"0x4BD314E6166BA77B", 73, 11)
		end

		local function var_3_8(arg_12_0, arg_12_1)
			arg_12_0[@x"0xB873DD5BC0F7F234"][@x"0xA9C707AE1CC54F79"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 84, 11)
			arg_12_0[@x"0xB873DD5BC0F7F234"][@x"0xEDB54FC68A42A012"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 95, 6)
			arg_12_0[@x"0xB873DD5BC0F7F234"][@x"0xB95FF9B4D66E2519"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 101, 5)
		end

		local function var_3_9(arg_13_0, arg_13_1)
			arg_13_0[@x"0xB873DD5BC0F7F234"][@x"0xA9C707AE1CC54F79"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 106, 11)
			arg_13_0[@x"0xB873DD5BC0F7F234"][@x"0xEDB54FC68A42A012"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 117, 6)
			arg_13_0[@x"0xB873DD5BC0F7F234"][@x"0xB95FF9B4D66E2519"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 123, 5)
		end

		local function var_3_10(arg_14_0, arg_14_1)
			arg_14_0[@x"0xB873DD5BC0F7F234"][@x"0xA9C707AE1CC54F79"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 128, 11)
			arg_14_0[@x"0xB873DD5BC0F7F234"][@x"0xEDB54FC68A42A012"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 139, 6)
			arg_14_0[@x"0xB873DD5BC0F7F234"][@x"0xB95FF9B4D66E2519"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 145, 5)
		end

		local function var_3_11(arg_15_0, arg_15_1)
			arg_15_0[@x"0xEB3F01ECFBE08083"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 150, 1)

			if arg_15_0[@x"0xB600A5C01D9D2179"] then
				arg_15_0[@x"0xB600A5C01D9D2179"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 151, 1)
			end
		end

		local function var_3_12(arg_16_0, arg_16_1)
			arg_16_0[@x"0xEB3F01ECFBE08083"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 152, 1)

			if arg_16_0[@x"0xB600A5C01D9D2179"] then
				arg_16_0[@x"0xB600A5C01D9D2179"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 153, 1)
			end
		end

		local function var_3_13(arg_17_0, arg_17_1)
			arg_17_0[@x"0xB873DD5BC0F7F234"][@x"0x8431A754D952291C"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 154, 1)
			arg_17_0[@x"0xB873DD5BC0F7F234"][@x"0x8431A754D952291C"]:SetMinFontSize(18 * _PT)
		end

		local function var_3_14(arg_18_0, arg_18_1)
			arg_18_0[@x"0xB873DD5BC0F7F234"][@x"0xA9C707AE1CC54F79"]:AnimateSequenceBinary(@a"0x4BD314E6166BA77B", 155, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF622F81FDFFA8D73"] = var_3_1,
			[@x"0x84E5BBD657F95C74"] = var_3_2,
			[@x"0xFAB7F38F4347BA71"] = var_3_3,
			[@x"0x7AAC7EA2A17C2F8E"] = var_3_4,
			[@x"0x2C1356D6FA57E900"] = var_3_5,
			[@x"0x36DC93D7010DE4B1"] = var_3_6,
			[@x"0xB47AA075B3DE383F"] = var_3_7,
			[@x"0x6311C98D191F99E1"] = var_3_8,
			[@x"0x3D6BE1C8D891E701"] = var_3_9,
			[@x"0x11DCA05B92DE5D2E"] = var_3_10,
			[@x"0x782BBD92D254D708"] = var_3_11,
			[@x"0xAB1EADD720383465"] = var_3_12,
			[@x"0xE8D06EBC4324CC5B"] = var_3_13,
			[@x"0x0090E5D306AF0671"] = var_3_14
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 900,
			[@x"0x6311C98D191F99E1"] = 650,
			[@x"0x3D6BE1C8D891E701"] = 650,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x11DCA05B92DE5D2E"] = 650,
			[@x"0x7AAC7EA2A17C2F8E"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xB47AA075B3DE383F"] = 4000,
			[@x"0xE8D06EBC4324CC5B"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xAB1EADD720383465"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x782BBD92D254D708"] = 0,
			[@x"0x0090E5D306AF0671"] = 0
		}
	end
}

function BRAARRewardsButton(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS
	local var_19_1 = ACTIONS
	local var_19_2 = LUI
	local var_19_3 = MenuBuilder
	local var_19_4 = var_19_2.UIButton.new(arg_19_1)

	var_19_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 360)

	var_19_4.id = @x"0xBAB155DF92A22635"
	var_19_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_5 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_6 = var_19_2.ValidateControllerIndex(var_19_4, var_19_5)
	local var_19_7

	var_19_7 = arg_19_1 and arg_19_1.dataContext

	local var_19_8
	local var_19_9 = var_19_2.UIElement.new({
		controller = var_19_6
	})

	var_19_4[@x"0xB873DD5BC0F7F234"] = var_19_9
	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0xB873DD5BC0F7F234"

	var_19_4:addElement(var_19_9)

	var_19_9[@x"0xDD4176E7CA246EDD"] = var_19_2.UIImage.new()
	var_19_9[@x"0xDD4176E7CA246EDD"][@x"0x08B72E07B55C3AC0"] = @x"0xB7AC8BB7CD8D2E26"

	var_19_9[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_19_9[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(@a"0x6F5C089C27F9A109"), 0)
	var_19_9[@x"0xDD4176E7CA246EDD"]:SetFixedAspectRatioImage(true)
	var_19_9[@x"0xDD4176E7CA246EDD"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_19_9[@x"0xDD4176E7CA246EDD"]:SetFixedAspectRatioImageNoTile(true)
	var_19_9[@x"0xDD4176E7CA246EDD"]:SetAlignment(1)
	var_19_9[@x"0xDD4176E7CA246EDD"]:SetVerticalAlignment(1)

	var_19_4[@x"0xDD4176E7CA246EDD"] = var_19_9[@x"0xDD4176E7CA246EDD"]

	var_19_9:addElement(var_19_9[@x"0xDD4176E7CA246EDD"])

	var_19_9[@x"0xB95FF9B4D66E2519"] = var_19_2.UIImage.new()
	var_19_9[@x"0xB95FF9B4D66E2519"][@x"0x08B72E07B55C3AC0"] = @x"0xF22CC4B110242650"

	var_19_9[@x"0xB95FF9B4D66E2519"]:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_19_9[@x"0xB95FF9B4D66E2519"]:SetAlpha(0, 0)
	var_19_9[@x"0xB95FF9B4D66E2519"]:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_19_9[@x"0xB95FF9B4D66E2519"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -187, 187, 58, 160)

	var_19_4[@x"0xB95FF9B4D66E2519"] = var_19_9[@x"0xB95FF9B4D66E2519"]

	var_19_9:addElement(var_19_9[@x"0xB95FF9B4D66E2519"])

	var_19_9[@x"0xD0FCD25A21E5D9AD"] = var_19_3.BuildRegisteredType(@x"0xD0FCD25A21E5D9AD", {
		controllerIndex = var_19_6
	})
	var_19_9[@x"0xD0FCD25A21E5D9AD"][@x"0x08B72E07B55C3AC0"] = @x"0x7548EF02D8E0D0B2"

	var_19_9[@x"0xD0FCD25A21E5D9AD"]:SetAlpha(0.15, 0)
	var_19_9[@x"0xD0FCD25A21E5D9AD"]:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

	var_19_4[@x"0xD0FCD25A21E5D9AD"] = var_19_9[@x"0xD0FCD25A21E5D9AD"]

	var_19_9:addElement(var_19_9[@x"0xD0FCD25A21E5D9AD"])

	var_19_9[@x"0xB4AA903119F4FA7B"] = var_19_3.BuildRegisteredType(@x"0xFA5619B201B40501", {
		controllerIndex = var_19_6
	})
	var_19_9[@x"0xB4AA903119F4FA7B"][@x"0x08B72E07B55C3AC0"] = @x"0x88DFFAF9717E1672"

	var_19_9[@x"0xB4AA903119F4FA7B"][@x"0x3DDD0B95B9CF813D"]:SetVisible(false)
	var_19_9[@x"0xB4AA903119F4FA7B"][@x"0x3DDD0B95B9CF813D"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_19_9[@x"0xB4AA903119F4FA7B"][@x"0x474F0BF2B8125552"]:SetVisible(false)
	var_19_9[@x"0xB4AA903119F4FA7B"][@x"0x474F0BF2B8125552"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_19_9[@x"0xB4AA903119F4FA7B"][@x"0x8F3FC81DFCEB7D35"]:SetVisible(false)
	var_19_9[@x"0xB4AA903119F4FA7B"][@x"0x7AB72027AA3C4614"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_19_9[@x"0xB4AA903119F4FA7B"][@x"0x3F6C19FF161D9675"]:SetVisible(true)
	var_19_9[@x"0xB4AA903119F4FA7B"][@x"0x78D57C971D3B374F"]:SetVisible(true)
	var_19_9[@x"0xB4AA903119F4FA7B"]:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

	var_19_4[@x"0xB4AA903119F4FA7B"] = var_19_9[@x"0xB4AA903119F4FA7B"]

	var_19_9:addElement(var_19_9[@x"0xB4AA903119F4FA7B"])

	var_19_9[@x"0xEDB54FC68A42A012"] = var_19_2.UIStyledText.new()
	var_19_9[@x"0xEDB54FC68A42A012"][@x"0x08B72E07B55C3AC0"] = @x"0x07D65D619F37C08B"

	var_19_9[@x"0xEDB54FC68A42A012"]:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_19_9[@x"0xEDB54FC68A42A012"]:SetAlpha(0, 0)
	var_19_9[@x"0xEDB54FC68A42A012"]:setCaseStyle(var_19_2.CaseStyle.Uppercase)
	var_19_9[@x"0xEDB54FC68A42A012"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_9[@x"0xEDB54FC68A42A012"]:SetFontSize(50 * _PT)
	var_19_9[@x"0xEDB54FC68A42A012"]:SetMinFontSize(30 * _PT)
	var_19_9[@x"0xEDB54FC68A42A012"]:SetWordWrap(true)
	var_19_9[@x"0xEDB54FC68A42A012"]:SetAlignment(1)
	var_19_9[@x"0xEDB54FC68A42A012"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -156, 156, 251, 321)

	var_19_4[@x"0xEDB54FC68A42A012"] = var_19_9[@x"0xEDB54FC68A42A012"]

	var_19_9:addElement(var_19_9[@x"0xEDB54FC68A42A012"])

	var_19_9[@x"0xA9C707AE1CC54F79"] = var_19_2.UIStyledText.new()
	var_19_9[@x"0xA9C707AE1CC54F79"][@x"0x08B72E07B55C3AC0"] = @x"0x07711A7974F362EA"

	var_19_9[@x"0xA9C707AE1CC54F79"]:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_19_9[@x"0xA9C707AE1CC54F79"]:setCaseStyle(var_19_2.CaseStyle.Uppercase)
	var_19_9[@x"0xA9C707AE1CC54F79"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_9[@x"0xA9C707AE1CC54F79"]:SetFontSize(50 * _PT)
	var_19_9[@x"0xA9C707AE1CC54F79"]:SetMinFontSize(30 * _PT)
	var_19_9[@x"0xA9C707AE1CC54F79"]:SetWordWrap(true)
	var_19_9[@x"0xA9C707AE1CC54F79"]:SetAlignment(1)
	var_19_9[@x"0xA9C707AE1CC54F79"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -156, 156, 251, 321)

	var_19_4[@x"0xA9C707AE1CC54F79"] = var_19_9[@x"0xA9C707AE1CC54F79"]

	var_19_9:addElement(var_19_9[@x"0xA9C707AE1CC54F79"])

	var_19_9[@x"0x76071BC5E4DD3F7A"] = var_19_3.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_19_6
	})
	var_19_9[@x"0x76071BC5E4DD3F7A"][@x"0x08B72E07B55C3AC0"] = @x"0x6760AE9E9DD9A405"

	var_19_9[@x"0x76071BC5E4DD3F7A"]:SetScale(0, 0)
	var_19_9[@x"0x76071BC5E4DD3F7A"][@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_19_9[@x"0x76071BC5E4DD3F7A"][@x"0xF5E303190CE49C5B"]:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xD7FBC18FBDAA00D1"], 0)
	var_19_9[@x"0x76071BC5E4DD3F7A"]:SetAnchorsAndPosition(0, 1, 0, 1, 24.5, 274.5, 285, 300)

	var_19_4[@x"0x76071BC5E4DD3F7A"] = var_19_9[@x"0x76071BC5E4DD3F7A"]

	var_19_9:addElement(var_19_9[@x"0x76071BC5E4DD3F7A"])

	local var_19_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}

	var_19_9[@x"0x7413521755B41D11"] = var_19_2.UIBorder.new(var_19_10)
	var_19_9[@x"0x7413521755B41D11"][@x"0x08B72E07B55C3AC0"] = @x"0x3004A289929765D8"

	var_19_9[@x"0x7413521755B41D11"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD292777AB7ED1"], 0)
	var_19_9[@x"0x7413521755B41D11"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 68)

	var_19_4[@x"0x7413521755B41D11"] = var_19_9[@x"0x7413521755B41D11"]

	var_19_9:addElement(var_19_9[@x"0x7413521755B41D11"])

	var_19_9[@x"0xE76EBDAFEA7610AE"] = var_19_2.UIImage.new()
	var_19_9[@x"0xE76EBDAFEA7610AE"][@x"0x08B72E07B55C3AC0"] = @x"0x359807FD721656FF"

	var_19_9[@x"0xE76EBDAFEA7610AE"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_19_9[@x"0xE76EBDAFEA7610AE"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -123.5, -102.5)

	var_19_4[@x"0xE76EBDAFEA7610AE"] = var_19_9[@x"0xE76EBDAFEA7610AE"]

	var_19_9:addElement(var_19_9[@x"0xE76EBDAFEA7610AE"])

	var_19_9[@x"0x8431A754D952291C"] = var_19_2.UIStyledText.new()
	var_19_9[@x"0x8431A754D952291C"][@x"0x08B72E07B55C3AC0"] = @x"0x942C5E1027876AE3"

	var_19_9[@x"0x8431A754D952291C"]:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_19_9[@x"0x8431A754D952291C"]:setCaseStyle(var_19_2.CaseStyle.Uppercase)
	var_19_9[@x"0x8431A754D952291C"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_19_9[@x"0x8431A754D952291C"]:SetFontSize(20 * _PT)
	var_19_9[@x"0x8431A754D952291C"]:SetMinFontSize(20 * _PT)
	var_19_9[@x"0x8431A754D952291C"]:SetWordWrap(true)
	var_19_9[@x"0x8431A754D952291C"]:SetAlignment(1)
	var_19_9[@x"0x8431A754D952291C"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -125, 125, 53, 81)

	var_19_4[@x"0x8431A754D952291C"] = var_19_9[@x"0x8431A754D952291C"]

	var_19_9:addElement(var_19_9[@x"0x8431A754D952291C"])

	var_19_9[@x"0x39F7FCEC8FCB623D"] = var_19_2.UIStyledText.new()
	var_19_9[@x"0x39F7FCEC8FCB623D"][@x"0x08B72E07B55C3AC0"] = @x"0x861AD6B4472E4844"

	var_19_9[@x"0x39F7FCEC8FCB623D"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_19_9[@x"0x39F7FCEC8FCB623D"]:setCaseStyle(var_19_2.CaseStyle.Uppercase)
	var_19_9[@x"0x39F7FCEC8FCB623D"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_9[@x"0x39F7FCEC8FCB623D"]:SetFontSize(32 * _PT)
	var_19_9[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(28 * _PT)
	var_19_9[@x"0x39F7FCEC8FCB623D"]:SetWordWrap(false)
	var_19_9[@x"0x39F7FCEC8FCB623D"]:SetAlignment(1)
	var_19_9[@x"0x39F7FCEC8FCB623D"]:SetVerticalAlignment(1)
	var_19_9[@x"0x39F7FCEC8FCB623D"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -212.5, 212.5, -1, 60)

	var_19_4[@x"0x39F7FCEC8FCB623D"] = var_19_9[@x"0x39F7FCEC8FCB623D"]

	var_19_9:addElement(var_19_9[@x"0x39F7FCEC8FCB623D"])

	var_19_9[@x"0xDBFF4CC56C2092F0"] = var_19_2.UIImage.new()
	var_19_9[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x7139A831BE5902AB"

	var_19_9[@x"0xDBFF4CC56C2092F0"]:SetFixedAspectRatioImage(true)
	var_19_9[@x"0xDBFF4CC56C2092F0"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_19_9[@x"0xDBFF4CC56C2092F0"]:SetFixedAspectRatioImageNoTile(true)
	var_19_9[@x"0xDBFF4CC56C2092F0"]:SetAlignment(1)
	var_19_9[@x"0xDBFF4CC56C2092F0"]:SetVerticalAlignment(1)
	var_19_9[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -93, 35)

	var_19_4[@x"0xDBFF4CC56C2092F0"] = var_19_9[@x"0xDBFF4CC56C2092F0"]

	var_19_9:addElement(var_19_9[@x"0xDBFF4CC56C2092F0"])

	var_19_9[@x"0x90BEAE5290DEFDEC"] = var_19_2.UIStyledText.new()
	var_19_9[@x"0x90BEAE5290DEFDEC"][@x"0x08B72E07B55C3AC0"] = @x"0x66455817E12B041D"

	var_19_9[@x"0x90BEAE5290DEFDEC"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_19_9[@x"0x90BEAE5290DEFDEC"]:setText("", 0)
	var_19_9[@x"0x90BEAE5290DEFDEC"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_9[@x"0x90BEAE5290DEFDEC"]:SetFontSize(18 * _PT)
	var_19_9[@x"0x90BEAE5290DEFDEC"]:SetMinFontSize(18 * _PT)
	var_19_9[@x"0x90BEAE5290DEFDEC"]:SetWordWrap(false)
	var_19_9[@x"0x90BEAE5290DEFDEC"]:SetAlignment(1)
	var_19_9[@x"0x90BEAE5290DEFDEC"]:SetAnchorsAndPosition(0, 1, 0, 1, 25, 275, 226, 250)

	var_19_4[@x"0x90BEAE5290DEFDEC"] = var_19_9[@x"0x90BEAE5290DEFDEC"]

	var_19_9:addElement(var_19_9[@x"0x90BEAE5290DEFDEC"])

	var_19_9[@x"0x1D64DC33EE55D442"] = var_19_2.UIStyledText.new()
	var_19_9[@x"0x1D64DC33EE55D442"][@x"0x08B72E07B55C3AC0"] = @x"0x002540B1EE3EEDCF"

	var_19_9[@x"0x1D64DC33EE55D442"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_19_9[@x"0x1D64DC33EE55D442"]:setText("", 0)
	var_19_9[@x"0x1D64DC33EE55D442"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_19_9[@x"0x1D64DC33EE55D442"]:SetFontSize(20 * _PT)
	var_19_9[@x"0x1D64DC33EE55D442"]:SetMinFontSize(20 * _PT)
	var_19_9[@x"0x1D64DC33EE55D442"]:SetWordWrap(false)
	var_19_9[@x"0x1D64DC33EE55D442"]:SetAlignment(1)
	var_19_9[@x"0x1D64DC33EE55D442"]:SetBackingType(2)

	var_19_9[@x"0x1D64DC33EE55D442"][@x"0xE5328A3EAA342CE5"] = var_19_2.UIImage.new()

	var_19_9[@x"0x1D64DC33EE55D442"][@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD292777AB7ED1"], 0)
	var_19_9[@x"0x1D64DC33EE55D442"]:SetBackingLeftPadding(4)
	var_19_9[@x"0x1D64DC33EE55D442"]:SetBackingTopPadding(-4)
	var_19_9[@x"0x1D64DC33EE55D442"]:SetBackingRightPadding(4)
	var_19_9[@x"0x1D64DC33EE55D442"]:SetBackingBottomPadding(-2)
	var_19_9[@x"0x1D64DC33EE55D442"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_19_9[@x"0x1D64DC33EE55D442"]:SetRenderChildrenFirst(true)
	var_19_9[@x"0x1D64DC33EE55D442"]:addElement(var_19_9[@x"0x1D64DC33EE55D442"][@x"0xE5328A3EAA342CE5"])
	var_19_9[@x"0x1D64DC33EE55D442"]:SetBackingElementFitText(1, 100)
	var_19_9[@x"0x1D64DC33EE55D442"]:SetBackingIgnoreParentColor(true)
	var_19_9[@x"0x1D64DC33EE55D442"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -50, 50, -39, -15)

	var_19_4[@x"0x1D64DC33EE55D442"] = var_19_9[@x"0x1D64DC33EE55D442"]

	var_19_9:addElement(var_19_9[@x"0x1D64DC33EE55D442"])

	local var_19_11 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}

	var_19_9[@x"0xED0DE83174134B4C"] = var_19_2.UIBorder.new(var_19_11)
	var_19_9[@x"0xED0DE83174134B4C"][@x"0x08B72E07B55C3AC0"] = @x"0x098A36076DE29629"

	var_19_9[@x"0xED0DE83174134B4C"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD292777AB7ED1"], 0)
	var_19_9[@x"0xED0DE83174134B4C"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -123.5, -102.5)

	var_19_4[@x"0xED0DE83174134B4C"] = var_19_9[@x"0xED0DE83174134B4C"]

	var_19_9:addElement(var_19_9[@x"0xED0DE83174134B4C"])

	var_19_9[@x"0xA6D0FB3BD0EC9FDA"] = var_19_2.UIImage.new()
	var_19_9[@x"0xA6D0FB3BD0EC9FDA"][@x"0x08B72E07B55C3AC0"] = @x"0xBC447B0BE8DA6D3F"

	var_19_9[@x"0xA6D0FB3BD0EC9FDA"]:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_19_9[@x"0xA6D0FB3BD0EC9FDA"]:SetAlpha(0, 0)
	var_19_9[@x"0xA6D0FB3BD0EC9FDA"]:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_19_9[@x"0xA6D0FB3BD0EC9FDA"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -360, 0)

	var_19_4[@x"0xA6D0FB3BD0EC9FDA"] = var_19_9[@x"0xA6D0FB3BD0EC9FDA"]

	var_19_9:addElement(var_19_9[@x"0xA6D0FB3BD0EC9FDA"])

	local var_19_12
	local var_19_13 = var_19_2.UIImage.new()

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0xB89722F3D07E7847"

	var_19_13:setImage(RegisterMaterial(@a"0x6F5C089C27F9A109"), 0)
	var_19_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -123.5, -102.5)
	var_19_4:addElement(var_19_13)

	var_19_4[@x"0xB89722F3D07E7847"] = var_19_13

	local var_19_14
	local var_19_15 = var_19_2.UIImage.new()

	var_19_15[@x"0x08B72E07B55C3AC0"] = @x"0x9B066CA7B1F854A4"

	var_19_15:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_19_15:setImage(RegisterMaterial(@a"0x2BE2FEC8BF851273"), 0)
	var_19_15:SetMask(var_19_4[@x"0xB89722F3D07E7847"])
	var_19_15:setUseStencil(true)
	var_19_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -220, -80, -123.5, -102.5)
	var_19_4:addElement(var_19_15)

	var_19_4[@x"0x9B066CA7B1F854A4"] = var_19_15

	local var_19_16
	local var_19_17 = var_19_3.BuildRegisteredType(@x"0x43EFD279C362D81A", {
		controllerIndex = var_19_6
	})

	var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0xEB3F01ECFBE08083"

	var_19_17:SetAnchorsAndPosition(0, 1, 0, 1, 80, 230, 380, 405)
	var_19_4:addElement(var_19_17)

	var_19_4[@x"0xEB3F01ECFBE08083"] = var_19_17

	local var_19_18

	if var_19_0[@x"0xFF73720A372A6C80"]() and BATTLEPASS[@x"0x82EECD86F3A571E9"](var_19_6) then
		local var_19_19 = var_19_3.BuildRegisteredType(@x"0x43EFD279C362D81A", {
			controllerIndex = var_19_6
		})

		var_19_19[@x"0x08B72E07B55C3AC0"] = @x"0xB600A5C01D9D2179"

		var_19_19:SetAnchorsAndPosition(0, 1, 0, 1, 80, 230, 430, 455)
		var_19_4:addElement(var_19_19)

		var_19_4[@x"0xB600A5C01D9D2179"] = var_19_19
	end

	var_19_4:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_19_6
		end

		var_19_1.AnimateSequence(arg_20_0, @x"0xF622F81FDFFA8D73")
	end)
	var_19_4:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_19_6
		end

		var_19_1.AnimateSequence(arg_21_0, @x"0x84E5BBD657F95C74")
	end)
	var_19_4:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_22_0, arg_22_1)
		local var_22_0 = arg_22_1.controller or var_19_6

		AAR[@x"0xE32BF555F5284EF1"](arg_22_0, var_22_0, _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x08A64607B54DF055"][@x"0xD977E04BD24183A5"])

		return true
	end)
	var_19_1.AnimateSequence(var_19_4, @x"0xDEF6C3AB55C07BEF")

	local function var_19_20(arg_23_0)
		if arg_23_0 ~= nil then
			local var_23_0 = var_19_4[@x"0xB873DD5BC0F7F234"][@x"0xDBFF4CC56C2092F0"]
			local var_23_1 = var_23_0

			var_23_0[@x"0x9808F8371F5A5C56"](var_23_1, arg_23_0)
		end
	end

	var_19_4:AddDataSourceSubscriber(var_19_4, function(arg_24_0)
		return arg_24_0[@x"0xDBFF4CC56C2092F0"]
	end, var_19_20)

	local function var_19_21(arg_25_0)
		if arg_25_0 ~= nil then
			var_19_4[@x"0xB873DD5BC0F7F234"][@x"0x39F7FCEC8FCB623D"]:setText(arg_25_0)
		end
	end

	var_19_4:AddDataSourceSubscriber(var_19_4, function(arg_26_0)
		return arg_26_0[@x"0xC0A8A2607347FBB8"]
	end, var_19_21)

	local function var_19_22(arg_27_0)
		if arg_27_0 ~= nil then
			var_19_4[@x"0xB873DD5BC0F7F234"][@x"0x8431A754D952291C"]:setText(arg_27_0)
		end
	end

	var_19_4:AddDataSourceSubscriber(var_19_4, function(arg_28_0)
		return arg_28_0[@x"0x97787948A43F119A"]
	end, var_19_22)

	local function var_19_23(arg_29_0)
		if arg_29_0 ~= nil then
			var_19_4[@x"0xB873DD5BC0F7F234"][@x"0xA9C707AE1CC54F79"]:setText(arg_29_0)
			var_19_4[@x"0xB873DD5BC0F7F234"][@x"0xEDB54FC68A42A012"]:setText(arg_29_0)
		end
	end

	var_19_4:AddDataSourceSubscriber(var_19_4, function(arg_30_0)
		return arg_30_0[@x"0x7D387CC26A19AC1A"]
	end, var_19_23)

	local function var_19_24(arg_31_0)
		if arg_31_0 ~= nil then
			var_19_4:SetButtonDisabled(arg_31_0)
		end
	end

	var_19_4:AddDataSourceSubscriber(var_19_4, function(arg_32_0)
		return arg_32_0[@x"0x85FA6B2A9DC52236"]
	end, var_19_24)

	local function var_19_25(arg_33_0)
		if arg_33_0 ~= nil then
			var_19_4[@x"0xB873DD5BC0F7F234"][@x"0xA9C707AE1CC54F79"]:SetVisible(arg_33_0)
		end
	end

	var_19_4:AddDataSourceSubscriber(var_19_4, function(arg_34_0)
		return arg_34_0[@x"0xD54331F6DE6EBED0"]
	end, var_19_25)

	local function var_19_26(arg_35_0)
		if arg_35_0 ~= nil then
			var_19_4[@x"0xB873DD5BC0F7F234"][@x"0x76071BC5E4DD3F7A"]:SetVisible(arg_35_0)
		end
	end

	var_19_4:AddDataSourceSubscriber(var_19_4, function(arg_36_0)
		return arg_36_0[@x"0x10C0283C8D97195C"]
	end, var_19_26)

	local function var_19_27(arg_37_0)
		if arg_37_0 ~= nil then
			var_19_4[@x"0x9B066CA7B1F854A4"]:SetVisible(arg_37_0)
			var_19_4[@x"0xB89722F3D07E7847"]:SetVisible(arg_37_0)
			var_19_4[@x"0xB873DD5BC0F7F234"][@x"0xE76EBDAFEA7610AE"]:SetVisible(arg_37_0)
			var_19_4[@x"0xB873DD5BC0F7F234"][@x"0x8431A754D952291C"]:SetVisible(arg_37_0)
		end
	end

	var_19_4:AddDataSourceSubscriber(var_19_4, function(arg_38_0)
		return arg_38_0[@x"0x0624951E9B7A0350"]
	end, var_19_27)

	local function var_19_28(arg_39_0, arg_39_1)
		if not DatasourceUtils[@x"0x014294B4276D1F0A"](var_19_6, arg_39_1:GetDataSource()[@x"0xDBFF4CC56C2092F0"]) and LAYOUT[@x"0x5CD15E957F3D9CB5"](var_19_6, arg_39_1:GetDataSource()[@x"0xDBFF4CC56C2092F0"]) then
			var_19_1.AnimateSequence(arg_39_1, @x"0x36DC93D7010DE4B1")
		end

		if not DatasourceUtils[@x"0x014294B4276D1F0A"](var_19_6, arg_39_1:GetDataSource()[@x"0xDBFF4CC56C2092F0"]) and not LAYOUT[@x"0x5CD15E957F3D9CB5"](var_19_6, arg_39_1:GetDataSource()[@x"0xDBFF4CC56C2092F0"]) then
			var_19_1.AnimateSequence(arg_39_1, @x"0x2C1356D6FA57E900")
		end
	end

	var_19_4:AddDataSourceSubscriber(var_19_4, function(arg_40_0)
		return arg_40_0[@x"0xDBFF4CC56C2092F0"]
	end, var_19_28)
	AAR[@x"0x114C18DB3EBAB492"](var_19_4, var_19_6)
	var_19_1.AnimateSequence(var_19_4, @x"0x782BBD92D254D708")

	if var_19_0[@x"0x9430C5DA84861EDD"]() then
		var_19_1.AnimateSequence(var_19_4, @x"0xE8D06EBC4324CC5B")
	end

	return var_19_4
end

MenuBuilder.registerType(@x"0xBAB155DF92A22635", BRAARRewardsButton)
LockTable(_M)
