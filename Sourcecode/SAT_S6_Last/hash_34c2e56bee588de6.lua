modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x66F4F155FA432BFA", @x"0x62F7A19945260673")

local var_0_0 = 140
local var_0_1 = 75
local var_0_2 = 121

local function var_0_3(arg_1_0, arg_1_1, arg_1_2)
	if CONDITIONS[@x"0x561D939732382D6D"](arg_1_2) or DataSources.inGame.player.playerStatus.isDowned:GetValue(arg_1_2) then
		ACTIONS.AnimateSequence(arg_1_0, arg_1_1 and @x"0xC6F98DFCC78F6D93" or @x"0x7B22EDD545CF4F7B")
	else
		ACTIONS.AnimateSequence(arg_1_0, arg_1_1 and @x"0x8935BAF305F374B4" or @x"0xFBAC06516C11DE5C")
	end
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if arg_2_1 and arg_2_0[@x"0xF9909144862249C6"] then
		arg_2_0[@x"0xF9909144862249C6"]:SetProgress(arg_2_1, 100)
		arg_2_0[@x"0x4B9CF647E074E31E"]:SetProgress(arg_2_1, 100)

		local var_2_0 = DataSources.inGame.player.perkPackageSuper1:GetValue(arg_2_2)
		local var_2_1 = SUPER[@x"0x939DE9175800F4C5"](var_2_0 + 1)

		if var_2_1 ~= nil and arg_2_1 == 0 and var_2_1 == "super_grappling_hook" then
			local var_2_2 = {}

			var_2_2.displayLocation = "super"
			var_2_2.useTacticalHint = true
			var_2_2.controllerIndex = arg_2_2

			arg_2_0:dispatchEventToRoot({
				name = @x"0x207894EC172BB52A",
				immediate = true,
				options = var_2_2
			})
		end

		if (arg_2_1 == 0 or arg_2_1 == 1) and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			local var_2_3 = arg_2_1 == 1 and not arg_2_3

			var_0_3(arg_2_0, var_2_3, arg_2_2)
		end
	end
end

local function var_0_5(arg_3_0)
	local var_3_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xA296D21294CA905F"])

	if var_3_0 > var_0_0 then
		local var_3_1 = var_3_0 - var_0_0
		local var_3_2 = arg_3_0[@x"0xA296D21294CA905F"]:GetAnchorsAndPosition()

		arg_3_0[@x"0xA296D21294CA905F"]:SetAnchorsAndPosition(var_3_2.leftAnchor, var_3_2.rightAnchor, var_3_2.topAnchor, var_3_2.bottomAnchor, -var_0_1 - var_3_1, var_0_1 - var_3_1, var_3_2.top, var_3_2.bottom)
	else
		arg_3_0[@x"0xA296D21294CA905F"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -75, 75, 4, 28)
	end
end

