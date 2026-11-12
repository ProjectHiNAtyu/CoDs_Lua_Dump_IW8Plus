modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1260584157231BCB", @x"0x762A9B0DA5EE1DE2")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x57FD243963E962CD"]:AnimateSequenceBinary(@a"0x52C4CFA9FF51BB6C", 0, 1)
			arg_2_0[@x"0xD6D1F47E5A47AC1B"]:AnimateSequenceBinary(@a"0x52C4CFA9FF51BB6C", 1, 2)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x57FD243963E962CD"]:AnimateSequenceBinary(@a"0x52C4CFA9FF51BB6C", 3, 4)
			arg_3_0[@x"0xD6D1F47E5A47AC1B"]:AnimateSequenceBinary(@a"0x52C4CFA9FF51BB6C", 7, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x2BE6C029B2AEF8FA"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2BE6C029B2AEF8FA"] = 1800,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassSeasonIntroPopup(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIMenu.new(arg_4_1)

	var_4_3.id = @x"0xD7261411A3241D9C"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7 = var_4_3
	local var_4_8 = var_4_3

	DatasourceUtils[@x"0x45C26814372F380E"](var_4_5, _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x9FA28BA414D21415"], true)
	PAGEDBATTLEPASS[@x"0xA8FD09A4F555BAD9"](var_4_5)
	PAGEDBATTLEPASS[@x"0xF4E5DD4A3D06A1C5"](var_4_3, var_4_5)

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_4_0[@x"0x0DB2D8D6959A92CC"](var_4_10)
	var_4_10:SetRGB(0, 0)
	var_4_10:SetAlpha(0.95, 0)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x167F203F7FCD6A7D"] = var_4_10

	local var_4_11
	local var_4_12 = {
		loop = false,
		movie = @a"0x0000000000000000",
		controllerIndex = var_4_5
	}
	local var_4_13 = var_4_1.UIMovie.new(var_4_12)

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x2703FA92FBC5C30F"

	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0x2703FA92FBC5C30F"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIImage.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x57FD243963E962CD"

	var_4_15:SetScale(-0.73, 0)
	var_4_15:setImage(RegisterMaterial(@a"0x0BB2870918257898"), 0)
	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -1412, 1412, -428, 12)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0x57FD243963E962CD"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIStyledText.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xD6D1F47E5A47AC1B"

	var_4_17:SetRGB(SWATCHES[@x"0x6B34BE410C083CD3"][@x"0x8A7360974387D537"], 0)
	var_4_17:setText(ToUpperCase(""), 0)
	var_4_17:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_17:SetFont(FONT_HANDLE.PrimaryLight)
	var_4_17:SetFontSize(28 * _PT)
	var_4_17:SetMinFontSize(28 * _PT)
	var_4_17:SetWordWrap(false)
	var_4_17:SetTracking(2, 0)
	var_4_17:SetAlignment(1)
	var_4_17:SetAutoScroll(2)
	var_4_17:SetAutoScrollStyle(1)
	var_4_17:SetScrollOnParentFocus(true)
	var_4_17:SetMaxVisibleLines(1)
	var_4_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -750, 750, -312, -284)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0xD6D1F47E5A47AC1B"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_2.BuildRegisteredType(@x"0x762A9B0DA5EE1DE2", {
		controllerIndex = var_4_5
	})

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0x762A9B0DA5EE1DE2"

	var_4_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0x762A9B0DA5EE1DE2"] = var_4_19

	var_4_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_4_5

		DatasourceUtils[@x"0x45C26814372F380E"](var_5_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x9FA28BA414D21415"], false)
		PAGEDBATTLEPASS[@x"0x94997DA2D16277A9"]()
	end)
	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xECD787D8C64016BC"][@x"0x1FC864477053CE53"]:AddSubscriber(var_4_3, var_4_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x2703FA92FBC5C30F"]:SetMovie(arg_6_0)
	end)
	var_4_0[@x"0x3B79715F5DB57E33"](var_4_3)
	PAGEDBATTLEPASS[@x"0x00CA1E1E9D591842"](var_4_3, var_4_5, var_4_3[@x"0x762A9B0DA5EE1DE2"])

	return var_4_3
end

MenuBuilder.registerType(@x"0xD7261411A3241D9C", PagedBattlePassSeasonIntroPopup)
LockTable(_M)
