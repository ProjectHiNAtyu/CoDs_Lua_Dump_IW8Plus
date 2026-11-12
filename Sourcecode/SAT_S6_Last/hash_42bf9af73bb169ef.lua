modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2D96E4816888A396", @x"0x4C63916A9DC138D0")
requireUnlessHotload(@a"0x082EE3A43F6F2AE0", @x"0x218B507C5AB9BB16")
requireUnlessHotload(@a"0x105443DEFB23CDA4", @x"0xB22548F976245666")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x44F7FED83F27B339"]:AnimateSequenceBinary(@a"0x42BF9AF73BB169EF", 0, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFAB7F38F4347BA71"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 900,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterKillcam(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = ACTIONS
	local var_4_2 = LUI
	local var_4_3 = MenuBuilder
	local var_4_4 = var_4_2.UIElement.new(arg_4_1)

	var_4_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_4.id = @x"0x6793AB41152F0A18"
	var_4_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_2.ValidateControllerIndex(var_4_4, var_4_5)
	local var_4_7

	var_4_7 = arg_4_1 and arg_4_1.dataContext

	local var_4_8
	local var_4_9 = var_4_2.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xDF7BC645420EEF63"

	var_4_1[@x"0x8DF5762B6517083E"](var_4_9)
	var_4_9:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0x9ECACC0BCB6C207D"], 0)
	var_4_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -220, 0)
	var_4_4:addElement(var_4_9)

	var_4_4[@x"0xDF7BC645420EEF63"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_2.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xAD9CB61439468119"

	var_4_1[@x"0x8DF5762B6517083E"](var_4_11)
	var_4_11:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0x9ECACC0BCB6C207D"], 0)
	var_4_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 124)
	var_4_4:addElement(var_4_11)

	var_4_4[@x"0xAD9CB61439468119"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_2.UIImage.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x3B911C856E2CC5E6"

	var_4_1[@x"0x8DF5762B6517083E"](var_4_13)
	var_4_13:setImage(RegisterMaterial(@a"0x0DA5639F1D448BD0"), 0)
	var_4_13:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1220, -220, 0)
	var_4_4:addElement(var_4_13)

	var_4_4[@x"0x3B911C856E2CC5E6"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_2.UIImage.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x40ACBEDFB1D95FB8"

	var_4_1[@x"0x8DF5762B6517083E"](var_4_15)
	var_4_15:setImage(RegisterMaterial(@a"0x2090BD49C39643EE"), 0)
	var_4_15:SetAnchorsAndPosition(1, 0, 0, 1, -1200, 0, 0, 124)
	var_4_4:addElement(var_4_15)

	var_4_4[@x"0x40ACBEDFB1D95FB8"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_3.BuildRegisteredType(@x"0x4C63916A9DC138D0", {
		controllerIndex = var_4_6
	})

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x331529C4E8598039"

	var_4_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 464, 864, -180, -30)
	var_4_4:addElement(var_4_17)

	var_4_4[@x"0x331529C4E8598039"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_3.BuildRegisteredType(@x"0x218B507C5AB9BB16", {
		controllerIndex = var_4_6
	})

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0x30F0B44538642C53"

	var_4_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 124)
	var_4_4:addElement(var_4_19)

	var_4_4[@x"0x30F0B44538642C53"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_2.UIText.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_4_21:setCaseStyle(var_4_2.CaseStyle.Uppercase)
	var_4_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_21:SetFontSize(80 * _PT)
	var_4_21:SetMinFontSize(80 * _PT)
	var_4_21:SetWordWrap(false)
	var_4_21:SetAlignment(0)
	var_4_21:SetVerticalAlignment(1)
	var_4_21:SetAnchorsAndPosition(0, 1, 0, 1, 430, 1334, 13, 111)
	var_4_4:addElement(var_4_21)

	var_4_4[@x"0x5A49A51690617BB7"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_2.UIStyledText.new()

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_4_23:SetFont(FONT_HANDLE.BattleNetRegular)
	var_4_23:SetFontSize(34 * _PT)
	var_4_23:SetMinFontSize(34 * _PT)
	var_4_23:SetWordWrap(false)
	var_4_23:SetAlignment(1)
	var_4_23:SetVerticalAlignment(1)
	var_4_23:SetEllipsesEnabled(true)
	var_4_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -890, -490, -175, -114)
	var_4_4:addElement(var_4_23)

	var_4_4[@x"0xB3FB5C90491BF903"] = var_4_23

	local var_4_24
	local var_4_25 = var_4_2.UIImage.new()

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0x0F86DEA7E76921BF"

	var_4_25:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -840, -540, -115, -113)
	var_4_4:addElement(var_4_25)

	var_4_4[@x"0x0F86DEA7E76921BF"] = var_4_25

	local var_4_26
	local var_4_27 = var_4_2.UIText.new()

	var_4_27[@x"0x08B72E07B55C3AC0"] = @x"0xA8E8338B5BED886D"

	var_4_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x18F9A90E07915A8D"), 0)
	var_4_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_27:SetFontSize(20 * _PT)
	var_4_27:SetMinFontSize(18 * _PT)
	var_4_27:SetWordWrap(false)
	var_4_27:SetAlignment(1)
	var_4_27:SetVerticalAlignment(1)
	var_4_27:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -840, -690, -103, -79)
	var_4_4:addElement(var_4_27)

	var_4_4[@x"0xA8E8338B5BED886D"] = var_4_27

	local var_4_28
	local var_4_29 = var_4_2.UIText.new()

	var_4_29[@x"0x08B72E07B55C3AC0"] = @x"0x2B671F8E0EF3A95F"

	var_4_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B3E2AAE10AAD5BC"), 0)
	var_4_29:setCaseStyle(var_4_2.CaseStyle.Uppercase)
	var_4_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_29:SetFontSize(20 * _PT)
	var_4_29:SetMinFontSize(18 * _PT)
	var_4_29:SetWordWrap(false)
	var_4_29:SetAlignment(1)
	var_4_29:SetVerticalAlignment(1)
	var_4_29:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -690, -540, -103, -79)
	var_4_4:addElement(var_4_29)

	var_4_4[@x"0x2B671F8E0EF3A95F"] = var_4_29

	local var_4_30
	local var_4_31 = var_4_2.UIText.new()

	var_4_31[@x"0x08B72E07B55C3AC0"] = @x"0xC52E726D6D0D6450"

	var_4_31:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_31:SetFontSize(30 * _PT)
	var_4_31:SetMinFontSize(30 * _PT)
	var_4_31:SetWordWrap(false)
	var_4_31:SetAlignment(1)
	var_4_31:SetVerticalAlignment(1)
	var_4_31:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -840, -690, -85, -39)
	var_4_4:addElement(var_4_31)

	var_4_4[@x"0xC52E726D6D0D6450"] = var_4_31

	local var_4_32
	local var_4_33 = var_4_2.UIText.new()

	var_4_33[@x"0x08B72E07B55C3AC0"] = @x"0x89C99B46F3F79856"

	var_4_33:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_33:SetFontSize(30 * _PT)
	var_4_33:SetMinFontSize(30 * _PT)
	var_4_33:SetWordWrap(false)
	var_4_33:SetAlignment(1)
	var_4_33:SetVerticalAlignment(1)
	var_4_33:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -690, -540, -85, -39)
	var_4_4:addElement(var_4_33)

	var_4_4[@x"0x89C99B46F3F79856"] = var_4_33

	local var_4_34
	local var_4_35 = var_4_2.UIImage.new()

	var_4_35[@x"0x08B72E07B55C3AC0"] = @x"0xE5A59957285A94B1"

	var_4_35:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -182, 330, -174, -46)
	var_4_4:addElement(var_4_35)

	var_4_4[@x"0xE5A59957285A94B1"] = var_4_35

	local var_4_36
	local var_4_37 = var_4_2.UIImage.new()

	var_4_37[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_4_37:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -330, -202, -174, -46)
	var_4_4:addElement(var_4_37)

	var_4_4[@x"0x99AB8A015671D37B"] = var_4_37

	local var_4_38

	if CODCASTER_CONDITIONS.IsCDLClient() then
		var_4_38 = var_4_3.BuildRegisteredType(@x"0xB22548F976245666", {
			controllerIndex = var_4_6
		})
		var_4_38[@x"0x08B72E07B55C3AC0"] = @x"0x7BFD0295EE36E931"

		var_4_38:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 250, 830, 17, 105)
		var_4_4:addElement(var_4_38)

		var_4_4[@x"0x7BFD0295EE36E931"] = var_4_38
	end

	local var_4_39
	local var_4_40 = var_4_2.UIImage.new()

	var_4_40[@x"0x08B72E07B55C3AC0"] = @x"0x44F7FED83F27B339"

	var_4_1[@x"0x0DB2D8D6959A92CC"](var_4_40)
	var_4_40:SetRGB(0, 0)
	var_4_40:SetAlpha(0, 0)
	var_4_4:addElement(var_4_40)

	var_4_4[@x"0x44F7FED83F27B339"] = var_4_40

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0x9BCD0029E302B7AA"]:AddSubscriber(var_4_4, var_4_6, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xB3FB5C90491BF903"]:setText(arg_5_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0x363275DBB0A792FC"]:AddSubscriber(var_4_4, var_4_6, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x89C99B46F3F79856"]:setText(arg_6_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0x21D8D7D817B123FE"]:AddSubscriber(var_4_4, var_4_6, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xC52E726D6D0D6450"]:setText(arg_7_0)
	end)

	if var_4_38 then
		_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x277782567E3BE7CE"][@x"0x2B960FAE048F1815"]:AddSubscriber(var_4_4, var_4_6, function(arg_8_0, arg_8_1)
			if arg_8_1[@x"0x7BFD0295EE36E931"] then
				local var_8_0 = arg_8_1[@x"0x7BFD0295EE36E931"][@x"0x1A305F1016A74589"]
				local var_8_1 = var_8_0

				var_8_0[@x"0x9808F8371F5A5C56"](var_8_1, arg_8_0)
			end
		end)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0x90EA167D64B09672"]:AddSubscriber(var_4_4, var_4_6, function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1[@x"0xE5A59957285A94B1"]
		local var_9_1 = var_9_0

		var_9_0[@x"0x9808F8371F5A5C56"](var_9_1, arg_9_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0x170D965B6EB2D10F"]:AddSubscriber(var_4_4, var_4_6, function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1[@x"0x99AB8A015671D37B"]
		local var_10_1 = var_10_0

		var_10_0[@x"0x9808F8371F5A5C56"](var_10_1, arg_10_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0x67F8D18580B26B82"]:AddSubscriber(var_4_4, var_4_6, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x40ACBEDFB1D95FB8"]:SetRGB(arg_11_0)
		arg_11_1[@x"0x3B911C856E2CC5E6"]:SetRGB(arg_11_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0xC2F33A7A67036AF7"]:AddSubscriber(var_4_4, var_4_6, function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1[@x"0x30F0B44538642C53"][@x"0x30F0B44538642C53"]
		local var_12_1 = var_12_0

		var_12_0[@x"0x9808F8371F5A5C56"](var_12_1, arg_12_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0x82FAF73371131582"]:AddSubscriber(var_4_4, var_4_6, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x5A49A51690617BB7"]:setText(BoolCompareToLocalizedString(arg_13_0, @a"0x66AF768227671A56", @a"0x0DE4D3C92D5E76E0"))
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0x17E9858A263B3029"]:AddSubscriber(var_4_4, var_4_6, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x30F0B44538642C53"][@x"0x30F0B44538642C53"]:SetVMin(arg_14_0)
		arg_14_1[@x"0x30F0B44538642C53"][@x"0x30F0B44538642C53"]:SetVMax(Add(arg_14_0, 1))
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0x8888008E5BB77D2F"]:AddSubscriber(var_4_4, var_4_6, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x30F0B44538642C53"][@x"0x30F0B44538642C53"]:SetRGB(arg_15_0)
	end)
	var_4_1[@x"0x0DB2D8D6959A92CC"](var_4_4)
	var_4_1.AnimateSequence(var_4_4, @x"0xFAB7F38F4347BA71")

	if var_4_0[@x"0x8BC62B0E988DCCAF"]() then
		var_4_1.AnimateSequence(var_4_4, @x"0x8AE7B8C6AE85C57F")
	end

	return var_4_4
end

MenuBuilder.registerType(@x"0x6793AB41152F0A18", CodcasterKillcam)
LockTable(_M)
