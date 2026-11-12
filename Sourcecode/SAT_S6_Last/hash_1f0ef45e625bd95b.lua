modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x71190CCBF9838302", @x"0x8D674930CA9133D4")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if DataSources.inGame.player.BRData and DataSources.inGame.player.BRData.brCircleState then
		arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.brCircleState:GetModel(arg_1_1), function(arg_2_0)
			local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

			if var_2_0 == BR.CIRCLE_STATES.HIDE then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
			elseif var_2_0 == BR.CIRCLE_STATES.PLUNDER_TIMER then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
			elseif var_2_0 == BR.CIRCLE_STATES.DMZ_TIMER_RED then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xD528BA0C66DF2DFE")
				RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_1_1, "time_limit", false)
			end
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinaryLooping(@a"0x1F0EF45E625BD95B", 0, 1)
			arg_4_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinaryLooping(@a"0x1F0EF45E625BD95B", 1, 1)
			arg_4_0[@x"0xC2BCC9FED1D77600"]:AnimateSequenceBinaryLooping(@a"0x1F0EF45E625BD95B", 2, 1)

			if arg_4_0[@x"0xAB08095720360577"] then
				arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinaryLooping(@a"0x1F0EF45E625BD95B", 3, 1)
			end

			if arg_4_0[@x"0x8D674930CA9133D4"] then
				arg_4_0[@x"0x8D674930CA9133D4"]:AnimateSequenceBinaryLooping(@a"0x1F0EF45E625BD95B", 4, 1)
			end

			if arg_4_0[@x"0x4D0AE34928723706"] then
				arg_4_0[@x"0x4D0AE34928723706"]:AnimateSequenceBinaryLooping(@a"0x1F0EF45E625BD95B", 5, 5)
			end

			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x1F0EF45E625BD95B", 10, 1)
			arg_4_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x1F0EF45E625BD95B", 11, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinaryLooping(@a"0x1F0EF45E625BD95B", 12, 3)

			if arg_5_0[@x"0x8D674930CA9133D4"] then
				arg_5_0[@x"0x8D674930CA9133D4"]:AnimateSequenceBinaryLooping(@a"0x1F0EF45E625BD95B", 15, 3)
			end

			if arg_5_0[@x"0x4D0AE34928723706"] then
				arg_5_0[@x"0x4D0AE34928723706"]:AnimateSequenceBinaryLooping(@a"0x1F0EF45E625BD95B", 18, 1)
			end
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1F0EF45E625BD95B", 19, 1)
			arg_6_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x1F0EF45E625BD95B", 20, 1)
			arg_6_0[@x"0xC2BCC9FED1D77600"]:AnimateSequenceBinary(@a"0x1F0EF45E625BD95B", 21, 1)

			if arg_6_0[@x"0xAB08095720360577"] then
				arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1F0EF45E625BD95B", 22, 1)
			end

			if arg_6_0[@x"0x8D674930CA9133D4"] then
				arg_6_0[@x"0x8D674930CA9133D4"]:AnimateSequenceBinary(@a"0x1F0EF45E625BD95B", 23, 1)
			end

			if arg_6_0[@x"0x4D0AE34928723706"] then
				arg_6_0[@x"0x4D0AE34928723706"]:AnimateSequenceBinary(@a"0x1F0EF45E625BD95B", 24, 1)
			end

			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1F0EF45E625BD95B", 25, 1)
			arg_6_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1F0EF45E625BD95B", 26, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x1F0EF45E625BD95B", 27, 1)
			arg_7_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x1F0EF45E625BD95B", 28, 1)
			arg_7_0[@x"0xC2BCC9FED1D77600"]:AnimateSequenceBinary(@a"0x1F0EF45E625BD95B", 29, 1)

			if arg_7_0[@x"0xAB08095720360577"] then
				arg_7_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1F0EF45E625BD95B", 30, 1)
			end

			if arg_7_0[@x"0x8D674930CA9133D4"] then
				arg_7_0[@x"0x8D674930CA9133D4"]:AnimateSequenceBinary(@a"0x1F0EF45E625BD95B", 31, 1)
			end

			if arg_7_0[@x"0x4D0AE34928723706"] then
				arg_7_0[@x"0x4D0AE34928723706"]:AnimateSequenceBinary(@a"0x1F0EF45E625BD95B", 32, 1)
			end

			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1F0EF45E625BD95B", 33, 1)
			arg_7_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1F0EF45E625BD95B", 34, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xD528BA0C66DF2DFE"] = var_3_1,
			[@x"0x46DC5F18E28E25BC"] = var_3_2,
			[@x"0x736411CC9B3AA58D"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xD528BA0C66DF2DFE"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 1000
		}
	end
}