local function var_0_6(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_1 and arg_4_0[@x"0xF9909144862249C6"] then
		arg_4_0[@x"0xF9909144862249C6"]:SetProgress(arg_4_1)
	end

	if Game[@x"0x628624DEF6F708C8"](arg_4_2, @o"0xB5BE8322E00C2810") == 0 then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x1EC8A73CE318F5C0")
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0x8935BAF305F374B4")
	end
end

local function var_0_7(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_1 and arg_5_0[@x"0x4B9CF647E074E31E"] then
		arg_5_0[@x"0x4B9CF647E074E31E"]:SetProgress(arg_5_1)
	end
end

local function var_0_8(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_1 and arg_6_0[@x"0x1FB2D7F1B072BA76"] then
		arg_6_0[@x"0x1FB2D7F1B072BA76"]:SetProgress(arg_6_1, 100)
	end
end

local function var_0_9(arg_7_0, arg_7_1)
	if IsCodcaster() then
		return
	end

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
	elseif var_7_2 then
		if var_7_3 then
			local var_7_6 = @a"0x40835ED8EF3A5624"

			if var_7_6 then
				var_7_1 = var_7_6

				goto label_7_5
			end
		end

		::label_7_4::

		var_7_1 = @a"0x1048B4190014F41D"

		::label_7_5::
	else
		if var_7_3 then
			local var_7_7 = @a"0x5E9F8A24C39E6539"

			if var_7_7 then
				var_7_1 = var_7_7

				goto label_7_7
			end
		end

		::label_7_6::

		var_7_1 = @a"0x12525DC132456508"
	end

	::label_7_7::

	if var_7_3 then
		local var_7_8 = SUPER[@x"0x459860AB5308940C"](arg_7_0._superRef)

		var_7_0 = Engine[@x"0xAED84C33EC5F01EA"](var_7_1, var_7_8)
	else
		var_7_0 = Engine[@x"0xAED84C33EC5F01EA"](var_7_1)
	end

	arg_7_0[@x"0xA296D21294CA905F"]:setText(var_7_0)

	if not CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
		arg_7_0:OffsetPromptIfTooWide()
	end
end

local function var_0_10(arg_8_0, arg_8_1)
	if Game[@x"0x561D939732382D6D"]() or arg_8_1 == "spectator" then
		arg_8_0[@x"0xA296D21294CA905F"]:SetAlpha(0, 0)
	else
		arg_8_0[@x"0xA296D21294CA905F"]:SetAlpha(1, 0)
	end
end

local function var_0_11(arg_9_0, arg_9_1, arg_9_2)
	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		-- block empty
	end

	arg_9_0.OffsetPromptIfTooWide = var_0_5
	arg_9_0.UpdateMeterPrompt = var_0_9
	arg_9_0.isInVehicleModel = DataSources.inGame.player.playerStatus.isInVehicle:GetModel(arg_9_1)

	arg_9_0:registerOmnvarHandler(@o"0x65450A717D65E4B0", function(arg_10_0, arg_10_1)
		if arg_10_1.value == false then
			var_0_9(arg_10_0, {
				controllerIndex = arg_10_1.controller
			})
		end
	end)
	arg_9_0:registerOmnvarHandler(@o"0x775B2D21A09FAE96", function(arg_11_0, arg_11_1)
		if arg_11_1.value == -1 or arg_11_1.value == 23 then
			var_0_9(arg_11_0, {
				controllerIndex = arg_11_1.controller
			})
		end
	end)

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		arg_9_0:registerOmnvarHandler(@o"0x324B9117218E769C", function(arg_12_0, arg_12_1)
			var_0_10(arg_12_0, arg_12_1.value)
		end)
	end

	arg_9_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_0_9, {
		controllerIndex = arg_9_1
	})

	if not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_9_0.superReady = LUI.DataSourceFromOmnvar.new(@o"0x723DA236B7EC8D24")
		arg_9_0.isInVehicleValue = DataModel[@x"0xD614D394F6F9A18D"](arg_9_0.isInVehicleModel)

		arg_9_0:SubscribeToModel(arg_9_0.superReady:GetModel(arg_9_1), function(arg_13_0)
			local var_13_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_13_0)

			if var_13_0 ~= nil then
				if var_13_0 and not arg_9_0.isInVehicleValue then
					ACTIONS.AnimateSequence(arg_9_0, @x"0x8935BAF305F374B4")
				else
					ACTIONS.AnimateSequence(arg_9_0, @x"0x1EC8A73CE318F5C0")
				end
			end
		end)
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_9_0:SubscribeToModel(DataSources.inGame.MP.spectating.isSpectating:GetModel(arg_9_1), function(arg_14_0)
			local var_14_0 = Game[@x"0x628624DEF6F708C8"](arg_9_1, @o"0x2799D108A29F5DE9")

			if var_14_0 ~= nil then
				var_0_4(arg_9_0, var_14_0, arg_9_1, arg_9_0.isInVehicleValue)
			else
				var_0_4(arg_9_0, 0, arg_9_1, arg_9_0.isInVehicleValue)
			end
		end)
		arg_9_0:SubscribeToModel(DataSources.inGame.player.playerStatus.isDowned:GetModel(arg_9_1), function(arg_15_0)
			local var_15_0 = Game[@x"0x628624DEF6F708C8"](arg_9_1, @o"0x2799D108A29F5DE9")

			if var_15_0 ~= nil then
				var_0_4(arg_9_0, var_15_0, arg_9_1, arg_9_0.isInVehicleValue)
			else
				var_0_4(arg_9_0, 0, arg_9_1, arg_9_0.isInVehicleValue)
			end
		end)
	end

	if arg_9_0.isInVehicleModel then
		arg_9_0:SubscribeToModel(arg_9_0.isInVehicleModel, function(arg_16_0)
			arg_9_0.isInVehicleValue = DataModel[@x"0xD614D394F6F9A18D"](arg_16_0)

			if not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				local var_16_0 = arg_9_0.superReady:GetModel(arg_9_1)
				local var_16_1 = DataModel[@x"0xD614D394F6F9A18D"](var_16_0)

				if var_16_1 ~= nil then
					if var_16_1 and not arg_9_0.isInVehicleValue then
						ACTIONS.AnimateSequence(arg_9_0, @x"0x8935BAF305F374B4")
					else
						ACTIONS.AnimateSequence(arg_9_0, @x"0x1EC8A73CE318F5C0")
					end
				end
			elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				local var_16_2 = Game[@x"0x628624DEF6F708C8"](arg_9_1, @o"0x2799D108A29F5DE9")

				var_0_4(arg_9_0, var_16_2, arg_9_1, arg_9_0.isInVehicleValue)
			end
		end)
	end

	arg_9_0.UpdateMeter = var_0_4
	arg_9_0.UpdateMeterCP = var_0_6
	arg_9_0.UpdateInnerMeter = var_0_8
	arg_9_0.UpdateMeterBlue = var_0_7
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			arg_18_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x34C2E56BEE588DE6", 0, 1)
		end

		local function var_17_1(arg_19_0, arg_19_1)
			return
		end

		local function var_17_2(arg_20_0, arg_20_1)
			arg_20_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x34C2E56BEE588DE6", 1, 1)
		end

		arg_17_0[@x"0xA296D21294CA905F"]:RegisterAnimationSequence(@x"0x6580790B036F0C6F", {
			1,
			1,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			100,
			PlayShowAndHidePrompt
		})

		local function var_17_3(arg_21_0, arg_21_1)
			arg_21_0[@x"0xA296D21294CA905F"]:AnimateSequence(@x"0x6580790B036F0C6F")
		end

		local function var_17_4(arg_22_0, arg_22_1)
			arg_22_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x34C2E56BEE588DE6", 2, 1)
		end

		local function var_17_5(arg_23_0, arg_23_1)
			arg_23_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x34C2E56BEE588DE6", 3, 1)
		end

		local function var_17_6(arg_24_0, arg_24_1)
			arg_24_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x34C2E56BEE588DE6", 4, 1)
		end

		local function var_17_7(arg_25_0, arg_25_1)
			arg_25_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x34C2E56BEE588DE6", 5, 1)
		end

		local function var_17_8(arg_26_0, arg_26_1)
			arg_26_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinaryLooping(@a"0x34C2E56BEE588DE6", 6, 1)
		end

		local function var_17_9(arg_27_0, arg_27_1)
			arg_27_0[@x"0x1FB2D7F1B072BA76"]:AnimateSequenceBinary(@a"0x34C2E56BEE588DE6", 7, 1)
		end

		local function var_17_10(arg_28_0, arg_28_1)
			arg_28_0[@x"0x1FB2D7F1B072BA76"]:AnimateSequenceBinary(@a"0x34C2E56BEE588DE6", 8, 1)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x1EC8A73CE318F5C0"] = var_17_1,
			[@x"0x8935BAF305F374B4"] = var_17_2,
			[@x"0x6580790B036F0C6F"] = var_17_3,
			[@x"0xFBAC06516C11DE5C"] = var_17_4,
			[@x"0x09C6670728315748"] = var_17_5,
			[@x"0x053790623D71C1FF"] = var_17_6,
			[@x"0x7B22EDD545CF4F7B"] = var_17_7,
			[@x"0xC6F98DFCC78F6D93"] = var_17_8,
			[@x"0x3D73D61071954BAF"] = var_17_9,
			[@x"0x013B76F100C67313"] = var_17_10
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x053790623D71C1FF"] = 0,
			[@x"0xFBAC06516C11DE5C"] = 0,
			[@x"0xC6F98DFCC78F6D93"] = 0,
			[@x"0x3D73D61071954BAF"] = 0,
			[@x"0x6580790B036F0C6F"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x013B76F100C67313"] = 0,
			[@x"0x8935BAF305F374B4"] = 100,
			[@x"0x1EC8A73CE318F5C0"] = 0,
			[@x"0x09C6670728315748"] = 0,
			[@x"0x7B22EDD545CF4F7B"] = 0
		}
	end
}

