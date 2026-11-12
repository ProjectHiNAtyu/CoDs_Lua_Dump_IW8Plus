modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xD6F5FC36F283603F"]:AnimateSequenceBinary(@a"0x23863CB21424A30F", 0, 6)
	arg_1_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x23863CB21424A30F", 6, 1)
	arg_1_0[@x"0x1BF256A6135F9687"]:AnimateSequenceBinary(@a"0x23863CB21424A30F", 7, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xD6F5FC36F283603F"]:AnimateSequenceBinary(@a"0x23863CB21424A30F", 8, 6)
			arg_4_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x23863CB21424A30F", 14, 1)
			arg_4_0[@x"0x1BF256A6135F9687"]:AnimateSequenceBinary(@a"0x23863CB21424A30F", 15, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xEE5E3BFEEEE0C4C0"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEE5E3BFEEEE0C4C0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BarracksChallengeItemBonusReward(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, 0, 70)

	var_5_3.id = @x"0x3ED9E5DB0DD2E9A0"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7 = var_5_3

	WeeklyChallenge[@x"0x937CDB6ECD338DBF"](var_5_5)

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_5_9:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_5_9:SetAlpha(0.5, 0)
	var_5_9:SetScale(-0.2, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_5_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_9:SetAnchorsAndPosition(0, 0, 0, 0, -10, 10, -7, 13)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xA4A1027212BB6FBC"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5FC36F283603F"

	var_5_11:SetScale(-0.2, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x635CB763774C7185"), 0)
	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xD6F5FC36F283603F"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_5_13:SetVisible(false)
	var_5_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_5_13:SetAlpha(0.45, 0)
	var_5_13:SetScale(0, 0)
	var_5_13:SetFixedAspectRatioImage(true)
	var_5_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_5_13:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_5_13:SetUVScale(0.5)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x5CB272120B109463"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIVerticalStackedLayout.new({
		controller = var_5_5
	})

	var_5_3[@x"0x1BF256A6135F9687"] = var_5_15
	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x1BF256A6135F9687"

	var_5_15:SetVisible(false)
	var_5_15:SetAlignment(1)
	var_5_15:SetVerticalAlignment(2)
	var_5_15:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -40, 0)
	var_5_15:SetSpacing(-5)
	var_5_3:addElement(var_5_15)

	var_5_15[@x"0x4BE405056C1ACE63"] = var_5_1.UIStyledText.new()
	var_5_15[@x"0x4BE405056C1ACE63"][@x"0x08B72E07B55C3AC0"] = @x"0x0F401737914AD34D"

	var_5_15[@x"0x4BE405056C1ACE63"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_5_15[@x"0x4BE405056C1ACE63"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x003FD972688385B5"), 0)
	var_5_15[@x"0x4BE405056C1ACE63"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_15[@x"0x4BE405056C1ACE63"]:SetFontSize(15 * _PT)
	var_5_15[@x"0x4BE405056C1ACE63"]:SetMinFontSize(15 * _PT)
	var_5_15[@x"0x4BE405056C1ACE63"]:SetWordWrap(true)
	var_5_15[@x"0x4BE405056C1ACE63"]:SetLeading(-6, 0)
	var_5_15[@x"0x4BE405056C1ACE63"]:SetAlignment(1)
	var_5_15[@x"0x4BE405056C1ACE63"]:SetVerticalAlignment(1)
	var_5_15[@x"0x4BE405056C1ACE63"]:SetAutoScroll(2)
	var_5_15[@x"0x4BE405056C1ACE63"]:SetAutoScrollStyle(1)
	var_5_15[@x"0x4BE405056C1ACE63"]:SetScrollOnParentFocus(true)
	var_5_15[@x"0x4BE405056C1ACE63"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -35, 35, 0, 17)

	var_5_3[@x"0x4BE405056C1ACE63"] = var_5_15[@x"0x4BE405056C1ACE63"]

	var_5_15:addElement(var_5_15[@x"0x4BE405056C1ACE63"])

	var_5_15[@x"0x7682B20EE2AD6017"] = var_5_1.UIStyledText.new()
	var_5_15[@x"0x7682B20EE2AD6017"][@x"0x08B72E07B55C3AC0"] = @x"0x2819AB0778ACC8F9"

	var_5_15[@x"0x7682B20EE2AD6017"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C624354299E00DD"], 0)
	var_5_15[@x"0x7682B20EE2AD6017"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_15[@x"0x7682B20EE2AD6017"]:SetFontSize(15 * _PT)
	var_5_15[@x"0x7682B20EE2AD6017"]:SetMinFontSize(15 * _PT)
	var_5_15[@x"0x7682B20EE2AD6017"]:SetWordWrap(true)
	var_5_15[@x"0x7682B20EE2AD6017"]:SetAlignment(1)
	var_5_15[@x"0x7682B20EE2AD6017"]:SetVerticalAlignment(1)
	var_5_15[@x"0x7682B20EE2AD6017"]:SetAutoScroll(2)
	var_5_15[@x"0x7682B20EE2AD6017"]:SetAutoScrollStyle(2)
	var_5_15[@x"0x7682B20EE2AD6017"]:SetScrollOnParentFocus(true)
	var_5_15[@x"0x7682B20EE2AD6017"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, 0, 17)

	var_5_3[@x"0x7682B20EE2AD6017"] = var_5_15[@x"0x7682B20EE2AD6017"]

	var_5_15:addElement(var_5_15[@x"0x7682B20EE2AD6017"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xA5DD3FD40AF218CC"][@x"0xEE5E3BFEEEE0C4C0"]:AddSubscriber(var_5_3, var_5_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x1BF256A6135F9687"][@x"0x7682B20EE2AD6017"]:setText(arg_6_0)
	end)

	local function var_5_16()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xA5DD3FD40AF218CC"][@x"0x305BB26B73B85755"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xA5DD3FD40AF218CC"][@x"0x305BB26B73B85755"]:GetValue(var_5_5) ~= false then
			var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xA5DD3FD40AF218CC"][@x"0x305BB26B73B85755"]:AddSubscriber(var_5_3, var_5_5, var_5_16)

	if _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xA5DD3FD40AF218CC"][@x"0x305BB26B73B85755"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xA5DD3FD40AF218CC"][@x"0x305BB26B73B85755"]:GetValue(var_5_5) == false then
		var_5_0.AnimateSequence(var_5_3, @x"0xEE5E3BFEEEE0C4C0")
		WeeklyChallenge[@x"0xA6D5E63F78BBE907"](var_5_5, var_5_3[@x"0x7682B20EE2AD6017"])
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0x3ED9E5DB0DD2E9A0", BarracksChallengeItemBonusReward)
LockTable(_M)
