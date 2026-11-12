modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x13CC5B83AE75047C", @x"0x7C8B95EC7B743885")
requireUnlessHotload(@a"0x166CE5AB8A7A3B6F", @x"0x7D577E7238DE0DDD")
requireUnlessHotload(@a"0x41508161B25FAFA1", @x"0xB6372D0575D2999F")

function LobbyPlaylistFilteredModes(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = RICHTEXT
	local var_1_4 = var_1_1.UIElement.new(arg_1_1)

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 500)

	var_1_4.id = @x"0xB276466B4808A0DA"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_1.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8
	local var_1_9 = {
		spacingX = 2,
		maxVisibleColumns = 1,
		maxVisibleRows = 12,
		spacingY = 2,
		rowHeight = 33,
		columnWidth = 350,
		dataSource = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x5660EA724CBFA309"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_6,
		buildChild = function(arg_2_0)
			return var_1_2.BuildRegisteredType(@x"0x7C8B95EC7B743885", {
				controllerIndex = var_1_6,
				dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x5660EA724CBFA309"][arg_2_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_1_10 = var_1_1.UIDataSourceGrid.new(var_1_9)

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xE7684DEF2AB7409F"

	var_1_10:setUseStencil(true)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 52.31, 492.31)
	var_1_4:addElement(var_1_10)

	var_1_4[@x"0xE7684DEF2AB7409F"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.BuildRegisteredType(@x"0x7D577E7238DE0DDD", {
		controllerIndex = var_1_6
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xB41851DAD4F26551"

	var_1_12:SetVisible(false)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, -121, -50, -23, 17)
	var_1_4:addElement(var_1_12)

	var_1_4[@x"0xB41851DAD4F26551"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x4C12FCC2A812EE21"

	var_1_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_1_14:SetRenderChildrenFirst(true)
	var_1_14:SetBlendMode(BLEND_MODE.screen)
	var_1_14:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_14:SetFontSize(30 * _PT)
	var_1_14:SetMinFontSize(20 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(0)
	var_1_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_3[@x"0x4B2EFC6432DA9491"](var_1_14, var_1_4[@x"0xB41851DAD4F26551"], 1)
	var_1_4[@x"0xB41851DAD4F26551"]:SetIgnoreParentColor(true)
	var_1_14:SetBackingType(1)
	var_1_14:SetBackingWidget("Underline", var_1_6)
	var_1_14:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_14:SetBackingAlpha(0.25, 0)
	var_1_14:SetBackingElementFitText(1, 500)
	var_1_14:SetBackingIgnoreParentColor(true)
	var_1_14:SetBackingIgnoreParentAlpha(true)
	var_1_14:SetBackingLeftPadding(1)
	var_1_14:SetBackingRightPadding(6)
	var_1_14:SetBackingTopPadding(3)
	var_1_14:SetSmoothShadowEnabled(true)
	var_1_14:SetShadowRGB(13756393, 0)
	var_1_14:SetShadowOpacity(0, 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 45)
	var_1_4:addElement(var_1_14)

	var_1_4[@x"0x4C12FCC2A812EE21"] = var_1_14

	local var_1_15 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x5660EA724CBFA309"][@x"0x3EB72F3D9E8EC417"]

	var_1_4[@x"0xE7684DEF2AB7409F"]:SetGridDataSource(var_1_15)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDE5F19B89925C032"]:AddSubscriber(var_1_4, var_1_6, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x4C12FCC2A812EE21"]:setText(arg_3_0)
	end)
	PlaylistUtils[@x"0x6319E6CB9D78B9A2"](var_1_6)

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_1_0[@x"0x33C7F5892BE16333"](var_1_4[@x"0x4C12FCC2A812EE21"], 24)
	end

	return var_1_4
end

MenuBuilder.registerType(@x"0xB276466B4808A0DA", LobbyPlaylistFilteredModes)
LockTable(_M)
