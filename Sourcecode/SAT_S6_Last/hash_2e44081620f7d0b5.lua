modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7C3E0C87B2A62E04", @x"0x63D8AA0642A69CAB")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x1280CFBB71A0AA8A", @x"0x970F893F7E4601EF")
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
			arg_4_0[@x"0xB873DD5BC0F7F234"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 0, 1)
			arg_4_0[@x"0x9B066CA7B1F854A4"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 1, 3)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB873DD5BC0F7F234"][@x"0x90BEAE5290DEFDEC"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 4, 1)
			arg_5_0[@x"0xB873DD5BC0F7F234"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 5, 1)
			arg_5_0[@x"0xB873DD5BC0F7F234"][@x"0x1D64DC33EE55D442"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 6, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB873DD5BC0F7F234"][@x"0x90BEAE5290DEFDEC"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 7, 1)
			arg_6_0[@x"0xB873DD5BC0F7F234"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 8, 1)
			arg_6_0[@x"0xB873DD5BC0F7F234"][@x"0x1D64DC33EE55D442"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 9, 1)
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
			arg_7_0[@x"0xB89722F3D07E7847"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 10, 6)
			arg_7_0[@x"0xB873DD5BC0F7F234"][@x"0xA6D0FB3BD0EC9FDA"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 16, 12)
			arg_7_0[@x"0xB873DD5BC0F7F234"][@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 28, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB873DD5BC0F7F234"][@x"0xA9C707AE1CC54F79"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 29, 11)
			arg_8_0[@x"0xB873DD5BC0F7F234"][@x"0xEDB54FC68A42A012"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 40, 5)
			arg_8_0[@x"0xB873DD5BC0F7F234"][@x"0xB95FF9B4D66E2519"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 45, 5)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xB873DD5BC0F7F234"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 50, 3)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB873DD5BC0F7F234"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 53, 3)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0x9B066CA7B1F854A4"]:AnimateSequenceBinaryLooping(@a"0x2E44081620F7D0B5", 56, 8)
		end

		local function var_3_8(arg_12_0, arg_12_1)
			arg_12_0[@x"0xB873DD5BC0F7F234"][@x"0xA9C707AE1CC54F79"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 64, 11)
			arg_12_0[@x"0xB873DD5BC0F7F234"][@x"0xEDB54FC68A42A012"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 75, 6)
			arg_12_0[@x"0xB873DD5BC0F7F234"][@x"0xB95FF9B4D66E2519"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 81, 5)
		end

		local function var_3_9(arg_13_0, arg_13_1)
			arg_13_0[@x"0xB873DD5BC0F7F234"][@x"0xA9C707AE1CC54F79"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 86, 11)
			arg_13_0[@x"0xB873DD5BC0F7F234"][@x"0xEDB54FC68A42A012"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 97, 6)
			arg_13_0[@x"0xB873DD5BC0F7F234"][@x"0xB95FF9B4D66E2519"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 103, 5)
		end

		local function var_3_10(arg_14_0, arg_14_1)
			arg_14_0[@x"0xB873DD5BC0F7F234"][@x"0xA9C707AE1CC54F79"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 108, 11)
			arg_14_0[@x"0xB873DD5BC0F7F234"][@x"0xEDB54FC68A42A012"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 119, 6)
			arg_14_0[@x"0xB873DD5BC0F7F234"][@x"0xB95FF9B4D66E2519"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 125, 5)
		end

		local function var_3_11(arg_15_0, arg_15_1)
			arg_15_0[@x"0xEB3F01ECFBE08083"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 130, 1)

			if arg_15_0[@x"0xB600A5C01D9D2179"] then
				arg_15_0[@x"0xB600A5C01D9D2179"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 131, 1)
			end
		end

		local function var_3_12(arg_16_0, arg_16_1)
			arg_16_0[@x"0xEB3F01ECFBE08083"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 132, 1)

			if arg_16_0[@x"0xB600A5C01D9D2179"] then
				arg_16_0[@x"0xB600A5C01D9D2179"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 133, 1)
			end
		end

		local function var_3_13(arg_17_0, arg_17_1)
			arg_17_0[@x"0xB873DD5BC0F7F234"][@x"0x8431A754D952291C"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 134, 1)
			arg_17_0[@x"0xB873DD5BC0F7F234"][@x"0x8431A754D952291C"]:SetMinFontSize(18 * _PT)
		end

		local function var_3_14(arg_18_0, arg_18_1)
			arg_18_0[@x"0xB873DD5BC0F7F234"][@x"0xA9C707AE1CC54F79"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 135, 1)
		end

		local function var_3_15(arg_19_0, arg_19_1)
			arg_19_0[@x"0xB873DD5BC0F7F234"][@x"0x8431A754D952291C"]:AnimateSequenceBinary(@a"0x2E44081620F7D0B5", 136, 1)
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
			[@x"0x0090E5D306AF0671"] = var_3_14,
			[@x"0xCE8F52F210C65EA5"] = var_3_15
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
			[@x"0xCE8F52F210C65EA5"] = 0,
			[@x"0x0090E5D306AF0671"] = 0
		}
	end
}

