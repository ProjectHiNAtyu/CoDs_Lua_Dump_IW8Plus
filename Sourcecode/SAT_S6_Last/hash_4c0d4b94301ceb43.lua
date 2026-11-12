modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x04820A38A1E122F7", @x"0xD85684DDAE8F14F8")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:SetVisible(arg_1_1)

	arg_1_0._enabled = arg_1_1
end

local function var_0_1(arg_2_0, arg_2_1)
	local function var_2_0(arg_3_0, arg_3_1)
		if arg_3_0._enabled then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0xA652CECF29559DD1", true, arg_3_1.controllerIndex, false, nil)
		end
	end

	if CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_2_1.controllerIndex) then
		local var_2_1 = arg_2_0

		arg_2_0[@x"0x0E3BB8C8ED02ECD0"](var_2_1, {})
		arg_2_0[@x"0x012AE52241855489"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x557D2A82DADF4EBF"))
		arg_2_0:registerEventHandler(@x"0xE7EEFE998522EC88", nil)
		arg_2_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", var_2_0)
	else
		arg_2_0[@x"0x012AE52241855489"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x186921F46663C429"))
		arg_2_0:registerEventHandler(@x"0xE7EEFE998522EC88", var_2_0)
		arg_2_0:deregisterEventHandler(@x"0xE167F479DCEEF948")
	end
end

function PostLoadFunc(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.UpdateForInputType = var_0_1
	arg_4_0.Enable = var_0_0
	arg_4_0._controllerIndex = arg_4_1

	arg_4_0:SubscribeToInputTypeModel(arg_4_1, function(arg_5_0, arg_5_1)
		arg_5_1:UpdateForInputType({
			controllerIndex = arg_5_1._controllerIndex
		})
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xAC00D7D5F116330F"]:AnimateSequenceBinaryLooping(@a"0x4C0D4B94301CEB43", 0, 9)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x6602EAD8CFE2ACCB"]:AnimateSequenceBinary(@a"0x4C0D4B94301CEB43", 9, 1)
			arg_9_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x4C0D4B94301CEB43", 10, 2)
			arg_9_0[@x"0x2C76DA7B7E6755AC"]:AnimateSequenceBinary(@a"0x4C0D4B94301CEB43", 12, 2)
			arg_9_0[@x"0xAC00D7D5F116330F"]:AnimateSequenceBinary(@a"0x4C0D4B94301CEB43", 14, 2)
			arg_9_0[@x"0x2E09D8C162F803C6"]:AnimateSequenceBinary(@a"0x4C0D4B94301CEB43", 16, 2)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x6602EAD8CFE2ACCB"]:AnimateSequenceBinary(@a"0x4C0D4B94301CEB43", 18, 1)
			arg_10_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x4C0D4B94301CEB43", 19, 2)
			arg_10_0[@x"0x2C76DA7B7E6755AC"]:AnimateSequenceBinary(@a"0x4C0D4B94301CEB43", 21, 2)
			arg_10_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x4C0D4B94301CEB43", 23, 1)
			arg_10_0[@x"0x2E09D8C162F803C6"]:AnimateSequenceBinary(@a"0x4C0D4B94301CEB43", 24, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x299536491421582C"] = var_6_1,
			[@x"0xF622F81FDFFA8D73"] = var_6_2,
			[@x"0x84E5BBD657F95C74"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x299536491421582C"] = 5000,
			[@x"0xF622F81FDFFA8D73"] = 300,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BarracksUpsellPurchaseButton(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIButton.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 410, 0, 330)

	var_11_3.id = @x"0xBF76D73F4FE06574"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)

	var_11_3:SetRequiredFocusType(1)

	local var_11_6
	local var_11_7 = var_11_1.UIImage.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0x58FE60A32D97DFAB"

	var_11_7:setImage(RegisterMaterial(@a"0x12232010DD3B0C0A"), 0)
	var_11_7:SetAnchorsAndPosition(0, 1, 0, 1, -52, 460, -94, 418)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0x58FE60A32D97DFAB"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_2.BuildRegisteredType(@x"0xD85684DDAE8F14F8", {
		controllerIndex = var_11_5
	})

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x6602EAD8CFE2ACCB"

	var_11_9:SetAlpha(0, 0)
	var_11_9[@x"0xA4A1027212BB6FBC"]:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x05412D050D9404DA"], 0)
	var_11_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 391, 322, 338)
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0x6602EAD8CFE2ACCB"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_1.UIImage.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0xFBC33AE958254518"

	var_11_11:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x3190B173E82DAF4A"], 0)
	var_11_11:SetAlpha(0.4, 0)
	var_11_11:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_11_11:SetAnchorsAndPosition(0, 1, 1, 0, 0, 410, -150, 0)
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0xFBC33AE958254518"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_1.UIImage.new()

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0x2C76DA7B7E6755AC"

	var_11_13:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x46F7F25F506B41C2"], 0)
	var_11_13:SetAlpha(0.4, 0)
	var_11_13:SetPixelGridEnabled(true)
	var_11_13:SetPixelGridContrast(0.5, 0)
	var_11_13:SetPixelGridBlockWidth(2, 0)
	var_11_13:SetPixelGridBlockHeight(2, 0)
	var_11_13:SetPixelGridGutterWidth(1, 0)
	var_11_13:SetPixelGridGutterHeight(1, 0)
	var_11_13:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_11_13:SetAnchorsAndPosition(0, 1, 1, 0, 0, 410, -150, 0)
	var_11_3:addElement(var_11_13)

	var_11_3[@x"0x2C76DA7B7E6755AC"] = var_11_13

	local var_11_14
	local var_11_15 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_11_16 = var_11_1.UIBorder.new(var_11_15)

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_11_16:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x05412D050D9404DA"], 0)
	var_11_16:SetBorderThicknessLeft(0, 0)
	var_11_16:SetBorderThicknessRight(0, 0)
	var_11_16:SetBorderThicknessTop(0, 0)
	var_11_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 410, 0, 330)
	var_11_3:addElement(var_11_16)

	var_11_3[@x"0xBF4BA5AD694F5907"] = var_11_16

	local var_11_17
	local var_11_18 = var_11_1.UIStyledText.new()

	var_11_18[@x"0x08B72E07B55C3AC0"] = @x"0x012AE52241855489"

	var_11_18:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x68F54E2E72E0EA12"], 0)
	var_11_18:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x186921F46663C429")), 0)
	var_11_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_18:SetFontSize(28 * _PT)
	var_11_18:SetMinFontSize(18 * _PT)
	var_11_18:SetWordWrap(false)
	var_11_18:SetAlignment(1)
	var_11_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 422, 284, 312)
	var_11_3:addElement(var_11_18)

	var_11_3[@x"0x012AE52241855489"] = var_11_18

	local var_11_19
	local var_11_20 = var_11_1.UIImage.new()

	var_11_20[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_11_20:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_11_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 410, 0, 330)
	var_11_3:addElement(var_11_20)

	var_11_3[@x"0x1F375FA2CE7B1849"] = var_11_20

	local var_11_21
	local var_11_22 = var_11_1.UIImage.new()

	var_11_22[@x"0x08B72E07B55C3AC0"] = @x"0xAC00D7D5F116330F"

	var_11_22:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x68F54E2E72E0EA12"], 0)
	var_11_22:SetAlpha(0, 0)
	var_11_22:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_11_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_22:SetMask(var_11_3[@x"0x1F375FA2CE7B1849"])
	var_11_22:SetAnchorsAndPosition(0, 1, 0, 1, -36, 0, 0, 330)
	var_11_3:addElement(var_11_22)

	var_11_3[@x"0xAC00D7D5F116330F"] = var_11_22

	local var_11_23
	local var_11_24 = var_11_1.UIText.new()

	var_11_24[@x"0x08B72E07B55C3AC0"] = @x"0xA5EAEF67427CA780"

	var_11_24:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_11_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x47EC46E2C7307662"), 0)
	var_11_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_24:SetFontSize(20 * _PT)
	var_11_24:SetMinFontSize(18 * _PT)
	var_11_24:SetWordWrap(true)
	var_11_24:SetAlignment(1)
	var_11_24:SetAnchorsAndPosition(0, 1, 0, 1, 0, 410, 243, 263)
	var_11_3:addElement(var_11_24)

	var_11_3[@x"0xA5EAEF67427CA780"] = var_11_24

	local var_11_25
	local var_11_26 = var_11_1.UIImage.new()

	var_11_26[@x"0x08B72E07B55C3AC0"] = @x"0x2E09D8C162F803C6"

	var_11_26:SetAlpha(0.25, 0)
	var_11_26:setImage(RegisterMaterial(@a"0x214C73ADFD6A3DA1"), 0)
	var_11_26:SetAnchorsAndPosition(0, 1, 0, 1, 7, 401, -4, 378)
	var_11_3:addElement(var_11_26)

	var_11_3[@x"0x2E09D8C162F803C6"] = var_11_26

	var_11_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_12_0, @x"0xF622F81FDFFA8D73")
	end)
	var_11_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_13_0, @x"0x84E5BBD657F95C74")
	end)
	PostLoadFunc(var_11_3, var_11_5, arg_11_1)
	var_11_0.AnimateSequence(var_11_3, @x"0x299536491421582C")
	var_11_0.AnimateSequence(var_11_3, @x"0x84E5BBD657F95C74")

	return var_11_3
end

MenuBuilder.registerType(@x"0xBF76D73F4FE06574", BarracksUpsellPurchaseButton)
LockTable(_M)
