modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x49C37066CB8C5473", @x"0x726B4349770DCED6")
requireUnlessHotload(@a"0x7DDABE026B9C8675", @x"0x4B70A9374C3E6E7E")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6E63BE25C310C807", 0, 1)
			arg_2_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x6E63BE25C310C807", 1, 1)
			arg_2_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x6E63BE25C310C807", 2, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6E63BE25C310C807", 3, 2)
			arg_3_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x6E63BE25C310C807", 5, 5)
			arg_3_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x6E63BE25C310C807", 10, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6E63BE25C310C807", 12, 1)
			arg_4_0[@x"0x159F8E76A7051C7F"]:AnimateSequenceBinary(@a"0x6E63BE25C310C807", 13, 1)
			arg_4_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x6E63BE25C310C807", 14, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFAB7F38F4347BA71"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 680,
			[@x"0x736411CC9B3AA58D"] = 250,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FTUETipInfo(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIVerticalStackedLayout.new(arg_5_1)

	var_5_3:SetVerticalAlignment(0)
	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 143)

	var_5_3.id = @x"0xCA1D76AE091C195E"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	var_5_3:SetIgnoreFirstChild(true)

	local var_5_7 = var_5_3

	DatasourceUtils[@x"0x012527474E494D6E"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0xFF54AFF16189FE97"], var_5_5, 0)
	DatasourceUtils[@x"0x012527474E494D6E"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0xF07A20688624906E"], var_5_5, 0)
	GRID_AND_LIST[@x"0xED0BDBFEA40C1D31"](var_5_3)

	local var_5_8
	local var_5_9 = var_5_2.BuildRegisteredType(@x"0x726B4349770DCED6", {
		controllerIndex = var_5_5
	})

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xDD4176E7CA246EDD"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIElement.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xE9248FFF25BB3E41"

	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 10)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xE9248FFF25BB3E41"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.BuildRegisteredType(@x"0x4B70A9374C3E6E7E", {
		controllerIndex = var_5_5
	})

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_5_13:SetAnchorsAndPosition(0, 1, 0, 1, 7, 413, 10, 17)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x81B657F2A152DBDF"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIElement.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x01773940057FA676"

	var_5_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 17, 27)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0x01773940057FA676"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIStyledText.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x159F8E76A7051C7F"

	var_5_17:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_5_17:SetVerticalPivot(2)
	var_5_17:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_17:SetFontSize(18 * _PT)
	var_5_17:SetMinFontSize(18 * _PT)
	var_5_17:SetWordWrap(true)
	var_5_17:SetAlignment(0)
	var_5_17:SetShadowAngle(255, 0)
	var_5_17:SetShadowDistance(0.09, 0)
	var_5_17:SetUseLegacyStaticShadowOffset(true)
	var_5_17:SetShadowSpread(0.01, 0)
	var_5_17:SetShadowRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_5_17:SetMaxVisibleLines(3)
	var_5_17:SetAnchorsAndPosition(0, 1, 1, 0, 13, 413, -116, -86)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0x159F8E76A7051C7F"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_1.UIElement.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0xEE97BF853988240D"

	var_5_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 51, 61)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0xEE97BF853988240D"] = var_5_19

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0x0CC44970C8397929"]:AddSubscriber(var_5_3, var_5_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x159F8E76A7051C7F"]:setText(arg_6_0)
	end)

	local function var_5_20()
		FTUE[@x"0x707317CD80EB0269"](var_5_3, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x700458F0D24FBB43"], var_5_5)
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x700458F0D24FBB43"]:AddSubscriber(var_5_3, var_5_5, var_5_20)

	return var_5_3
end

MenuBuilder.registerType(@x"0xCA1D76AE091C195E", FTUETipInfo)
LockTable(_M)
