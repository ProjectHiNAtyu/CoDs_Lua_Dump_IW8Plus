modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4375FE7A35085945", @x"0xFB9BED74B8BAEF29")
requireUnlessHotload(@a"0x517D48EE3698E60B", @x"0x2A812A95BB9560CE")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x2A812A95BB9560CE"]:AnimateSequenceBinary(@a"0x7487976AA4E58A52", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2A812A95BB9560CE"]:AnimateSequenceBinary(@a"0x7487976AA4E58A52", 1, 1)
			arg_3_0[@x"0x2FE7D34E8BEC7F36"][@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x7487976AA4E58A52", 2, 1)
			arg_3_0[@x"0x2FE7D34E8BEC7F36"][@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x7487976AA4E58A52", 3, 1)
			arg_3_0[@x"0x2FE7D34E8BEC7F36"][@x"0x2F1887248C8BC0EA"]:AnimateSequenceBinary(@a"0x7487976AA4E58A52", 4, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2A812A95BB9560CE"]:AnimateSequenceBinary(@a"0x7487976AA4E58A52", 5, 1)
			arg_4_0[@x"0x2FE7D34E8BEC7F36"][@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x7487976AA4E58A52", 6, 1)
			arg_4_0[@x"0x2FE7D34E8BEC7F36"][@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x7487976AA4E58A52", 7, 1)
			arg_4_0[@x"0x2FE7D34E8BEC7F36"][@x"0x2F1887248C8BC0EA"]:AnimateSequenceBinary(@a"0x7487976AA4E58A52", 8, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2FE7D34E8BEC7F36"][@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x7487976AA4E58A52", 9, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2FE7D34E8BEC7F36"][@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x7487976AA4E58A52", 10, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x6465A71E3B73BD6A"] = var_1_3,
			[@x"0x167877DAA0433DE3"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x167877DAA0433DE3"] = 0,
			[@x"0x6465A71E3B73BD6A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassLastChancePageButton(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIButton.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 60)

	var_7_3.id = @x"0x3FFC2204E01F8A96"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	var_7_3:SetCommand(var_7_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_7_3
	}, var_7_1.Commands.PagedBattlePass.OpenLastChancePurchaseConfirmationCommand, var_7_3, var_7_5)

	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x7C0ADE6FD90C5166"

	var_7_8:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_7_8:setImage(RegisterMaterial(@a"0x61E3EBBFD3D1A96F"), 0)
	var_7_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_8:SetAnchorsAndPosition(-0.085, -0.085, -0.44, -0.44, 0, 0, 0, 0)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x7C0ADE6FD90C5166"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_2.BuildRegisteredType(@x"0xFB9BED74B8BAEF29", {
		controllerIndex = var_7_5
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_10:SetAlpha(0.95, 0)
	var_7_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0xDD4176E7CA246EDD"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_7_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_7_12:SetAlpha(0.5, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x3B98560898B98EED"), 0)
	var_7_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_12:SetAnchorsAndPosition(-0.0175, -0.0175, -0.075, -0.075, 0, 0, 0, 0)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x5CB272120B109463"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_2.BuildRegisteredType(@x"0x2A812A95BB9560CE", {
		controllerIndex = var_7_5
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x2A812A95BB9560CE"

	var_7_14:SetVisible(false)
	var_7_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x2A812A95BB9560CE"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIHorizontalStackedLayout.new({
		controller = var_7_5
	})

	var_7_3[@x"0x2FE7D34E8BEC7F36"] = var_7_16
	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x2FE7D34E8BEC7F36"

	var_7_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_7_16:SetAlignment(1)
	var_7_16:SetVerticalAlignment(0)
	var_7_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -240, 240, -25, 25)
	var_7_16:SetIgnoreInvisibleChildren(true)
	var_7_16:SetSpacing(8)
	var_7_3:addElement(var_7_16)

	var_7_16[@x"0x74A7D2E099CAC8DF"] = var_7_1.UIStyledText.new()
	var_7_16[@x"0x74A7D2E099CAC8DF"][@x"0x08B72E07B55C3AC0"] = @x"0xBDC233C79C79248A"

	var_7_16[@x"0x74A7D2E099CAC8DF"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_7_16[@x"0x74A7D2E099CAC8DF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0799DA388D2EBD73"), 0)
	var_7_16[@x"0x74A7D2E099CAC8DF"]:SetFontStyle(FONT_STYLES[@x"0xAD9FC5942091FF1E"])
	var_7_16[@x"0x74A7D2E099CAC8DF"]:SetWordWrap(false)
	var_7_16[@x"0x74A7D2E099CAC8DF"]:SetAlignment(0)
	var_7_16[@x"0x74A7D2E099CAC8DF"]:SetVerticalAlignment(1)
	var_7_16[@x"0x74A7D2E099CAC8DF"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_16[@x"0x74A7D2E099CAC8DF"]:SetTintFontIcons(true)
	var_7_16[@x"0x74A7D2E099CAC8DF"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 50)

	var_7_3[@x"0x74A7D2E099CAC8DF"] = var_7_16[@x"0x74A7D2E099CAC8DF"]

	var_7_16:addElement(var_7_16[@x"0x74A7D2E099CAC8DF"])

	var_7_16[@x"0xFA04F4EF1995407E"] = var_7_1.UIStyledText.new()
	var_7_16[@x"0xFA04F4EF1995407E"][@x"0x08B72E07B55C3AC0"] = @x"0x654469E408705EAF"

	var_7_16[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_7_16[@x"0xFA04F4EF1995407E"]:SetFontStyle(FONT_STYLES[@x"0xAD9FC5942091FF1E"])
	var_7_16[@x"0xFA04F4EF1995407E"]:SetWordWrap(false)
	var_7_16[@x"0xFA04F4EF1995407E"]:SetAlignment(0)
	var_7_16[@x"0xFA04F4EF1995407E"]:SetVerticalAlignment(1)
	var_7_16[@x"0xFA04F4EF1995407E"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_16[@x"0xFA04F4EF1995407E"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 50)

	var_7_3[@x"0xFA04F4EF1995407E"] = var_7_16[@x"0xFA04F4EF1995407E"]

	var_7_16:addElement(var_7_16[@x"0xFA04F4EF1995407E"])

	var_7_16[@x"0x1B3E3B5EEDD73826"] = var_7_1.UIImage.new()
	var_7_16[@x"0x1B3E3B5EEDD73826"][@x"0x08B72E07B55C3AC0"] = @x"0xF3D520251D944B49"

	var_7_16[@x"0x1B3E3B5EEDD73826"]:SetBrightness(1)
	var_7_16[@x"0x1B3E3B5EEDD73826"]:setImage(RegisterMaterial(@a"0x0E4F26721A80416F"), 0)
	var_7_16[@x"0x1B3E3B5EEDD73826"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 4, 0, 50)

	var_7_3[@x"0x1B3E3B5EEDD73826"] = var_7_16[@x"0x1B3E3B5EEDD73826"]

	var_7_16:addElement(var_7_16[@x"0x1B3E3B5EEDD73826"])

	var_7_16[@x"0x2F1887248C8BC0EA"] = var_7_1.UIStyledText.new()
	var_7_16[@x"0x2F1887248C8BC0EA"][@x"0x08B72E07B55C3AC0"] = @x"0x6102DFA9F6AB8655"

	var_7_16[@x"0x2F1887248C8BC0EA"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_7_16[@x"0x2F1887248C8BC0EA"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_16[@x"0x2F1887248C8BC0EA"]:SetFontSize(40 * _PT)
	var_7_16[@x"0x2F1887248C8BC0EA"]:SetMinFontSize(36 * _PT)
	var_7_16[@x"0x2F1887248C8BC0EA"]:SetWordWrap(false)
	var_7_16[@x"0x2F1887248C8BC0EA"]:SetAlignment(0)
	var_7_16[@x"0x2F1887248C8BC0EA"]:SetVerticalAlignment(1)
	var_7_16[@x"0x2F1887248C8BC0EA"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_16[@x"0x2F1887248C8BC0EA"]:SetAnchorsAndPosition(0, 1, -0.08, 1.08, 0, 250, 4, 49)

	var_7_3[@x"0x2F1887248C8BC0EA"] = var_7_16[@x"0x2F1887248C8BC0EA"]

	var_7_16:addElement(var_7_16[@x"0x2F1887248C8BC0EA"])
	var_7_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_8_0, @x"0xF622F81FDFFA8D73")
	end)
	var_7_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")
	end)
	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x621E7B29DBFFC93A"][@x"0x8A22A71E592ABBB5"][@x"0xB35FB9078DA781AB"]:AddSubscriber(var_7_3, var_7_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x2FE7D34E8BEC7F36"][@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(LocalizeIntoString(arg_10_0, @a"0x67EE777AEC462E9E", "")))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x621E7B29DBFFC93A"][@x"0x8A22A71E592ABBB5"][@x"0xEC9236D7E2950E4B"]:AddSubscriber(var_7_3, var_7_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x2FE7D34E8BEC7F36"][@x"0x2F1887248C8BC0EA"]:setText(LocalizeIntoString(arg_11_0, @a"0x356BD1A71F8FD6FB", ""))
	end)

	local function var_7_17()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_7_5) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			var_7_0.AnimateSequence(var_7_3, @x"0x6465A71E3B73BD6A")
			LAYOUT[@x"0x2E48A3F238CFB38F"](var_7_3[@x"0x2FE7D34E8BEC7F36"])
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_7_5) ~= Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			var_7_0.AnimateSequence(var_7_3, @x"0x167877DAA0433DE3")
			LAYOUT[@x"0x2E48A3F238CFB38F"](var_7_3[@x"0x2FE7D34E8BEC7F36"])
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_7_3, var_7_5, var_7_17)

	return var_7_3
end

MenuBuilder.registerType(@x"0x3FFC2204E01F8A96", PagedBattlePassLastChancePageButton)
LockTable(_M)
