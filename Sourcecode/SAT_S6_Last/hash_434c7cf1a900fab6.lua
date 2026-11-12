modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2BC73A27AE58AA2F", @x"0x668B8C3DC3C7AA9B")
requireUnlessHotload(@a"0x691AFA16C4567AEC", @x"0x4B5AB13701D2D7F2")
requireUnlessHotload(@a"0x1C4D6585FE997E63", @x"0x6151A4322433E10B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x94DC90825A708018"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFC0B1E4E9558D8A5"]:AnimateSequenceBinary(@a"0x434C7CF1A900FAB6", 0, 5)
			arg_4_0[@x"0xD2DBBDBB04268BE1"]:AnimateSequenceBinary(@a"0x434C7CF1A900FAB6", 5, 1)
			arg_4_0[@x"0x1DD46BF4F9E67214"]:AnimateSequenceBinary(@a"0x434C7CF1A900FAB6", 6, 2)
			arg_4_0[@x"0x8E64359193A6713A"]:AnimateSequenceBinary(@a"0x434C7CF1A900FAB6", 8, 2)
			arg_4_0[@x"0x660F57D7B8477735"]:AnimateSequenceBinary(@a"0x434C7CF1A900FAB6", 10, 1)

			if arg_4_0[@x"0x4B5AB13701D2D7F2"] then
				arg_4_0[@x"0x4B5AB13701D2D7F2"]:AnimateSequenceBinary(@a"0x434C7CF1A900FAB6", 11, 2)
			end

			arg_4_0[@x"0x6151A4322433E10B"]:AnimateSequenceBinary(@a"0x434C7CF1A900FAB6", 13, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x4B5AB13701D2D7F2"] then
				arg_5_0[@x"0x4B5AB13701D2D7F2"]:AnimateSequenceBinary(@a"0x434C7CF1A900FAB6", 14, 4)
			end
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x01ED495F8FED6926"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x01ED495F8FED6926"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x6580790B036F0C6F"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFC0B1E4E9558D8A5"]:AnimateSequenceBinary(@a"0x434C7CF1A900FAB6", 18, 1)
			arg_7_0[@x"0xD2DBBDBB04268BE1"]:AnimateSequenceBinary(@a"0x434C7CF1A900FAB6", 19, 1)
			arg_7_0[@x"0x1DD46BF4F9E67214"]:AnimateSequenceBinary(@a"0x434C7CF1A900FAB6", 20, 1)
			arg_7_0[@x"0x8E64359193A6713A"]:AnimateSequenceBinary(@a"0x434C7CF1A900FAB6", 21, 1)
			arg_7_0[@x"0x660F57D7B8477735"]:AnimateSequenceBinary(@a"0x434C7CF1A900FAB6", 22, 1)

			if arg_7_0[@x"0x4B5AB13701D2D7F2"] then
				arg_7_0[@x"0x4B5AB13701D2D7F2"]:AnimateSequenceBinary(@a"0x434C7CF1A900FAB6", 23, 1)
			end

			arg_7_0[@x"0x6151A4322433E10B"]:AnimateSequenceBinary(@a"0x434C7CF1A900FAB6", 24, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x4B5AB13701D2D7F2"] then
				arg_8_0[@x"0x4B5AB13701D2D7F2"]:AnimateSequenceBinary(@a"0x434C7CF1A900FAB6", 25, 4)
			end
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x36CF0DC8EA8F80A1"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x36CF0DC8EA8F80A1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x94DC90825A708018",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return not BATTLEPASS[@x"0x82EECD86F3A571E9"](arg_9_1)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x6580790B036F0C6F",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			return BATTLEPASS[@x"0x82EECD86F3A571E9"](arg_10_1)
		end
	}
}

