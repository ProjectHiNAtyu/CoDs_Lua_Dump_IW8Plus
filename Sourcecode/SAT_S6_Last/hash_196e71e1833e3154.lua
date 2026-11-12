modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0, arg_1_1)
	for iter_1_0, iter_1_1 in ipairs(arg_1_0._buttons) do
		iter_1_1:processEvent({
			name = @x"0x4D1C5E597AAE67D3"
		})
	end

	arg_1_0._buttons[arg_1_1]:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5"
	})
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._buttons = {
		arg_2_0[@x"0x6DA314AFE4B84AF6"],
		arg_2_0[@x"0xB231AF653512850C"],
		arg_2_0[@x"0x96522D7895DB7AB1"],
		arg_2_0[@x"0x81EE198327C31398"],
		arg_2_0[@x"0xA4FFF5E9A806A9DD"],
		arg_2_0[@x"0x5036EB47EC6F982A"]
	}
	arg_2_0[@x"0x6DA314AFE4B84AF6"].recordType = RECORDS.Types.WEAPON
	arg_2_0[@x"0xB231AF653512850C"].recordType = RECORDS.Types.LETHAL
	arg_2_0[@x"0x96522D7895DB7AB1"].recordType = RECORDS.Types.TACTICAL
	arg_2_0[@x"0x81EE198327C31398"].recordType = RECORDS.Types.STREAK
	arg_2_0[@x"0xA4FFF5E9A806A9DD"].recordType = RECORDS.Types.MODE
	arg_2_0[@x"0x5036EB47EC6F982A"].recordType = RECORDS.Types.SUPER

	local function var_2_0(arg_3_0, arg_3_1)
		arg_2_0:dispatchEventToCurrentMenu({
			name = @x"0x8F1790F930F1641B",
			recordType = arg_3_0.recordType
		})
	end

	for iter_2_0, iter_2_1 in ipairs(arg_2_0._buttons) do
		if not iter_2_1.eventHandlerAdded then
			iter_2_1:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
				LUI.FlowManager.RequestAddMenu(@x"0x9C6469AAF3F4433B", true, arg_2_1, false, {
					index = iter_2_0
				}, true)
			end)
			iter_2_1:addEventHandler(@x"0x51573F49A6333A48", var_2_0)
			iter_2_1:addEventHandler(@x"0xB8477CC3303E3213", var_2_0)

			iter_2_1.eventHandlerAdded = true
		end
	end

	arg_2_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_5_0, arg_5_1)
		local var_5_0 = LUI.FlowManager.GetScopedData(@x"0xD3A7360F0AF2A8E8")

		if var_5_0 and var_5_0.activeRecordIndex and LUI[@x"0x20ADB458A81A67EA"](arg_2_1) then
			var_0_0(arg_2_0, var_5_0.activeRecordIndex)
		else
			var_0_0(arg_2_0, 1)
		end
	end)
end

local function var_0_2(arg_6_0, arg_6_1, arg_6_2)
	var_0_1(arg_6_0, arg_6_1)
end

function CombatRecordButtons(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIVerticalList.new()

	var_7_2:SetVerticalAlignment(0)
	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 460, 0, 319)

	var_7_2.id = @x"0x729D76EAABA753A5"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)

	var_7_2:SetSpacing(10)

	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x5036EB47EC6F982A"

	var_7_6[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_7_6[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_7_6[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_7_6[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x13DE7DE0C6E455AF"), 0)
	var_7_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 240, 278)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x5036EB47EC6F982A"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_7_4
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4FFF5E9A806A9DD"

	var_7_8[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_7_8[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_7_8[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_7_8[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x67791310244CCB73"), 0)
	var_7_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 192, 230)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xA4FFF5E9A806A9DD"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_7_4
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x81EE198327C31398"

	var_7_10[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_7_10[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_7_10[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_7_10[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7BAA83B8E770B445"), 0)
	var_7_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 144, 182)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x81EE198327C31398"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_7_4
	})

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x96522D7895DB7AB1"

	var_7_12[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_7_12[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_7_12[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_7_12[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E3D3BEBE41A074C"), 0)
	var_7_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 96, 134)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x96522D7895DB7AB1"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_7_4
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xB231AF653512850C"

	var_7_14[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_7_14[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_7_14[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_7_14[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A90B48F5D9D3025"), 0)
	var_7_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 48, 86)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0xB231AF653512850C"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_7_4
	})

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x6DA314AFE4B84AF6"

	var_7_16[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_7_16[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_7_16[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_7_16[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6444B4DD6E6EF90B"), 0)
	var_7_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 38)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0x6DA314AFE4B84AF6"] = var_7_16

	var_0_2(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x729D76EAABA753A5", CombatRecordButtons)
LockTable(_M)
