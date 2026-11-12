modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x04820A38A1E122F7", @x"0xD85684DDAE8F14F8")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x1F375FA2CE7B1849"]:SetAlpha(1)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xAC00D7D5F116330F"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS.AnimateSequence(arg_1_0, @x"0x299536491421582C")
	ACTIONS.AnimateSequence(arg_1_0, @x"0x3996433CF63E601D")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD0A738D8846CCA9"]:AnimateSequenceBinaryLooping(@a"0x10D90669E8FABF51", 0, 10)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xAC00D7D5F116330F"]:AnimateSequenceBinaryLooping(@a"0x10D90669E8FABF51", 10, 9)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x10D90669E8FABF51", 19, 1)
			arg_6_0[@x"0x6602EAD8CFE2ACCB"]:AnimateSequenceBinary(@a"0x10D90669E8FABF51", 20, 1)
			arg_6_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x10D90669E8FABF51", 21, 1)
			arg_6_0[@x"0x627E50B34948C373"]:AnimateSequenceBinary(@a"0x10D90669E8FABF51", 22, 1)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB1590F1FBB6DCFA1"]:AnimateSequenceBinary(@a"0x10D90669E8FABF51", 23, 1)
			arg_7_0[@x"0x6602EAD8CFE2ACCB"]:AnimateSequenceBinary(@a"0x10D90669E8FABF51", 24, 1)
			arg_7_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x10D90669E8FABF51", 25, 2)
			arg_7_0[@x"0x627E50B34948C373"]:AnimateSequenceBinary(@a"0x10D90669E8FABF51", 27, 1)
		end

		local function var_2_5(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD0A738D8846CCA9"]:AnimateSequenceBinary(@a"0x10D90669E8FABF51", 28, 1)
			arg_8_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x10D90669E8FABF51", 29, 1)
			arg_8_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x10D90669E8FABF51", 30, 1)
			arg_8_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x10D90669E8FABF51", 31, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x3996433CF63E601D"] = var_2_1,
			[@x"0x299536491421582C"] = var_2_2,
			[@x"0xF622F81FDFFA8D73"] = var_2_3,
			[@x"0x84E5BBD657F95C74"] = var_2_4,
			[@x"0xD7DD84B1B24C92CC"] = var_2_5
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x299536491421582C"] = 5000,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x3996433CF63E601D"] = 2833,
			[@x"0xD7DD84B1B24C92CC"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MagmaUpsellPurchaseButton(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIButton.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 422, 0, 130)

	var_9_3.id = @x"0x09E21454441922A4"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD0A738D8846CCA9"

	var_9_7:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x635F3A3E30C35450"], 0)
	var_9_7:SetAlpha(0.5, 0)
	var_9_7:SetPixelGridEnabled(true)
	var_9_7:SetPixelGridContrast(0.5, 0)
	var_9_7:SetPixelGridBlockWidth(2, 0)
	var_9_7:SetPixelGridBlockHeight(2, 0)
	var_9_7:SetPixelGridGutterWidth(1, 0)
	var_9_7:SetPixelGridGutterHeight(1, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_9_7:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -528, 528, 1, -2)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0xDD0A738D8846CCA9"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_9_9:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x3190B173E82DAF4A"], 0)
	var_9_9:SetAlpha(0.9, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_9_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, -1)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x8F3FC81DFCEB7D35"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xB1590F1FBB6DCFA1"

	var_9_11:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x46F7F25F506B41C2"], 0)
	var_9_11:SetAlpha(0.1, 0)
	var_9_11:SetPixelGridEnabled(true)
	var_9_11:SetPixelGridContrast(0.8, 0)
	var_9_11:SetPixelGridBlockWidth(2, 0)
	var_9_11:SetPixelGridBlockHeight(2, 0)
	var_9_11:SetPixelGridGutterWidth(1, 0)
	var_9_11:SetPixelGridGutterHeight(1, 0)
	var_9_11:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0xB1590F1FBB6DCFA1"] = var_9_11

	local var_9_12
	local var_9_13 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 0,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_9_14 = var_9_1.UIBorder.new(var_9_13)

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_9_14:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x05412D050D9404DA"], 0)
	var_9_14:SetBorderThicknessLeft(0, 0)
	var_9_14:SetBorderThicknessRight(0, 0)
	var_9_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, -1)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0xBF4BA5AD694F5907"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_2.BuildRegisteredType(@x"0xD85684DDAE8F14F8", {
		controllerIndex = var_9_5
	})

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x6602EAD8CFE2ACCB"

	var_9_16:SetAlpha(0, 0)
	var_9_16[@x"0xA4A1027212BB6FBC"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x635F3A3E30C35450"], 0)
	var_9_16:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -10, 6)
	var_9_3:addElement(var_9_16)

	var_9_3[@x"0x6602EAD8CFE2ACCB"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_1.UIImage.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0xFBC33AE958254518"

	var_9_18:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x46F7F25F506B41C2"], 0)
	var_9_18:SetAlpha(0.2, 0)
	var_9_18:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_9_18:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -40, 0)
	var_9_3:addElement(var_9_18)

	var_9_3[@x"0xFBC33AE958254518"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_1.UIImage.new()

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0x2E09D8C162F803C6"

	var_9_20:SetAlpha(0.1, 0)
	var_9_20:setImage(RegisterMaterial(@a"0x214C73ADFD6A3DA1"), 0)
	var_9_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -159, 159, -159, 158)
	var_9_3:addElement(var_9_20)

	var_9_3[@x"0x2E09D8C162F803C6"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_1.UIStyledText.new()

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0x012AE52241855489"

	var_9_22:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x68F54E2E72E0EA12"], 0)
	var_9_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x186921F46663C429"), 0)
	var_9_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_22:SetFontSize(28 * _PT)
	var_9_22:SetMinFontSize(18 * _PT)
	var_9_22:SetWordWrap(false)
	var_9_22:SetAlignment(1)
	var_9_22:SetEllipsesEnabled(true)
	var_9_22:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -10, -15, 13)
	var_9_3:addElement(var_9_22)

	var_9_3[@x"0x012AE52241855489"] = var_9_22

	local var_9_23
	local var_9_24 = var_9_1.UIImage.new()

	var_9_24[@x"0x08B72E07B55C3AC0"] = @x"0xAC00D7D5F116330F"

	var_9_24:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x68F54E2E72E0EA12"], 0)
	var_9_24:SetAlpha(0, 0)
	var_9_24:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_9_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_24:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_24)

	var_9_3[@x"0xAC00D7D5F116330F"] = var_9_24

	local var_9_25
	local var_9_26 = var_9_1.UIImage.new()

	var_9_26[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_9_26:SetAlpha(0, 0)
	var_9_26:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_9_3:addElement(var_9_26)

	var_9_3[@x"0x1F375FA2CE7B1849"] = var_9_26

	local var_9_27
	local var_9_28 = var_9_2.BuildRegisteredType(@x"0xD85684DDAE8F14F8", {
		controllerIndex = var_9_5
	})

	var_9_28[@x"0x08B72E07B55C3AC0"] = @x"0x627E50B34948C373"

	var_9_28:SetAlpha(0, 0)
	var_9_28[@x"0xA4A1027212BB6FBC"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x635F3A3E30C35450"], 0)
	var_9_28:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -7, 9)
	var_9_3:addElement(var_9_28)

	var_9_3[@x"0x627E50B34948C373"] = var_9_28

	local var_9_29
	local var_9_30 = var_9_1.UIImage.new()

	var_9_30[@x"0x08B72E07B55C3AC0"] = @x"0xEFB38719F2265809"

	var_9_30:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0xA8F50FF9EC73106C"], 0)
	var_9_30:SetAlpha(0, 0)
	var_9_30:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -25, 2)
	var_9_3:addElement(var_9_30)

	var_9_3[@x"0xEFB38719F2265809"] = var_9_30

	local var_9_31
	local var_9_32 = var_9_1.UIText.new()

	var_9_32[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_9_32:SetRGB(SWATCHES[@x"0xCDECE8AD70D584B7"][@x"0x59DA9343E9774D82"], 0)
	var_9_32:SetAlpha(0, 0)
	var_9_32:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x355E182A07D37E86")), 0)
	var_9_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_32:SetFontSize(18 * _PT)
	var_9_32:SetMinFontSize(18 * _PT)
	var_9_32:SetWordWrap(true)
	var_9_32:SetTracking(1, 0)
	var_9_32:SetAlignment(1)
	var_9_32:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -195, 195, -22, -1)
	var_9_3:addElement(var_9_32)

	var_9_3[@x"0xDA31296C0C1B6029"] = var_9_32

	var_9_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_10_0, @x"0xF622F81FDFFA8D73")
	end)
	var_9_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_11_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_0(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0x09E21454441922A4", MagmaUpsellPurchaseButton)
LockTable(_M)