function SATOBTimer(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_2.UIElement.new(arg_8_1)

	var_8_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 102, 0, 30)

	var_8_4.id = @x"0xA32951C5EB4E6EFF"
	var_8_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)
	local var_8_7

	var_8_7 = arg_8_1 and arg_8_1.dataContext

	local var_8_8
	local var_8_9 = var_8_2.UIBlur.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_8_9:SetRGB(15132390, 0)
	var_8_9:SetBlurStrength(1.25, 0)
	var_8_4:addElement(var_8_9)

	var_8_4[@x"0xC5CCBB9BC2DD7F38"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_2.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_8_11:setImage(RegisterMaterial(@a"0x6F5C089C27F9A109"), 0)
	var_8_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -51, 51, -15, 15)
	var_8_4:addElement(var_8_11)

	var_8_4[@x"0x8B00A6AFAED89522"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_3.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_8_6
	})

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xC2BCC9FED1D77600"

	var_8_13[@x"0xDD4176E7CA246EDD"]:SetAlpha(0.4, 0)
	var_8_13[@x"0x6D5354B39F6FD7D7"]:SetRGB(0, 0)
	var_8_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -53, 53, -17, 17)
	var_8_4:addElement(var_8_13)

	var_8_4[@x"0xC2BCC9FED1D77600"] = var_8_13

	local var_8_14

	if var_8_0[@x"0x303720A6C88535AE"]() then
		local var_8_15 = {
			borderThicknessTop = 1,
			borderThicknessLeft = 1,
			borderThicknessRight = 1,
			borderThicknessBottom = 1
		}
		local var_8_16 = var_8_2.UIBorder.new(var_8_15)

		var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

		var_8_16:SetAlpha(0.2, 0)
		var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, -2, 104, -2, 32)
		var_8_4:addElement(var_8_16)

		var_8_4[@x"0xAB08095720360577"] = var_8_16
	end

	local var_8_17

	if var_8_0[@x"0x303720A6C88535AE"]() then
		local var_8_18 = var_8_3.BuildRegisteredType(@x"0x8D674930CA9133D4", {
			controllerIndex = var_8_6
		})

		var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x8D674930CA9133D4"

		var_8_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -53, 53, -17, 17)
		var_8_4:addElement(var_8_18)

		var_8_4[@x"0x8D674930CA9133D4"] = var_8_18
	end

	local var_8_19

	if var_8_0[@x"0x303720A6C88535AE"]() then
		local var_8_20 = var_8_2.UIImage.new()

		var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x4D0AE34928723706"

		var_8_20:SetAlpha(0.25, 0)
		var_8_20:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
		var_8_20:SetMask(var_8_4[@x"0x8B00A6AFAED89522"])
		var_8_20:setUseStencil(true)
		var_8_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -157, -51, -15, 15)
		var_8_4:addElement(var_8_20)

		var_8_4[@x"0x4D0AE34928723706"] = var_8_20
	end

	local var_8_21
	local var_8_22 = var_8_2.UIImage.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_8_22:setImage(RegisterMaterial(@a"0x6DF31A4466280DEA"), 0)
	var_8_22:SetBlendMode(BLEND_MODE.screen)
	var_8_22:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 7, 37, -15, 15)
	var_8_4:addElement(var_8_22)

	var_8_4[@x"0xDBFF4CC56C2092F0"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_3.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_8_6
	})

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_8_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_8_24:SetScale(0, 0)
	var_8_24:SetFont(FONT_HANDLE.PrimaryBlack)
	var_8_24:SetFontSize(18 * _PT)
	var_8_24:SetMinFontSize(18 * _PT)
	var_8_24:SetWordWrap(false)
	var_8_24:SetAlignment(0)
	var_8_24:SetVerticalAlignment(1)
	var_8_24:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 41, 97, -17, 13)
	var_8_4:addElement(var_8_24)

	var_8_4[@x"0x29338B6C39286B02"] = var_8_24

	var_8_1.AnimateSequence(var_8_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08B06407B55677D4"][@x"0x0246A390F17BBE64"]:AddSubscriber(var_8_4, var_8_6, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x29338B6C39286B02"]:setEndTime(arg_9_0)
	end)

	local function var_8_25()
		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8DF3F99F90377A37"]:GetValue(var_8_6) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8DF3F99F90377A37"]:GetValue(var_8_6) == true then
			var_8_1[@x"0x2BD5DC37F3C3A684"](var_8_4)
		end

		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8DF3F99F90377A37"]:GetValue(var_8_6) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8DF3F99F90377A37"]:GetValue(var_8_6) == false then
			var_8_1[@x"0x6E4CCD88138CAB7F"](var_8_4)
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8DF3F99F90377A37"]:AddSubscriber(var_8_4, var_8_6, var_8_25)
	var_0_0(var_8_4, var_8_6, arg_8_1)
	HUDEDITOR[@x"0xAFD03DD11A6FF28B"](var_8_4)

	return var_8_4
end

MenuBuilder.registerType(@x"0xA32951C5EB4E6EFF", SATOBTimer)
LockTable(_M)