function BRAARRewardsButton(arg_20_0, arg_20_1)
	local var_20_0 = CONDITIONS
	local var_20_1 = ACTIONS
	local var_20_2 = LUI
	local var_20_3 = MenuBuilder
	local var_20_4 = var_20_2.UIButton.new(arg_20_1)

	var_20_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 360)

	var_20_4.id = @x"0xBAB155DF92A22635"
	var_20_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_5 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_6 = var_20_2.ValidateControllerIndex(var_20_4, var_20_5)
	local var_20_7 = arg_20_1 and arg_20_1.dataContext
	local var_20_8
	local var_20_9 = var_20_2.UIElement.new({
		controller = var_20_6
	})

	var_20_4[@x"0xB873DD5BC0F7F234"] = var_20_9
	var_20_9[@x"0x08B72E07B55C3AC0"] = @x"0xB873DD5BC0F7F234"

	var_20_4:addElement(var_20_9)

	var_20_9[@x"0xDD4176E7CA246EDD"] = var_20_2.UIImage.new()
	var_20_9[@x"0xDD4176E7CA246EDD"][@x"0x08B72E07B55C3AC0"] = @x"0xB7AC8BB7CD8D2E26"

	var_20_9[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_20_9[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(@a"0x6F5C089C27F9A109"), 0)
	var_20_9[@x"0xDD4176E7CA246EDD"]:SetFixedAspectRatioImage(true)
	var_20_9[@x"0xDD4176E7CA246EDD"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_20_9[@x"0xDD4176E7CA246EDD"]:SetFixedAspectRatioImageNoTile(true)
	var_20_9[@x"0xDD4176E7CA246EDD"]:SetAlignment(1)
	var_20_9[@x"0xDD4176E7CA246EDD"]:SetVerticalAlignment(1)

	var_20_4[@x"0xDD4176E7CA246EDD"] = var_20_9[@x"0xDD4176E7CA246EDD"]

	var_20_9:addElement(var_20_9[@x"0xDD4176E7CA246EDD"])

	var_20_9[@x"0xB95FF9B4D66E2519"] = var_20_2.UIImage.new()
	var_20_9[@x"0xB95FF9B4D66E2519"][@x"0x08B72E07B55C3AC0"] = @x"0xF22CC4B110242650"

	var_20_9[@x"0xB95FF9B4D66E2519"]:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_20_9[@x"0xB95FF9B4D66E2519"]:SetAlpha(0, 0)
	var_20_9[@x"0xB95FF9B4D66E2519"]:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_20_9[@x"0xB95FF9B4D66E2519"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -187, 187, 58, 160)

	var_20_4[@x"0xB95FF9B4D66E2519"] = var_20_9[@x"0xB95FF9B4D66E2519"]

	var_20_9:addElement(var_20_9[@x"0xB95FF9B4D66E2519"])

	var_20_9[@x"0x970F893F7E4601EF"] = var_20_3.BuildRegisteredType(@x"0x970F893F7E4601EF", {
		controllerIndex = var_20_6
	})
	var_20_9[@x"0x970F893F7E4601EF"][@x"0x08B72E07B55C3AC0"] = @x"0x8E5EE4B4B8F472EE"

	var_20_9[@x"0x970F893F7E4601EF"]:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

	var_20_4[@x"0x970F893F7E4601EF"] = var_20_9[@x"0x970F893F7E4601EF"]

	var_20_9:addElement(var_20_9[@x"0x970F893F7E4601EF"])

	var_20_9[@x"0xEDB54FC68A42A012"] = var_20_2.UIStyledText.new()
	var_20_9[@x"0xEDB54FC68A42A012"][@x"0x08B72E07B55C3AC0"] = @x"0x07D65D619F37C08B"

	var_20_9[@x"0xEDB54FC68A42A012"]:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_20_9[@x"0xEDB54FC68A42A012"]:SetAlpha(0, 0)
	var_20_9[@x"0xEDB54FC68A42A012"]:setCaseStyle(var_20_2.CaseStyle.Uppercase)
	var_20_9[@x"0xEDB54FC68A42A012"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_20_9[@x"0xEDB54FC68A42A012"]:SetFontSize(50 * _PT)
	var_20_9[@x"0xEDB54FC68A42A012"]:SetMinFontSize(30 * _PT)
	var_20_9[@x"0xEDB54FC68A42A012"]:SetWordWrap(true)
	var_20_9[@x"0xEDB54FC68A42A012"]:SetAlignment(1)
	var_20_9[@x"0xEDB54FC68A42A012"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -156, 156, 251, 321)

	var_20_4[@x"0xEDB54FC68A42A012"] = var_20_9[@x"0xEDB54FC68A42A012"]

	var_20_9:addElement(var_20_9[@x"0xEDB54FC68A42A012"])

	var_20_9[@x"0xA9C707AE1CC54F79"] = var_20_2.UIStyledText.new()
	var_20_9[@x"0xA9C707AE1CC54F79"][@x"0x08B72E07B55C3AC0"] = @x"0x07711A7974F362EA"

	var_20_9[@x"0xA9C707AE1CC54F79"]:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_20_9[@x"0xA9C707AE1CC54F79"]:setCaseStyle(var_20_2.CaseStyle.Uppercase)
	var_20_9[@x"0xA9C707AE1CC54F79"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_20_9[@x"0xA9C707AE1CC54F79"]:SetFontSize(50 * _PT)
	var_20_9[@x"0xA9C707AE1CC54F79"]:SetMinFontSize(30 * _PT)
	var_20_9[@x"0xA9C707AE1CC54F79"]:SetWordWrap(true)
	var_20_9[@x"0xA9C707AE1CC54F79"]:SetAlignment(1)
	var_20_9[@x"0xA9C707AE1CC54F79"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -156, 156, 251, 321)

	var_20_4[@x"0xA9C707AE1CC54F79"] = var_20_9[@x"0xA9C707AE1CC54F79"]

	var_20_9:addElement(var_20_9[@x"0xA9C707AE1CC54F79"])

	var_20_9[@x"0x76071BC5E4DD3F7A"] = var_20_3.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_20_6
	})
	var_20_9[@x"0x76071BC5E4DD3F7A"][@x"0x08B72E07B55C3AC0"] = @x"0x6760AE9E9DD9A405"

	var_20_9[@x"0x76071BC5E4DD3F7A"]:SetScale(0, 0)
	var_20_9[@x"0x76071BC5E4DD3F7A"][@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_20_9[@x"0x76071BC5E4DD3F7A"][@x"0xF5E303190CE49C5B"]:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xD7FBC18FBDAA00D1"], 0)
	var_20_9[@x"0x76071BC5E4DD3F7A"]:SetAnchorsAndPosition(0, 1, 0, 1, 24.5, 274.5, 285, 300)

	var_20_4[@x"0x76071BC5E4DD3F7A"] = var_20_9[@x"0x76071BC5E4DD3F7A"]

	var_20_9:addElement(var_20_9[@x"0x76071BC5E4DD3F7A"])

	var_20_9[@x"0x8431A754D952291C"] = var_20_2.UIStyledText.new()
	var_20_9[@x"0x8431A754D952291C"][@x"0x08B72E07B55C3AC0"] = @x"0x942C5E1027876AE3"

	var_20_9[@x"0x8431A754D952291C"]:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_20_9[@x"0x8431A754D952291C"]:setCaseStyle(var_20_2.CaseStyle.Uppercase)
	var_20_9[@x"0x8431A754D952291C"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_20_9[@x"0x8431A754D952291C"]:SetFontSize(18 * _PT)
	var_20_9[@x"0x8431A754D952291C"]:SetMinFontSize(18 * _PT)
	var_20_9[@x"0x8431A754D952291C"]:SetWordWrap(true)
	var_20_9[@x"0x8431A754D952291C"]:SetAlignment(1)
	var_20_9[@x"0x8431A754D952291C"]:SetVerticalAlignment(1)
	var_20_9[@x"0x8431A754D952291C"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -125, 125, 53, 71)

	var_20_4[@x"0x8431A754D952291C"] = var_20_9[@x"0x8431A754D952291C"]

	var_20_9:addElement(var_20_9[@x"0x8431A754D952291C"])

	var_20_9[@x"0x39F7FCEC8FCB623D"] = var_20_2.UIStyledText.new()
	var_20_9[@x"0x39F7FCEC8FCB623D"][@x"0x08B72E07B55C3AC0"] = @x"0x861AD6B4472E4844"

	var_20_9[@x"0x39F7FCEC8FCB623D"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_20_9[@x"0x39F7FCEC8FCB623D"]:setCaseStyle(var_20_2.CaseStyle.Uppercase)
	var_20_9[@x"0x39F7FCEC8FCB623D"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_20_9[@x"0x39F7FCEC8FCB623D"]:SetFontSize(32 * _PT)
	var_20_9[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(28 * _PT)
	var_20_9[@x"0x39F7FCEC8FCB623D"]:SetWordWrap(false)
	var_20_9[@x"0x39F7FCEC8FCB623D"]:SetAlignment(1)
	var_20_9[@x"0x39F7FCEC8FCB623D"]:SetVerticalAlignment(1)
	var_20_9[@x"0x39F7FCEC8FCB623D"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -212.5, 212.5, -1, 60)

	var_20_4[@x"0x39F7FCEC8FCB623D"] = var_20_9[@x"0x39F7FCEC8FCB623D"]

	var_20_9:addElement(var_20_9[@x"0x39F7FCEC8FCB623D"])

	if var_20_7[@x"0x413C99B8BDC612AC"]:GetValue(var_20_6) == AAR[@x"0xA11FDDB8D34F4640"][@x"0x05DCB35455EE3E6C"] then
		var_20_9[@x"0x9E92BF6EE24B5F9D"] = var_20_3.BuildRegisteredType(@x"0x63D8AA0642A69CAB", {
			controllerIndex = var_20_6
		})
		var_20_9[@x"0x9E92BF6EE24B5F9D"][@x"0x08B72E07B55C3AC0"] = @x"0x9214C8976E19207A"

		var_20_9[@x"0x9E92BF6EE24B5F9D"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100.5, 99.5, -60, 140)

		var_20_4[@x"0x9E92BF6EE24B5F9D"] = var_20_9[@x"0x9E92BF6EE24B5F9D"]

		var_20_9:addElement(var_20_9[@x"0x9E92BF6EE24B5F9D"])
	end

	var_20_9[@x"0xDBFF4CC56C2092F0"] = var_20_2.UIImage.new()
	var_20_9[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x7139A831BE5902AB"

	var_20_9[@x"0xDBFF4CC56C2092F0"]:SetFixedAspectRatioImage(true)
	var_20_9[@x"0xDBFF4CC56C2092F0"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_20_9[@x"0xDBFF4CC56C2092F0"]:SetFixedAspectRatioImageNoTile(true)
	var_20_9[@x"0xDBFF4CC56C2092F0"]:SetAlignment(1)
	var_20_9[@x"0xDBFF4CC56C2092F0"]:SetVerticalAlignment(1)
	var_20_9[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -93, 35)

	var_20_4[@x"0xDBFF4CC56C2092F0"] = var_20_9[@x"0xDBFF4CC56C2092F0"]

	var_20_9:addElement(var_20_9[@x"0xDBFF4CC56C2092F0"])

	var_20_9[@x"0x90BEAE5290DEFDEC"] = var_20_2.UIStyledText.new()
	var_20_9[@x"0x90BEAE5290DEFDEC"][@x"0x08B72E07B55C3AC0"] = @x"0x66455817E12B041D"

	var_20_9[@x"0x90BEAE5290DEFDEC"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_20_9[@x"0x90BEAE5290DEFDEC"]:setText("", 0)
	var_20_9[@x"0x90BEAE5290DEFDEC"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_20_9[@x"0x90BEAE5290DEFDEC"]:SetFontSize(18 * _PT)
	var_20_9[@x"0x90BEAE5290DEFDEC"]:SetMinFontSize(18 * _PT)
	var_20_9[@x"0x90BEAE5290DEFDEC"]:SetWordWrap(false)
	var_20_9[@x"0x90BEAE5290DEFDEC"]:SetAlignment(1)
	var_20_9[@x"0x90BEAE5290DEFDEC"]:SetAnchorsAndPosition(0, 1, 0, 1, 25, 275, 226, 244)

	var_20_4[@x"0x90BEAE5290DEFDEC"] = var_20_9[@x"0x90BEAE5290DEFDEC"]

	var_20_9:addElement(var_20_9[@x"0x90BEAE5290DEFDEC"])

	var_20_9[@x"0x1D64DC33EE55D442"] = var_20_2.UIStyledText.new()
	var_20_9[@x"0x1D64DC33EE55D442"][@x"0x08B72E07B55C3AC0"] = @x"0x002540B1EE3EEDCF"

	var_20_9[@x"0x1D64DC33EE55D442"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_20_9[@x"0x1D64DC33EE55D442"]:setText("", 0)
	var_20_9[@x"0x1D64DC33EE55D442"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_20_9[@x"0x1D64DC33EE55D442"]:SetFontSize(20 * _PT)
	var_20_9[@x"0x1D64DC33EE55D442"]:SetMinFontSize(20 * _PT)
	var_20_9[@x"0x1D64DC33EE55D442"]:SetWordWrap(false)
	var_20_9[@x"0x1D64DC33EE55D442"]:SetAlignment(1)
	var_20_9[@x"0x1D64DC33EE55D442"]:SetBackingType(2)

	var_20_9[@x"0x1D64DC33EE55D442"][@x"0xE5328A3EAA342CE5"] = var_20_2.UIImage.new()

	var_20_9[@x"0x1D64DC33EE55D442"][@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD292777AB7ED1"], 0)
	var_20_9[@x"0x1D64DC33EE55D442"]:SetBackingLeftPadding(4)
	var_20_9[@x"0x1D64DC33EE55D442"]:SetBackingTopPadding(-4)
	var_20_9[@x"0x1D64DC33EE55D442"]:SetBackingRightPadding(4)
	var_20_9[@x"0x1D64DC33EE55D442"]:SetBackingBottomPadding(-2)
	var_20_9[@x"0x1D64DC33EE55D442"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_20_9[@x"0x1D64DC33EE55D442"]:SetRenderChildrenFirst(true)
	var_20_9[@x"0x1D64DC33EE55D442"]:addElement(var_20_9[@x"0x1D64DC33EE55D442"][@x"0xE5328A3EAA342CE5"])
	var_20_9[@x"0x1D64DC33EE55D442"]:SetBackingElementFitText(1, 100)
	var_20_9[@x"0x1D64DC33EE55D442"]:SetBackingIgnoreParentColor(true)
	var_20_9[@x"0x1D64DC33EE55D442"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -50, 50, -39, -15)

	var_20_4[@x"0x1D64DC33EE55D442"] = var_20_9[@x"0x1D64DC33EE55D442"]

	var_20_9:addElement(var_20_9[@x"0x1D64DC33EE55D442"])

	var_20_9[@x"0xA6D0FB3BD0EC9FDA"] = var_20_2.UIImage.new()
	var_20_9[@x"0xA6D0FB3BD0EC9FDA"][@x"0x08B72E07B55C3AC0"] = @x"0xBC447B0BE8DA6D3F"

	var_20_9[@x"0xA6D0FB3BD0EC9FDA"]:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_20_9[@x"0xA6D0FB3BD0EC9FDA"]:SetAlpha(0, 0)
	var_20_9[@x"0xA6D0FB3BD0EC9FDA"]:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_20_9[@x"0xA6D0FB3BD0EC9FDA"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -360, 0)

	var_20_4[@x"0xA6D0FB3BD0EC9FDA"] = var_20_9[@x"0xA6D0FB3BD0EC9FDA"]

	var_20_9:addElement(var_20_9[@x"0xA6D0FB3BD0EC9FDA"])

	local var_20_10
	local var_20_11 = var_20_2.UIImage.new()

	var_20_11[@x"0x08B72E07B55C3AC0"] = @x"0xB89722F3D07E7847"

	var_20_11:setImage(RegisterMaterial(@a"0x6F5C089C27F9A109"), 0)
	var_20_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -126.5, -105.5)
	var_20_4:addElement(var_20_11)

	var_20_4[@x"0xB89722F3D07E7847"] = var_20_11

	local var_20_12
	local var_20_13 = var_20_2.UIImage.new()

	var_20_13[@x"0x08B72E07B55C3AC0"] = @x"0x9B066CA7B1F854A4"

	var_20_13:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_20_13:setImage(RegisterMaterial(@a"0x2BE2FEC8BF851273"), 0)
	var_20_13:SetMask(var_20_4[@x"0xB89722F3D07E7847"])
	var_20_13:setUseStencil(true)
	var_20_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -220, -80, -126.5, -105.5)
	var_20_4:addElement(var_20_13)

	var_20_4[@x"0x9B066CA7B1F854A4"] = var_20_13

	local var_20_14
	local var_20_15 = var_20_3.BuildRegisteredType(@x"0x43EFD279C362D81A", {
		controllerIndex = var_20_6
	})

	var_20_15[@x"0x08B72E07B55C3AC0"] = @x"0xEB3F01ECFBE08083"

	var_20_15:SetAnchorsAndPosition(0, 1, 0, 1, 80, 230, 380, 405)
	var_20_4:addElement(var_20_15)

	var_20_4[@x"0xEB3F01ECFBE08083"] = var_20_15

	local var_20_16

	if var_20_0[@x"0xFF73720A372A6C80"]() and BATTLEPASS[@x"0x82EECD86F3A571E9"](var_20_6) then
		local var_20_17 = var_20_3.BuildRegisteredType(@x"0x43EFD279C362D81A", {
			controllerIndex = var_20_6
		})

		var_20_17[@x"0x08B72E07B55C3AC0"] = @x"0xB600A5C01D9D2179"

		var_20_17:SetAnchorsAndPosition(0, 1, 0, 1, 80, 230, 430, 455)
		var_20_4:addElement(var_20_17)

		var_20_4[@x"0xB600A5C01D9D2179"] = var_20_17
	end

	var_20_4:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_20_6
		end

		var_20_1.AnimateSequence(arg_21_0, @x"0xF622F81FDFFA8D73")
	end)
	var_20_4:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_22_0, arg_22_1)
		if not arg_22_1.controller then
			local var_22_0 = var_20_6
		end

		var_20_1.AnimateSequence(arg_22_0, @x"0x84E5BBD657F95C74")
	end)
	var_20_4:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_23_0, arg_23_1)
		local var_23_0 = arg_23_1.controller or var_20_6

		AAR[@x"0xE32BF555F5284EF1"](arg_23_0, var_23_0, _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x08A64607B54DF055"][@x"0xD977E04BD24183A5"])

		return true
	end)
	var_20_1.AnimateSequence(var_20_4, @x"0xDEF6C3AB55C07BEF")

	local function var_20_18(arg_24_0)
		if arg_24_0 ~= nil then
			local var_24_0 = var_20_4[@x"0xB873DD5BC0F7F234"][@x"0xDBFF4CC56C2092F0"]
			local var_24_1 = var_24_0

			var_24_0[@x"0x9808F8371F5A5C56"](var_24_1, arg_24_0)
		end
	end

	var_20_4:AddDataSourceSubscriber(var_20_4, function(arg_25_0)
		return arg_25_0[@x"0xDBFF4CC56C2092F0"]
	end, var_20_18)

	local function var_20_19(arg_26_0)
		if arg_26_0 ~= nil then
			var_20_4[@x"0xB873DD5BC0F7F234"][@x"0x39F7FCEC8FCB623D"]:setText(arg_26_0)
		end
	end

	var_20_4:AddDataSourceSubscriber(var_20_4, function(arg_27_0)
		return arg_27_0[@x"0xC0A8A2607347FBB8"]
	end, var_20_19)

	local function var_20_20(arg_28_0)
		if arg_28_0 ~= nil then
			var_20_4[@x"0xB873DD5BC0F7F234"][@x"0x8431A754D952291C"]:setText(arg_28_0)
		end
	end

	var_20_4:AddDataSourceSubscriber(var_20_4, function(arg_29_0)
		return arg_29_0[@x"0x97787948A43F119A"]
	end, var_20_20)

	local function var_20_21(arg_30_0)
		if arg_30_0 ~= nil then
			var_20_4[@x"0xB873DD5BC0F7F234"][@x"0xA9C707AE1CC54F79"]:setText(arg_30_0)
			var_20_4[@x"0xB873DD5BC0F7F234"][@x"0xEDB54FC68A42A012"]:setText(arg_30_0)
		end
	end

	var_20_4:AddDataSourceSubscriber(var_20_4, function(arg_31_0)
		return arg_31_0[@x"0x7D387CC26A19AC1A"]
	end, var_20_21)

	local function var_20_22(arg_32_0)
		if arg_32_0 ~= nil then
			var_20_4:SetButtonDisabled(arg_32_0)
		end
	end

	var_20_4:AddDataSourceSubscriber(var_20_4, function(arg_33_0)
		return arg_33_0[@x"0x85FA6B2A9DC52236"]
	end, var_20_22)

	local function var_20_23(arg_34_0)
		if arg_34_0 ~= nil then
			var_20_4[@x"0xB873DD5BC0F7F234"][@x"0xA9C707AE1CC54F79"]:SetVisible(arg_34_0)
		end
	end

	var_20_4:AddDataSourceSubscriber(var_20_4, function(arg_35_0)
		return arg_35_0[@x"0xD54331F6DE6EBED0"]
	end, var_20_23)

	local function var_20_24(arg_36_0)
		if arg_36_0 ~= nil then
			var_20_4[@x"0xB873DD5BC0F7F234"][@x"0x76071BC5E4DD3F7A"]:SetVisible(arg_36_0)
		end
	end

	var_20_4:AddDataSourceSubscriber(var_20_4, function(arg_37_0)
		return arg_37_0[@x"0x10C0283C8D97195C"]
	end, var_20_24)

	local function var_20_25(arg_38_0)
		if arg_38_0 ~= nil then
			var_20_4[@x"0xB89722F3D07E7847"]:SetVisible(arg_38_0)
			var_20_4[@x"0x9B066CA7B1F854A4"]:SetVisible(arg_38_0)
			var_20_4[@x"0xB873DD5BC0F7F234"][@x"0x8431A754D952291C"]:SetVisible(arg_38_0)
		end
	end

	var_20_4:AddDataSourceSubscriber(var_20_4, function(arg_39_0)
		return arg_39_0[@x"0x0624951E9B7A0350"]
	end, var_20_25)

	local function var_20_26(arg_40_0, arg_40_1)
		if not DatasourceUtils[@x"0x014294B4276D1F0A"](var_20_6, arg_40_1:GetDataSource()[@x"0xDBFF4CC56C2092F0"]) and LAYOUT[@x"0x5CD15E957F3D9CB5"](var_20_6, arg_40_1:GetDataSource()[@x"0xDBFF4CC56C2092F0"]) then
			var_20_1.AnimateSequence(arg_40_1, @x"0x36DC93D7010DE4B1")
		end

		if not DatasourceUtils[@x"0x014294B4276D1F0A"](var_20_6, arg_40_1:GetDataSource()[@x"0xDBFF4CC56C2092F0"]) and not LAYOUT[@x"0x5CD15E957F3D9CB5"](var_20_6, arg_40_1:GetDataSource()[@x"0xDBFF4CC56C2092F0"]) then
			var_20_1.AnimateSequence(arg_40_1, @x"0x2C1356D6FA57E900")
		end
	end

	var_20_4:AddDataSourceSubscriber(var_20_4, function(arg_41_0)
		return arg_41_0[@x"0xDBFF4CC56C2092F0"]
	end, var_20_26)

	local function var_20_27(arg_42_0, arg_42_1)
		if arg_42_1:GetDataSource()[@x"0x0585B131918FAEFC"]:GetValue(var_20_6) == 0 and arg_42_1:GetDataSource()[@x"0x413C99B8BDC612AC"]:GetValue(var_20_6) ~= nil and arg_42_1:GetDataSource()[@x"0x413C99B8BDC612AC"]:GetValue(var_20_6) ~= AAR[@x"0xA11FDDB8D34F4640"][@x"0x05DCB35455EE3E6C"] then
			var_20_1.AnimateSequence(arg_42_1, @x"0xCE8F52F210C65EA5")
		end
	end

	var_20_4:AddDataSourceSubscriber(var_20_4, function(arg_43_0)
		return arg_43_0[@x"0x0585B131918FAEFC"]
	end, var_20_27)
	var_20_4:AddDataSourceSubscriber(var_20_4, function(arg_44_0)
		return arg_44_0[@x"0x413C99B8BDC612AC"]
	end, var_20_27)
	AAR[@x"0x114C18DB3EBAB492"](var_20_4, var_20_6)
	var_20_1.AnimateSequence(var_20_4, @x"0x782BBD92D254D708")

	if var_20_0[@x"0x9430C5DA84861EDD"]() then
		var_20_1.AnimateSequence(var_20_4, @x"0xE8D06EBC4324CC5B")
	end

	return var_20_4
end

MenuBuilder.registerType(@x"0xBAB155DF92A22635", BRAARRewardsButton, 1)
LockTable(_M)
