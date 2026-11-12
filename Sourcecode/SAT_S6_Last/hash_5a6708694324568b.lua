modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2505ACBF3A6FA728", @x"0x0A5D05339B639C15")
requireUnlessHotload(@a"0x7A2CBE22F1ACE687", @x"0xC5252A83918F6334")
requireUnlessHotload(@a"0x2C4ADE0A6BD67910", @x"0x6218F40485DE8031")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1 - CoD[@x"0xCF16311E3FCA3DCF"]()

	arg_1_0.TimerTag.CountdownElement:setEndTime(var_1_0 * 1000 + Engine[@x"0x06991337AE950F99"]())

	if var_1_0 > TIME.DAY then
		arg_1_0.TimerTag.CountdownElement:SetCustomFormat(@a"0x39BDC479890BC71E")
		arg_1_0.TimerTag.CountdownElement:SetCustomFormatType(7)
	else
		arg_1_0.TimerTag.CountdownElement:SetCustomFormat(@a"0x0645BE63F9B6543E")
		arg_1_0.TimerTag.CountdownElement:SetCustomFormatType(1)
	end

	arg_1_0.TimerTag.CountdownElement:useLocalizedFormat()
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = CoD[@x"0xCF16311E3FCA3DCF"]()
	local var_2_1 = false

	if arg_2_1.isLimited then
		arg_2_0.LimitedTag.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](PlaylistUtils.PlaylistStatusTitles[PlaylistUtils.PlaylistStatusType.LIMITED]))
		arg_2_0.LimitedTag:SetVisible(true)
	elseif arg_2_1.startTime and var_2_0 < arg_2_1.startTime then
		if CONDITIONS[@x"0x4BCFCC50B54E660A"]() then
			var_0_0(arg_2_0, arg_2_1.startTime)

			var_2_1 = not arg_2_1.isTimerHidden

			if arg_2_1.lockFn then
				arg_2_1.lockFn()
			end

			arg_2_0.TimerTag.CountdownElement:registerEventHandler(@x"0x60827E549DE65488", function(arg_3_0, arg_3_1)
				if arg_2_1.unlockFn then
					arg_2_1.unlockFn()
				end
			end)
			arg_2_0.TimerTag:SetTimerType(LabelUtils.Timer[LabelUtils.TimerTypes.COMING_SOON])
		end
	elseif arg_2_1.endTime and var_2_0 < arg_2_1.endTime then
		local var_2_2 = arg_2_1.endTime - var_2_0
		local var_2_3 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x1E6DDCB0DFD38572") * 60

		if CONDITIONS[@x"0x4BCFCC50B54E660A"]() and var_2_2 < var_2_3 then
			var_0_0(arg_2_0, arg_2_1.endTime)

			var_2_1 = not arg_2_1.isTimerHidden

			arg_2_0.TimerTag.CountdownElement:registerEventHandler(@x"0x60827E549DE65488", function(arg_4_0, arg_4_1)
				if arg_2_1.lockFn then
					arg_2_1.lockFn()
				end
			end)
			arg_2_0.TimerTag:SetTimerType(LabelUtils.Timer[LabelUtils.TimerTypes.EXPIRING])
		end
	end

	arg_2_0.TimerTag:SetVisible(var_2_1)
end

local function var_0_2(arg_5_0)
	if arg_5_0._creationOptions then
		var_0_1(arg_5_0, arg_5_0._creationOptions)
	end
end

