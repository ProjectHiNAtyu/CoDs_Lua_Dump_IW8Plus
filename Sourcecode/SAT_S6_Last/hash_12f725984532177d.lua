modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")
requireUnlessHotload(@a"0x69AD23C534163180", @x"0x573F4034A5A12922")
requireUnlessHotload(@a"0x1F8FBB2ABDA4401E", @x"0xD925E0FEAF8A6B8E")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x36074DA6538413DF"]:AnimateSequenceBinary(@a"0x12F725984532177D", 0, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xE83B5B5854E94EFA"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE83B5B5854E94EFA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SMSRegistrationScreen(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = ACTIONS
	local var_4_2 = LUI
	local var_4_3 = MenuBuilder
	local var_4_4 = var_4_2.UIVerticalNavigatorMenu.new(arg_4_1)

	var_4_4.id = @x"0xD6BF149C0C41F2EF"
	var_4_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_2.ValidateControllerIndex(var_4_4, var_4_5)
	local var_4_7

	var_4_7 = arg_4_1 and arg_4_1.dataContext
	var_4_4[@x"0x24C364FC7CAA3C92"] = var_4_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_4_6
	})
	var_4_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_4_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_4_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_4_4:addElement(var_4_4[@x"0x24C364FC7CAA3C92"])

	local var_4_8 = var_4_4
	local var_4_9 = var_4_4

	CODACCOUNT[@x"0x456165AD57B58A89"](var_4_6)

	local var_4_10
	local var_4_11 = var_4_2.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x3BF711D52380ED9E"

	var_4_1[@x"0x0DB2D8D6959A92CC"](var_4_11)
	var_4_11:setImage(RegisterMaterial(@a"0x078166C09709FAAD"), 0)
	var_4_4:addElement(var_4_11)

	var_4_4[@x"0x3BF711D52380ED9E"] = var_4_11

	local var_4_12

	if CODACCOUNT[@x"0x80AAD9CE4A0DC1DE"](var_4_6) then
		var_4_12 = var_4_3.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
			controllerIndex = var_4_6
		})
		var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x21B734C11BCE7438"

		var_4_12[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x748250BD07D970D1")), 0)
		var_4_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -227.5, 227.5, 277, 327)
		var_4_4:addElement(var_4_12)

		var_4_4[@x"0x21B734C11BCE7438"] = var_4_12
	end

	local var_4_13
	local var_4_14 = var_4_3.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_4_6
	})

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x36074DA6538413DF"

	var_4_14[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41E6992447F63C88")), 0)
	var_4_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -227.5, 227.5, 220, 270)
	var_4_4:addElement(var_4_14)

	var_4_4[@x"0x36074DA6538413DF"] = var_4_14

	local var_4_15

	if not CODACCOUNT[@x"0x80AAD9CE4A0DC1DE"](var_4_6) then
		local var_4_16 = var_4_2.UIText.new()

		var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xCEC6BEEE71CE7EFA"

		var_4_16:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
		var_4_16:SetAlpha(0.7, 0)
		var_4_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x478074471406F48D"), 0)
		var_4_16:SetFont(FONT_HANDLE.HitmarkerTextRegular)
		var_4_16:SetFontSize(18 * _PT)
		var_4_16:SetMinFontSize(18 * _PT)
		var_4_16:SetWordWrap(true)
		var_4_16:SetAlignment(1)
		var_4_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -453, 453, 233, 257)
		var_4_4:addElement(var_4_16)

		var_4_4[@x"0xCEC6BEEE71CE7EFA"] = var_4_16
	end

	local var_4_17

	if not CODACCOUNT[@x"0x80AAD9CE4A0DC1DE"](var_4_6) then
		var_4_17 = var_4_2.UIText.new()
		var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x71DFA3D1FF2BB91C"

		var_4_17:SetFont(FONT_HANDLE.HitmarkerTextRegular)
		var_4_17:SetFontSize(20 * _PT)
		var_4_17:SetMinFontSize(20 * _PT)
		var_4_17:SetWordWrap(false)
		var_4_17:SetAlignment(1)
		var_4_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 294, 318)
		var_4_4:addElement(var_4_17)

		var_4_4[@x"0x71DFA3D1FF2BB91C"] = var_4_17
	end

	local var_4_18
	local var_4_19 = var_4_2.UIText.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0x001FB422916220B6"

	var_4_19:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_4_19:SetAlpha(0.7, 0)
	var_4_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FCCFC00BCDD65C5"), 0)
	var_4_19:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_4_19:SetFontSize(18 * _PT)
	var_4_19:SetMinFontSize(18 * _PT)
	var_4_19:SetWordWrap(true)
	var_4_19:SetAlignment(1)
	var_4_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -53, -29)
	var_4_4:addElement(var_4_19)

	var_4_4[@x"0x001FB422916220B6"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_2.UIText.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0x7ACEDD46257C9A4F"

	var_4_21:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_4_21:SetAlpha(0.7, 0)
	var_4_21:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_4_21:SetFontSize(18 * _PT)
	var_4_21:SetMinFontSize(18 * _PT)
	var_4_21:SetWordWrap(true)
	var_4_21:SetAlignment(1)
	var_4_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -306, 311, -98, -53)
	var_4_4:addElement(var_4_21)

	var_4_4[@x"0x7ACEDD46257C9A4F"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_2.UIText.new()

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0xD8DBA6062928CBCA"

	var_4_23:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_4_23:SetAlpha(0.7, 0)
	var_4_23:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_4_23:SetFontSize(18 * _PT)
	var_4_23:SetMinFontSize(18 * _PT)
	var_4_23:SetWordWrap(true)
	var_4_23:SetAlignment(1)
	var_4_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -365, 365, -214, -119)
	var_4_4:addElement(var_4_23)

	var_4_4[@x"0xD8DBA6062928CBCA"] = var_4_23

	local var_4_24
	local var_4_25 = var_4_2.UIText.new()

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_4_25:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_4_25:SetAlpha(0.9, 0)
	var_4_25:setCaseStyle(var_4_2.CaseStyle.Uppercase)
	var_4_25:SetFont(FONT_HANDLE.HitmarkerTextBold)
	var_4_25:SetFontSize(32 * _PT)
	var_4_25:SetMinFontSize(32 * _PT)
	var_4_25:SetWordWrap(false)
	var_4_25:SetAlignment(1)
	var_4_25:SetVerticalAlignment(1)
	var_4_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -462, 462, -285, -235)
	var_4_4:addElement(var_4_25)

	var_4_4[@x"0xDA31296C0C1B6029"] = var_4_25

	local var_4_26

	if CODACCOUNT[@x"0x80AAD9CE4A0DC1DE"](var_4_6) then
		var_4_26 = var_4_3.BuildRegisteredType(@x"0x573F4034A5A12922", {
			controllerIndex = var_4_6
		})
		var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0xD9CCFAE0E1411B57"

		var_4_26:SetAnchorsAndPosition(0, 1, 0, 1, 1191.5, 1225.5, 632, 666)
		var_4_4:addElement(var_4_26)

		var_4_4[@x"0xD9CCFAE0E1411B57"] = var_4_26
	end

	local var_4_27

	if CODACCOUNT[@x"0x80AAD9CE4A0DC1DE"](var_4_6) then
		var_4_27 = var_4_2.UIText.new()
		var_4_27[@x"0x08B72E07B55C3AC0"] = @x"0x2785505DF361C74E"

		var_4_27:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
		var_4_27:SetFont(FONT_HANDLE.HitmarkerTextMedium)
		var_4_27:SetFontSize(30 * _PT)
		var_4_27:SetMinFontSize(30 * _PT)
		var_4_27:SetWordWrap(false)
		var_4_27:SetAlignment(1)
		var_4_27:SetVerticalAlignment(1)
		var_4_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -231, 231, 78, 144)
		var_4_4:addElement(var_4_27)

		var_4_4[@x"0x2785505DF361C74E"] = var_4_27
	end

	local var_4_28

	if not CODACCOUNT[@x"0x80AAD9CE4A0DC1DE"](var_4_6) then
		local var_4_29 = var_4_3.BuildRegisteredType(@x"0xD925E0FEAF8A6B8E", {
			controllerIndex = var_4_6
		})

		var_4_29[@x"0x08B72E07B55C3AC0"] = @x"0xAE8B62A1B2436F0F"

		var_4_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -342, 342, 81, 137)
		var_4_4:addElement(var_4_29)

		var_4_4[@x"0xAE8B62A1B2436F0F"] = var_4_29
	end

	local var_4_30
	local var_4_31 = var_4_2.UIImage.new()

	var_4_31[@x"0x08B72E07B55C3AC0"] = @x"0xEAC330CADF4E70AE"

	var_4_31:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x44CB5EFC71535D93"], 0)
	var_4_31:setImage(RegisterMaterial(@a"0x427333ADC3C82954"), 0)
	var_4_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -342, -314, 137, 165)
	var_4_4:addElement(var_4_31)

	var_4_4[@x"0xEAC330CADF4E70AE"] = var_4_31

	local var_4_32
	local var_4_33 = var_4_2.UIStyledText.new()

	var_4_33[@x"0x08B72E07B55C3AC0"] = @x"0xA2F72046811E4ABE"

	var_4_33:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3867709D16B32D5B"), 0)
	var_4_33:setCaseStyle(var_4_2.CaseStyle.Uppercase)
	var_4_33:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_4_33:SetFontSize(15 * _PT)
	var_4_33:SetMinFontSize(15 * _PT)
	var_4_33:SetWordWrap(true)
	var_4_33:SetAlignment(0)
	var_4_33:SetAutoScroll(2)
	var_4_33:SetAutoScrollStyle(1)
	var_4_33:SetScrollOnParentFocus(true)
	var_4_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -306, 724, 144, 164)
	var_4_4:addElement(var_4_33)

	var_4_4[@x"0xA2F72046811E4ABE"] = var_4_33

	var_4_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_4_4:addEventHandler(@x"0x8404DD51F9A92BE4", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_4_6

		DatasourceUtils[@x"0xECA4DF9DF0818B4B"](var_5_0, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0xB6C0A5743CA3658A"], 0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xCA9936676476BBAB"][@x"0xF9853D2D6BE52759"]:AddSubscriber(var_4_4, var_4_6, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xDA31296C0C1B6029"]:setText(arg_6_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xCA9936676476BBAB"][@x"0xC2F0A77ABA603C30"]:AddSubscriber(var_4_4, var_4_6, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xD8DBA6062928CBCA"]:setText(arg_7_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xCA9936676476BBAB"][@x"0xC966752300FAD7B8"]:AddSubscriber(var_4_4, var_4_6, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x7ACEDD46257C9A4F"]:setText(arg_8_0)
	end)

	if var_4_27 then
		_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x91DC14759ECF96D9"][@x"0x2E18DC9DCC52F1C1"]:AddSubscriber(var_4_4, var_4_6, function(arg_9_0, arg_9_1)
			if arg_9_1[@x"0x2785505DF361C74E"] then
				arg_9_1[@x"0x2785505DF361C74E"]:setText(arg_9_0)
			end
		end)
	end

	if var_4_26 then
		_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xCA9936676476BBAB"][@x"0xADD5013F423ED302"]:AddSubscriber(var_4_4, var_4_6, function(arg_10_0, arg_10_1)
			if arg_10_1[@x"0xD9CCFAE0E1411B57"] then
				local var_10_0 = arg_10_1[@x"0xD9CCFAE0E1411B57"][@x"0x2AB612888528489A"]
				local var_10_1 = var_10_0

				var_10_0[@x"0x9808F8371F5A5C56"](var_10_1, CODACCOUNT[@x"0xFFA5DBCC7B76868C"](arg_10_0))
			end
		end)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x581A060E55049FAE"][@x"0xF9C963D5C3FDA8E5"]:AddSubscriber(var_4_4, var_4_6, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xEAC330CADF4E70AE"]:SetVisible(Not(arg_11_0))
		arg_11_1[@x"0xA2F72046811E4ABE"]:SetVisible(Not(arg_11_0))
	end)

	if var_4_17 then
		_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0x8FE4033DE287DC10"]:AddSubscriber(var_4_4, var_4_6, function(arg_12_0, arg_12_1)
			if arg_12_1[@x"0x71DFA3D1FF2BB91C"] then
				arg_12_1[@x"0x71DFA3D1FF2BB91C"]:setText(arg_12_0)
			end
		end)
	end

	if CODACCOUNT[@x"0x80AAD9CE4A0DC1DE"](var_4_6) then
		var_4_12:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_13_0, arg_13_1)
			local var_13_0 = arg_13_1.controller or var_4_6

			DatasourceUtils[@x"0xECA4DF9DF0818B4B"](var_13_0, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0xB6C0A5743CA3658A"], 0)
			CODACCOUNT[@x"0x8E934B456D160B0F"](var_13_0, false)

			return true
		end)

		local function var_4_34()
			CODACCOUNT[@x"0x4B695C2F8A249648"](var_4_4[@x"0x21B734C11BCE7438"], false)
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0xB6C0A5743CA3658A"]:AddSubscriber(var_4_4, var_4_6, var_4_34)
	end

	var_4_14:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_4_6

		DatasourceUtils[@x"0xECA4DF9DF0818B4B"](var_15_0, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0xB6C0A5743CA3658A"], 0)
		CODACCOUNT[@x"0x26937E7C3AC4FEB8"](var_4_4, var_15_0, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x581A060E55049FAE"][@x"0xE9C5A4432CB0866D"])

		return true
	end)

	local function var_4_35()
		CODACCOUNT[@x"0x4B695C2F8A249648"](var_4_4[@x"0x36074DA6538413DF"], true)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0x21C0705A1A8AF50F"][@x"0xB6C0A5743CA3658A"]:AddSubscriber(var_4_4, var_4_6, var_4_35)

	local function var_4_36()
		if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x581A060E55049FAE"][@x"0xF9C963D5C3FDA8E5"]:GetValue(var_4_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x581A060E55049FAE"][@x"0xF9C963D5C3FDA8E5"]:GetValue(var_4_6) == true and ElementAndButtonUtils[@x"0x68B09677FCF3C3BF"](var_4_4[@x"0x36074DA6538413DF"]) then
			ElementAndButtonUtils[@x"0x3C6CB87EBB3118B7"](var_4_4[@x"0x36074DA6538413DF"], false)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x581A060E55049FAE"][@x"0xF9C963D5C3FDA8E5"]:GetValue(var_4_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x581A060E55049FAE"][@x"0xF9C963D5C3FDA8E5"]:GetValue(var_4_6) == false and ElementAndButtonUtils[@x"0x68B09677FCF3C3BF"](var_4_4[@x"0x36074DA6538413DF"]) then
			ElementAndButtonUtils[@x"0x3C6CB87EBB3118B7"](var_4_4[@x"0x36074DA6538413DF"], true)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x581A060E55049FAE"][@x"0xF9C963D5C3FDA8E5"]:GetValue(var_4_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x581A060E55049FAE"][@x"0xF9C963D5C3FDA8E5"]:GetValue(var_4_6) == true and not ElementAndButtonUtils[@x"0x68B09677FCF3C3BF"](var_4_4[@x"0x36074DA6538413DF"]) then
			ElementAndButtonUtils[@x"0xE22F73457C735DBA"](var_4_4[@x"0x36074DA6538413DF"], false)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x581A060E55049FAE"][@x"0xF9C963D5C3FDA8E5"]:GetValue(var_4_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x581A060E55049FAE"][@x"0xF9C963D5C3FDA8E5"]:GetValue(var_4_6) == false and not ElementAndButtonUtils[@x"0x68B09677FCF3C3BF"](var_4_4[@x"0x36074DA6538413DF"]) then
			ElementAndButtonUtils[@x"0xE22F73457C735DBA"](var_4_4[@x"0x36074DA6538413DF"], true)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x581A060E55049FAE"][@x"0xF9C963D5C3FDA8E5"]:AddSubscriber(var_4_4, var_4_6, var_4_36)

	if CODACCOUNT[@x"0x80AAD9CE4A0DC1DE"](var_4_6) then
		var_4_26:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_18_0, arg_18_1)
			local var_18_0 = arg_18_1.controller or var_4_6

			DatasourceUtils[@x"0xA0EF5E2212BBDDD4"](var_18_0, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xCA9936676476BBAB"][@x"0xADD5013F423ED302"])

			return true
		end)
	end

	if not CODACCOUNT[@x"0x80AAD9CE4A0DC1DE"](var_4_6) then
		CODACCOUNT[@x"0x868EBF86A3DBCD6C"](var_4_4[@x"0xAE8B62A1B2436F0F"], _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0x581A060E55049FAE"][@x"0xE9C5A4432CB0866D"])
	end

	local function var_4_37()
		ONLINE_LOGON[@x"0xC54228378F8387F9"](var_4_6)

		if _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xCA9936676476BBAB"][@x"0xD234B206F906B4C9"]:GetValue(var_4_6) == ONLINE_LOGON[@x"0x363F3BD92665180E"][@x"0x689B5B84D54EB49D"] then
			var_4_1.AnimateSequence(var_4_4, @x"0xE83B5B5854E94EFA")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xCA9936676476BBAB"][@x"0xD234B206F906B4C9"]:AddSubscriber(var_4_4, var_4_6, var_4_37)

	local function var_4_38()
		ONLINE_LOGON[@x"0x44BCB15302E0CEC4"](var_4_6, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xCA9936676476BBAB"][@x"0xADD5013F423ED302"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xCA9936676476BBAB"][@x"0xADD5013F423ED302"]:AddSubscriber(var_4_4, var_4_6, var_4_38, true)

	return var_4_4
end

MenuBuilder.registerType(@x"0xD6BF149C0C41F2EF", SMSRegistrationScreen)
LockTable(_M)