function FieldUpgradeMeter(arg_29_0, arg_29_1)
	local var_29_0 = LUI
	local var_29_1 = MenuBuilder
	local var_29_2 = var_29_0.UIElement.new()

	var_29_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_29_2.id = @x"0xCAEDF69E734C81E2"
	var_29_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_29_3 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_4 = var_29_0.ValidateControllerIndex(var_29_2, var_29_3)
	local var_29_5
	local var_29_6 = var_29_0.UIImage.new()

	var_29_6[@x"0x08B72E07B55C3AC0"] = @x"0xF9BB709B5A17EA91"

	var_29_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_29_6:SetAlpha(0.15, 0)
	var_29_6:setImage(RegisterMaterial(@a"0x0488315BFEC2C165"), 0)
	var_29_6:SetAnchorsAndPosition(0, 1, 0, 1, -10, 90, -10, 90)
	var_29_2:addElement(var_29_6)

	var_29_2[@x"0xF9BB709B5A17EA91"] = var_29_6

	local var_29_7
	local var_29_8 = var_29_0.UIImage.new()

	var_29_8[@x"0x08B72E07B55C3AC0"] = @x"0xA948B658F87AFECE"

	var_29_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_29_8:SetAlpha(0.2, 0)
	var_29_8:setImage(RegisterMaterial(@a"0x25C4048C9A30F694"), 0)
	var_29_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
	var_29_2:addElement(var_29_8)

	var_29_2[@x"0xA948B658F87AFECE"] = var_29_8

	local var_29_9
	local var_29_10 = var_29_0.UIStyledText.new()

	var_29_10[@x"0x08B72E07B55C3AC0"] = @x"0xA296D21294CA905F"

	var_29_10:SetAlpha(0, 0)
	var_29_10:SetScale(0, 0)
	var_29_10:setText("", 0)
	var_29_10:setCaseStyle(var_29_0.CaseStyle.Uppercase)
	var_29_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_29_10:SetFontSize(20 * _PT)
	var_29_10:SetMinFontSize(18 * _PT)
	var_29_10:SetWordWrap(true)
	var_29_10:SetAlignment(1)
	var_29_10:SetTintFontIcons(true)
	var_29_10:SetShadowAngle(225, 0)
	var_29_10:SetShadowDistance(0.04, 0)
	var_29_10:SetUseLegacyStaticShadowOffset(true)
	var_29_10:SetShadowSize(0.05, 0)
	var_29_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_29_10:SetShadowOpacity(0.4, 0)
	var_29_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -75, 75, 4, 52)
	var_29_2:addElement(var_29_10)

	var_29_2[@x"0xA296D21294CA905F"] = var_29_10

	local var_29_11
	local var_29_12 = {
		segmentMaterial = @a"0x573EC4A8350A8931",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x7360D05A33D4BB48",
		segmentCount = 2,
		controllerIndex = var_29_4
	}
	local var_29_13 = var_29_1.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_29_12)

	var_29_13[@x"0x08B72E07B55C3AC0"] = @x"0x4B9CF647E074E31E"

	var_29_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_29_13:setImage(RegisterMaterial(@a"0x573EC4A8350A8931"), 0)
	var_29_13:SetProgress(0)
	var_29_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
	var_29_2:addElement(var_29_13)

	var_29_2[@x"0x4B9CF647E074E31E"] = var_29_13

	local var_29_14
	local var_29_15 = {
		segmentMaterial = @a"0x573EC4A8350A8931",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x7360D05A33D4BB48",
		segmentCount = 2,
		controllerIndex = var_29_4
	}
	local var_29_16 = var_29_1.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_29_15)

	var_29_16[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_29_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_29_16:setImage(RegisterMaterial(@a"0x573EC4A8350A8931"), 0)
	var_29_16:SetProgress(0)
	var_29_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
	var_29_2:addElement(var_29_16)

	var_29_2[@x"0xF9909144862249C6"] = var_29_16

	local var_29_17
	local var_29_18 = {
		segmentMaterial = @a"0x573EC4A8350A8931",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x7360D05A33D4BB48",
		segmentCount = 2,
		controllerIndex = var_29_4
	}
	local var_29_19 = var_29_1.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_29_18)

	var_29_19[@x"0x08B72E07B55C3AC0"] = @x"0x1FB2D7F1B072BA76"

	var_29_19:SetVisible(false)
	var_29_19:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_29_19:setImage(RegisterMaterial(@a"0x573EC4A8350A8931"), 0)
	var_29_19:SetProgress(0)
	var_29_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -33.5, 33.5, -33.5, 33.5)
	var_29_2:addElement(var_29_19)

	var_29_2[@x"0x1FB2D7F1B072BA76"] = var_29_19

	local var_29_20
	local var_29_21 = var_29_1.BuildRegisteredType(@x"0x62F7A19945260673", {
		controllerIndex = var_29_4
	})

	var_29_21[@x"0x08B72E07B55C3AC0"] = @x"0x62F7A19945260673"

	var_29_21:SetAnchorsAndPosition(1, 0, 0, 1, -356, -96, 10, 98)
	var_29_2:addElement(var_29_21)

	var_29_2[@x"0x62F7A19945260673"] = var_29_21

	ACTIONS.AnimateSequence(var_29_2, @x"0xDEF6C3AB55C07BEF")
	var_0_11(var_29_2, var_29_4, arg_29_1)

	return var_29_2
end

MenuBuilder.registerType(@x"0xCAEDF69E734C81E2", FieldUpgradeMeter)
LockTable(_M)