local function var_0_3(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._creationOptions = arg_6_2
	arg_6_0.SetupStatusAndTimerTag = var_0_1
	arg_6_0.ResetStatusTag = var_0_2

	local var_6_0 = {}

	if arg_6_0[@x"0x58519E095BEBF492"] then
		arg_6_0[@x"0x58519E095BEBF492"]:SetRequiredPlayers(arg_6_1, arg_6_2.requiredPlayers)
	end

	local var_6_1 = 0

	for iter_6_0 = 1, #var_6_0 do
		local var_6_2 = var_6_0[iter_6_0]

		if var_6_2 then
			if arg_6_0[@x"0xCBE4E245CCE3D214"] then
				var_6_2:SetVisible(false)
			else
				local var_6_3, var_6_4, var_6_5, var_6_6 = var_6_2:getLocalRect()
				local var_6_7 = var_6_1 * 30 * _1080p

				var_6_1 = var_6_1 + 1

				var_6_2:SetTop(var_6_4 + var_6_7)
				var_6_2:SetBottom(var_6_6 + var_6_7)
			end
		end
	end

	if arg_6_0[@x"0xCBE4E245CCE3D214"] then
		arg_6_0[@x"0xCBE4E245CCE3D214"]:CreateEventTimer(@x"0xE5706BD3681B132A", 100, {
			immediate = true,
			callbackFunc = function(arg_7_0)
				local var_7_0 = CoD[@x"0xCF16311E3FCA3DCF"]() or 0
				local var_7_1 = Playlist[@x"0xA4080CD0CD5B8677"](arg_6_2.playlistID)
				local var_7_2 = math.max(var_7_1 - var_7_0, 0)
				local var_7_3 = Engine[@x"0x07D3158A9539A355"](Engine[@x"0x19F0E9247C145452"](var_7_2))

				arg_7_0:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x356752232A3A132F", var_7_3)))

				return true
			end
		})
	end

	if arg_6_0.BattlePassXP then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x292AACA95C64D56D")
	end

	var_0_1(arg_6_0, arg_6_2)

	local var_6_8 = arg_6_0[@x"0xC12598A3797AF447"]:getAllChildren()

	if #var_6_8 > 0 then
		for iter_6_1 = 1, #var_6_8 do
			var_6_8[iter_6_1]:SetAnimationSequence(LabelUtils.Alignment[LabelUtils.AlignmentTypes.RIGHT])
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			return
		end

		local function var_8_2(arg_11_0, arg_11_1)
			return
		end

		local function var_8_3(arg_12_0, arg_12_1)
			if arg_12_0[@x"0xE7A30133072E6100"] then
				arg_12_0[@x"0xE7A30133072E6100"]:AnimateSequenceBinary(@a"0x5A6708694324568B", 0, 2)
			end
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x0340AA8CA23236D2"] = var_8_1,
			[@x"0x48DA9B64F72536AF"] = var_8_2,
			[@x"0x292AACA95C64D56D"] = var_8_3
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x48DA9B64F72536AF"] = 0,
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0x292AACA95C64D56D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PlayMenuPlaylistButtonOverlay(arg_13_0, arg_13_1)
	local var_13_0 = CONDITIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)

	var_13_3.id = @x"0x3B57EE2466226F72"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6

	if PLAY_MENU[@x"0x0A5D05339B639C15"](arg_13_1) then
		local var_13_7 = var_13_2.BuildRegisteredType(@x"0x0A5D05339B639C15", {
			controllerIndex = var_13_5
		})

		var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0x58519E095BEBF492"

		var_13_7:SetAnchorsAndPosition(1, 0, 0, 1, -100, 0, 0, 150)
		var_13_3:addElement(var_13_7)

		var_13_3[@x"0x58519E095BEBF492"] = var_13_7
	end

	local var_13_8

	if PLAY_MENU[@x"0xC1FE91B7AD73722C"](arg_13_1) then
		local var_13_9 = var_13_1.UIImage.new()

		var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0xE7A30133072E6100"

		var_13_9:setImage(RegisterMaterial(@a"0x0F435C2C0C313387"), 0)
		var_13_9:SetAnchorsAndPosition(1, 0, 0, 1, -65, -1, -1, 63)
		var_13_3:addElement(var_13_9)

		var_13_3[@x"0xE7A30133072E6100"] = var_13_9
	end

	local var_13_10
	local var_13_11 = var_13_1.UIVerticalStackedLayout.new({
		controller = var_13_5
	})

	var_13_3[@x"0xC12598A3797AF447"] = var_13_11
	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0xC12598A3797AF447"

	var_13_11:SetHorizontalPivot(2)
	var_13_11:SetVerticalPivot(0)
	var_13_11:SetAlignment(2)
	var_13_11:SetVerticalAlignment(0)
	var_13_11:SetAnchorsAndPosition(1, 0, 0, 0, -135, 1761, 32, 32)
	var_13_11:SetIgnoreInvisibleChildren(true)
	var_13_11:SetSpacing(4)
	var_13_11:SetPadding(7, 0)
	var_13_3:addElement(var_13_11)

	if PLAY_MENU[@x"0xA7B341DC91168335"](arg_13_1) then
		var_13_11[@x"0x246F4BD15F1980C6"] = var_13_2.BuildRegisteredType(@x"0xC5252A83918F6334", {
			controllerIndex = var_13_5
		})
		var_13_11[@x"0x246F4BD15F1980C6"][@x"0x08B72E07B55C3AC0"] = @x"0x411E3EA0ECC1602C"

		var_13_11[@x"0x246F4BD15F1980C6"][@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xD91C3BEF076F8580"][@x"0x51BB47CB194B7A45"], 0)
		var_13_11[@x"0x246F4BD15F1980C6"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1968BADC35AC078D"), 0)
		var_13_11[@x"0x246F4BD15F1980C6"][@x"0xFA04F4EF1995407E"]:SetAlignment(2)
		var_13_11[@x"0x246F4BD15F1980C6"][@x"0xFA04F4EF1995407E"]:SetBackingColorFromSwatch(SWATCHES[@x"0xD91C3BEF076F8580"][@x"0x51BB47CB194B7A45"], 0)
		var_13_11[@x"0x246F4BD15F1980C6"]:SetAnchorsAndPosition(1, 0, 0, 1, -135, -7, 0, 28)

		var_13_3[@x"0x246F4BD15F1980C6"] = var_13_11[@x"0x246F4BD15F1980C6"]

		var_13_11:addElement(var_13_11[@x"0x246F4BD15F1980C6"])
	end

	var_13_11[@x"0xD39BB8C6CE7EB593"] = var_13_2.BuildRegisteredType(@x"0xC5252A83918F6334", {
		controllerIndex = var_13_5
	})
	var_13_11[@x"0xD39BB8C6CE7EB593"][@x"0x08B72E07B55C3AC0"] = @x"0xA4E33522E7D4917D"

	var_13_11[@x"0xD39BB8C6CE7EB593"]:SetVisible(false)
	var_13_11[@x"0xD39BB8C6CE7EB593"][@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xD91C3BEF076F8580"][@x"0x51BB47CB194B7A45"], 0)
	var_13_11[@x"0xD39BB8C6CE7EB593"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x106F355161C729E9"), 0)
	var_13_11[@x"0xD39BB8C6CE7EB593"][@x"0xFA04F4EF1995407E"]:SetAlignment(2)
	var_13_11[@x"0xD39BB8C6CE7EB593"][@x"0xFA04F4EF1995407E"]:SetBackingColorFromSwatch(SWATCHES[@x"0xD91C3BEF076F8580"][@x"0x51BB47CB194B7A45"], 0)
	var_13_11[@x"0xD39BB8C6CE7EB593"]:SetAnchorsAndPosition(1, 0, 0, 1, -135, -7, 0, 28)

	var_13_3[@x"0xD39BB8C6CE7EB593"] = var_13_11[@x"0xD39BB8C6CE7EB593"]

	var_13_11:addElement(var_13_11[@x"0xD39BB8C6CE7EB593"])

	var_13_11[@x"0x3721342719312D3A"] = var_13_2.BuildRegisteredType(@x"0x6218F40485DE8031", {
		controllerIndex = var_13_5
	})
	var_13_11[@x"0x3721342719312D3A"][@x"0x08B72E07B55C3AC0"] = @x"0x2B2489895BB35650"

	var_13_11[@x"0x3721342719312D3A"]:SetVisible(false)
	var_13_11[@x"0x3721342719312D3A"]:SetHorizontalPivot(2)
	var_13_11[@x"0x3721342719312D3A"]:SetAnchorsAndPosition(1, 0, 0, 1, -134, -6, 0, 28)

	var_13_3[@x"0x3721342719312D3A"] = var_13_11[@x"0x3721342719312D3A"]

	var_13_11:addElement(var_13_11[@x"0x3721342719312D3A"])
	var_13_11:SetChildMargin(var_13_11[@x"0x3721342719312D3A"], 0, 0, -19, 0)

	if PLAY_MENU[@x"0x63CCD250A5B3FDAB"](arg_13_1) then
		var_13_11[@x"0x6040A3D6E38D770E"] = var_13_2.BuildRegisteredType(@x"0xC5252A83918F6334", {
			controllerIndex = var_13_5
		})
		var_13_11[@x"0x6040A3D6E38D770E"][@x"0x08B72E07B55C3AC0"] = @x"0x90E4D6B9501D6998"

		var_13_11[@x"0x6040A3D6E38D770E"][@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xD91C3BEF076F8580"][@x"0x51BB47CB194B7A45"], 0)
		var_13_11[@x"0x6040A3D6E38D770E"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x00B487F56F3DDD8F"), 0)
		var_13_11[@x"0x6040A3D6E38D770E"][@x"0xFA04F4EF1995407E"]:SetAlignment(2)
		var_13_11[@x"0x6040A3D6E38D770E"][@x"0xFA04F4EF1995407E"]:SetBackingColorFromSwatch(SWATCHES[@x"0xD91C3BEF076F8580"][@x"0x51BB47CB194B7A45"], 0)
		var_13_11[@x"0x6040A3D6E38D770E"]:SetAnchorsAndPosition(1, 0, 0, 1, -135, -7, 0, 28)

		var_13_3[@x"0x6040A3D6E38D770E"] = var_13_11[@x"0x6040A3D6E38D770E"]

		var_13_11:addElement(var_13_11[@x"0x6040A3D6E38D770E"])
	end

	if PLAY_MENU[@x"0xC1FE91B7AD73722C"](arg_13_1) then
		var_13_11[@x"0x95EA9D95916F9400"] = var_13_2.BuildRegisteredType(@x"0xC5252A83918F6334", {
			controllerIndex = var_13_5
		})
		var_13_11[@x"0x95EA9D95916F9400"][@x"0x08B72E07B55C3AC0"] = @x"0x8A7EFB70450B090E"

		var_13_11[@x"0x95EA9D95916F9400"][@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xD91C3BEF076F8580"][@x"0xE7A30133072E6100"], 0)
		var_13_11[@x"0x95EA9D95916F9400"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F04E4769B346E33"), 0)
		var_13_11[@x"0x95EA9D95916F9400"][@x"0xFA04F4EF1995407E"]:SetAlignment(2)
		var_13_11[@x"0x95EA9D95916F9400"][@x"0xFA04F4EF1995407E"]:SetBackingColorFromSwatch(SWATCHES[@x"0xD91C3BEF076F8580"][@x"0xE7A30133072E6100"], 0)
		var_13_11[@x"0x95EA9D95916F9400"]:SetAnchorsAndPosition(1, 0, 0, 1, -135, -7, 0, 28)

		var_13_3[@x"0x95EA9D95916F9400"] = var_13_11[@x"0x95EA9D95916F9400"]

		var_13_11:addElement(var_13_11[@x"0x95EA9D95916F9400"])
	end

	if PLAY_MENU[@x"0x0A3624DED7C05082"](arg_13_1) then
		var_13_11[@x"0xBA2492191BB53B07"] = var_13_2.BuildRegisteredType(@x"0xC5252A83918F6334", {
			controllerIndex = var_13_5
		})
		var_13_11[@x"0xBA2492191BB53B07"][@x"0x08B72E07B55C3AC0"] = @x"0xB4F104D81CED65DD"

		var_13_11[@x"0xBA2492191BB53B07"][@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xD91C3BEF076F8580"][@x"0xE7A30133072E6100"], 0)
		var_13_11[@x"0xBA2492191BB53B07"][@x"0xFA04F4EF1995407E"]:SetAlignment(2)
		var_13_11[@x"0xBA2492191BB53B07"][@x"0xFA04F4EF1995407E"]:SetBackingColorFromSwatch(SWATCHES[@x"0xD91C3BEF076F8580"][@x"0xE7A30133072E6100"], 0)
		var_13_11[@x"0xBA2492191BB53B07"]:SetAnchorsAndPosition(1, 0, 0, 1, -135, -7, 0, 28)

		var_13_3[@x"0xBA2492191BB53B07"] = var_13_11[@x"0xBA2492191BB53B07"]

		var_13_11:addElement(var_13_11[@x"0xBA2492191BB53B07"])
	end

	local var_13_12

	if PLAY_MENU[@x"0x20A8C148472EA930"](arg_13_1) then
		local var_13_13 = var_13_1.UIStyledText.new()

		var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0xCBE4E245CCE3D214"

		var_13_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
		var_13_13:SetAlpha(0.9, 0)
		var_13_13:setText("", 0)
		var_13_13:SetFont(FONT_HANDLE.PrimaryRegular)
		var_13_13:SetFontSize(18 * _PT)
		var_13_13:SetMinFontSize(18 * _PT)
		var_13_13:SetWordWrap(false)
		var_13_13:SetTracking(1, 0)
		var_13_13:SetAlignment(1)
		var_13_13:SetBackingType(2)

		var_13_13[@x"0xE5328A3EAA342CE5"] = var_13_1.UIImage.new()

		var_13_13[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_13_13[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.72, 0)
		var_13_13[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x0E0BC872277FAF1B"), 0)
		var_13_13[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(8, 16, 0.5, 0.5)
		var_13_13[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_13_13:SetRenderChildrenFirst(true)
		var_13_13:addElement(var_13_13[@x"0xE5328A3EAA342CE5"])
		var_13_13:SetBackingElementFitText(1, 88)
		var_13_13:SetBackingIgnoreParentColor(true)
		var_13_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -45, 43, 8, 32)
		var_13_3:addElement(var_13_13)

		var_13_3[@x"0xCBE4E245CCE3D214"] = var_13_13
	end

	var_0_3(var_13_3, var_13_5, arg_13_1)

	return var_13_3
end

MenuBuilder.registerType(@x"0x3B57EE2466226F72", PlayMenuPlaylistButtonOverlay)
LockTable(_M)
