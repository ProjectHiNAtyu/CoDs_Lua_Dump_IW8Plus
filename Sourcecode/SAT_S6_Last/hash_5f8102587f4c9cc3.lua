modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2C159C12773E74A1", @x"0xF1CCDF13F8772674")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._prevJuggTimer = 0
	arg_1_0._setWarningTimer = false

	arg_1_0[@x"0x29338B6C39286B02"]:useLocalizedFormat()
	arg_1_0[@x"0x29338B6C39286B02"]:SetCustomFormatType(5)
	arg_1_0[@x"0x29338B6C39286B02"]:SetCustomFormat(@a"0x7CF91321D3EC7D4E")

	local function var_1_0()
		local var_2_0 = DataSources.inGame.MP.singleObjectiveProgress:GetValue(arg_1_1)

		if var_2_0 ~= nil then
			local var_2_1 = DataSources.inGame.MP.singleObjectiveTimer:GetValue(arg_1_1) > 0

			if var_2_0 > 0 and var_2_0 < 0.3 then
				if arg_1_0._setWarningTimer == false then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x129FAC0AE1DF7C8F")
					ACTIONS.AnimateSequence(arg_1_0, @x"0xB0F480E371231BF8")

					arg_1_0._setWarningTimer = true
				end
			else
				if var_2_1 then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
				end

				arg_1_0._setWarningTimer = false
			end

			local var_2_2
			local var_2_3 = (not var_2_1 or var_2_1 ~= arg_1_0.wasVisible) and 0 or 80

			arg_1_0[@x"0xF9909144862249C6"]:SetProgressBar(var_2_0, var_2_3)

			arg_1_0.wasVisible = var_2_1
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.MP.singleObjectiveProgress:GetModel(arg_1_1), var_1_0)
	arg_1_0:SubscribeToModel(DataSources.inGame.MP.singleObjectiveTimer:GetModel(arg_1_1), function(arg_3_0)
		local var_3_0 = Game[@x"0x149FC972008AE526"]()
		local var_3_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0) or 0

		if var_3_1 - var_3_0 < 0 then
			local var_3_2 = 0
		end

		arg_1_0[@x"0x29338B6C39286B02"]:setEndTime(var_3_1)

		local var_3_3 = DataSources.inGame.MP.singleObjectiveProgress:GetValue(arg_1_1)

		if var_3_1 <= 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
		elseif var_3_3 > 0.3 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")

			if arg_1_0._prevJuggTimer ~= var_3_1 then
				local var_3_4 = var_3_1 - arg_1_0._prevJuggTimer

				arg_1_0._prevJuggTimer = var_3_1

				if var_3_4 > 1000 then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x39D00AB0BE16C21D")
				end
			end
		end
	end)
	arg_1_0:SubscribeToModel(DataSources.inGame.MP.OvertimeGameplayTime:GetModel(arg_1_1), function(arg_4_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_4_0) > 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5F8102587F4C9CC3", 0, 1)
			arg_7_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinary(@a"0x5F8102587F4C9CC3", 1, 1)
			arg_7_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x5F8102587F4C9CC3", 2, 2)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5F8102587F4C9CC3", 4, 1)
			arg_7_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x5F8102587F4C9CC3", 5, 2)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5F8102587F4C9CC3", 7, 1)
			arg_8_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinary(@a"0x5F8102587F4C9CC3", 8, 1)
			arg_8_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x5F8102587F4C9CC3", 9, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5F8102587F4C9CC3", 10, 1)
			arg_8_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x5F8102587F4C9CC3", 11, 2)
			arg_8_0[@x"0x38B2BD9700E43797"]:AnimateSequenceBinary(@a"0x5F8102587F4C9CC3", 13, 1)
			arg_8_0[@x"0xBAC62FAAC660482A"]:AnimateSequenceBinary(@a"0x5F8102587F4C9CC3", 14, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x5F8102587F4C9CC3", 15, 1)
			arg_9_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x5F8102587F4C9CC3", 16, 1)
			arg_9_0[@x"0x38B2BD9700E43797"]:AnimateSequenceBinary(@a"0x5F8102587F4C9CC3", 17, 6)
			arg_9_0[@x"0xBAC62FAAC660482A"]:AnimateSequenceBinary(@a"0x5F8102587F4C9CC3", 23, 6)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinaryLooping(@a"0x5F8102587F4C9CC3", 29, 7)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x38B2BD9700E43797"]:AnimateSequenceBinary(@a"0x5F8102587F4C9CC3", 36, 6)
			arg_11_0[@x"0xBAC62FAAC660482A"]:AnimateSequenceBinary(@a"0x5F8102587F4C9CC3", 42, 6)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x46DC5F18E28E25BC"] = var_5_1,
			[@x"0x736411CC9B3AA58D"] = var_5_2,
			[@x"0x129FAC0AE1DF7C8F"] = var_5_3,
			[@x"0xB0F480E371231BF8"] = var_5_4,
			[@x"0x39D00AB0BE16C21D"] = var_5_5
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB0F480E371231BF8"] = 1000,
			[@x"0x39D00AB0BE16C21D"] = 600,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x129FAC0AE1DF7C8F"] = 600,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RugbyTimeout(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 96)

	var_12_2.id = @x"0x14E74713C1CF66EF"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_12_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x6DA653B1DAA070D5"], 0)
	var_12_6:SetPixelGridEnabled(true)
	var_12_6:SetPixelGridContrast(0.5, 0)
	var_12_6:SetPixelGridBlockWidth(2, 0)
	var_12_6:SetPixelGridBlockHeight(2, 0)
	var_12_6:SetPixelGridGutterWidth(1, 0)
	var_12_6:SetPixelGridGutterHeight(1, 0)
	var_12_6:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_12_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 66, 96)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0xDD4176E7CA246EDD"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xD528BA0C66DF2DFE"

	var_12_8:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_12_8:SetAlpha(0, 0)
	var_12_8:setImage(RegisterMaterial(@a"0x6E78D18BB0761D22"), 0)
	var_12_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 64, -34, 94)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0xD528BA0C66DF2DFE"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_1.BuildRegisteredType(@x"0xF1CCDF13F8772674", {
		controllerIndex = var_12_4
	})

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_12_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xABFEEE5C142CFF1E"], 0)
	var_12_10:SetScale(-0.25, 0)
	var_12_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -40, 40, -10, 70)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0xF9909144862249C6"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_0.UIImage.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_12_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_12_12:SetScale(-0.25, 0)
	var_12_12:setImage(RegisterMaterial(@a"0x541DF7EDF0D0B5EF"), 0)
	var_12_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -48, 48, -12, 84)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0xDBFF4CC56C2092F0"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_12_4
	})

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_12_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xABFEEE5C142CFF1E"], 0)
	var_12_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_14:SetFontSize(24 * _PT)
	var_12_14:SetMinFontSize(18 * _PT)
	var_12_14:SetWordWrap(false)
	var_12_14:SetAlignment(1)
	var_12_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_14:setEndTime(0)
	var_12_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 70, 94)
	var_12_2:addElement(var_12_14)

	var_12_2[@x"0x29338B6C39286B02"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_0.UIImage.new()

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x38B2BD9700E43797"

	var_12_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xABFEEE5C142CFF1E"], 0)
	var_12_16:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_12_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 0, 66, 96)
	var_12_2:addElement(var_12_16)

	var_12_2[@x"0x38B2BD9700E43797"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_0.UIImage.new()

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0xBAC62FAAC660482A"

	var_12_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xABFEEE5C142CFF1E"], 0)
	var_12_18:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_12_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 0, 66, 96)
	var_12_2:addElement(var_12_18)

	var_12_2[@x"0xBAC62FAAC660482A"] = var_12_18

	var_0_0(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x14E74713C1CF66EF", RugbyTimeout)
LockTable(_M)
