modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x66F4F155FA432BFA", @x"0x62F7A19945260673")

local var_0_0 = 140
local var_0_1 = 75
local var_0_2 = 0.385
local var_0_3 = 0.865

local function var_0_4()
	if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		return 0.75
	elseif CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		return 0.8
	else
		return 0.5
	end
end

local function var_0_5(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if arg_2_1 and arg_2_0._progress then
		arg_2_0._progress:SetRadialWipeEndPercent(var_0_4())

		local var_2_0 = LUI.Lerp(var_0_3, var_0_2, arg_2_1)

		arg_2_0._progress:SetRadialWipeProgress(arg_2_1)
		arg_2_0._progressBlue:SetRevealMapWeight(var_2_0)

		if arg_2_0[@x"0xC81F864EEE305BBF"] then
			arg_2_0[@x"0xC81F864EEE305BBF"]:SetRadialWipeEndPercent(var_0_4())
			arg_2_0[@x"0xC81F864EEE305BBF"]:SetRadialWipeProgress(arg_2_1)
		end
	end
end

local function var_0_6(arg_3_0)
	local var_3_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xA296D21294CA905F"])

	if var_3_0 > var_0_0 then
		local var_3_1 = var_3_0 - var_0_0
		local var_3_2 = arg_3_0[@x"0xA296D21294CA905F"]:GetAnchorsAndPosition()

		arg_3_0[@x"0xA296D21294CA905F"]:SetAnchorsAndPosition(var_3_2.leftAnchor, var_3_2.rightAnchor, var_3_2.topAnchor, var_3_2.bottomAnchor, -var_0_1 - var_3_1, var_0_1 - var_3_1, var_3_2.top, var_3_2.bottom)
	else
		arg_3_0[@x"0xA296D21294CA905F"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -75, 75, 0, 15)
	end
end

local function var_0_7(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_1 and arg_4_0._progress then
		arg_4_0._progress:SetRevealMapWeight(arg_4_1)
	end
end

local function var_0_8(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_1 and arg_5_0._progressBlue then
		local var_5_0 = LUI.Lerp(var_0_2, var_0_3, arg_5_1)

		arg_5_0._progressBlue:SetRevealMapWeight(var_5_0)
	end
end

local function var_0_9(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_1 and arg_6_0._progressInner then
		arg_6_0._progress:SetRadialWipeEndPercent(var_0_4())

		local var_6_0 = LUI.Lerp(var_0_2, var_0_3, arg_6_1)

		arg_6_0._progressInner:SetRadialWipeProgress(arg_6_1)
	end
end

local function var_0_10(arg_7_0, arg_7_1)
	local var_7_0 = ""
	local var_7_1
	local var_7_2 = CONDITIONS[@x"0xA8A8A29F0264B083"]()
	local var_7_3 = arg_7_0._superRef and SUPER[@x"0x810F16A7304CDF5C"](arg_7_0._superRef) or false

	if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
		if CONDITIONS[@x"0x39379F58C267AB45"](arg_7_1.controllerIndex) then
			if var_7_3 then
				local var_7_4 = @a"0x1D30FA6B1D9F4C9E"

				if var_7_4 then
					var_7_1 = var_7_4

					goto label_7_1
				end
			end

			::label_7_0::

			var_7_1 = @a"0x14B13B6A426726EC"

			::label_7_1::
		else
			if var_7_3 then
				local var_7_5 = @a"0x1B1552C1473C65E5"

				if var_7_5 then
					var_7_1 = var_7_5

					goto label_7_3
				end
			end

			::label_7_2::

			var_7_1 = @a"0x4D19AF71C908A06C"
		end

		::label_7_3::

		if CONDITIONS[@x"0x981964D13E556779"](arg_7_1.controllerIndex) then
			if var_7_3 then
				local var_7_6 = @a"0x681EDF1B025CD8BB"

				if var_7_6 then
					var_7_1 = var_7_6

					goto label_7_5
				end
			end

			::label_7_4::

			var_7_1 = @a"0x6949FC8ED11F299E"
		end

		::label_7_5::
	elseif var_7_2 then
		if var_7_3 then
			local var_7_7 = @a"0x40835ED8EF3A5624"

			if var_7_7 then
				var_7_1 = var_7_7

				goto label_7_7
			end
		end

		::label_7_6::

		var_7_1 = @a"0x1048B4190014F41D"

		::label_7_7::
	else
		if var_7_3 then
			local var_7_8 = @a"0x5E9F8A24C39E6539"

			if var_7_8 then
				var_7_1 = var_7_8

				goto label_7_9
			end
		end

		::label_7_8::

		var_7_1 = @a"0x12525DC132456508"
	end

	::label_7_9::

	if var_7_3 then
		local var_7_9 = SUPER[@x"0x459860AB5308940C"](arg_7_0._superRef)

		var_7_0 = Engine[@x"0xAED84C33EC5F01EA"](var_7_1, var_7_9)
	else
		var_7_0 = Engine[@x"0xAED84C33EC5F01EA"](var_7_1)
	end

	arg_7_0[@x"0xA296D21294CA905F"]:setText(var_7_0)
	ACTIONS.AnimateSequence(arg_7_0, @x"0x5C87445EB57FAFBB")
end

local function var_0_11(arg_8_0, arg_8_1)
	if Game[@x"0x561D939732382D6D"]() or arg_8_1 == "spectator" then
		arg_8_0[@x"0xA296D21294CA905F"]:SetAlpha(0, 0)
	else
		arg_8_0[@x"0xA296D21294CA905F"]:SetAlpha(1, 0)
	end
end

local function var_0_12(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._progress = arg_9_0.Progress
	arg_9_0._progressInner = arg_9_0.ProgressInner
	arg_9_0._progressBarBacker = arg_9_0.ProgressBarBacker
	arg_9_0._progressBlue = arg_9_0.ProgressBlue

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		-- block empty
	end

	arg_9_0.OffsetPromptIfTooWide = var_0_6
	arg_9_0.UpdateMeterPrompt = var_0_10
	arg_9_0.isInVehicleModel = DataSources.inGame.player.playerStatus.isInVehicle:GetModel(arg_9_1)

	arg_9_0:registerOmnvarHandler(@o"0x65450A717D65E4B0", function(arg_10_0, arg_10_1)
		if arg_10_1.value == false then
			var_0_10(arg_10_0, {
				controllerIndex = arg_10_1.controller
			})
		end
	end)
	arg_9_0:registerOmnvarHandler(@o"0x775B2D21A09FAE96", function(arg_11_0, arg_11_1)
		if CONDITIONS[@x"0x83F02C3B3369921D"]() then
			var_0_10(arg_11_0, {
				controllerIndex = arg_11_1.controller
			})

			if arg_11_1.value == -1 and DataSources.inGame.player.super.superMeterState:GetValue(arg_9_1) == SUPER.States.READY then
				ACTIONS.AnimateSequence(arg_11_0, @x"0x8935BAF305F374B4")
			end
		elseif arg_11_1.value == -1 or arg_11_1.value == 23 then
			var_0_10(arg_11_0, {
				controllerIndex = arg_11_1.controller
			})
		end
	end)

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		arg_9_0:registerOmnvarHandler(@o"0x324B9117218E769C", function(arg_12_0, arg_12_1)
			var_0_11(arg_12_0, arg_12_1.value)
		end)
	end

	arg_9_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_0_10, {
		controllerIndex = arg_9_1
	})
	arg_9_0:SubscribeToModel(_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetModel(arg_9_1), function(arg_13_0, arg_13_1)
		var_0_10(arg_13_1, {
			controllerIndex = arg_9_1
		})
	end)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_9_0:SubscribeToModel(DataSources.inGame.MP.spectating.isSpectating:GetModel(arg_9_1), function(arg_14_0)
			local var_14_0 = Game[@x"0x628624DEF6F708C8"](arg_9_1, @o"0x2799D108A29F5DE9")

			if var_14_0 ~= nil then
				var_0_5(arg_9_0, var_14_0, arg_9_1, arg_9_0.isInVehicleValue)
			else
				var_0_5(arg_9_0, 0, arg_9_1, arg_9_0.isInVehicleValue)
			end
		end)
		arg_9_0:SubscribeToModel(DataSources.inGame.player.playerStatus.isDowned:GetModel(arg_9_1), function(arg_15_0)
			local var_15_0 = Game[@x"0x628624DEF6F708C8"](arg_9_1, @o"0x2799D108A29F5DE9")

			if var_15_0 ~= nil then
				var_0_5(arg_9_0, var_15_0, arg_9_1, arg_9_0.isInVehicleValue)
			else
				var_0_5(arg_9_0, 0, arg_9_1, arg_9_0.isInVehicleValue)
			end
		end)
	end

	if arg_9_0.isInVehicleModel then
		arg_9_0:SubscribeToModel(arg_9_0.isInVehicleModel, function(arg_16_0)
			arg_9_0.isInVehicleValue = DataModel[@x"0xD614D394F6F9A18D"](arg_16_0)

			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				local var_16_0 = Game[@x"0x628624DEF6F708C8"](arg_9_1, @o"0x2799D108A29F5DE9")

				var_0_5(arg_9_0, var_16_0, arg_9_1, arg_9_0.isInVehicleValue)
			end
		end)
	end

	arg_9_0.UpdateMeter = var_0_5
	arg_9_0.UpdateMeterCP = var_0_7
	arg_9_0.UpdateInnerMeter = var_0_9
	arg_9_0.UpdateMeterBlue = var_0_8
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			arg_18_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 0, 2)
		end

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 2, 1)
		end

		arg_17_0[@x"0x1FB2D7F1B072BA76"]:RegisterAnimationSequence(@x"0x8935BAF305F374B4", {
			71,
			true,
			0,
			68,
			0.05,
			0,
			65,
			0,
			0
		})

		local function var_17_2(arg_20_0, arg_20_1)
			if arg_20_0[@x"0xC81F864EEE305BBF"] then
				arg_20_0[@x"0xC81F864EEE305BBF"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 3, 2)
			end

			arg_20_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 5, 2)
			arg_20_0[@x"0x1FB2D7F1B072BA76"]:AnimateSequence(@x"0x8935BAF305F374B4")
			arg_20_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 7, 1)
		end

		local function var_17_3(arg_21_0, arg_21_1)
			if arg_21_0[@x"0xC81F864EEE305BBF"] then
				arg_21_0[@x"0xC81F864EEE305BBF"]:AnimateSequenceBinaryLooping(@a"0x3EBA9EFDD5018A53", 8, 3)
			end

			arg_21_0[@x"0xF9909144862249C6"]:AnimateSequenceBinaryLooping(@a"0x3EBA9EFDD5018A53", 11, 3)
			arg_21_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinaryLooping(@a"0x3EBA9EFDD5018A53", 14, 1)
		end

		local function var_17_4(arg_22_0, arg_22_1)
			arg_22_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 15, 1)
		end

		local function var_17_5(arg_23_0, arg_23_1)
			arg_23_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 16, 1)
		end

		local function var_17_6(arg_24_0, arg_24_1)
			arg_24_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 17, 1)
		end

		local function var_17_7(arg_25_0, arg_25_1)
			arg_25_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 18, 1)
		end

		local function var_17_8(arg_26_0, arg_26_1)
			arg_26_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 19, 1)
		end

		arg_17_0[@x"0x1FB2D7F1B072BA76"]:RegisterAnimationSequence(@x"0x3D73D61071954BAF", {
			124,
			true,
			0,
			65,
			1,
			0,
			17,
			BLEND_MODE.addWithAlpha,
			0,
			68,
			0.5,
			0,
			71,
			false,
			0
		})

		local function var_17_9(arg_27_0, arg_27_1)
			arg_27_0[@x"0x1FB2D7F1B072BA76"]:AnimateSequence(@x"0x3D73D61071954BAF")
		end

		local function var_17_10(arg_28_0, arg_28_1)
			arg_28_0[@x"0x1FB2D7F1B072BA76"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 20, 1)
		end

		local function var_17_11(arg_29_0, arg_29_1)
			arg_29_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 21, 2)
		end

		local function var_17_12(arg_30_0, arg_30_1)
			return
		end

		local function var_17_13(arg_31_0, arg_31_1)
			arg_31_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 23, 4)
		end

		local function var_17_14(arg_32_0, arg_32_1)
			if arg_32_0[@x"0xC81F864EEE305BBF"] then
				arg_32_0[@x"0xC81F864EEE305BBF"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 27, 2)
			end

			arg_32_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 29, 3)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x1EC8A73CE318F5C0"] = var_17_1,
			[@x"0x8935BAF305F374B4"] = var_17_2,
			[@x"0x6580790B036F0C6F"] = var_17_3,
			[@x"0xFBAC06516C11DE5C"] = var_17_4,
			[@x"0x1E2604BD2AB996BC"] = var_17_5,
			[@x"0x053790623D71C1FF"] = var_17_6,
			[@x"0x7B22EDD545CF4F7B"] = var_17_7,
			[@x"0xC6F98DFCC78F6D93"] = var_17_8,
			[@x"0x3D73D61071954BAF"] = var_17_9,
			[@x"0x013B76F100C67313"] = var_17_10,
			[@x"0x203F301F9947FC8E"] = var_17_11,
			[@x"0x52A3EBE75BA311C2"] = var_17_12,
			[@x"0x5C87445EB57FAFBB"] = var_17_13,
			[@x"0x7D678AE4032B59F0"] = var_17_14
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x053790623D71C1FF"] = 0,
			[@x"0xFBAC06516C11DE5C"] = 0,
			[@x"0x1E2604BD2AB996BC"] = 0,
			[@x"0x5C87445EB57FAFBB"] = 2100,
			[@x"0x6580790B036F0C6F"] = 1000,
			[@x"0x3D73D61071954BAF"] = 0,
			[@x"0x203F301F9947FC8E"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x013B76F100C67313"] = 0,
			[@x"0x8935BAF305F374B4"] = 0,
			[@x"0x1EC8A73CE318F5C0"] = 0,
			[@x"0x52A3EBE75BA311C2"] = 0,
			[@x"0xC6F98DFCC78F6D93"] = 0,
			[@x"0x7D678AE4032B59F0"] = 0,
			[@x"0x7B22EDD545CF4F7B"] = 0
		}
	end,
	[@x"0xDFBBEE1B393893F9"] = function(arg_33_0, arg_33_1)
		arg_33_0[@x"0xA948B658F87AFECE"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			16,
			RegisterMaterial(@a"0x1BDB3295F78DA397"),
			0,
			12,
			36,
			0,
			14,
			36,
			0,
			11,
			-34,
			0,
			13,
			-34,
			0,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"],
			0,
			onDefaultSequenceShow,
			3,
			0,
			0,
			1,
			0,
			0
		})

		local function var_33_0(arg_34_0, arg_34_1)
			arg_34_0[@x"0xA948B658F87AFECE"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_34_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 32, 1)
			arg_34_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 33, 3)
			arg_34_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 36, 5)
			arg_34_0[@x"0x62F7A19945260673"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 41, 5)
		end

		local function var_33_1(arg_35_0, arg_35_1)
			arg_35_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 46, 1)
		end

		local function var_33_2(arg_36_0, arg_36_1)
			arg_36_0[@x"0x1D6A77A98E3B3FD0"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 47, 2)
			arg_36_0[@x"0xDD275BD306919E01"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 49, 2)
			arg_36_0[@x"0xF9B08684FCDF8780"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 51, 2)
			arg_36_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 53, 1)
		end

		local function var_33_3(arg_37_0, arg_37_1)
			arg_37_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 54, 1)
		end

		local function var_33_4(arg_38_0, arg_38_1)
			arg_38_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 55, 1)
		end

		local function var_33_5(arg_39_0, arg_39_1)
			arg_39_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 56, 1)
		end

		local function var_33_6(arg_40_0, arg_40_1)
			arg_40_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 57, 1)
		end

		local function var_33_7(arg_41_0, arg_41_1)
			arg_41_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 58, 1)
		end

		local function var_33_8(arg_42_0, arg_42_1)
			arg_42_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 59, 1)
		end

		local function var_33_9(arg_43_0, arg_43_1)
			arg_43_0[@x"0x1FB2D7F1B072BA76"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 60, 1)
		end

		local function var_33_10(arg_44_0, arg_44_1)
			arg_44_0[@x"0x1FB2D7F1B072BA76"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 61, 1)
		end

		local function var_33_11(arg_45_0, arg_45_1)
			arg_45_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 62, 2)
		end

		local function var_33_12(arg_46_0, arg_46_1)
			arg_46_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 64, 2)
		end

		local function var_33_13(arg_47_0, arg_47_1)
			arg_47_0[@x"0x1D6A77A98E3B3FD0"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 66, 2)
			arg_47_0[@x"0xDD275BD306919E01"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 68, 2)
			arg_47_0[@x"0xF9B08684FCDF8780"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 70, 2)
			arg_47_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x3EBA9EFDD5018A53", 72, 1)
		end

		arg_33_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_33_0,
			[@x"0x1EC8A73CE318F5C0"] = var_33_1,
			[@x"0x8935BAF305F374B4"] = var_33_2,
			[@x"0x6580790B036F0C6F"] = var_33_3,
			[@x"0xFBAC06516C11DE5C"] = var_33_4,
			[@x"0x1E2604BD2AB996BC"] = var_33_5,
			[@x"0x053790623D71C1FF"] = var_33_6,
			[@x"0x7B22EDD545CF4F7B"] = var_33_7,
			[@x"0xC6F98DFCC78F6D93"] = var_33_8,
			[@x"0x3D73D61071954BAF"] = var_33_9,
			[@x"0x013B76F100C67313"] = var_33_10,
			[@x"0x203F301F9947FC8E"] = var_33_11,
			[@x"0x52A3EBE75BA311C2"] = var_33_12,
			[@x"0x5C87445EB57FAFBB"] = var_33_13
		}
		arg_33_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x053790623D71C1FF"] = 0,
			[@x"0xFBAC06516C11DE5C"] = 0,
			[@x"0x1E2604BD2AB996BC"] = 0,
			[@x"0x5C87445EB57FAFBB"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x3D73D61071954BAF"] = 0,
			[@x"0x203F301F9947FC8E"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x013B76F100C67313"] = 0,
			[@x"0x8935BAF305F374B4"] = 100,
			[@x"0x1EC8A73CE318F5C0"] = 0,
			[@x"0x52A3EBE75BA311C2"] = 900,
			[@x"0xC6F98DFCC78F6D93"] = 0,
			[@x"0x7B22EDD545CF4F7B"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDFBBEE1B393893F9",
		[@x"0xD44782721750745E"] = function(arg_48_0, arg_48_1, arg_48_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function FieldUpgradeMeterRound(arg_49_0, arg_49_1)
	local var_49_0 = CONDITIONS
	local var_49_1 = ACTIONS
	local var_49_2 = LUI
	local var_49_3 = MenuBuilder
	local var_49_4 = var_49_2.UIElement.new()

	var_49_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_49_4.id = @x"0x8AF27309C2204902"
	var_49_4[@x"0x6BD5D934D3CD91E5"] = States
	var_49_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_49_5 = arg_49_1 and arg_49_1.controllerIndex
	local var_49_6 = var_49_2.ValidateControllerIndex(var_49_4, var_49_5)
	local var_49_7
	local var_49_8 = var_49_2.UIImage.new()

	var_49_8[@x"0x08B72E07B55C3AC0"] = @x"0x1D6A77A98E3B3FD0"

	var_49_8:SetVisible(false)
	var_49_8:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_49_8:SetupMaskCornerSize(6)
	var_49_8:SetAnchorsAndPosition(0, 1, 0, 1, 20, 59, 70, 92)
	var_49_4:addElement(var_49_8)

	var_49_4[@x"0x1D6A77A98E3B3FD0"] = var_49_8

	local var_49_9
	local var_49_10 = var_49_2.UIBlur.new()

	var_49_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD275BD306919E01"

	var_49_10:SetVisible(false)
	var_49_10:SetMask(var_49_4[@x"0x1D6A77A98E3B3FD0"])
	var_49_10:SetBlurStrength(0.25, 0)
	var_49_10:SetAnchorsAndPosition(0, 1, 0, 1, 20, 59, 70, 92)
	var_49_4:addElement(var_49_10)

	var_49_4[@x"0xDD275BD306919E01"] = var_49_10

	local var_49_11
	local var_49_12 = var_49_2.UIImage.new()

	var_49_12[@x"0x08B72E07B55C3AC0"] = @x"0xF9B08684FCDF8780"

	var_49_12:SetVisible(false)
	var_49_12:SetRGB(1250067, 0)
	var_49_12:SetAlpha(0.4, 0)
	var_49_12:SetMask(var_49_4[@x"0x1D6A77A98E3B3FD0"])
	var_49_12:SetAnchorsAndPosition(0, 1, 0, 1, 20, 59, 70, 92)
	var_49_4:addElement(var_49_12)

	var_49_4[@x"0xF9B08684FCDF8780"] = var_49_12

	local var_49_13
	local var_49_14 = var_49_2.UIImage.new()

	var_49_14[@x"0x08B72E07B55C3AC0"] = @x"0xA948B658F87AFECE"

	var_49_14:setImage(RegisterMaterial(@a"0x097DF61001F74B68"), 0)
	var_49_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -39.5, 40.5, -40, 40)
	var_49_4:addElement(var_49_14)

	var_49_4[@x"0xA948B658F87AFECE"] = var_49_14

	local var_49_15

	if not var_49_0[@x"0xF86B85FA6EA4C572"]() then
		local var_49_16 = var_49_2.UIImage.new()

		var_49_16[@x"0x08B72E07B55C3AC0"] = @x"0xC81F864EEE305BBF"

		var_49_16:SetZRotation(45, 0)
		var_49_16:SetScale(0.02, 0)
		var_49_16:setImage(RegisterMaterial(@a"0x70236DCD9BBEC278"), 0)
		var_49_16:SetRadialWipeEndPercent(0.5)
		var_49_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -46.5, 46.5, -46.5, 46.5)
		var_49_4:addElement(var_49_16)

		var_49_4[@x"0xC81F864EEE305BBF"] = var_49_16

		Rendering[@x"0x3EE2B61FDF378FEB"](var_49_4[@x"0xC81F864EEE305BBF"], true, nil, 0.5, nil, nil, nil, nil, nil, nil, nil, nil, nil)
	end

	local var_49_17
	local var_49_18 = var_49_2.UIImage.new()

	var_49_18[@x"0x08B72E07B55C3AC0"] = @x"0x4B9CF647E074E31E"

	var_49_18:SetVisible(false)
	var_49_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_49_18:SetRevealMapWeight(0)
	var_49_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
	var_49_4:addElement(var_49_18)

	var_49_4[@x"0x4B9CF647E074E31E"] = var_49_18

	Rendering[@x"0x6CF4E85C10A72A9A"](var_49_4[@x"0x4B9CF647E074E31E"], true, 0, nil, RegisterMaterial(@a"0x256F8040F2C2C46B"), RegisterMaterial(@a"0x137229F20EDE8F80"))

	local var_49_19
	local var_49_20 = var_49_2.UIImage.new()

	var_49_20[@x"0x08B72E07B55C3AC0"] = @x"0x3970171F9C41172F"

	var_49_20:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_49_20:SetAlpha(0, 0)
	var_49_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
	var_49_4:addElement(var_49_20)

	var_49_4[@x"0x3970171F9C41172F"] = var_49_20

	Rendering[@x"0x6CF4E85C10A72A9A"](var_49_4[@x"0x3970171F9C41172F"], true, nil, nil, RegisterMaterial(@a"0x256F8040F2C2C46B"), RegisterMaterial(@a"0x137229F20EDE8F80"))

	local var_49_21
	local var_49_22 = var_49_2.UIImage.new()

	var_49_22[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_49_22:SetZRotation(45, 0)
	var_49_22:SetBrightness(1)
	var_49_22:SetHueShift(true)
	var_49_22:SetSaturationCorrection(0)
	var_49_22:setImage(RegisterMaterial(@a"0x468350D4C86225EF"), 0)
	var_49_22:SetRadialWipeEndPercent(0.5)
	var_49_22:SetRadialWipeSegments(60)
	var_49_22:SetRadialWipeSeparatorWidth(0.2)
	var_49_22:SetRadialWipeSeparatorSmoothness(0.02)
	var_49_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -46.5, 46.5, -46.5, 46.5)
	var_49_4:addElement(var_49_22)

	var_49_4[@x"0xF9909144862249C6"] = var_49_22

	Rendering[@x"0x3EE2B61FDF378FEB"](var_49_4[@x"0xF9909144862249C6"], true, nil, 0.5, 60, 0.2, 0.02, nil, nil, nil, nil, nil, nil)

	local var_49_23

	if not var_49_0[@x"0xF86B85FA6EA4C572"]() then
		local var_49_24 = var_49_2.UIImage.new()

		var_49_24[@x"0x08B72E07B55C3AC0"] = @x"0x604354A916E455D9"

		var_49_24:SetVisible(false)
		var_49_24:SetAlpha(0, 0)
		var_49_24:SetScale(0, 0)
		var_49_24:setImage(RegisterMaterial(@a"0x4134E05BB3FD6254"), 0)
		var_49_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
		var_49_4:addElement(var_49_24)

		var_49_4[@x"0x604354A916E455D9"] = var_49_24
	end

	local var_49_25
	local var_49_26 = var_49_2.UIImage.new()

	var_49_26[@x"0x08B72E07B55C3AC0"] = @x"0x1FB2D7F1B072BA76"

	var_49_26:SetVisible(false)
	var_49_26:SetZRotation(45, 0)
	var_49_26:SetHueShift(true)
	var_49_26:SetHueValue(0.05)
	var_49_26:setImage(RegisterMaterial(@a"0x468350D4C86225EF"), 0)
	var_49_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_49_26:SetRadialWipeEndPercent(0.5)
	var_49_26:SetRadialWipeSegments(60)
	var_49_26:SetRadialWipeSeparatorWidth(0.2)
	var_49_26:SetRadialWipeSeparatorSmoothness(0.02)
	var_49_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -46.5, 46.5, -46.5, 46.5)
	var_49_4:addElement(var_49_26)

	var_49_4[@x"0x1FB2D7F1B072BA76"] = var_49_26

	Rendering[@x"0x3EE2B61FDF378FEB"](var_49_4[@x"0x1FB2D7F1B072BA76"], true, nil, 0.5, 60, 0.2, 0.02, nil, nil, nil, nil, nil, nil)

	local var_49_27
	local var_49_28 = var_49_2.UIText.new()

	var_49_28[@x"0x08B72E07B55C3AC0"] = @x"0xA296D21294CA905F"

	var_49_28:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_49_28:SetAlpha(0, 0)
	var_49_28:SetScale(-0.2, 0)
	var_49_28:SetStyleClass(@x"0x16655F1A0876EB8C")
	var_49_28:setText("", 0)
	var_49_28:SetFont(FONT_HANDLE.SecondaryRegular)
	var_49_28:SetFontSize(14 * _PT)
	var_49_28:SetMinFontSize(14 * _PT)
	var_49_28:SetWordWrap(false)
	var_49_28:SetAlignment(1)
	var_49_28:SetVerticalAlignment(1)
	var_49_28:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -10, 10, -20, -2)
	var_49_4:addElement(var_49_28)

	var_49_4[@x"0xA296D21294CA905F"] = var_49_28

	local var_49_29
	local var_49_30 = var_49_3.BuildRegisteredType(@x"0x62F7A19945260673", {
		controllerIndex = var_49_6
	})

	var_49_30[@x"0x08B72E07B55C3AC0"] = @x"0x62F7A19945260673"

	var_49_30:SetAnchorsAndPosition(1, 0, 0, 1, -356, -96, 10, 98)
	var_49_4:addElement(var_49_30)

	var_49_4[@x"0x62F7A19945260673"] = var_49_30

	var_49_4:addEventHandler(@x"0x37AF17CEB291F552", function(arg_50_0, arg_50_1)
		if not arg_50_1.controller then
			local var_50_0 = var_49_6
		end

		var_49_1.AnimateSequence(arg_50_0, @x"0x5C87445EB57FAFBB")
	end)
	var_49_1.AnimateSequence(var_49_4, @x"0xDEF6C3AB55C07BEF")

	local function var_49_31()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A6A11CA54D99751"]:GetValue(var_49_6) == 0 then
			var_49_1.AnimateSequence(var_49_4, @x"0x5C87445EB57FAFBB")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A6A11CA54D99751"]:AddSubscriber(var_49_4, var_49_6, var_49_31)

	local function var_49_32()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x8DBBE18A423D8EC5"]:GetValue(var_49_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x8DBBE18A423D8EC5"]:GetValue(var_49_6) == false then
			var_49_1.AnimateSequence(var_49_4, @x"0x5C87445EB57FAFBB")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x8DBBE18A423D8EC5"]:AddSubscriber(var_49_4, var_49_6, var_49_32)
	var_0_12(var_49_4, var_49_6, arg_49_1)

	return var_49_4
end

MenuBuilder.registerType(@x"0x8AF27309C2204902", FieldUpgradeMeterRound)
LockTable(_M)
