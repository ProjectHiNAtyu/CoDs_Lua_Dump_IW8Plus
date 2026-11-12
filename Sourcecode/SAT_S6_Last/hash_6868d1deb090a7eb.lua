modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = DataSources.inGame.player.BRData.PlayerStatusNumRespawnToken:GetValue(arg_1_0._controllerIndex) or 0

	if not var_1_0 or var_1_0 <= 0 then
		arg_1_0:SetVisible(false)

		return
	end

	arg_1_0:SetVisible(true)

	if var_1_0 == 1 then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_1_0, @x"0xC06C761D7E0E1FE7", {})
	else
		arg_1_0[@x"0xC482897A9634D683"]:setText(tostring(var_1_0))
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_1_0, @x"0x5EB1A0BDCF9ECB82", {})
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.UpdateTokenNum = var_0_0

	var_0_0(arg_2_0)
	arg_2_0:SubscribeToModel(DataSources.inGame.player.BRData.PlayerStatusNumRespawnToken:GetModel(arg_2_1), function(arg_3_0)
		var_0_0(arg_2_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x6868D1DEB090A7EB", 0, 1)
			arg_6_0[@x"0xC482897A9634D683"]:AnimateSequenceBinary(@a"0x6868D1DEB090A7EB", 1, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x6868D1DEB090A7EB", 2, 1)
			arg_7_0[@x"0xC482897A9634D683"]:AnimateSequenceBinary(@a"0x6868D1DEB090A7EB", 3, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6868D1DEB090A7EB", 4, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x5EB1A0BDCF9ECB82"] = var_4_1,
			[@x"0xC06C761D7E0E1FE7"] = var_4_2,
			[@x"0xBA0DB15B9896135E"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBA0DB15B9896135E"] = 0,
			[@x"0x5EB1A0BDCF9ECB82"] = 0,
			[@x"0xC06C761D7E0E1FE7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BrRedeployStatusIcon(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_9_3.id = @x"0x08309831A595D9C0"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIBlur.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_9_7:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_9_7:SetAlpha(0.6, 0)
	var_9_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -20, 20)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0xC5CCBB9BC2DD7F38"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_9_9:SetScale(-0.2, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x09C27B648F358C93"), 0)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0xDBFF4CC56C2092F0"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_9_3:addElement(var_9_11)

	var_9_3[@x"0x8B00A6AFAED89522"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_9_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_9_13:SetAlpha(0.8, 0)
	var_9_13:SetVerticalPivot(2)
	var_9_13:SetScale({
		0,
		1
	}, 0)
	var_9_13:setImage(RegisterMaterial(@a"0x6943898D95320659"), 0)
	var_9_13:SetMask(var_9_3[@x"0x8B00A6AFAED89522"])
	var_9_13:setUseStencil(true)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0xE9C2C0A6CE89F765"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIImage.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x5098CCE789A6F06C"

	var_9_15:SetScale(0.01, 0)
	var_9_15:setImage(RegisterMaterial(@a"0x41D365D7AD12852D"), 0)
	var_9_15:SetFixedAspectRatioImage(true)
	var_9_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_9_15:SetFixedAspectRatioImageNoTile(true)
	var_9_15:SetUVScale(0.43)
	var_9_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20.5, 20.5, -20.5, 20.5)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0x5098CCE789A6F06C"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.UIImage.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0xEE11FF24A53108ED"

	var_9_17:setImage(RegisterMaterial(@a"0x256647E7E1B51DDF"), 0)
	var_9_17:SetBlendMode(BLEND_MODE.screen)
	var_9_17:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0xEE11FF24A53108ED"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_1.UIStyledText.new()

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0xC482897A9634D683"

	var_9_19:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xE5E873DF664B3E18"], 0)
	var_9_19:setText("2", 0)
	var_9_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_19:SetFontSize(22 * _PT)
	var_9_19:SetMinFontSize(18 * _PT)
	var_9_19:SetWordWrap(false)
	var_9_19:SetAlignment(1)
	var_9_19:SetVerticalAlignment(1)
	var_9_19:SetSmoothShadowEnabled(true)
	var_9_19:SetShadowSmoothSize(0.1)
	var_9_19:SetShadowSmoothIntensity(1)
	var_9_19:SetShadowAngle(0.1, 0)
	var_9_19:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_9_19:SetShadowOpacity(0.7, 0)
	var_9_3:addElement(var_9_19)

	var_9_3[@x"0xC482897A9634D683"] = var_9_19

	var_0_1(var_9_3, var_9_5, arg_9_1)

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0xBA0DB15B9896135E")
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0x08309831A595D9C0", BrRedeployStatusIcon)
LockTable(_M)
