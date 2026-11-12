modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6A869B175BD46A7E", @x"0x2A1535B363FA76CB")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = DataSources.inGame.MP.trialSubScore
	local var_1_1 = DataSources.inGame.MP.trialSubTime
	local var_1_2 = DataSources.inGame.MP.trialWaveProgress
	local var_1_3 = DataSources.inGame.MP.trialWaveTotal
	local var_1_4 = DataSources.inGame.MP.trialLapProgress
	local var_1_5 = DataSources.inGame.MP.trialLapTotal

	local function var_1_6()
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		if currentSubScore ~= -1 then
			arg_1_0[@x"0xFC8E5DDC863B3DBD"]:setText(var_2_0, 0)
		end
	end

	local function var_1_7()
		local var_3_0 = var_1_1:GetValue(arg_1_1)

		if var_3_0 ~= -1 then
			local var_3_1 = var_3_0 % 60000
			local var_3_2 = (var_3_0 - var_3_1) / 1000 / 60
			local var_3_3 = (var_3_1 - var_3_1 % 1000) / 1000
			local var_3_4 = (var_3_0 % 1000 - var_3_0 % 100) / 100

			if var_3_3 < 10 then
				var_3_3 = "0" .. var_3_3
			end

			arg_1_0[@x"0xFC8E5DDC863B3DBD"]:setText(var_3_2 .. ":" .. var_3_3 .. "." .. var_3_4, 0)
		end
	end

	local function var_1_8()
		local var_4_0 = var_1_2:GetValue(arg_1_1)
		local var_4_1 = var_1_3:GetValue(arg_1_1)

		if var_4_0 == -1 then
			arg_1_0[@x"0x9414BECEED6392F2"]:setText("")
		elseif var_4_1 == -1 then
			arg_1_0[@x"0x9414BECEED6392F2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3241E63248AFBDD5", var_4_0))
		else
			arg_1_0[@x"0x9414BECEED6392F2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F997B4BA1C79692", var_4_0, var_4_1))
		end
	end

	local function var_1_9()
		local var_5_0 = var_1_4:GetValue(arg_1_1)
		local var_5_1 = var_1_5:GetValue(arg_1_1)

		if var_5_0 == -1 then
			arg_1_0[@x"0x9414BECEED6392F2"]:setText("")
		elseif var_5_1 == -1 then
			arg_1_0[@x"0x9414BECEED6392F2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BA90B89BE2A1077", var_5_0))
		else
			arg_1_0[@x"0x9414BECEED6392F2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31DFAF98297C1730", var_5_0, var_5_1))
		end
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_6)
	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_7)
	arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), var_1_8)
	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_8)
	arg_1_0:SubscribeToModel(var_1_4:GetModel(arg_1_1), var_1_9)
	arg_1_0:SubscribeToModel(var_1_5:GetModel(arg_1_1), var_1_9)

	if IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x08C15407B564CFD7")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFC8E5DDC863B3DBD"]:AnimateSequenceBinary(@a"0x204E40A7087B9D41", 0, 2)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFC8E5DDC863B3DBD"]:AnimateSequenceBinary(@a"0x204E40A7087B9D41", 2, 2)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			return
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFC8E5DDC863B3DBD"]:AnimateSequenceBinary(@a"0x204E40A7087B9D41", 4, 2)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xFC8E5DDC863B3DBD"]:AnimateSequenceBinary(@a"0x204E40A7087B9D41", 6, 2)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0xFC8E5DDC863B3DBD"]:AnimateSequenceBinary(@a"0x204E40A7087B9D41", 8, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xBE252913156DD472"] = var_6_1,
			[@x"0x1F19385B372D75A5"] = var_6_2,
			[@x"0x520B732EC66CBAB4"] = var_6_3,
			[@x"0xBDEE3DED4685973E"] = var_6_4,
			[@x"0xC866E8530EC2FA83"] = var_6_5,
			[@x"0x08C15407B564CFD7"] = var_6_6
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x520B732EC66CBAB4"] = 0,
			[@x"0xBDEE3DED4685973E"] = 0,
			[@x"0x1F19385B372D75A5"] = 0,
			[@x"0xBE252913156DD472"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0xC866E8530EC2FA83"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TrialStatus(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 130)

	var_14_2.id = @x"0x8586C1CB7491D625"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIStyledText.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0xFC8E5DDC863B3DBD"

	var_14_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_14_6:setText("88888888", 0)
	var_14_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_6:SetFontSize(70 * _PT)
	var_14_6:SetMinFontSize(18 * _PT)
	var_14_6:SetWordWrap(false)
	var_14_6:SetAlignment(0)
	var_14_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x1B0EAB6BDA4CAADB"], 0)
	var_14_6:SetAnchorsAndPosition(0, 1, 0, 1, -20, 262, -38, 32)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0xFC8E5DDC863B3DBD"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_1.BuildRegisteredType(@x"0x2A1535B363FA76CB", {
		controllerIndex = var_14_4
	})

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x2A1535B363FA76CB"

	var_14_8:SetAnchorsAndPosition(0, 1, 0, 1, -31, 287, 21, 130)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0x2A1535B363FA76CB"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIText.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x9414BECEED6392F2"

	var_14_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_14_10:setText("Wave 2/5", 0)
	var_14_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_10:SetFontSize(28 * _PT)
	var_14_10:SetMinFontSize(18 * _PT)
	var_14_10:SetWordWrap(true)
	var_14_10:SetAlignment(0)
	var_14_10:SetAnchorsAndPosition(0, 1, 0, 1, -16, 280, -58, -30)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0x9414BECEED6392F2"] = var_14_10

	var_0_0(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x8586C1CB7491D625", TrialStatus)
LockTable(_M)
