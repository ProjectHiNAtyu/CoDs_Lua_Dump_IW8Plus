modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1712BCEE6A8970A4", @x"0x868861FFE8F19AB7")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x104CA00041F028C6"]:AnimateSequenceBinaryLooping(@a"0x4D15ED2A1C6CBD1B", 0, 1)
			arg_3_0[@x"0x751042FA479563C3"]:AnimateSequenceBinaryLooping(@a"0x4D15ED2A1C6CBD1B", 1, 4)
			arg_3_0[@x"0xF220EB7F968DCB17"]:AnimateSequenceBinaryLooping(@a"0x4D15ED2A1C6CBD1B", 5, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFDDE30C24CE38292"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFDDE30C24CE38292"] = 4000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassHVTLandingPageProgressRadial(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 250)

	var_4_3.id = @x"0x63D8AA0642A69CAB"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x104CA00041F028C6"

	var_4_8:SetScale(0, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x0122A9F6C1261186"), 0)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -102, 102, -102, 102)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x104CA00041F028C6"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x751042FA479563C3"

	var_4_10:SetVisible(false)
	var_4_10:SetAlpha(0, 0)
	var_4_10:SetScale(0, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x3EB51E7FC3EB2CA8"), 0)
	var_4_10:SetBlendMode(BLEND_MODE.screen)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -102, 102, -102, 102)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x751042FA479563C3"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xA4D51C29D6F3022B"

	var_4_12:SetScale(0, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x5C84971E631A6451"), 0)
	var_4_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -119.5, 119.5, -119.5, 119.5)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0xA4D51C29D6F3022B"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIStyledText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xF220EB7F968DCB17"

	var_4_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_14:SetFontSize(40 * _PT)
	var_4_14:SetMinFontSize(40 * _PT)
	var_4_14:SetWordWrap(false)
	var_4_14:SetAlignment(1)
	var_4_14:SetVerticalAlignment(1)
	var_4_14:SetShadowSpread(1, 0)
	var_4_14:SetShadowSize(0.7, 0)
	var_4_14:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_4_14:SetShadowOpacity(0, 0)
	var_4_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -35, -5)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0xF220EB7F968DCB17"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIText.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x3112EC9AA29AB642"

	var_4_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x62FDB3D3E77F7751"), 0)
	var_4_16:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_16:SetFontSize(18 * _PT)
	var_4_16:SetMinFontSize(18 * _PT)
	var_4_16:SetWordWrap(false)
	var_4_16:SetAlignment(1)
	var_4_16:SetVerticalAlignment(1)
	var_4_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, 0, 30)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x3112EC9AA29AB642"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_2.BuildRegisteredType(@x"0x868861FFE8F19AB7", {
		controllerIndex = var_4_5
	})

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xF0DDD01DA6A5CA03"

	var_4_18:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x3112EC9AA29AB642",
			[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
				return _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xC34B2073A1BB21FC"][@x"0x5E646E64A3BC1408"]:GetValue(arg_5_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xC34B2073A1BB21FC"][@x"0x5E646E64A3BC1408"]:GetValue(arg_5_1) >= 0.25
			end
		}
	})
	var_4_18:SetVisible(false)
	var_4_0.AnimateSequence(var_4_18, @x"0x76AAAA535714D805")
	var_4_18[@x"0xF220EB7F968DCB17"]:setText(LocalizeIntoString("25", @a"0x0A7BCECEC1A831B4", ""), 0)
	var_4_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -19, 31, -25, 25)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0xF0DDD01DA6A5CA03"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_2.BuildRegisteredType(@x"0x868861FFE8F19AB7", {
		controllerIndex = var_4_5
	})

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0xF0DA4D1DA6A2B593"

	var_4_20:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x3112EC9AA29AB642",
			[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
				return _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xC34B2073A1BB21FC"][@x"0x5E646E64A3BC1408"]:GetValue(arg_6_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xC34B2073A1BB21FC"][@x"0x5E646E64A3BC1408"]:GetValue(arg_6_1) >= 0.5
			end
		}
	})
	var_4_20:SetVisible(false)
	var_4_0.AnimateSequence(var_4_20, @x"0xE117B24625D0110A")
	var_4_20[@x"0xF220EB7F968DCB17"]:setText(LocalizeIntoString("50", @a"0x0A7BCECEC1A831B4", ""), 0)
	var_4_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -25, 25, -21, 29)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0xF0DA4D1DA6A2B593"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_2.BuildRegisteredType(@x"0x868861FFE8F19AB7", {
		controllerIndex = var_4_5
	})

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0xF0D3641DA69CBDFA"

	var_4_22:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x3112EC9AA29AB642",
			[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
				return _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xC34B2073A1BB21FC"][@x"0x5E646E64A3BC1408"]:GetValue(arg_7_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xC34B2073A1BB21FC"][@x"0x5E646E64A3BC1408"]:GetValue(arg_7_1) >= 0.75
			end
		}
	})
	var_4_22:SetVisible(false)
	var_4_0.AnimateSequence(var_4_22, @x"0x24B070ADA2041CB0")
	var_4_22[@x"0xF220EB7F968DCB17"]:setText(LocalizeIntoString("75", @a"0x0A7BCECEC1A831B4", ""), 0)
	var_4_22:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -33, 17, -25, 25)
	var_4_3:addElement(var_4_22)

	var_4_3[@x"0xF0D3641DA69CBDFA"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_2.BuildRegisteredType(@x"0x868861FFE8F19AB7", {
		controllerIndex = var_4_5
	})

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x084C58623A1A31E5"

	var_4_24:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x3112EC9AA29AB642",
			[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
				return _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xC34B2073A1BB21FC"][@x"0x5E646E64A3BC1408"]:GetValue(arg_8_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xC34B2073A1BB21FC"][@x"0x5E646E64A3BC1408"]:GetValue(arg_8_1) >= 1
			end
		}
	})
	var_4_24:SetVisible(false)
	var_4_24[@x"0xF220EB7F968DCB17"]:setText(LocalizeIntoString("100", @a"0x0A7BCECEC1A831B4", ""), 0)
	var_4_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -25, 25, -31, 19)
	var_4_3:addElement(var_4_24)

	var_4_3[@x"0x084C58623A1A31E5"] = var_4_24

	local var_4_25
	local var_4_26 = var_4_1.UIImage.new()

	var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0x2C8670247A5D862B"

	var_4_26:SetScale(0, 0)
	var_4_26:setImage(RegisterMaterial(@a"0x4FB7F3A265DE53BF"), 0)
	var_4_26:SetRadialWipeEndPercent(1)
	var_4_26:SetRadialWipeSegments(180)
	var_4_26:SetRadialWipeSeparatorWidth(0.3)
	var_4_26:SetRadialWipeSeparatorSmoothness(0.1)
	var_4_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -142.5, 142.5, -142.5, 142.5)
	var_4_3:addElement(var_4_26)

	var_4_3[@x"0x2C8670247A5D862B"] = var_4_26

	Rendering[@x"0x3EE2B61FDF378FEB"](var_4_3[@x"0x2C8670247A5D862B"], true, nil, 1, 180, 0.3, 0.1, nil, nil, nil, 0, nil, nil)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xC34B2073A1BB21FC"][@x"0x7456D9759324669E"]:AddSubscriber(var_4_3, var_4_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xF220EB7F968DCB17"]:setText(LocalizeIntoString(arg_9_0, @a"0x2801CCA81CD46BA9", ""))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xC34B2073A1BB21FC"][@x"0x5E646E64A3BC1408"]:AddSubscriber(var_4_3, var_4_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x2C8670247A5D862B"]:SetRadialWipeProgress(arg_10_0)
		arg_10_1[@x"0xF0DDD01DA6A5CA03"]:UpdateAnimationState()
		arg_10_1[@x"0xF0DA4D1DA6A2B593"]:UpdateAnimationState()
		arg_10_1[@x"0xF0D3641DA69CBDFA"]:UpdateAnimationState()
		arg_10_1[@x"0x084C58623A1A31E5"]:UpdateAnimationState()
	end)

	local function var_4_27()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0x2F8D4334F03A57FD"]:GetValue(var_4_5) == 1 and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xD36A6B2A99FB8CC0"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xD36A6B2A99FB8CC0"]:GetValue(var_4_5) == true then
			var_4_0[@x"0x755D8E4E5DC62AD4"](var_4_3, {
				elementPath = "MilestonePip25",
				sequenceName = @x"0x1D7F0E580A7A4756",
				elementName = "MilestonePip25"
			})
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0x2F8D4334F03A57FD"]:GetValue(var_4_5) == 2 and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xD36A6B2A99FB8CC0"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xD36A6B2A99FB8CC0"]:GetValue(var_4_5) == true then
			var_4_0[@x"0x755D8E4E5DC62AD4"](var_4_3, {
				elementPath = "MilestonePip50",
				sequenceName = @x"0x1D7F0E580A7A4756",
				elementName = "MilestonePip50"
			})
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0x2F8D4334F03A57FD"]:GetValue(var_4_5) == 3 and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xD36A6B2A99FB8CC0"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xD36A6B2A99FB8CC0"]:GetValue(var_4_5) == true then
			var_4_0[@x"0x755D8E4E5DC62AD4"](var_4_3, {
				elementPath = "MilestonePip75",
				sequenceName = @x"0x1D7F0E580A7A4756",
				elementName = "MilestonePip75"
			})
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0x2F8D4334F03A57FD"]:GetValue(var_4_5) == 4 and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xD36A6B2A99FB8CC0"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0xD36A6B2A99FB8CC0"]:GetValue(var_4_5) == true then
			var_4_0[@x"0x755D8E4E5DC62AD4"](var_4_3, {
				elementPath = "MilestonePip100",
				sequenceName = @x"0x1D7F0E580A7A4756",
				elementName = "MilestonePip100"
			})
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xA86AE84E307DE7C9"][@x"0x2F8D4334F03A57FD"]:AddSubscriber(var_4_3, var_4_5, var_4_27)

	return var_4_3
end

MenuBuilder.registerType(@x"0x63D8AA0642A69CAB", PagedBattlePassHVTLandingPageProgressRadial)
LockTable(_M)
