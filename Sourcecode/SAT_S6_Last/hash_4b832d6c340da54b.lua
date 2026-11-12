modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4C3C717876E598D5", @x"0xCD0A698D6338E2B0")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xC93AD275ED6F1DA8"]:SetImmediateProgress(1)

	local function var_1_0()
		local var_2_0 = _DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x70F1532226BE839D"][@x"0x62DC6ADA9B1AB5A5"]:GetValue(arg_1_1)

		arg_1_0[@x"0xC93AD275ED6F1DA8"]:SetImmediateProgress(var_2_0)
	end

	arg_1_0:SubscribeToModel(_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x70F1532226BE839D"][@x"0x62DC6ADA9B1AB5A5"]:GetModel(arg_1_1), var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4B832D6C340DA54B", 0, 4)
			arg_5_0[@x"0xF13D7BFCAEED8547"]:AnimateSequenceBinary(@a"0x4B832D6C340DA54B", 4, 8)
			arg_5_0[@x"0xC93AD275ED6F1DA8"]:AnimateSequenceBinary(@a"0x4B832D6C340DA54B", 12, 3)
			arg_5_0[@x"0x4A6F8696411954E6"]:AnimateSequenceBinary(@a"0x4B832D6C340DA54B", 15, 8)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4B832D6C340DA54B", 23, 4)
			arg_5_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x4B832D6C340DA54B", 27, 4)
			arg_5_0[@x"0x635CC5C8018AE982"]:AnimateSequenceBinary(@a"0x4B832D6C340DA54B", 31, 8)
			arg_5_0[@x"0x5DBFFA033F29C16D"]:AnimateSequenceBinary(@a"0x4B832D6C340DA54B", 39, 8)
			arg_5_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x4B832D6C340DA54B", 47, 5)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4B832D6C340DA54B", 52, 5)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4B832D6C340DA54B", 57, 5)
			arg_6_0[@x"0xF13D7BFCAEED8547"]:AnimateSequenceBinary(@a"0x4B832D6C340DA54B", 62, 5)
			arg_6_0[@x"0xC93AD275ED6F1DA8"]:AnimateSequenceBinary(@a"0x4B832D6C340DA54B", 67, 7)
			arg_6_0[@x"0x4A6F8696411954E6"]:AnimateSequenceBinary(@a"0x4B832D6C340DA54B", 74, 5)
			arg_6_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4B832D6C340DA54B", 79, 5)
			arg_6_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x4B832D6C340DA54B", 84, 5)
			arg_6_0[@x"0x635CC5C8018AE982"]:AnimateSequenceBinary(@a"0x4B832D6C340DA54B", 89, 5)
			arg_6_0[@x"0x5DBFFA033F29C16D"]:AnimateSequenceBinary(@a"0x4B832D6C340DA54B", 94, 5)
			arg_6_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x4B832D6C340DA54B", 99, 5)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4B832D6C340DA54B", 104, 5)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x46DC5F18E28E25BC"] = var_3_1,
			[@x"0x736411CC9B3AA58D"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 400,
			[@x"0x46DC5F18E28E25BC"] = 600,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SkillBoostActive(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new(arg_7_1)

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 239, 0, 74)

	var_7_2.id = @x"0xAD31FFA7EF7335CF"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5

	var_7_5 = arg_7_1 and arg_7_1.dataContext

	local var_7_6
	local var_7_7 = var_7_0.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_7_7:SetVisible(false)
	var_7_7:SetRGB(SWATCHES[@x"0x4C5803D8A5526C67"][@x"0xF642D765D0B24177"], 0)
	var_7_7:SetAlpha(0.75, 0)
	var_7_7:SetScale(0, 0)
	var_7_7:setImage(RegisterMaterial(@a"0x40C2BD96B0D97963"), 0)
	var_7_7:SetUMin(1, 0)
	var_7_7:SetUMax(0, 0)
	var_7_7:SetVMin(1, 0)
	var_7_7:SetVMax(0, 0)
	var_7_7:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_7_7:SetAnchorsAndPosition(0, 1, 0, 1, 20, 244, -17, 14)
	var_7_2:addElement(var_7_7)

	var_7_2[@x"0xA4A1027212BB6FBC"] = var_7_7

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_7_2[@x"0xA4A1027212BB6FBC"], true, nil, nil, nil, nil, nil, nil, nil, nil)

	local var_7_8
	local var_7_9 = var_7_0.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xF13D7BFCAEED8547"

	var_7_9:SetVisible(false)
	var_7_9:SetScale(0, 0)
	var_7_9:setImage(RegisterMaterial(@a"0x34ED0F94E38E0E92"), 0)
	var_7_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 239, 29, 4, 5)
	var_7_2:addElement(var_7_9)

	var_7_2[@x"0xF13D7BFCAEED8547"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.BuildRegisteredType(@x"0xCD0A698D6338E2B0", {
		controllerIndex = var_7_4
	})

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xC93AD275ED6F1DA8"

	var_7_11:SetVisible(false)
	var_7_11:SetRGB(SWATCHES[@x"0x4C5803D8A5526C67"][@x"0xF642D765D0B24177"], 0)
	var_7_11[@x"0xF5E303190CE49C5B"]:SetRight(-2, 0)
	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 35, 239, 13.4, 42.4)
	var_7_2:addElement(var_7_11)

	var_7_2[@x"0xC93AD275ED6F1DA8"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_0.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x4A6F8696411954E6"

	var_7_13:SetVisible(false)
	var_7_13:SetRGB(SWATCHES[@x"0x7321DC0D655A505E"][@x"0xD0FB595378788714"], 0)
	var_7_13:SetYRotation(180, 0)
	var_7_13:setImage(RegisterMaterial(@a"0x239AD1024C6D515B"), 0)
	var_7_13:SetAnchorsAndPosition(0, 1, 0, 0.65, 239, 35, 13.5, 15.5)
	var_7_2:addElement(var_7_13)

	var_7_2[@x"0x4A6F8696411954E6"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_0.UIStyledText.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_7_15:SetVisible(false)
	var_7_15:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_15:SetFontSize(20 * _PT)
	var_7_15:SetMinFontSize(15 * _PT)
	var_7_15:SetWordWrap(false)
	var_7_15:SetAlignment(0)
	var_7_15:SetVerticalAlignment(1)
	var_7_15:SetSmoothShadowEnabled(true)
	var_7_15:SetShadowSmoothSize(0.2)
	var_7_15:SetShadowSmoothIntensity(0.1)
	var_7_15:SetShadowRGB(0, 0)
	var_7_15:SetShadowOpacity(0.2, 0)
	var_7_15:SetMaxVisibleLines(98)
	var_7_15:SetAnchorsAndPosition(0, 0.2845, 0, 0.6486, 67, 67, 12.4, 14.5)
	var_7_2:addElement(var_7_15)

	var_7_2[@x"0xC4BCADBA8E631B86"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_0.UIStyledText.new()

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_7_17:SetVisible(false)
	var_7_17:SetRGB(SWATCHES[@x"0x4C5803D8A5526C67"][@x"0xF642D765D0B24177"], 0)
	var_7_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0452DFEBA878533B"), 0)
	var_7_17:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_17:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_7_17:SetFontSize(15 * _PT)
	var_7_17:SetMinFontSize(15 * _PT)
	var_7_17:SetWordWrap(false)
	var_7_17:SetAlignment(0)
	var_7_17:SetSmoothShadowEnabled(true)
	var_7_17:SetShadowSmoothSize(0.2)
	var_7_17:SetShadowSmoothIntensity(0.1)
	var_7_17:SetShadowRGB(0, 0)
	var_7_17:SetShadowOpacity(0.2, 0)
	var_7_17:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -202.5, 0.5, -48, -19)
	var_7_2:addElement(var_7_17)

	var_7_2[@x"0x0CC44970C8397929"] = var_7_17

	local var_7_18
	local var_7_19 = var_7_0.UIImage.new()

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0x635CC5C8018AE982"

	var_7_19:SetVisible(false)
	var_7_19:SetRGB(SWATCHES[@x"0x4C5803D8A5526C67"][@x"0xF642D765D0B24177"], 0)
	var_7_19:setImage(RegisterMaterial(@a"0x7A84481E7F539E94"), 0)
	var_7_19:SetAnchorsAndPosition(0, 1, 0, 1, 35.4, 59.4, 13.45, 41.45)
	var_7_2:addElement(var_7_19)

	var_7_2[@x"0x635CC5C8018AE982"] = var_7_19

	local var_7_20
	local var_7_21 = var_7_0.UIImage.new()

	var_7_21[@x"0x08B72E07B55C3AC0"] = @x"0x5DBFFA033F29C16D"

	var_7_21:SetVisible(false)
	var_7_21:SetRGB(SWATCHES[@x"0x4C5803D8A5526C67"][@x"0xF642D765D0B24177"], 0)
	var_7_21:setImage(RegisterMaterial(@a"0x4C2738E6954EDABB"), 0)
	var_7_21:SetAnchorsAndPosition(0, 1, 0, 1, 47.4, 63.4, 13.4, 41.4)
	var_7_2:addElement(var_7_21)

	var_7_2[@x"0x5DBFFA033F29C16D"] = var_7_21

	local var_7_22
	local var_7_23 = var_7_0.UIImage.new()

	var_7_23[@x"0x08B72E07B55C3AC0"] = @x"0xA8F3AEF30FFF53F4"

	var_7_23:SetVisible(false)
	var_7_23:SetRGB(SWATCHES[@x"0x4C5803D8A5526C67"][@x"0xF642D765D0B24177"], 0)
	var_7_23:setImage(RegisterMaterial(@a"0x4D84AB080799CB3A"), 0)
	var_7_23:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 2.45, 52.45)
	var_7_2:addElement(var_7_23)

	var_7_2[@x"0xA8F3AEF30FFF53F4"] = var_7_23

	local var_7_24
	local var_7_25 = var_7_0.UIImage.new()

	var_7_25[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_7_25:SetVisible(false)
	var_7_25:SetAnchorsAndPosition(0, 1, 0, 1, 10.5, 36.5, 14, 39)
	var_7_2:addElement(var_7_25)

	var_7_2[@x"0xDBFF4CC56C2092F0"] = var_7_25

	_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x70F1532226BE839D"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_7_2, var_7_4, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0xC4BCADBA8E631B86"]:setText(arg_8_0)
	end)
	_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x70F1532226BE839D"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_7_2, var_7_4, function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1[@x"0xDBFF4CC56C2092F0"]
		local var_9_1 = var_9_0

		var_9_0[@x"0x9808F8371F5A5C56"](var_9_1, arg_9_0)
	end)
	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xAD31FFA7EF7335CF", SkillBoostActive)
LockTable(_M)
