modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1
	arg_1_0._isShowing = false

	arg_1_0:registerOmnvarHandler(@o"0x86B6F3F6B0A1C96E", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.value

		if var_2_0 <= 0 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")

			arg_2_0._isShowing = false
		else
			if arg_2_0._isShowing == false then
				ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")

				arg_2_0._isShowing = true
			end

			local var_2_1 = PLAYER_DATA[@x"0x5B7CD8B901E2BB62"](arg_2_0._controllerIndex)
			local var_2_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FDA780DB2F9E6BF", var_2_0, var_2_1)

			arg_2_0[@x"0x53DB809DE7E7B78C"]:setText(var_2_2)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC9C6A66D2563DA74"]:AnimateSequenceBinary(@a"0x1CB042E3CC2EA847", 0, 1)
			arg_4_0[@x"0x88394C900AB431CF"]:AnimateSequenceBinary(@a"0x1CB042E3CC2EA847", 1, 1)
			arg_4_0[@x"0x53DB809DE7E7B78C"]:AnimateSequenceBinary(@a"0x1CB042E3CC2EA847", 2, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC9C6A66D2563DA74"]:AnimateSequenceBinary(@a"0x1CB042E3CC2EA847", 3, 2)
			arg_5_0[@x"0x88394C900AB431CF"]:AnimateSequenceBinary(@a"0x1CB042E3CC2EA847", 5, 2)
			arg_5_0[@x"0x53DB809DE7E7B78C"]:AnimateSequenceBinary(@a"0x1CB042E3CC2EA847", 7, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC9C6A66D2563DA74"]:AnimateSequenceBinary(@a"0x1CB042E3CC2EA847", 9, 1)
			arg_6_0[@x"0x88394C900AB431CF"]:AnimateSequenceBinary(@a"0x1CB042E3CC2EA847", 10, 1)
			arg_6_0[@x"0x53DB809DE7E7B78C"]:AnimateSequenceBinary(@a"0x1CB042E3CC2EA847", 11, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x46DC5F18E28E25BC"] = var_3_1,
			[@x"0x736411CC9B3AA58D"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x048A4D4CF1788724"] = function(arg_7_0, arg_7_1)
		arg_7_0[@x"0x88394C900AB431CF"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			35,
			2,
			0,
			1,
			0,
			0
		})
		arg_7_0[@x"0x53DB809DE7E7B78C"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			35,
			0,
			0,
			1,
			0,
			0
		})

		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC9C6A66D2563DA74"]:AnimateSequenceBinary(@a"0x1CB042E3CC2EA847", 12, 1)
			arg_8_0[@x"0x88394C900AB431CF"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_8_0[@x"0x53DB809DE7E7B78C"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC9C6A66D2563DA74"]:AnimateSequenceBinary(@a"0x1CB042E3CC2EA847", 13, 2)
			arg_9_0[@x"0x88394C900AB431CF"]:AnimateSequenceBinary(@a"0x1CB042E3CC2EA847", 15, 2)
			arg_9_0[@x"0x53DB809DE7E7B78C"]:AnimateSequenceBinary(@a"0x1CB042E3CC2EA847", 17, 2)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xC9C6A66D2563DA74"]:AnimateSequenceBinary(@a"0x1CB042E3CC2EA847", 19, 1)
			arg_10_0[@x"0x88394C900AB431CF"]:AnimateSequenceBinary(@a"0x1CB042E3CC2EA847", 20, 1)
			arg_10_0[@x"0x53DB809DE7E7B78C"]:AnimateSequenceBinary(@a"0x1CB042E3CC2EA847", 21, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x46DC5F18E28E25BC"] = var_7_1,
			[@x"0x736411CC9B3AA58D"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x048A4D4CF1788724",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	}
}

function OBWaitingForSquadMessage(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 38)

	var_12_2.id = @x"0xAB9A8233763DABCF"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States
	var_12_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0xC9C6A66D2563DA74"

	var_12_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xABE31E20DA90AE1B"], 0)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0xC9C6A66D2563DA74"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIText.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x88394C900AB431CF"

	var_12_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D49422E0386BA47"), 0)
	var_12_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_8:SetFontSize(18 * _PT)
	var_12_8:SetMinFontSize(18 * _PT)
	var_12_8:SetWordWrap(false)
	var_12_8:SetAlignment(0)
	var_12_8:SetVerticalAlignment(1)
	var_12_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_8:SetAnchorsAndPosition(0, 0, 0, 0, 10, -10, 0, 0)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0x88394C900AB431CF"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIText.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x53DB809DE7E7B78C"

	var_12_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FDA780DB2F9E6BF"), 0)
	var_12_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_10:SetFontSize(18 * _PT)
	var_12_10:SetMinFontSize(18 * _PT)
	var_12_10:SetWordWrap(false)
	var_12_10:SetAlignment(2)
	var_12_10:SetVerticalAlignment(1)
	var_12_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_10:SetAnchorsAndPosition(0, 0, 0, 0, 10, -10, 0, 0)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0x53DB809DE7E7B78C"] = var_12_10

	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xAB9A8233763DABCF", OBWaitingForSquadMessage)
LockTable(_M)
