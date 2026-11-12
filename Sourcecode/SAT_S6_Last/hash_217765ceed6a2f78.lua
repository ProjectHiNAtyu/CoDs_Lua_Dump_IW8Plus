modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x22B54DA9FDE7104F", @x"0x40420FC26726477C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x6547BEE975A65EB0"]:SetImmediateProgress(1)
	arg_1_0[@x"0x7B99E33C116D6398"]:SetLeftAnchor(1)
	arg_1_0[@x"0x7B99E33C116D6398"]:SetVisible(false)

	arg_1_0._prevPercentHealth = 1

	if arg_1_0[@x"0xF4070D2E211483A9"] then
		HUDUtils[@x"0x5E80452D20674CE4"](arg_1_0, arg_1_1)
	else
		local function var_1_0()
			local var_2_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xB99D926978760A4D"]:GetValue(arg_1_1) or 1

			if var_2_0 < 0.25 and arg_1_0._prevPercentHealth >= 0.25 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x2FB2F382D84EE474")
			elseif var_2_0 < 0.75 and arg_1_0._prevPercentHealth >= 0.75 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xB4C4A8A5043F8A3E")
			elseif var_2_0 >= 0.75 and arg_1_0._prevPercentHealth < 0.75 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xAF65EE17AACF3AFE")
			elseif var_2_0 >= 0.25 and arg_1_0._prevPercentHealth < 0.25 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x04810D71B1F4B7A4")
			end
		end

		arg_1_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xB99D926978760A4D"]:GetModel(arg_1_1), var_1_0)
	end

	local function var_1_1()
		local var_3_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xB99D926978760A4D"]:GetValue(arg_1_1) or 1

		if var_3_0 < 0.5 then
			arg_1_0[@x"0x5F675ACADC426AA6"]:GoToFrame(3)
		elseif var_3_0 < 0.75 and var_3_0 >= 0.5 then
			arg_1_0[@x"0x5F675ACADC426AA6"]:GoToFrame(2)
		elseif var_3_0 >= 0.75 then
			arg_1_0[@x"0x5F675ACADC426AA6"]:GoToFrame(1)
		end
	end

	if arg_1_0[@x"0x5F675ACADC426AA6"] then
		arg_1_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xB99D926978760A4D"]:GetModel(arg_1_1), var_1_1)
	end

	local function var_1_2()
		local var_4_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xB99D926978760A4D"]:GetValue(arg_1_1)

		if var_4_0 < arg_1_0._prevPercentHealth then
			arg_1_0[@x"0x6547BEE975A65EB0"]:SetImmediateProgress(var_4_0)
			arg_1_0[@x"0xC7C948DB715D6375"]:SetVisible(true)

			arg_1_0._delayedWait = arg_1_0:Wait(arg_1_2[@x"0x83922CB0AE780848"], true)

			function arg_1_0._delayedWait.onComplete()
				if arg_1_0._delayedWait then
					arg_1_0[@x"0xC7C948DB715D6375"]:SetProgress(var_4_0, arg_1_2[@x"0xC592797B01C47459"], LUI.EASING[arg_1_2[@x"0x9FD4D18297895AAD"]])
				end
			end
		elseif var_4_0 < 1 then
			arg_1_0[@x"0x6547BEE975A65EB0"]:SetProgress(var_4_0, 50, LUI.EASING.linear)
			arg_1_0[@x"0xC7C948DB715D6375"]:SetImmediateProgress(var_4_0)
			arg_1_0[@x"0xC7C948DB715D6375"]:SetVisible(true)

			arg_1_0._delayedWait = nil
		else
			arg_1_0[@x"0x6547BEE975A65EB0"]:SetImmediateProgress(1)
			arg_1_0[@x"0xC7C948DB715D6375"]:SetImmediateProgress(1)
			arg_1_0[@x"0xC7C948DB715D6375"]:SetVisible(false)

			arg_1_0._delayedWait = nil
		end

		arg_1_0._prevPercentHealth = var_4_0

		RGB_CORSAIR[@x"0x271D2EC3317FB73D"](arg_1_1, var_4_0)
	end

	arg_1_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xB99D926978760A4D"]:GetModel(arg_1_1), var_1_2)

	if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		local var_1_3 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA7BE639FED85A2DB"]:GetValue(arg_1_1)
		local var_1_4 = OB[@x"0x9BE790A4B6EF0FDB"]()

		if var_1_4 then
			local var_1_5 = var_1_4[@x"0x64D93066B4C80401"]
			local var_1_6 = var_1_5
			local var_1_7 = var_1_5[@x"0x0BBD1F110B4FB37D"](var_1_6, @x"0xA770B69E1C513A79")
			local var_1_8 = var_1_7 and var_1_7[@x"0x939BAAD38C3A071C"]

			if var_1_8 then
				local var_1_9 = var_1_8[@x"0xC0D4D00A03D2CA3F"]
				local var_1_10
				local var_1_11 = 1

				while true do
					local var_1_12 = var_1_9[@x"0x7A7ADBA4F900A626" .. var_1_11]
					local var_1_13 = var_1_12 and Engine[@x"0xF06093D047200548"](var_1_12)

					if not var_1_13 then
						break
					end

					var_1_10 = var_1_13
					var_1_11 = var_1_11 + 1
				end

				if var_1_10 then
					var_1_3 = var_1_10[@x"0x83CB101C1C8B0233"]
				end
			end
		end

		Frame.Next:Queue(function()
			local var_6_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0xECE95DFFFF31062A"])
			local var_6_1 = arg_1_0[@x"0x6547BEE975A65EB0"]:GetWipeXSegments()

			arg_1_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA7BE639FED85A2DB"]:GetModel(arg_1_1), function(arg_7_0, arg_7_1)
				local var_7_0 = arg_7_0
				local var_7_1 = arg_7_0[@x"0xD4E26318FAAA79F7"](var_7_0)
				local var_7_2 = math.min(var_7_1 / var_1_3, 1)

				LAYOUT[@x"0xB091709C762029D5"](arg_7_1[@x"0xECE95DFFFF31062A"], var_7_2 * var_6_0, 200)
				arg_7_1[@x"0x6547BEE975A65EB0"]:SetWipeXSegments(math.ceil(var_7_2 * var_6_1), 200)
			end)
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x2B5E5889ACBCF747"]:AnimateSequenceBinary(@a"0x217765CEED6A2F78", 0, 1)

			if arg_10_0[@x"0xCA703C78CC727608"] then
				arg_10_0[@x"0xCA703C78CC727608"]:AnimateSequenceBinary(@a"0x217765CEED6A2F78", 1, 1)
			end

			arg_10_0[@x"0xECE95DFFFF31062A"]:AnimateSequenceBinary(@a"0x217765CEED6A2F78", 2, 4)
			arg_10_0[@x"0xF4070D2E211483A9"]:AnimateSequenceBinary(@a"0x217765CEED6A2F78", 6, 4)
			arg_10_0[@x"0xECE95DFFFF31062A"][@x"0x84C828CFCA8E4B0A"]:AnimateSequenceBinary(@a"0x217765CEED6A2F78", 10, 4)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x2B5E5889ACBCF747"]:AnimateSequenceBinaryLooping(@a"0x217765CEED6A2F78", 14, 1)

			if arg_11_0[@x"0xCA703C78CC727608"] then
				arg_11_0[@x"0xCA703C78CC727608"]:AnimateSequenceBinaryLooping(@a"0x217765CEED6A2F78", 15, 1)
			end

			if arg_11_0[@x"0xAEBC0D136BA428D8"] then
				arg_11_0[@x"0xAEBC0D136BA428D8"]:AnimateSequenceBinaryLooping(@a"0x217765CEED6A2F78", 16, 4)
			end

			arg_11_0[@x"0xECE95DFFFF31062A"]:AnimateSequenceBinaryLooping(@a"0x217765CEED6A2F78", 20, 4)
			arg_11_0[@x"0xF4070D2E211483A9"]:AnimateSequenceBinaryLooping(@a"0x217765CEED6A2F78", 24, 4)

			if arg_11_0[@x"0xECE95DFFFF31062A"] and arg_11_0[@x"0xECE95DFFFF31062A"][@x"0x53F7715CA5033289"] then
				arg_11_0[@x"0xECE95DFFFF31062A"][@x"0x53F7715CA5033289"]:AnimateSequenceBinaryLooping(@a"0x217765CEED6A2F78", 28, 13)
			end

			if arg_11_0[@x"0xECE95DFFFF31062A"] and arg_11_0[@x"0xECE95DFFFF31062A"][@x"0x3A2F5FEEEDDFDC3A"] then
				arg_11_0[@x"0xECE95DFFFF31062A"][@x"0x3A2F5FEEEDDFDC3A"]:AnimateSequenceBinaryLooping(@a"0x217765CEED6A2F78", 41, 4)
			end
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x08F73707B5922E00"] = var_8_1,
			[@x"0x08B06407B55677D4"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08B06407B55677D4"] = 1000,
			[@x"0x08F73707B5922E00"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EKGHealth(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = ACTIONS
	local var_12_2 = LUI
	local var_12_3 = MenuBuilder
	local var_12_4 = var_12_2.UIElement.new(arg_12_1)

	var_12_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 440, 0, 64)

	var_12_4.id = @x"0xD59153263A3A9B48"
	var_12_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_5 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_6 = var_12_2.ValidateControllerIndex(var_12_4, var_12_5)

	arg_12_1[@x"0x83922CB0AE780848"] = arg_12_1[@x"0x83922CB0AE780848"] == nil and 1000 or arg_12_1[@x"0x83922CB0AE780848"]
	arg_12_1[@x"0xC592797B01C47459"] = arg_12_1[@x"0xC592797B01C47459"] == nil and 500 or arg_12_1[@x"0xC592797B01C47459"]
	arg_12_1[@x"0x9FD4D18297895AAD"] = arg_12_1[@x"0x9FD4D18297895AAD"] == nil and "linear" or arg_12_1[@x"0x9FD4D18297895AAD"]

	local var_12_7

	var_12_7 = arg_12_1 and arg_12_1.dataContext

	local var_12_8
	local var_12_9 = var_12_2.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x504715A55FB93E95"

	var_12_9:SetAlpha(0, 0)
	var_12_9:SetScale(-0.2, 0)
	var_12_9:SetSaturationCorrection(0.5)
	var_12_9:setImage(RegisterMaterial(@a"0x4130872A5FBC14FF"), 0)
	var_12_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_9:SetFixedAspectRatioImage(true)
	var_12_9:SetUVScale(0.15)
	var_12_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -9, 51, -19.5, 40.5)
	var_12_4:addElement(var_12_9)

	var_12_4[@x"0x504715A55FB93E95"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_2.UIBlur.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x2B5E5889ACBCF747"

	var_12_11:setImage(RegisterMaterial(@a"0x07B351C1FA6F6605"), 0)
	var_12_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1.5, 316.5, -63, 29)
	var_12_4:addElement(var_12_11)

	var_12_4[@x"0x2B5E5889ACBCF747"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_2.UIImage.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_12_13:SetAlpha(0, 0)
	var_12_13:setImage(RegisterMaterial(@a"0x249F8069F8BE60E8"), 0)
	var_12_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 6.5, -0.5, -5, 5)
	var_12_4:addElement(var_12_13)

	var_12_4[@x"0x4F970EB634C08746"] = var_12_13

	local var_12_14
	local var_12_15 = var_12_2.UIImage.new()

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_12_15:setImage(RegisterMaterial(@a"0x3B50D21C29519ECC"), 0)
	var_12_15:SetVMin(0.1, 0)
	var_12_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1.5, 288.5, -32, 29)
	var_12_4:addElement(var_12_15)

	var_12_4[@x"0x08A63107B54DCCA6"] = var_12_15

	local var_12_16
	local var_12_17 = var_12_2.UIImage.new()

	var_12_17[@x"0x08B72E07B55C3AC0"] = @x"0xF2C9AF8B1E349557"

	var_12_17:SetVisible(false)
	var_12_17:SetZRotation(90, 0)
	var_12_17:setImage(RegisterMaterial(@a"0x510423A33BD268EA"), 0)
	var_12_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 2.5, 26.5, 3, 6)
	var_12_4:addElement(var_12_17)

	var_12_4[@x"0xF2C9AF8B1E349557"] = var_12_17

	local var_12_18

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
		var_12_18 = var_12_2.UIImage.new()
		var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0xCA703C78CC727608"

		var_12_18:SetAlpha(0.8, 0)
		var_12_18:SetScale(0, 0)
		var_12_18:SetHueShift(true)
		var_12_18:SetFixedAspectRatioImageNoTile(true)
		var_12_18:SetFixedAspectRatioImageNoClip(true)
		var_12_18:SetAnchorsAndPosition(0, 1, 0, 1, -70, 602, -67.5, 92.5)
		var_12_4:addElement(var_12_18)

		var_12_4[@x"0xCA703C78CC727608"] = var_12_18
	end

	local var_12_19

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
		var_12_19 = var_12_2.UIImage.new()
		var_12_19[@x"0x08B72E07B55C3AC0"] = @x"0x0865D1A8DDA4CC63"

		var_12_19:SetAlpha(0.8, 0)
		var_12_19:SetScale(0, 0)
		var_12_19:SetHueShift(true)
		var_12_19:SetFixedAspectRatioImageNoTile(true)
		var_12_19:SetFixedAspectRatioImageNoClip(true)
		var_12_19:SetAnchorsAndPosition(0, 1, 0, 1, -70, 602, -67.5, 92.5)
		var_12_4:addElement(var_12_19)

		var_12_4[@x"0x0865D1A8DDA4CC63"] = var_12_19
	end

	local var_12_20
	local var_12_21 = var_12_2.UIStyledText.new()

	var_12_21[@x"0x08B72E07B55C3AC0"] = @x"0x767A33FFDAF94BC0"

	var_12_21:SetVisible(false)
	var_12_21:setCaseStyle(var_12_2.CaseStyle.Uppercase)
	var_12_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_21:SetFontSize(18 * _PT)
	var_12_21:SetMinFontSize(18 * _PT)
	var_12_21:SetWordWrap(false)
	var_12_21:SetAlignment(0)
	var_12_21:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_21:SetAnchorsAndPosition(0, 1, 1, 0, -6, 277, -24, 0)
	var_12_4:addElement(var_12_21)

	var_12_4[@x"0x767A33FFDAF94BC0"] = var_12_21

	local var_12_22
	local var_12_23 = var_12_2.UIStyledText.new()

	var_12_23[@x"0x08B72E07B55C3AC0"] = @x"0x85D8B9202CC149A4"

	var_12_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_23:SetFontSize(18 * _PT)
	var_12_23:SetMinFontSize(18 * _PT)
	var_12_23:SetWordWrap(false)
	var_12_23:SetAlignment(0)
	var_12_23:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_23:SetShadowDistance(0.09, 0)
	var_12_23:SetUseLegacyStaticShadowOffset(true)
	var_12_23:SetShadowSize(0.03, 0)
	var_12_23:SetShadowRGB(16724530, 0)
	var_12_23:SetShadowOpacity(0.3, 0)
	var_12_23:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -239, -185, -13, 11)
	var_12_4:addElement(var_12_23)

	var_12_4[@x"0x85D8B9202CC149A4"] = var_12_23

	local var_12_24
	local var_12_25 = var_12_2.UIStyledText.new()

	var_12_25[@x"0x08B72E07B55C3AC0"] = @x"0x308C27AC0C7009E2"

	var_12_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_25:SetFontSize(18 * _PT)
	var_12_25:SetMinFontSize(18 * _PT)
	var_12_25:SetWordWrap(false)
	var_12_25:SetAlignment(0)
	var_12_25:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_25:SetShadowAngle(180, 0)
	var_12_25:SetShadowDistance(0.09, 0)
	var_12_25:SetUseLegacyStaticShadowOffset(true)
	var_12_25:SetShadowSize(0.02, 0)
	var_12_25:SetShadowRGB(63231, 0)
	var_12_25:SetShadowOpacity(0.4, 0)
	var_12_25:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -239, -185, -13, 11)
	var_12_4:addElement(var_12_25)

	var_12_4[@x"0x308C27AC0C7009E2"] = var_12_25

	local var_12_26

	if var_12_0[@x"0x779A1AE9AADF5C98"]() then
		local var_12_27 = var_12_2.UIImage.new()

		var_12_27[@x"0x08B72E07B55C3AC0"] = @x"0xAEBC0D136BA428D8"

		var_12_27:SetRGB(2960685, 0)
		var_12_27:SetAlpha(0.5, 0)
		var_12_27:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 16, 191, -1, 1)
		var_12_4:addElement(var_12_27)

		var_12_4[@x"0xAEBC0D136BA428D8"] = var_12_27
	end

	local var_12_28
	local var_12_29 = var_12_2.UIElement.new({
		controller = var_12_6
	})

	var_12_4[@x"0xECE95DFFFF31062A"] = var_12_29
	var_12_29[@x"0x08B72E07B55C3AC0"] = @x"0xECE95DFFFF31062A"

	var_12_29:SetHorizontalPivot(0)
	var_12_29:SetVerticalPivot(0)
	var_12_29:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 11.5, 195.5, -7, 7)
	var_12_4:addElement(var_12_29)

	if var_12_0[@x"0x779A1AE9AADF5C98"]() then
		var_12_29[@x"0x3A2F5FEEEDDFDC3A"] = var_12_2.UIImage.new()
		var_12_29[@x"0x3A2F5FEEEDDFDC3A"][@x"0x08B72E07B55C3AC0"] = @x"0xEB3695A1C52250D9"

		var_12_29[@x"0x3A2F5FEEEDDFDC3A"]:SetRGB(2960685, 0)
		var_12_29[@x"0x3A2F5FEEEDDFDC3A"]:SetAlpha(0.6, 0)
		var_12_29[@x"0x3A2F5FEEEDDFDC3A"]:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 9, 0, -6, 6)

		var_12_4[@x"0x3A2F5FEEEDDFDC3A"] = var_12_29[@x"0x3A2F5FEEEDDFDC3A"]

		var_12_29:addElement(var_12_29[@x"0x3A2F5FEEEDDFDC3A"])
	end

	var_12_29[@x"0x7B99E33C116D6398"] = var_12_2.UIImage.new()
	var_12_29[@x"0x7B99E33C116D6398"][@x"0x08B72E07B55C3AC0"] = @x"0xBC233EC027DA9491"

	var_12_29[@x"0x7B99E33C116D6398"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"], 0)
	var_12_29[@x"0x7B99E33C116D6398"]:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_12_29[@x"0x7B99E33C116D6398"]:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 4.5, -4.5, -10, 10)

	var_12_4[@x"0x7B99E33C116D6398"] = var_12_29[@x"0x7B99E33C116D6398"]

	var_12_29:addElement(var_12_29[@x"0x7B99E33C116D6398"])

	if var_12_0[@x"0x779A1AE9AADF5C98"]() then
		var_12_29[@x"0x9EBD9CD32FA8A3A2"] = var_12_2.UIImage.new()
		var_12_29[@x"0x9EBD9CD32FA8A3A2"][@x"0x08B72E07B55C3AC0"] = @x"0x7FE652470BEDBDF3"

		var_12_29[@x"0x9EBD9CD32FA8A3A2"]:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
		var_12_29[@x"0x9EBD9CD32FA8A3A2"]:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 1.5, -1.5, -9, 9)

		var_12_4[@x"0x9EBD9CD32FA8A3A2"] = var_12_29[@x"0x9EBD9CD32FA8A3A2"]

		var_12_29:addElement(var_12_29[@x"0x9EBD9CD32FA8A3A2"])
	end

	var_12_29[@x"0x84C828CFCA8E4B0A"] = var_12_2.UIImage.new()
	var_12_29[@x"0x84C828CFCA8E4B0A"][@x"0x08B72E07B55C3AC0"] = @x"0xB6B12513576FAAE9"

	var_12_29[@x"0x84C828CFCA8E4B0A"]:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_12_29[@x"0x84C828CFCA8E4B0A"]:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 4.5, -4.5, -56, -16)

	var_12_4[@x"0x84C828CFCA8E4B0A"] = var_12_29[@x"0x84C828CFCA8E4B0A"]

	var_12_29:addElement(var_12_29[@x"0x84C828CFCA8E4B0A"])

	var_12_29[@x"0xC7C948DB715D6375"] = var_12_3.BuildRegisteredType(@x"0x40420FC26726477C", {
		controllerIndex = var_12_6
	})
	var_12_29[@x"0xC7C948DB715D6375"][@x"0x08B72E07B55C3AC0"] = @x"0xA7C5F0668B1DE5B2"

	var_12_29[@x"0xC7C948DB715D6375"]:SetMask(var_12_4[@x"0x7B99E33C116D6398"])
	var_12_29[@x"0xC7C948DB715D6375"][@x"0xA4A1027212BB6FBC"]:SetVisible(false)
	var_12_29[@x"0xC7C948DB715D6375"][@x"0xA4A1027212BB6FBC"]:SetAlpha(0, 0)
	var_12_29[@x"0xC7C948DB715D6375"][@x"0xAAD01878F02A7608"]:SetRGB(16711680, 0)
	var_12_29[@x"0xC7C948DB715D6375"][@x"0xF5E303190CE49C5B"]:SetLeft(-6, 0)
	var_12_29[@x"0xC7C948DB715D6375"][@x"0xF5E303190CE49C5B"]:SetRGB(13191497, 0)
	var_12_29[@x"0xC7C948DB715D6375"][@x"0xF5E303190CE49C5B"]:setImage(RegisterMaterial(@a"0x57D5794F14B0FEDA"), 0)
	var_12_29[@x"0xC7C948DB715D6375"]:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -7, 7)

	var_12_4[@x"0xC7C948DB715D6375"] = var_12_29[@x"0xC7C948DB715D6375"]

	var_12_29:addElement(var_12_29[@x"0xC7C948DB715D6375"])

	var_12_29[@x"0x6547BEE975A65EB0"] = var_12_3.BuildRegisteredType(@x"0x40420FC26726477C", {
		controllerIndex = var_12_6
	})
	var_12_29[@x"0x6547BEE975A65EB0"][@x"0x08B72E07B55C3AC0"] = @x"0x57540D14D089D20B"

	var_12_29[@x"0x6547BEE975A65EB0"][@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_12_29[@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"]:SetLeft(-6, 0)
	var_12_29[@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"]:SetRight(-2, 0)
	var_12_29[@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"]:SetRGB(16777215, 0)
	var_12_29[@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"]:setImage(RegisterMaterial(@a"0x57D5794F14B0FEDA"), 0)
	var_12_29[@x"0x6547BEE975A65EB0"]:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -7, 7)

	var_12_4[@x"0x6547BEE975A65EB0"] = var_12_29[@x"0x6547BEE975A65EB0"]

	var_12_29:addElement(var_12_29[@x"0x6547BEE975A65EB0"])

	if var_12_0[@x"0x779A1AE9AADF5C98"]() then
		var_12_29[@x"0x53F7715CA5033289"] = var_12_2.UIImage.new()
		var_12_29[@x"0x53F7715CA5033289"][@x"0x08B72E07B55C3AC0"] = @x"0xD28A219828CE8C02"

		var_12_29[@x"0x53F7715CA5033289"]:SetRGB(5491967, 0)
		var_12_29[@x"0x53F7715CA5033289"]:setImage(RegisterMaterial(@a"0x36CAB5889D8A40AD"), 0)
		var_12_29[@x"0x53F7715CA5033289"]:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_12_29[@x"0x53F7715CA5033289"]:SetFixedAspectRatioImage(true)
		var_12_29[@x"0x53F7715CA5033289"]:SetUseRelativeUVOffset(true)
		var_12_29[@x"0x53F7715CA5033289"]:SetUVScale(0.1)
		var_12_29[@x"0x53F7715CA5033289"]:SetMask(var_12_4[@x"0x9EBD9CD32FA8A3A2"])
		var_12_29[@x"0x53F7715CA5033289"]:setUseStencil(true)
		var_12_29[@x"0x53F7715CA5033289"]:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 1.5, -1.5, -27, 9)

		var_12_4[@x"0x53F7715CA5033289"] = var_12_29[@x"0x53F7715CA5033289"]

		var_12_29:addElement(var_12_29[@x"0x53F7715CA5033289"])
	end

	local var_12_30
	local var_12_31 = var_12_2.UIImage.new()

	var_12_31[@x"0x08B72E07B55C3AC0"] = @x"0xF4070D2E211483A9"

	var_12_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_31:SetMask(var_12_4[@x"0x84C828CFCA8E4B0A"])
	var_12_31:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 16, 191, -56.5, -16.5)
	var_12_4:addElement(var_12_31)

	var_12_4[@x"0xF4070D2E211483A9"] = var_12_31

	local var_12_32
	local var_12_33 = {
		columns = 3,
		playMode = 5,
		playbackRate = 25,
		endingFrame = 3,
		rows = 1,
		material = @a"0x25C16CCD06C608B0",
		startingFrame = 1,
		controllerIndex = var_12_6
	}
	local var_12_34 = var_12_3.BuildRegisteredType(@x"0x0B389710D81366FC", var_12_33)

	var_12_34[@x"0x08B72E07B55C3AC0"] = @x"0x5F675ACADC426AA6"

	var_12_34:SetAnchorsAndPosition(0, 1, 0, 1, 262, 326, -10, 54)
	var_12_4:addElement(var_12_34)

	var_12_4[@x"0x5F675ACADC426AA6"] = var_12_34

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_12_4, var_12_6, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x767A33FFDAF94BC0"]:setText(arg_13_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x7F7C36E3D4095A21"]:AddSubscriber(var_12_4, var_12_6, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x85D8B9202CC149A4"]:setText(arg_14_0)
		arg_14_1[@x"0x308C27AC0C7009E2"]:setText(arg_14_0)
	end)

	if var_12_19 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"]:AddSubscriber(var_12_4, var_12_6, function(arg_15_0, arg_15_1)
			if arg_15_1[@x"0x0865D1A8DDA4CC63"] then
				arg_15_1[@x"0x0865D1A8DDA4CC63"]:SetVisible(arg_15_0)
			end
		end)
	end

	if var_12_19 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x083D9CED796B07EA"]:AddSubscriber(var_12_4, var_12_6, function(arg_16_0, arg_16_1)
			if arg_16_1[@x"0x0865D1A8DDA4CC63"] then
				local var_16_0 = arg_16_1[@x"0x0865D1A8DDA4CC63"]
				local var_16_1 = var_16_0

				var_16_0[@x"0x9808F8371F5A5C56"](var_16_1, arg_16_0)
			end
		end)
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x8D8F7995EDF78EBA"]:AddSubscriber(var_12_4, var_12_6, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0x4F970EB634C08746"]:SetVisible(arg_17_0)
		arg_17_1[@x"0x504715A55FB93E95"]:SetVisible(arg_17_0)
		arg_17_1[@x"0x08A63107B54DCCA6"]:SetVisible(arg_17_0)
	end)
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x17A54FB7A05B95AC"]:AddSubscriber(var_12_4, var_12_6, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0x85D8B9202CC149A4"]:SetRGB(arg_18_0)
		arg_18_1[@x"0x308C27AC0C7009E2"]:SetRGB(arg_18_0)
	end)
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x96E56EC628955832"]:AddSubscriber(var_12_4, var_12_6, function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_1[@x"0x5F675ACADC426AA6"]
		local var_19_1 = var_19_0

		var_19_0[@x"0x300EDBDDDF36544F"](var_19_1, arg_19_0)
	end)

	if var_12_18 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x96B31C285E2F9251"]:AddSubscriber(var_12_4, var_12_6, function(arg_20_0, arg_20_1)
			if arg_20_1[@x"0xCA703C78CC727608"] then
				local var_20_0 = arg_20_1[@x"0xCA703C78CC727608"]
				local var_20_1 = var_20_0

				var_20_0[@x"0x9808F8371F5A5C56"](var_20_1, arg_20_0)
			end
		end)
	end

	var_0_0(var_12_4, var_12_6, arg_12_1)
	STREAMING[@x"0xD32D82A5A93CC163"](var_12_6, var_12_4, @x"0xD59153263A3A9B48")

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
		HUDEDITOR[@x"0x2114BD9903F27FCC"](var_12_4[@x"0x0865D1A8DDA4CC63"])
	end

	if arg_12_1[@x"0xAD8F957AC331FE76"] then
		var_12_1.AnimateSequence(var_12_4, @x"0xAD8F957AC331FE76")
	end

	if var_12_0[@x"0x5DDD9E9A011B2CA2"]() then
		var_12_1.AnimateSequence(var_12_4, @x"0x08F73707B5922E00")
	end

	if var_12_0[@x"0x779A1AE9AADF5C98"]() then
		var_12_1.AnimateSequence(var_12_4, @x"0x08B06407B55677D4")
	end

	return var_12_4
end

MenuBuilder.registerType(@x"0xD59153263A3A9B48", EKGHealth)
LockTable(_M)
