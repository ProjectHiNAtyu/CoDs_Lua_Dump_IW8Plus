modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x76071BC5E4DD3F7A"]:AnimateSequenceBinary(@a"0x5F07033A296D4032", 0, 1)
			arg_3_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x5F07033A296D4032", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x76071BC5E4DD3F7A"]:AnimateSequenceBinary(@a"0x5F07033A296D4032", 2, 1)
			arg_4_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x5F07033A296D4032", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xB7663A3349E1E83C"] = var_1_1,
			[@x"0x62F6D043FE102AA7"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x62F6D043FE102AA7"] = 0,
			[@x"0xB7663A3349E1E83C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRTraumaKitProgress(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 384, 0, 128)

	var_5_3.id = @x"0x7CAA074DB033BCD2"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_5_5
	})

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x76071BC5E4DD3F7A"

	var_5_7[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_5_7[@x"0xA5811622F70F03AF"]:SetAlpha(0.6, 0)
	var_5_7[@x"0xA4A1027212BB6FBC"]:SetAlpha(0, 0)
	var_5_7[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x632D09C54F66F5C5"][@x"0x98E3EB751855F636"], 0)
	var_5_7[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x6A8CF1A17131C7C9"), 0)
	var_5_7[@x"0xAAD01878F02A7608"]:SetUMin(32, 0)
	var_5_7[@x"0xAAD01878F02A7608"]:SetUMax(0, 0)
	var_5_7[@x"0xD8D4335628B35226"]:SetVisible(true)
	var_5_7[@x"0xD8D4335628B35226"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_5_7[@x"0xF5E303190CE49C5B"]:SetRight(0, 0)
	var_5_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 384, 60, 72)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x76071BC5E4DD3F7A"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIStyledText.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_5_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x46F7B66D197A9ED2"), 0)
	var_5_9:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_9:SetFontSize(20 * _PT)
	var_5_9:SetMinFontSize(20 * _PT)
	var_5_9:SetWordWrap(false)
	var_5_9:SetAlignment(0)
	var_5_9:SetShadowAngle(250, 0)
	var_5_9:SetShadowDistance(0.09, 0)
	var_5_9:SetUseLegacyStaticShadowOffset(true)
	var_5_9:SetShadowSpread(0.4, 0)
	var_5_9:SetShadowSize(0.15, 0)
	var_5_9:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 106, 32, 56)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x5A49A51690617BB7"] = var_5_9

	local function var_5_10()
		SUPER[@x"0xE943965682ABA019"](var_5_5, var_5_3, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB931D28F37519E57"][@x"0xA687728DFB47AEDC"][@x"0xF19E1BEAB534B77A"])
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB931D28F37519E57"][@x"0xA687728DFB47AEDC"][@x"0xF19E1BEAB534B77A"]:AddSubscriber(var_5_3, var_5_5, var_5_10)

	return var_5_3
end

MenuBuilder.registerType(@x"0x7CAA074DB033BCD2", BRTraumaKitProgress)
LockTable(_M)
