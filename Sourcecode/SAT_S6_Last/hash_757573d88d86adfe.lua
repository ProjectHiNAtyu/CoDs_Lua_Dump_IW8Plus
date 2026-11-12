modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x39E165BDA366D93B", @x"0x7F1A172AE936537C")

function AARBattlePassHVTMilestoneProgressRadial(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 500)

	var_1_3.id = @x"0x58BAF1412867AC7C"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x104CA00041F028C6"

	var_1_8:setImage(RegisterMaterial(@a"0x0122A9F6C1261186"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -214, 214, -214, 214)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x104CA00041F028C6"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xA4D51C29D6F3022B"

	var_1_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_10:SetAlpha(0.75, 0)
	var_1_10:SetHorizontalPivot(0)
	var_1_10:SetVerticalPivot(0)
	var_1_10:setImage(RegisterMaterial(@a"0x5C84971E631A6451"), 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xA4D51C29D6F3022B"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xF220EB7F968DCB17"

	var_1_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_12:SetFontSize(70 * _PT)
	var_1_12:SetMinFontSize(70 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(1)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -47, -17)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xF220EB7F968DCB17"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x3112EC9AA29AB642"

	var_1_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x62FDB3D3E77F7751"), 0)
	var_1_14:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_14:SetFontSize(30 * _PT)
	var_1_14:SetMinFontSize(30 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(1)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, 11, 41)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x3112EC9AA29AB642"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0x7F1A172AE936537C", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xF0DDD01DA6A5CA03"

	var_1_16:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x3112EC9AA29AB642",
			[@x"0xD44782721750745E"] = function(arg_2_0, arg_2_1, arg_2_2)
				return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0xC34B2073A1BB21FC"][@x"0x5E646E64A3BC1408"]:GetValue(arg_2_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0xC34B2073A1BB21FC"][@x"0x5E646E64A3BC1408"]:GetValue(arg_2_1) >= 0.25
			end
		}
	})
	var_1_0.AnimateSequence(var_1_16, @x"0x76AAAA535714D805")
	var_1_16[@x"0xF220EB7F968DCB17"]:setText(LocalizeIntoString("25", @a"0x0A7BCECEC1A831B4", ""), 0)
	var_1_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -25, 75, -50, 50)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xF0DDD01DA6A5CA03"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.BuildRegisteredType(@x"0x7F1A172AE936537C", {
		controllerIndex = var_1_5
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xF0DA4D1DA6A2B593"

	var_1_18:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x3112EC9AA29AB642",
			[@x"0xD44782721750745E"] = function(arg_3_0, arg_3_1, arg_3_2)
				return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0xC34B2073A1BB21FC"][@x"0x5E646E64A3BC1408"]:GetValue(arg_3_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0xC34B2073A1BB21FC"][@x"0x5E646E64A3BC1408"]:GetValue(arg_3_1) >= 0.5
			end
		}
	})
	var_1_0.AnimateSequence(var_1_18, @x"0xE117B24625D0110A")
	var_1_18[@x"0xF220EB7F968DCB17"]:setText(LocalizeIntoString("50", @a"0x0A7BCECEC1A831B4", ""), 0)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -50, 50, -28, 72)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xF0DA4D1DA6A2B593"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_2.BuildRegisteredType(@x"0x7F1A172AE936537C", {
		controllerIndex = var_1_5
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xF0D3641DA69CBDFA"

	var_1_20:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x3112EC9AA29AB642",
			[@x"0xD44782721750745E"] = function(arg_4_0, arg_4_1, arg_4_2)
				return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0xC34B2073A1BB21FC"][@x"0x5E646E64A3BC1408"]:GetValue(arg_4_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0xC34B2073A1BB21FC"][@x"0x5E646E64A3BC1408"]:GetValue(arg_4_1) >= 0.75
			end
		}
	})
	var_1_0.AnimateSequence(var_1_20, @x"0x24B070ADA2041CB0")
	var_1_20[@x"0xF220EB7F968DCB17"]:setText(LocalizeIntoString("75", @a"0x0A7BCECEC1A831B4", ""), 0)
	var_1_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -79, 21, -50, 50)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0xF0D3641DA69CBDFA"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_2.BuildRegisteredType(@x"0x7F1A172AE936537C", {
		controllerIndex = var_1_5
	})

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x084C58623A1A31E5"

	var_1_22:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x3112EC9AA29AB642",
			[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
				return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0xC34B2073A1BB21FC"][@x"0x5E646E64A3BC1408"]:GetValue(arg_5_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0xC34B2073A1BB21FC"][@x"0x5E646E64A3BC1408"]:GetValue(arg_5_1) >= 1
			end
		}
	})
	var_1_22[@x"0xF220EB7F968DCB17"]:setText(LocalizeIntoString("100", @a"0x0A7BCECEC1A831B4", ""), 0)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -50, 50, -65, 35)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x084C58623A1A31E5"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x2C8670247A5D862B"

	var_1_24:setImage(RegisterMaterial(@a"0x4FB7F3A265DE53BF"), 0)
	var_1_24:SetRadialWipeEndPercent(1)
	var_1_24:SetRadialWipeSegments(180)
	var_1_24:SetRadialWipeSeparatorWidth(0.3)
	var_1_24:SetRadialWipeSeparatorSmoothness(0.1)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -298, 298, -298, 298)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0x2C8670247A5D862B"] = var_1_24

	Rendering[@x"0x3EE2B61FDF378FEB"](var_1_3[@x"0x2C8670247A5D862B"], true, nil, 1, 180, 0.3, 0.1, nil, nil, nil, 0, nil, nil)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0xC34B2073A1BB21FC"][@x"0x7456D9759324669E"]:AddSubscriber(var_1_3, var_1_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xF220EB7F968DCB17"]:setText(LocalizeIntoString(arg_6_0, @a"0x2801CCA81CD46BA9", ""))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0xC34B2073A1BB21FC"][@x"0x5E646E64A3BC1408"]:AddSubscriber(var_1_3, var_1_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x2C8670247A5D862B"]:SetRadialWipeProgress(arg_7_0)
		arg_7_1[@x"0xF0DDD01DA6A5CA03"]:UpdateAnimationState()
		arg_7_1[@x"0xF0DA4D1DA6A2B593"]:UpdateAnimationState()
		arg_7_1[@x"0xF0D3641DA69CBDFA"]:UpdateAnimationState()
		arg_7_1[@x"0x084C58623A1A31E5"]:UpdateAnimationState()
	end)

	local function var_1_25()
		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0x2F8D4334F03A57FD"]:GetValue(var_1_5) == 1 then
			var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
				elementPath = "MilestonePip25",
				sequenceName = @x"0x1D7F0E580A7A4756",
				elementName = "MilestonePip25"
			})
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0x2F8D4334F03A57FD"]:GetValue(var_1_5) == 2 then
			var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
				elementPath = "MilestonePip50",
				sequenceName = @x"0x1D7F0E580A7A4756",
				elementName = "MilestonePip50"
			})
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0x2F8D4334F03A57FD"]:GetValue(var_1_5) == 3 then
			var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
				elementPath = "MilestonePip75",
				sequenceName = @x"0x1D7F0E580A7A4756",
				elementName = "MilestonePip75"
			})
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0x2F8D4334F03A57FD"]:GetValue(var_1_5) == 4 then
			var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
				elementPath = "MilestonePip100",
				sequenceName = @x"0x1D7F0E580A7A4756",
				elementName = "MilestonePip100"
			})
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0x2F8D4334F03A57FD"]:AddSubscriber(var_1_3, var_1_5, var_1_25)

	return var_1_3
end

MenuBuilder.registerType(@x"0x58BAF1412867AC7C", AARBattlePassHVTMilestoneProgressRadial)
LockTable(_M)
