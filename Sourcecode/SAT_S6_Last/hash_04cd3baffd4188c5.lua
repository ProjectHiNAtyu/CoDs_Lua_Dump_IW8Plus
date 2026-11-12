modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1C4D6585FE997E63", @x"0x6151A4322433E10B")

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequenceThenHide(arg_2_0, @x"0x736411CC9B3AA58D")
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0.ShowSplash = var_0_0
	arg_3_0.HideSplash = var_0_1

	arg_3_0:SetVisible(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x434BA0D4B7C831A4"]:AnimateSequenceBinary(@a"0x04CD3BAFFD4188C5", 0, 1)
			arg_5_0[@x"0x604FD7EC88C8EDCA"]:AnimateSequenceBinary(@a"0x04CD3BAFFD4188C5", 1, 1)
			arg_5_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x04CD3BAFFD4188C5", 2, 1)
			arg_5_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x04CD3BAFFD4188C5", 3, 1)
		end

		arg_4_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0.8,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			1500,
			1,
			0.8,
			1500,
			3,
			0,
			200
		})
		arg_4_0[@x"0x604FD7EC88C8EDCA"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0.9,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			0.9,
			1500,
			3,
			{
				-1,
				0
			},
			1500,
			3,
			0,
			200
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_6_0[@x"0x604FD7EC88C8EDCA"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x04CD3BAFFD4188C5", 4, 4)
			arg_6_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x04CD3BAFFD4188C5", 8, 4)
		end

		arg_4_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			1,
			1,
			0,
			3,
			0,
			500,
			3,
			{
				-1,
				0
			},
			200
		})
		arg_4_0[@x"0x604FD7EC88C8EDCA"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			1,
			0.9,
			0,
			3,
			0,
			500,
			3,
			{
				-1,
				0
			},
			200
		})

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_7_0[@x"0x604FD7EC88C8EDCA"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x04CD3BAFFD4188C5", 12, 4)
			arg_7_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x04CD3BAFFD4188C5", 16, 4)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x46DC5F18E28E25BC"] = var_4_1,
			[@x"0x736411CC9B3AA58D"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 700,
			[@x"0x46DC5F18E28E25BC"] = 1700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DoubleXPNotificationSplash(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_2.UIElement.new(arg_8_1)

	var_8_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 200)

	var_8_4.id = @x"0x18E69FBE32C04F68"
	var_8_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)
	local var_8_7

	var_8_7 = arg_8_1 and arg_8_1.dataContext

	local var_8_8 = var_8_4

	BATTLEPASS[@x"0x99A1A393720BFE33"](var_8_6)

	local var_8_9
	local var_8_10 = var_8_2.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x434BA0D4B7C831A4"

	var_8_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_8_10:SetPixelGridEnabled(true)
	var_8_10:SetPixelGridContrast(0.5, 0)
	var_8_10:SetPixelGridBlockWidth(1, 0)
	var_8_10:SetPixelGridBlockHeight(1, 0)
	var_8_10:SetPixelGridGutterWidth(1, 0)
	var_8_10:SetPixelGridGutterHeight(1, 0)
	var_8_10:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, 175, 58.44, 100.44)
	var_8_4:addElement(var_8_10)

	var_8_4[@x"0x434BA0D4B7C831A4"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_2.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x604FD7EC88C8EDCA"

	var_8_12:SetAlpha(0.9, 0)
	var_8_12:SetScale(0, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x74642C20C58EB7AE"), 0)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, 175, 53.69, 104.69)
	var_8_4:addElement(var_8_12)

	var_8_4[@x"0x604FD7EC88C8EDCA"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_2.UIStyledText.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_8_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C0BF644BDB4ADFB"), 0)
	var_8_14:setCaseStyle(var_8_2.CaseStyle.Uppercase)
	var_8_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_14:SetFontSize(28 * _PT)
	var_8_14:SetMinFontSize(18 * _PT)
	var_8_14:SetWordWrap(false)
	var_8_14:SetAlignment(1)
	var_8_14:SetVerticalAlignment(1)
	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -46, 0)
	var_8_4:addElement(var_8_14)

	var_8_4[@x"0xFA04F4EF1995407E"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_2.UIHorizontalStackedLayout.new({
		controller = var_8_6
	})

	var_8_4[@x"0x7214997F83F34938"] = var_8_16
	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_8_16:SetAlignment(1)
	var_8_16:SetVerticalAlignment(1)
	var_8_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 21.65, 149.65)
	var_8_16:SetOverrideChildrenAlignment(true)
	var_8_16:SetSpacing(5)
	var_8_4:addElement(var_8_16)

	if LOOT[@x"0xF95CCBF0B1EF73BB"](var_8_6, LOOT.doubleXPType.GLOBAL) or LOOT[@x"0xF95CCBF0B1EF73BB"](var_8_6, LOOT.doubleXPType.TOKEN) then
		var_8_16[@x"0x44F23F4A3E2E90F9"] = var_8_2.UIImage.new()
		var_8_16[@x"0x44F23F4A3E2E90F9"][@x"0x08B72E07B55C3AC0"] = @x"0xDF41A42CFE9DC5DA"

		var_8_16[@x"0x44F23F4A3E2E90F9"]:setImage(RegisterMaterial(@a"0x3491CEC571C410AE"), 0)
		var_8_16[@x"0x44F23F4A3E2E90F9"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

		var_8_4[@x"0x44F23F4A3E2E90F9"] = var_8_16[@x"0x44F23F4A3E2E90F9"]

		var_8_16:addElement(var_8_16[@x"0x44F23F4A3E2E90F9"])
	end

	if LOOT[@x"0xE9ED43F4CA0BB014"](var_8_6, LOOT.doubleXPType.TOKEN) or LOOT[@x"0xE9ED43F4CA0BB014"](var_8_6, LOOT.doubleXPType.GLOBAL) then
		var_8_16[@x"0x07D1570C937AA2CF"] = var_8_2.UIImage.new()
		var_8_16[@x"0x07D1570C937AA2CF"][@x"0x08B72E07B55C3AC0"] = @x"0xC17C01586AB4A3BC"

		var_8_16[@x"0x07D1570C937AA2CF"]:setImage(RegisterMaterial(@a"0x04417E3743FB8C90"), 0)
		var_8_16[@x"0x07D1570C937AA2CF"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

		var_8_4[@x"0x07D1570C937AA2CF"] = var_8_16[@x"0x07D1570C937AA2CF"]

		var_8_16:addElement(var_8_16[@x"0x07D1570C937AA2CF"])
	end

	if LOOT[@x"0x8BD774475D693B77"](var_8_6, LOOT.doubleXPType.TOKEN) or LOOT[@x"0x8BD774475D693B77"](var_8_6, LOOT.doubleXPType.GLOBAL) then
		var_8_16[@x"0xED90BD04FB98817C"] = var_8_2.UIImage.new()
		var_8_16[@x"0xED90BD04FB98817C"][@x"0x08B72E07B55C3AC0"] = @x"0x03076AE902A81737"

		var_8_16[@x"0xED90BD04FB98817C"]:setImage(RegisterMaterial(@a"0x4A48FC5A7ACB8D85"), 0)
		var_8_16[@x"0xED90BD04FB98817C"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

		var_8_4[@x"0xED90BD04FB98817C"] = var_8_16[@x"0xED90BD04FB98817C"]

		var_8_16:addElement(var_8_16[@x"0xED90BD04FB98817C"])
	end

	if BATTLEPASS[@x"0x82EECD86F3A571E9"](var_8_6) then
		var_8_16[@x"0x6151A4322433E10B"] = var_8_3.BuildRegisteredType(@x"0x6151A4322433E10B", {
			controllerIndex = var_8_6
		})
		var_8_16[@x"0x6151A4322433E10B"][@x"0x08B72E07B55C3AC0"] = @x"0x987F72DF3E9217F4"

		var_8_16[@x"0x6151A4322433E10B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 115, 6.5, 121.5)

		var_8_4[@x"0x6151A4322433E10B"] = var_8_16[@x"0x6151A4322433E10B"]

		var_8_16:addElement(var_8_16[@x"0x6151A4322433E10B"])
		var_8_16:SetChildMargin(var_8_16[@x"0x6151A4322433E10B"], 5, 5, 0, 0)
	end

	var_8_1.AnimateSequence(var_8_4, @x"0xDEF6C3AB55C07BEF")

	if var_8_16[@x"0x6151A4322433E10B"] then
		_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0x861C9B7A5E5D0748"][@x"0x87453965E4EB1031"][@x"0x0878AEBB9A29CE79"]:AddSubscriber(var_8_4, var_8_6, function(arg_9_0, arg_9_1)
			if arg_9_1[@x"0x7214997F83F34938"][@x"0x6151A4322433E10B"] then
				arg_9_1[@x"0x7214997F83F34938"][@x"0x6151A4322433E10B"][@x"0x7D9CC17754333E05"]:setText(LocalizeIntoString(arg_9_0, @a"0x47591287EB38712E", ""))
			end
		end)
	end

	local function var_8_17()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBBFA36E961EAFE15"]:GetValue(var_8_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBBFA36E961EAFE15"]:GetValue(var_8_6) == true then
			XPTOKENS[@x"0xF57E4B0DA42BA1B7"](var_8_4, var_8_6)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBBFA36E961EAFE15"]:AddSubscriber(var_8_4, var_8_6, var_8_17)
	var_0_2(var_8_4, var_8_6, arg_8_1)

	if BATTLEPASS[@x"0x82EECD86F3A571E9"](var_8_6) then
		var_8_1[@x"0x8BB794E91C0B6CA4"](var_8_4[@x"0xFA04F4EF1995407E"], "BATTLEPASS/XP_BOOST_CATEGORY")
	end

	if not BATTLEPASS[@x"0x82EECD86F3A571E9"](var_8_6) then
		var_8_1[@x"0x8BB794E91C0B6CA4"](var_8_4[@x"0xFA04F4EF1995407E"], "AAR/DOUBLE_XP_TITLE")
	end

	return var_8_4
end

MenuBuilder.registerType(@x"0x18E69FBE32C04F68", DoubleXPNotificationSplash)
LockTable(_M)
