requireUnlessHotload(@a"0x3E07260BEED5BE9A", @x"0x169032DCA5679470")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x344E107ADA10366B", @x"0xC56AC7BD078273D0")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x628EF0E29E9066B6"]:AnimateSequenceBinary(@a"0x3A12AC4DD8C528C2", 0, 1)
			arg_3_0[@x"0x628EF3E29E906BCF"]:AnimateSequenceBinary(@a"0x3A12AC4DD8C528C2", 1, 1)
			arg_3_0[@x"0x628EF2E29E906A1C"]:AnimateSequenceBinary(@a"0x3A12AC4DD8C528C2", 2, 1)
			arg_3_0[@x"0xD069D9ED94F7B8E8"]:AnimateSequenceBinary(@a"0x3A12AC4DD8C528C2", 3, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x628EF0E29E9066B6"]:AnimateSequenceBinary(@a"0x3A12AC4DD8C528C2", 6, 1)
			arg_4_0[@x"0x628EF3E29E906BCF"]:AnimateSequenceBinary(@a"0x3A12AC4DD8C528C2", 7, 1)
			arg_4_0[@x"0x628EF2E29E906A1C"]:AnimateSequenceBinary(@a"0x3A12AC4DD8C528C2", 8, 5)
			arg_4_0[@x"0xD069D9ED94F7B8E8"]:AnimateSequenceBinary(@a"0x3A12AC4DD8C528C2", 13, 3)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x628EF0E29E9066B6"]:AnimateSequenceBinary(@a"0x3A12AC4DD8C528C2", 16, 1)
			arg_5_0[@x"0x628EF3E29E906BCF"]:AnimateSequenceBinary(@a"0x3A12AC4DD8C528C2", 17, 5)
			arg_5_0[@x"0x628EF2E29E906A1C"]:AnimateSequenceBinary(@a"0x3A12AC4DD8C528C2", 22, 5)
			arg_5_0[@x"0xD069D9ED94F7B8E8"]:AnimateSequenceBinary(@a"0x3A12AC4DD8C528C2", 27, 3)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x628EF0E29E9066B6"]:AnimateSequenceBinary(@a"0x3A12AC4DD8C528C2", 30, 1)
			arg_6_0[@x"0x628EF3E29E906BCF"]:AnimateSequenceBinary(@a"0x3A12AC4DD8C528C2", 31, 5)
			arg_6_0[@x"0x628EF2E29E906A1C"]:AnimateSequenceBinary(@a"0x3A12AC4DD8C528C2", 36, 5)
			arg_6_0[@x"0xD069D9ED94F7B8E8"]:AnimateSequenceBinary(@a"0x3A12AC4DD8C528C2", 41, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x88B0ABB93420431B"] = var_1_1,
			[@x"0x88B0ACB9342044CE"] = var_1_2,
			[@x"0x88B0ADB934204681"] = var_1_3,
			[@x"0x88B0AEB934204834"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x88B0ACB9342044CE"] = 0,
			[@x"0x88B0ADB934204681"] = 0,
			[@x"0x88B0AEB934204834"] = 0,
			[@x"0x88B0ABB93420431B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRPlayMenuMapDisplay(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 217)

	var_7_3.id = @x"0x169032DCA5679470"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_2.BuildRegisteredType(@x"0xC56AC7BD078273D0", {
		controllerIndex = var_7_5
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x628EF0E29E9066B6"

	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 27, 450, 13, 217)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x628EF0E29E9066B6"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_2.BuildRegisteredType(@x"0xC56AC7BD078273D0", {
		controllerIndex = var_7_5
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x628EF3E29E906BCF"

	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 20, 443, 8.5, 212.5)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x628EF3E29E906BCF"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_2.BuildRegisteredType(@x"0xC56AC7BD078273D0", {
		controllerIndex = var_7_5
	})

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x628EF2E29E906A1C"

	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 12, 435, 3, 207)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x628EF2E29E906A1C"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIElement.new({
		controller = var_7_5
	})

	var_7_3[@x"0xD069D9ED94F7B8E8"] = var_7_14
	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xD069D9ED94F7B8E8"

	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 217)
	var_7_3:addElement(var_7_14)

	var_7_14[@x"0x628EF5E29E906F35"] = var_7_2.BuildRegisteredType(@x"0xC56AC7BD078273D0", {
		controllerIndex = var_7_5
	})
	var_7_14[@x"0x628EF5E29E906F35"][@x"0x08B72E07B55C3AC0"] = @x"0xDFA48F49EA879178"

	var_7_14[@x"0x628EF5E29E906F35"]:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

	var_7_3[@x"0x628EF5E29E906F35"] = var_7_14[@x"0x628EF5E29E906F35"]

	var_7_14:addElement(var_7_14[@x"0x628EF5E29E906F35"])

	var_7_14[@x"0xC5170765EBCB6AE2"] = var_7_1.UIImage.new()
	var_7_14[@x"0xC5170765EBCB6AE2"][@x"0x08B72E07B55C3AC0"] = @x"0x8B2C15723C667697"

	var_7_14[@x"0xC5170765EBCB6AE2"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_7_14[@x"0xC5170765EBCB6AE2"]:SetAlpha(0.7, 0)
	var_7_14[@x"0xC5170765EBCB6AE2"]:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_7_14[@x"0xC5170765EBCB6AE2"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -128, 0)

	var_7_3[@x"0xC5170765EBCB6AE2"] = var_7_14[@x"0xC5170765EBCB6AE2"]

	var_7_14:addElement(var_7_14[@x"0xC5170765EBCB6AE2"])

	var_7_14[@x"0x6D9862D65A05394A"] = var_7_1.UIText.new()
	var_7_14[@x"0x6D9862D65A05394A"][@x"0x08B72E07B55C3AC0"] = @x"0xEB8FAAC3A1F3410D"

	var_7_14[@x"0x6D9862D65A05394A"]:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_14[@x"0x6D9862D65A05394A"]:SetFontStyle(FONT_STYLES[@x"0x1E9ACC8A3AAF2381"])
	var_7_14[@x"0x6D9862D65A05394A"]:SetWordWrap(false)
	var_7_14[@x"0x6D9862D65A05394A"]:SetAlignment(0)
	var_7_14[@x"0x6D9862D65A05394A"]:SetVerticalAlignment(2)
	var_7_14[@x"0x6D9862D65A05394A"]:SetAnchorsAndPosition(0, 1, 1, 0, 54, 446, -44, -1)

	var_7_3[@x"0x6D9862D65A05394A"] = var_7_14[@x"0x6D9862D65A05394A"]

	var_7_14:addElement(var_7_14[@x"0x6D9862D65A05394A"])

	var_7_14[@x"0x63D10683F6FD1519"] = var_7_1.UIImage.new()
	var_7_14[@x"0x63D10683F6FD1519"][@x"0x08B72E07B55C3AC0"] = @x"0x7AD61D3CC6C8D2F2"

	var_7_14[@x"0x63D10683F6FD1519"]:SetAnchorsAndPosition(0, 1, 1, 0, 12, 52, -48, -8)

	var_7_3[@x"0x63D10683F6FD1519"] = var_7_14[@x"0x63D10683F6FD1519"]

	var_7_14:addElement(var_7_14[@x"0x63D10683F6FD1519"])

	var_7_14[@x"0xEA79E0CF1F4C7BB0"] = var_7_1.UIImage.new()
	var_7_14[@x"0xEA79E0CF1F4C7BB0"][@x"0x08B72E07B55C3AC0"] = @x"0xB08FEE014663DB07"

	var_7_14[@x"0xEA79E0CF1F4C7BB0"]:SetVisible(false)
	var_7_14[@x"0xEA79E0CF1F4C7BB0"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_7_14[@x"0xEA79E0CF1F4C7BB0"]:SetAlpha(0.8, 0)
	var_7_14[@x"0xEA79E0CF1F4C7BB0"]:setImage(RegisterMaterial(@a"0x06DDD405FF4B62B4"), 0)
	var_7_14[@x"0xEA79E0CF1F4C7BB0"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)

	var_7_3[@x"0xEA79E0CF1F4C7BB0"] = var_7_14[@x"0xEA79E0CF1F4C7BB0"]

	var_7_14:addElement(var_7_14[@x"0xEA79E0CF1F4C7BB0"])

	var_7_14[@x"0xAD06344F0ED8A98F"] = var_7_1.UIStyledText.new()
	var_7_14[@x"0xAD06344F0ED8A98F"][@x"0x08B72E07B55C3AC0"] = @x"0x58079E0EBE9C6DD6"

	var_7_14[@x"0xAD06344F0ED8A98F"]:SetVisible(false)
	var_7_14[@x"0xAD06344F0ED8A98F"]:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0xEBADA5168620C5FE"], 0)
	var_7_14[@x"0xAD06344F0ED8A98F"]:setText("", 0)
	var_7_14[@x"0xAD06344F0ED8A98F"]:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_14[@x"0xAD06344F0ED8A98F"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_7_14[@x"0xAD06344F0ED8A98F"]:SetFontSize(20 * _PT)
	var_7_14[@x"0xAD06344F0ED8A98F"]:SetMinFontSize(20 * _PT)
	var_7_14[@x"0xAD06344F0ED8A98F"]:SetWordWrap(false)
	var_7_14[@x"0xAD06344F0ED8A98F"]:SetAlignment(2)
	var_7_14[@x"0xAD06344F0ED8A98F"]:SetVerticalAlignment(1)
	var_7_14[@x"0xAD06344F0ED8A98F"]:SetAnchorsAndPosition(0, 0, 0, 1, 6, -6, 0, 22)

	var_7_3[@x"0xAD06344F0ED8A98F"] = var_7_14[@x"0xAD06344F0ED8A98F"]

	var_7_14:addElement(var_7_14[@x"0xAD06344F0ED8A98F"])

	var_7_14[@x"0x108CD4D098235050"] = var_7_1.UIStyledText.new()
	var_7_14[@x"0x108CD4D098235050"][@x"0x08B72E07B55C3AC0"] = @x"0xF037084CB9234B6F"

	var_7_14[@x"0x108CD4D098235050"]:SetVisible(false)
	var_7_14[@x"0x108CD4D098235050"]:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0xEBADA5168620C5FE"], 0)
	var_7_14[@x"0x108CD4D098235050"]:setText("", 0)
	var_7_14[@x"0x108CD4D098235050"]:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_14[@x"0x108CD4D098235050"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_7_14[@x"0x108CD4D098235050"]:SetFontSize(20 * _PT)
	var_7_14[@x"0x108CD4D098235050"]:SetMinFontSize(20 * _PT)
	var_7_14[@x"0x108CD4D098235050"]:SetWordWrap(false)
	var_7_14[@x"0x108CD4D098235050"]:SetAlignment(0)
	var_7_14[@x"0x108CD4D098235050"]:SetVerticalAlignment(1)
	var_7_14[@x"0x108CD4D098235050"]:SetAnchorsAndPosition(0, 0, 0, 1, 6, -6, 0, 22)

	var_7_3[@x"0x108CD4D098235050"] = var_7_14[@x"0x108CD4D098235050"]

	var_7_14:addElement(var_7_14[@x"0x108CD4D098235050"])
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0x39F7FCEC8FCB623D"]:AddSubscriber(var_7_3, var_7_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0xD069D9ED94F7B8E8"][@x"0x6D9862D65A05394A"]:setText(arg_8_0)
	end)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0x6419F628961DF407"]:AddSubscriber(var_7_3, var_7_5, function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1[@x"0xD069D9ED94F7B8E8"][@x"0x63D10683F6FD1519"]
		local var_9_1 = var_9_0

		var_9_0[@x"0x9808F8371F5A5C56"](var_9_1, arg_9_0)
	end)

	local function var_7_15()
		DatasourceUtils[@x"0x0D7A3C464910157C"](var_7_3, var_7_5, @x"0xF730B05FC380F4C8", _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0x8F850689F0DF3C01"])

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0x8F850689F0DF3C01"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0x8F850689F0DF3C01"]:GetValue(var_7_5) > 1 then
			ElementAndButtonUtils[@x"0xE5497BF90E6A304E"](var_7_3, @x"0xEA6933989FE6BCE7", 2500, false, PLAY_MENU[@x"0xC09E20174EA4EC00"])
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0x8F850689F0DF3C01"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0x8F850689F0DF3C01"]:GetValue(var_7_5) <= 1 then
			ElementAndButtonUtils[@x"0xBD774B86F8482905"](var_7_3, @x"0xEA6933989FE6BCE7")
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0x8F850689F0DF3C01"]:AddSubscriber(var_7_3, var_7_5, var_7_15)

	local function var_7_16()
		PLAY_MENU[@x"0x313B3972E68A2B96"](var_7_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0xBBAA66FA4373E3EB"][1][@x"0x2AB612888528489A"], var_7_3[@x"0x628EF5E29E906F35"])
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0xBBAA66FA4373E3EB"][1][@x"0x2AB612888528489A"]:AddSubscriber(var_7_3, var_7_5, var_7_16)

	local function var_7_17()
		PLAY_MENU[@x"0x313B3972E68A2B96"](var_7_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0xBBAA66FA4373E3EB"][2][@x"0x2AB612888528489A"], var_7_3[@x"0x628EF2E29E906A1C"])
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0xBBAA66FA4373E3EB"][2][@x"0x2AB612888528489A"]:AddSubscriber(var_7_3, var_7_5, var_7_17)

	local function var_7_18()
		PLAY_MENU[@x"0x313B3972E68A2B96"](var_7_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0xBBAA66FA4373E3EB"][3][@x"0x2AB612888528489A"], var_7_3[@x"0x628EF3E29E906BCF"])
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0xBBAA66FA4373E3EB"][3][@x"0x2AB612888528489A"]:AddSubscriber(var_7_3, var_7_5, var_7_18)

	local function var_7_19()
		PLAY_MENU[@x"0x313B3972E68A2B96"](var_7_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0xBBAA66FA4373E3EB"][4][@x"0x2AB612888528489A"], var_7_3[@x"0x628EF0E29E9066B6"])
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0xBBAA66FA4373E3EB"][4][@x"0x2AB612888528489A"]:AddSubscriber(var_7_3, var_7_5, var_7_19)

	local function var_7_20()
		PLAY_MENU[@x"0x57C7C29BFB990C60"](var_7_3, var_7_3[@x"0x108CD4D098235050"], var_7_3[@x"0xAD06344F0ED8A98F"], var_7_3[@x"0xEA79E0CF1F4C7BB0"], element, var_7_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x0D80F2AB2BC1D434"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3649DC57E9B9DC0B"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0xF376A7A8B651E3C0"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0x8F850689F0DF3C01"])

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0x8F850689F0DF3C01"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0x8F850689F0DF3C01"]:GetValue(var_7_5) > 1 then
			ElementAndButtonUtils[@x"0xE5497BF90E6A304E"](var_7_3, @x"0xEA6933989FE6BCE7", 2500, false, PLAY_MENU[@x"0xC09E20174EA4EC00"])
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0xF376A7A8B651E3C0"]:AddSubscriber(var_7_3, var_7_5, var_7_20)

	local function var_7_21()
		PLAY_MENU[@x"0x57C7C29BFB990C60"](var_7_3, var_7_3[@x"0x108CD4D098235050"], var_7_3[@x"0xAD06344F0ED8A98F"], var_7_3[@x"0xEA79E0CF1F4C7BB0"], element, var_7_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x0D80F2AB2BC1D434"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3649DC57E9B9DC0B"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0xF376A7A8B651E3C0"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0x8F850689F0DF3C01"])
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x0D80F2AB2BC1D434"]:AddSubscriber(var_7_3, var_7_5, var_7_21)

	local function var_7_22()
		PLAY_MENU[@x"0x57C7C29BFB990C60"](var_7_3, var_7_3[@x"0x108CD4D098235050"], var_7_3[@x"0xAD06344F0ED8A98F"], var_7_3[@x"0xEA79E0CF1F4C7BB0"], element, var_7_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x0D80F2AB2BC1D434"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3649DC57E9B9DC0B"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0xF376A7A8B651E3C0"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0x8F850689F0DF3C01"])
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3649DC57E9B9DC0B"]:AddSubscriber(var_7_3, var_7_5, var_7_22)
	PLAY_MENU[@x"0x1D7D6BEC33FA0073"](var_7_5)

	return var_7_3
end

MenuBuilder.registerType(@x"0x169032DCA5679470", BRPlayMenuMapDisplay)
LockTable(_M)
