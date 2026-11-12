modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x23B57A534F166EA9", @x"0x9C4213E89430B6EA")
requireUnlessHotload(@a"0x28868E935E18A63B", @x"0xAB00064E5AC696A6")

function ReticleSniperBriefcaseKS(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0xF70FBB357C45FAE6"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDE00EC997AE32080"

	var_1_8:setImage(RegisterMaterial(@a"0x1328B498C0C03895"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -140, 140, -260, -192)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xDE00EC997AE32080"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0x9C4213E89430B6EA", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x6163F91FFA040C48"

	var_1_10:SetScale(-0.5, 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 0, 0, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x6163F91FFA040C48"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.BuildRegisteredType(@x"0xAB00064E5AC696A6", {
		controllerIndex = var_1_5
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xE2955FBDD7D11E4A"

	var_1_12:SetScale(0.92, 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -87.5, 87.5, 99, 114)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xE2955FBDD7D11E4A"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xC2399ED23133DD26"

	var_1_14:SetAlpha(0.5, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x061ADAF5A5B6CA4B"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -140, 140, -260, -192)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xC2399ED23133DD26"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xB20C417FF2E59583"

	var_1_16:SetAlpha(0.5, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x2A2A27EC0876F040"), 0)
	var_1_16:SetBlendMode(BLEND_MODE.screen)
	var_1_16:SetWipeXSegments(4)
	var_1_16:SetWipeXGapSize(0.01)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -98, 98, -241, -198)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xB20C417FF2E59583"] = var_1_16

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_1_3[@x"0xB20C417FF2E59583"], true, nil, nil, 0.01, 4, nil, nil, nil, nil)

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x65820A308D3614C3"

	var_1_18:SetAlpha(0.8, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x2A2A27EC0876F040"), 0)
	var_1_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_18:SetWipeXSegments(4)
	var_1_18:SetWipeXGapSize(0.01)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -98, 98, -241, -198)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x65820A308D3614C3"] = var_1_18

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_1_3[@x"0x65820A308D3614C3"], true, nil, nil, 0.01, 4, nil, nil, nil, nil)

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_1_20:SetAlpha(0.7, 0)
	var_1_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_20:SetWipeXSegments(4)
	var_1_20:SetWipeXGapSize(0.01)
	var_1_20:SetWipeYGapSize(1)
	var_1_20:SetMask(var_1_3[@x"0xDE00EC997AE32080"])
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -98, 98, -229, -210)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0xF9909144862249C6"] = var_1_20

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_1_3[@x"0xF9909144862249C6"], true, nil, nil, 0.01, 4, nil, nil, 1, nil)

	local var_1_21
	local var_1_22 = var_1_1.UIText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x0DEBA27A408C9E4C"

	var_1_22:SetAlpha(0.8, 0)
	var_1_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x054CD501D5DB0DD6"), 0)
	var_1_22:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_22:SetFontSize(15 * _PT)
	var_1_22:SetMinFontSize(15 * _PT)
	var_1_22:SetWordWrap(false)
	var_1_22:SetTracking(3, 0)
	var_1_22:SetAlignment(1)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, -265, -241)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x0DEBA27A408C9E4C"] = var_1_22

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x117B842A4B1D131F"][@x"0x2EA8B1F20908A040"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xF9909144862249C6"]:SetWipeFillX(arg_2_0)
		arg_2_1:SetRight(arg_2_0)
		arg_2_1[@x"0x65820A308D3614C3"]:SetWipeFillX(arg_2_0)
		arg_2_1[@x"0xB20C417FF2E59583"]:SetWipeFillX(arg_2_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x117B842A4B1D131F"][@x"0x5E6F68F0153D7096"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xF9909144862249C6"]:SetRGB(arg_3_0)
		arg_3_1[@x"0x65820A308D3614C3"]:SetRGB(arg_3_0)
		arg_3_1[@x"0xB20C417FF2E59583"]:SetRGB(arg_3_0)
	end)

	local function var_1_23()
		STREAK[@x"0xAF9897A5D135AFDA"](var_1_3, var_1_5, _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x117B842A4B1D131F"][@x"0x31BFEC6A45BD205E"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x117B842A4B1D131F"][@x"0xD88F01F57C0E1F4E"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x117B842A4B1D131F"][@x"0x2EA8B1F20908A040"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x117B842A4B1D131F"][@x"0xD88F01F57C0E1F4E"]:AddSubscriber(var_1_3, var_1_5, var_1_23)

	return var_1_3
end

MenuBuilder.registerType(@x"0xF70FBB357C45FAE6", ReticleSniperBriefcaseKS)
LockTable(_M)