function BlackCellXPBoostTokenMenu(arg_11_0, arg_11_1)
	local var_11_0 = CONDITIONS
	local var_11_1 = ACTIONS
	local var_11_2 = LUI
	local var_11_3 = MenuBuilder
	local var_11_4 = var_11_2.UIElement.new(arg_11_1)

	var_11_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 120)

	var_11_4.id = @x"0x2E1C3C229AF6C18F"
	var_11_4[@x"0x6BD5D934D3CD91E5"] = States
	var_11_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_11_5 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_6 = var_11_2.ValidateControllerIndex(var_11_4, var_11_5)
	local var_11_7

	var_11_7 = arg_11_1 and arg_11_1.dataContext

	local var_11_8 = var_11_4

	BATTLEPASS[@x"0x99A1A393720BFE33"](var_11_6)

	local var_11_9
	local var_11_10 = var_11_3.BuildRegisteredType(@x"0x668B8C3DC3C7AA9B", {
		controllerIndex = var_11_6
	})

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_11_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_11_4:addElement(var_11_10)

	var_11_4[@x"0x8F3FC81DFCEB7D35"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_2.UIImage.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0xB6BDC533C7C66FD0"

	var_11_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_11_12:SetAlpha(0.7, 0)
	var_11_12:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_11_4:addElement(var_11_12)

	var_11_4[@x"0xB6BDC533C7C66FD0"] = var_11_12

	local var_11_13
	local var_11_14 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_11_15 = var_11_2.UIBorder.new(var_11_14)

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0xBC42EC79E1FE5D76"

	var_11_15:SetAlpha(0.2, 0)
	var_11_4:addElement(var_11_15)

	var_11_4[@x"0xBC42EC79E1FE5D76"] = var_11_15

	local var_11_16
	local var_11_17 = var_11_2.UIImage.new()

	var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0x99A976B129C33172"

	var_11_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_11_17:SetAlpha(0.6, 0)
	var_11_17:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_11_17:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_11_4:addElement(var_11_17)

	var_11_4[@x"0x99A976B129C33172"] = var_11_17

	local var_11_18
	local var_11_19 = var_11_2.UIImage.new()

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0xFC0B1E4E9558D8A5"

	var_11_19:SetVisible(false)
	var_11_19:setImage(RegisterMaterial(@a"0x1B386025A88CF2A2"), 0)
	var_11_19:SetAnchorsAndPosition(0, 1, 0, 1, 16, 116, -4, 96)
	var_11_4:addElement(var_11_19)

	var_11_4[@x"0xFC0B1E4E9558D8A5"] = var_11_19

	local var_11_20
	local var_11_21 = var_11_2.UIStyledText.new()

	var_11_21[@x"0x08B72E07B55C3AC0"] = @x"0xD2DBBDBB04268BE1"

	var_11_21:SetVisible(false)
	var_11_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CEEFA77E10BB0C3"), 0)
	var_11_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_21:SetFontSize(34 * _PT)
	var_11_21:SetMinFontSize(18 * _PT)
	var_11_21:SetWordWrap(false)
	var_11_21:SetAlignment(0)
	var_11_21:SetAnchorsAndPosition(0.25, 0.05, 0.07, 0.93, 0, 0, 0, 40)
	var_11_4:addElement(var_11_21)

	var_11_4[@x"0xD2DBBDBB04268BE1"] = var_11_21

	local var_11_22
	local var_11_23 = var_11_2.UIStyledText.new()

	var_11_23[@x"0x08B72E07B55C3AC0"] = @x"0x1DD46BF4F9E67214"

	var_11_23:SetVisible(false)
	var_11_23:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_11_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03FDCF4E8A46ECBC"), 0)
	var_11_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_23:SetFontSize(18 * _PT)
	var_11_23:SetMinFontSize(18 * _PT)
	var_11_23:SetWordWrap(false)
	var_11_23:SetAlignment(0)
	var_11_23:SetAnchorsAndPosition(0.25, 0.75, 0.4, 0.6, 0, 385, 0, 24)
	var_11_4:addElement(var_11_23)

	var_11_4[@x"0x1DD46BF4F9E67214"] = var_11_23

	local var_11_24
	local var_11_25 = var_11_2.UIStyledText.new()

	var_11_25[@x"0x08B72E07B55C3AC0"] = @x"0x8E64359193A6713A"

	var_11_25:SetRGB(SWATCHES[@x"0x63A56EF37819B0CA"][@x"0xE12983044A0FC738"], 0)
	var_11_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x05CFCD6EC77D844C"), 0)
	var_11_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_25:SetFontSize(44 * _PT)
	var_11_25:SetMinFontSize(18 * _PT)
	var_11_25:SetWordWrap(false)
	var_11_25:SetAlignment(0)
	var_11_25:SetAnchorsAndPosition(0.25, 0.75, 0.4, 0.6, 0, 385, 0, 50)
	var_11_4:addElement(var_11_25)

	var_11_4[@x"0x8E64359193A6713A"] = var_11_25

	local var_11_26
	local var_11_27 = var_11_2.UIStyledText.new()

	var_11_27[@x"0x08B72E07B55C3AC0"] = @x"0x660F57D7B8477735"

	var_11_27:SetFont(FONT_HANDLE.TertiaryMedium)
	var_11_27:SetFontSize(24 * _PT)
	var_11_27:SetMinFontSize(18 * _PT)
	var_11_27:SetWordWrap(false)
	var_11_27:SetAlignment(0)
	var_11_27:SetVerticalAlignment(2)
	var_11_27:SetAnchorsAndPosition(0.25, 0.05, 0.15, 0.85, 0, 0, -15, 25)
	var_11_4:addElement(var_11_27)

	var_11_4[@x"0x660F57D7B8477735"] = var_11_27

	local var_11_28

	if var_11_0[@x"0x112586A3F4FB490E"]() then
		var_11_28 = var_11_3.BuildRegisteredType(@x"0x4B5AB13701D2D7F2", {
			controllerIndex = var_11_6
		})
		var_11_28[@x"0x08B72E07B55C3AC0"] = @x"0x4B5AB13701D2D7F2"

		var_11_28:SetVisible(false)
		var_11_28:SetAlpha(0.8, 0)
		var_11_28:SetCommand(var_11_6, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = var_11_4
		}, var_11_2.Commands.PagedBattlePass.BattlePassPurchaseButtonCommand, var_11_6)
		var_11_28[@x"0x51F023F90DC155B6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x105B508031580654"), 0)
		var_11_28:SetAnchorsAndPosition(0.25, 0.75, 0.65, 0.35, 0, 270, 0, 35)
		var_11_4:addElement(var_11_28)

		var_11_4[@x"0x4B5AB13701D2D7F2"] = var_11_28
	end

	local var_11_29
	local var_11_30 = var_11_3.BuildRegisteredType(@x"0x6151A4322433E10B", {
		controllerIndex = var_11_6
	})

	var_11_30[@x"0x08B72E07B55C3AC0"] = @x"0x6151A4322433E10B"

	var_11_30:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 16, 116, -54, 46)
	var_11_4:addElement(var_11_30)

	var_11_4[@x"0x6151A4322433E10B"] = var_11_30

	var_11_1.AnimateSequence(var_11_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0x861C9B7A5E5D0748"][@x"0x87453965E4EB1031"][@x"0x0878AEBB9A29CE79"]:AddSubscriber(var_11_4, var_11_6, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x6151A4322433E10B"][@x"0x7D9CC17754333E05"]:setText(LocalizeIntoString(arg_12_0, @a"0x47591287EB38712E", ""))
		arg_12_1[@x"0x660F57D7B8477735"]:setText(LocalizeIntoString(arg_12_0, @a"0x75A638422BD7B870", ""))
	end)

	if var_11_0[@x"0x112586A3F4FB490E"]() then
		var_11_28:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_13_0, arg_13_1)
			if not arg_13_1.controller then
				local var_13_0 = var_11_6
			end

			var_11_1[@x"0x9983EE2DDF783499"](@x"0x591BC35737423045")

			return true
		end)
	end

	var_11_1[@x"0x0700252C50245D47"](var_11_4)

	if var_11_0[@x"0x6A247AFF3E98A799"]() then
		var_11_1.AnimateSequence(var_11_4, @x"0x36CF0DC8EA8F80A1")
	end

	if var_11_0[@x"0x6A247AFF3E98A799"]() then
		var_11_1.AnimateSequence(var_11_4, @x"0x01ED495F8FED6926")
	end

	return var_11_4
end

MenuBuilder.registerType(@x"0x2E1C3C229AF6C18F", BlackCellXPBoostTokenMenu)
LockTable(_M)
