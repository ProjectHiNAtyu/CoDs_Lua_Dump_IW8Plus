modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x49A174F391250D29", 0, 2)
			arg_2_0[@x"0x4BB042EDEC526876"]:AnimateSequenceBinary(@a"0x49A174F391250D29", 2, 2)

			if arg_2_0[@x"0x505EB477934A8084"] then
				arg_2_0[@x"0x505EB477934A8084"]:AnimateSequenceBinary(@a"0x49A174F391250D29", 4, 1)
			end

			arg_2_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x49A174F391250D29", 5, 5)
			arg_2_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x49A174F391250D29", 10, 2)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x49A174F391250D29", 12, 2)
			arg_3_0[@x"0x4BB042EDEC526876"]:AnimateSequenceBinary(@a"0x49A174F391250D29", 14, 3)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x49A174F391250D29", 17, 1)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x49A174F391250D29", 18, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x49A174F391250D29", 20, 2)
			arg_4_0[@x"0x4BB042EDEC526876"]:AnimateSequenceBinary(@a"0x49A174F391250D29", 22, 3)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x49A174F391250D29", 25, 1)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x49A174F391250D29", 26, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x505EB477934A8084"] then
				arg_5_0[@x"0x505EB477934A8084"]:AnimateSequenceBinary(@a"0x49A174F391250D29", 28, 1)
			end

			arg_5_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x49A174F391250D29", 29, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x84E5BBD657F95C74"] = var_1_1,
			[@x"0xF622F81FDFFA8D73"] = var_1_2,
			[@x"0xCD46010F7CF90DB7"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xCD46010F7CF90DB7"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BrLobbyPlaylistSubButton(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder.BuildRegisteredType(@x"0xA1824A9A46F763C4", arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 40)

	var_6_3.id = @x"0xA1A50B5D6C091F21"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0x597C0A74245D92FF"] = true

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_2.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_2.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04656ADEBDA1B0"], 0)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xDD4176E7CA246EDD"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_2.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x4BB042EDEC526876"

	var_6_10:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x6322BFDC25B13BF3"], 0)
	var_6_10:setImage(RegisterMaterial(@a"0x149A5C41DA80283E"), 0)
	var_6_10:Setup9SliceImage(80, 80, 0.3, 0.3)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x4BB042EDEC526876"] = var_6_10

	local var_6_11

	if var_6_0[@x"0x5AF5B61E795B0092"]() then
		local var_6_12 = var_6_2.UIImage.new()

		var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x505EB477934A8084"

		var_6_12:setImage(RegisterMaterial(@a"0x2FBF2E4D21125866"), 0)
		var_6_12:SetFixedAspectRatioImage(true)
		var_6_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
		var_6_12:SetFixedAspectRatioImageNoTile(true)
		var_6_12:SetAlignment(2)
		var_6_12:SetVerticalAlignment(1)
		var_6_12:SetAnchorsAndPosition(0, 1, 0, 0, 0, 24, 0, 0)
		var_6_3:addElement(var_6_12)

		var_6_3[@x"0x505EB477934A8084"] = var_6_12
	end

	local var_6_13
	local var_6_14 = var_6_2.UIStyledText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_6_14:SetHorizontalPivot(0)
	var_6_14:SetVerticalPivot(0)
	var_6_14:setCaseStyle(var_6_2.CaseStyle.Uppercase)
	var_6_14:SetFont(FONT_HANDLE.SecondaryBold)
	var_6_14:SetFontSize(20 * _PT)
	var_6_14:SetMinFontSize(18 * _PT)
	var_6_14:SetWordWrap(false)
	var_6_14:SetAlignment(1)
	var_6_14:SetVerticalAlignment(1)
	var_6_14:SetAutoScroll(1)
	var_6_14:SetAutoScrollStyle(1)
	var_6_14:SetStartupDelay(1000)
	var_6_14:SetLineHoldTime(400)
	var_6_14:SetAnimMoveTime(150)
	var_6_14:SetAnimMoveSpeed(50)
	var_6_14:SetEndDelay(1000)
	var_6_14:SetCrossfadeTime(400)
	var_6_14:SetFadeInTime(300)
	var_6_14:SetFadeOutTime(300)
	var_6_14:SetScrollOnParentFocus(true)
	var_6_14:SetAnchorsAndPosition(0, 0, 0, 0, 5, -5, 0, 0)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0x39F7FCEC8FCB623D"] = var_6_14

	local var_6_15
	local var_6_16 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_6_17 = var_6_2.UIBorder.new(var_6_16)

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_3:addElement(var_6_17)

	var_6_3[@x"0xAB08095720360577"] = var_6_17

	var_6_1.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_18(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_14, function(arg_8_0)
		return arg_8_0[@x"0x39F7FCEC8FCB623D"]
	end, var_6_18)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x1AE11A733BDF89C8"]:AddSubscriber(var_6_3, var_6_5, function(arg_9_0, arg_9_1)
		arg_9_1:setWidth(arg_9_0)
	end)

	local function var_6_19()
		if var_6_3:GetDataSource()[@x"0x8F850689F0DF3C01"]:GetValue(var_6_5) == 1 and var_6_0[@x"0x5AF5B61E795B0092"]() then
			var_6_1[@x"0x6FBD7BAD82766C23"](var_6_3, @x"0xDEF6C3AB55C07BEF", arg_6_1)
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"]:AddSubscriber(var_6_3, var_6_5, var_6_19)
	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_11_0)
		return arg_11_0[@x"0x8F850689F0DF3C01"]
	end, var_6_19)

	return var_6_3
end

MenuBuilder.registerType(@x"0xA1A50B5D6C091F21", BrLobbyPlaylistSubButton, 1)
LockTable(_M)
