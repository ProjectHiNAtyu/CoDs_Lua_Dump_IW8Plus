modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1316F94A36F8E6E1", @x"0xB1E8198799E0F9BF")
requireUnlessHotload(@a"0x7FBFCD312CC2C90C", @x"0x9B9CF9FDB29025EE")
requireUnlessHotload(@a"0x6688FCDA2B13FD6D", @x"0x013100CA3512BDAF")
requireUnlessHotload(@a"0x1991EEAD3CDD0B41", @x"0x4E98C891E443AD87")
requireUnlessHotload(@a"0x3AD7510402A156FD", @x"0xE9593332A7B66A2F")
requireUnlessHotload(@a"0x1F394959E1A92463", @x"0xC0D20CCCD5292082")

local var_0_0 = 350
local var_0_1 = "   "

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2 ~= nil and arg_1_2 ~= "super_emp_pulse" and arg_1_2 ~= "super_riot_shield" then
		local var_1_0 = SUPER[@x"0x459860AB5308940C"](arg_1_2)
		local var_1_1 = SUPER[@x"0xECF1C9DCEF5FD191"](arg_1_2)

		if var_1_0 ~= nil then
			local var_1_2 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EF6CEAC649652D6", var_1_0))

			arg_1_0[@x"0x3B586AC9A2B862E6"].Text:setText(var_1_2)

			local var_1_3 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x3B586AC9A2B862E6"].Text, arg_1_1)

			if arg_1_0.ParkedWidget ~= nil and arg_1_0.ParkedWidget._overallStatus ~= nil and arg_1_0.ParkedWidget._overallStatus > 0 then
				var_0_0 = 350
			elseif arg_1_0.ParkedWidget ~= nil and arg_1_0.ParkedWidget._overallStatus == 0 or arg_1_0.ParkedWidget ~= nil and arg_1_2 ~= "super_tac_camera" then
				var_0_0 = 100
			end

			local var_1_4 = 0

			if var_1_1 ~= nil then
				var_1_4 = var_1_1

				if var_1_4 == 0 then
					var_1_4 = 2
				end
			end

			ACTIONS.AnimateSequence(arg_1_0[@x"0x3B586AC9A2B862E6"], @x"0x3B52EAF1AAECDAB7" .. var_1_4)

			local var_1_5 = var_1_3 + var_0_0
			local var_1_6 = 42
			local var_1_7 = 260
			local var_1_8 = 56
			local var_1_9 = 200
			local var_1_10 = 500
			local var_1_11 = 200

			arg_1_0[@x"0x3B586AC9A2B862E6"]:SetAlpha(1)
			ACTIONS.AnimateSequence(arg_1_0[@x"0x3B586AC9A2B862E6"], @x"0xFAB7F38F4347BA71")
			arg_1_0[@x"0x3B586AC9A2B862E6"]:SetAnchorsAndPosition(1, 0, 0, 1, -var_1_8 + var_1_6, var_1_6, 0, 60)
			arg_1_0[@x"0x3B586AC9A2B862E6"]:SetAnchorsAndPosition(1, 0, 0, 1, -var_1_5 + var_1_6, var_1_6, 0, 60, var_1_9, LUI.EASING.linear)

			arg_1_0[@x"0x3B586AC9A2B862E6"]:Wait(var_1_9 + var_1_10, true).onComplete = function()
				arg_1_0[@x"0x3B586AC9A2B862E6"]:SetAnchorsAndPosition(0, 1, 0, 1, -var_1_5 + var_1_6 + var_1_7, -var_1_5 + var_1_8 + var_1_7 + var_1_6, 0, 60, var_1_11, LUI.EASING.linear)

				arg_1_0[@x"0x3B586AC9A2B862E6"]:Wait(var_1_11, true).onComplete = function()
					ACTIONS.AnimateSequence(arg_1_0[@x"0x3B586AC9A2B862E6"], @x"0x736411CC9B3AA58D", {
						onComplete = arg_1_0[@x"0x3B586AC9A2B862E6"]:SetAlpha(0)
					})
				end
			end
		end
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.PlaySplash = var_0_2
	arg_4_0.ParkedWidget = nil

	arg_4_0:registerOmnvarHandler(@o"0x806E3766301E74FB", function(arg_5_0, arg_5_1)
		if arg_5_1.value == 0 then
			if arg_5_0.ParkedWidget ~= nil then
				if arg_5_0.ParkedWidget.UnsubscribeEvents then
					arg_5_0.ParkedWidget:UnsubscribeEvents()
				end

				arg_5_0.ParkedWidget:closeTree()

				arg_5_0.ParkedWidget = nil
			end
		else
			if arg_5_0.ParkedWidget ~= nil then
				if arg_5_0.ParkedWidget.UnsubscribeEvents then
					arg_5_0.ParkedWidget:UnsubscribeEvents()
				end

				arg_5_0.ParkedWidget:closeTree()

				arg_5_0.ParkedWidget = nil
			end

			local var_5_0 = arg_5_1.value

			arg_5_0._superRef = SUPER[@x"0x939DE9175800F4C5"](var_5_0 + 1)

			local var_5_1 = ""

			var_5_1 = (arg_5_0._superRef ~= "super_recon_drone" or true) and (arg_5_0._superRef ~= "super_tac_camera" or true) and (arg_5_0._superRef ~= "super_deployed_decoy" or true) and (arg_5_0._superRef ~= "super_emp_pulse" or true) and (arg_5_0._superRef ~= "super_body_cam_hack" or true) and (arg_5_0._superRef ~= "super_reinforcement_flare" or true) and var_5_1

			if arg_5_0.ParkedWidget == nil and var_5_1 ~= "" then
				local var_5_2 = MenuBuilder.BuildRegisteredType(var_5_1, {
					controllerIndex = arg_4_1
				})

				var_5_2.id = "ParkedWidget"

				var_5_2:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
				arg_5_0:addElement(var_5_2)

				arg_5_0.ParkedWidget = var_5_2
			end

			local var_5_3 = SUPER[@x"0x459860AB5308940C"](arg_5_0._superRef)

			if arg_5_0.ParkedWidget ~= nil then
				arg_5_0.ParkedWidget.superName = var_5_3

				local var_5_4 = ""
				local var_5_5 = @a"0x7FEC8B1AB81D1755"
				local var_5_6 = not IsLanguageEnglish()

				if arg_5_0._superRef == "super_deployed_decoy" then
					var_5_5 = @a"0x19385216C635D5BE"
					var_5_6 = false
				elseif arg_5_0._superRef == "super_riot_shield" then
					var_5_5 = @a"0x36297379D7B43789"
				elseif arg_5_0._superRef == "super_body_cam_hack" then
					var_5_5 = @a"0x321A5CE101B95E07"
				end

				local var_5_7 = true

				if arg_5_0._superRef == "super_emp_pulse" or arg_5_0._superRef == "super_riot_shield" then
					var_5_7 = false
				elseif arg_5_0._superRef == "super_reinforcement_flare" then
					var_5_7 = false
				end

				if CONDITIONS[@x"0x39379F58C267AB45"](arg_4_1) then
					arg_5_0.ParkedWidget._gamepadHintText = Engine[@x"0xAED84C33EC5F01EA"](var_5_5, @a"0x14B13B6A426726EC", var_5_3)
				else
					arg_5_0.ParkedWidget._gamepadHintText = Engine[@x"0xAED84C33EC5F01EA"](var_5_5, @a"0x4D19AF71C908A06C", var_5_3)
				end

				if arg_5_0._superRef == "super_tac_camera" or arg_5_0._superRef == "super_deployed_decoy" or arg_5_0._superRef == "super_body_cam_hack" then
					arg_5_0.ParkedWidget._kbmHintText = Engine[@x"0xAED84C33EC5F01EA"](var_5_5, var_5_4, var_5_3)
					var_5_6 = false
				else
					arg_5_0.ParkedWidget._kbmHintText = Engine[@x"0xAED84C33EC5F01EA"](var_5_5, @a"0x12525DC132456508", var_5_3)
				end

				if var_5_7 then
					local var_5_8 = ""

					if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
						if arg_5_0.ParkedWidget._superState then
							if arg_5_0.ParkedWidget._superState == SUPER.States.READY or arg_5_0.ParkedWidget._superState == SUPER.States.ACTIVATE then
								var_5_8 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5789116F2947F0EE") .. arg_5_0.ParkedWidget._gamepadHintText
							else
								var_5_8 = var_5_6 and arg_5_0.ParkedWidget._gamepadHintText .. var_0_1 or arg_5_0.ParkedWidget._gamepadHintText
							end
						else
							var_5_8 = var_5_6 and arg_5_0.ParkedWidget._gamepadHintText .. var_0_1 or arg_5_0.ParkedWidget._gamepadHintText
						end
					else
						var_5_8 = var_5_6 and arg_5_0.ParkedWidget._kbmHintText .. var_0_1 or arg_5_0.ParkedWidget._kbmHintText
					end

					arg_5_0.ParkedWidget.HintText:setText(var_5_8)
				end
			end

			if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				var_0_2(arg_5_0, arg_4_1, arg_5_0._superRef)
			end
		end
	end)

	arg_4_0.superMeterState = LUI.DataSourceFromOmnvar.new(@o"0xBC151E043D889703")

	arg_4_0:SubscribeToModel(arg_4_0.superMeterState:GetModel(arg_4_1), function(arg_6_0)
		if arg_4_0.ParkedWidget ~= nil then
			arg_4_0.ParkedWidget._superState = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)

			if arg_4_0.ParkedWidget._superState ~= nil and arg_4_0.ParkedWidget.HintText and arg_4_0._superRef ~= "super_riot_shield" then
				if arg_4_0.ParkedWidget._superState == SUPER.States.READY or arg_4_0.ParkedWidget._superState == SUPER.States.ACTIVATE then
					if CONDITIONS[@x"0x64F2A2C997DB66C9"]() and arg_4_0.ParkedWidget._gamepadHintText then
						arg_4_0.ParkedWidget.HintText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5789116F2947F0EE") .. arg_4_0.ParkedWidget._gamepadHintText)
					end
				elseif (arg_4_0.ParkedWidget._superState == SUPER.States.RESET or arg_4_0.ParkedWidget._superState == SUPER.States.NOT_READY) and CONDITIONS[@x"0x64F2A2C997DB66C9"]() and arg_4_0.ParkedWidget._gamepadHintText then
					arg_4_0.ParkedWidget.HintText:setText(arg_4_0.ParkedWidget._gamepadHintText)
				end
			end
		end
	end)
	arg_4_0:addEventHandler(@x"0xD18A7DF875EB4BDB", function(arg_7_0, arg_7_1)
		if arg_7_0.ParkedWidget then
			arg_7_0.ParkedWidget:SetAlpha(arg_7_1.isSplashVisible and 0 or 1, 200)
		end
	end)
end

function FieldUpgradeUseMessage(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 0, 88)

	var_8_2.id = @x"0x62F7A19945260673"

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0xB1E8198799E0F9BF", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x3B586AC9A2B862E6"

	var_8_6:SetAlpha(0, 0)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, -240, 260, 14, 74)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x3B586AC9A2B862E6"] = var_8_6

	var_0_3(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x62F7A19945260673", FieldUpgradeUseMessage)
LockTable(_M)
