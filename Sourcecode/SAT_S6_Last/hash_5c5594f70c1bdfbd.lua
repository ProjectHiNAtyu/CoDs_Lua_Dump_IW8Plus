modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x5C5594F70C1BDFBD", 0, 1)
			arg_3_0[@x"0xBEBCB3D3B3ECFBC0"]:AnimateSequenceBinary(@a"0x5C5594F70C1BDFBD", 1, 1)
			arg_3_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x5C5594F70C1BDFBD", 2, 1)
			arg_3_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x5C5594F70C1BDFBD", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinaryLooping(@a"0x5C5594F70C1BDFBD", 4, 1)
			arg_4_0[@x"0xBEBCB3D3B3ECFBC0"]:AnimateSequenceBinaryLooping(@a"0x5C5594F70C1BDFBD", 5, 3)
			arg_4_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinaryLooping(@a"0x5C5594F70C1BDFBD", 8, 1)
			arg_4_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinaryLooping(@a"0x5C5594F70C1BDFBD", 9, 1)
			arg_4_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinaryLooping(@a"0x5C5594F70C1BDFBD", 10, 1)
		end

		arg_1_0[@x"0xA4A1027212BB6FBC"]:RegisterAnimationSequence(@x"0x3582FA828BED93EB", {
			3,
			-1,
			160,
			1,
			0,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-0.4,
				0
			},
			140,
			1,
			1,
			100,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-0.2,
				0.3
			},
			700,
			1,
			0,
			700
		})

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F77FF198FA8EFA4"]:AnimateSequenceBinary(@a"0x5C5594F70C1BDFBD", 11, 8)
			arg_5_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x5C5594F70C1BDFBD", 19, 7)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequence(@x"0x3582FA828BED93EB")
			arg_5_0[@x"0xBEBCB3D3B3ECFBC0"]:AnimateSequenceBinary(@a"0x5C5594F70C1BDFBD", 26, 9)
			arg_5_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x5C5594F70C1BDFBD", 35, 15)
			arg_5_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x5C5594F70C1BDFBD", 50, 15)
			arg_5_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x5C5594F70C1BDFBD", 65, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xAA616BDFE454ECB3"] = var_1_1,
			[@x"0x7A55E1714AECC27C"] = var_1_2,
			[@x"0x3582FA828BED93EB"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3582FA828BED93EB"] = 1000,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x7A55E1714AECC27C"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassHVTStatusSeparator(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 166)

	var_6_3.id = @x"0xA91A31A83A2B895A"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F77FF198FA8EFA4"

	var_6_8:SetVisible(false)
	var_6_8:SetAlpha(0, 0)
	var_6_8:SetScale({
		0,
		-0.5
	}, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x32B37C85AC7DF110"), 0)
	var_6_8:SetBlendMode(BLEND_MODE.screen)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64.17, 63.83, -64.67, 63.33)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x8F77FF198FA8EFA4"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_6_10:SetAlpha(0, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -22, 2)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x1FFECC209DECE68F"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_12:SetAlpha(0, 0)
	var_6_12:SetScale(0, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x4B7E14A7CD145990"), 0)
	var_6_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xA4A1027212BB6FBC"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xBEBCB3D3B3ECFBC0"

	var_6_14:SetRGB(SWATCHES[@x"0x4E0CFD0C44B4D69A"][@x"0x4AF0015DEF030887"], 0)
	var_6_14:SetBrightness(0.2)
	var_6_14:setImage(RegisterMaterial(@a"0x6FD16FC8D4E1A13F"), 0)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12.17, 11.83)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xBEBCB3D3B3ECFBC0"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xCE9DDC5194681C26"

	var_6_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_6_16:SetAlpha(0.6, 0)
	var_6_16:SetVerticalPivot(0)
	var_6_16:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0, 0.5, -0.5, 0.5, -16, -24)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0xCE9DDC5194681C26"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x5CF8364328BAFFB8"

	var_6_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_6_18:SetAlpha(0.6, 0)
	var_6_18:SetVerticalPivot(2)
	var_6_18:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0, -0.5, 0.5, 24, 16)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x5CF8364328BAFFB8"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.UIText.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x02BF8F95E3B88EB8"

	var_6_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_20:SetFontSize(18 * _PT)
	var_6_20:SetMinFontSize(18 * _PT)
	var_6_20:SetWordWrap(false)
	var_6_20:SetAlignment(1)
	var_6_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -2, 22)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0x02BF8F95E3B88EB8"] = var_6_20

	local function var_6_21(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_20, function(arg_8_0)
		return arg_8_0[@x"0x622C0B10F33501A8"]
	end, var_6_21)

	local function var_6_22()
		if PAGEDBATTLEPASS[@x"0xEBD64B16AB7A1850"](var_6_3, var_6_5) then
			var_6_0.AnimateSequence(var_6_3, @x"0x7A55E1714AECC27C")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x31E809CB4D74767F"][@x"0x6109EF6DB2C5EE12"]:AddSubscriber(var_6_3, var_6_5, var_6_22)

	local function var_6_23()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x31E809CB4D74767F"][@x"0x187A610C75928F6B"]:GetValue(var_6_5) == PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0xBB21AA47060FEE12"] and PAGEDBATTLEPASS[@x"0xEBD64B16AB7A1850"](var_6_3, var_6_5) then
			PAGEDBATTLEPASS[@x"0xEA6C9E72DE87F705"](var_6_3, var_6_5, @x"0x3582FA828BED93EB")
			PAGEDBATTLEPASS[@x"0x54F3707376F4697A"](var_6_5)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x31E809CB4D74767F"][@x"0x187A610C75928F6B"]:AddSubscriber(var_6_3, var_6_5, var_6_23)

	local function var_6_24()
		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x187A610C75928F6B"]:GetValue(var_6_5) == PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0xBB21AA47060FEE12"] then
			AARBATTLEPASS[@x"0xE19D9354D6A9FB1E"](var_6_3, var_6_5, @x"0x3582FA828BED93EB")
			AARBATTLEPASS[@x"0xAC306C3BCB32969E"](var_6_5)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x187A610C75928F6B"]:AddSubscriber(var_6_3, var_6_5, var_6_24)

	local function var_6_25(arg_12_0, arg_12_1)
		if PAGEDBATTLEPASS[@x"0x82B131D8D65A57B0"](arg_12_1, var_6_5) then
			var_6_0.AnimateSequence(arg_12_1, @x"0x7A55E1714AECC27C")
		end

		if not PAGEDBATTLEPASS[@x"0x82B131D8D65A57B0"](arg_12_1, var_6_5) then
			var_6_0.AnimateSequence(arg_12_1, @x"0xAA616BDFE454ECB3")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_13_0)
		return arg_13_0[@x"0x8844ED2E998D1241"]
	end, var_6_25)

	return var_6_3
end

MenuBuilder.registerType(@x"0xA91A31A83A2B895A", PagedBattlePassHVTStatusSeparator)
LockTable(_M)
