modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x520C8DF9FA553E80", @x"0xE255E017883DDDE9")

local function var_0_0()
	Engine[@x"0xD3DACD106DDC0D71"]()
end

local var_0_1 = {
	[STORE.BundleTypes.FREE] = @x"0x213E3038B37C454C",
	[STORE.BundleTypes.REGULAR] = @x"0x3FCBBE3DB5553D4A",
	[STORE.BundleTypes.HIGHVALUE] = @x"0x2A471A2C28299B0E",
	[STORE.BundleTypes.UPGRADE] = @x"0x610783AD152A8C02"
}
local var_0_2 = {
	STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"],
	STORE[@x"0xB370E1AF3B28F8E4"][@x"0x9CF353A5DA898D37"],
	STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"],
	STORE[@x"0xB370E1AF3B28F8E4"][@x"0x70AE64F41F42A05C"]
}

local function var_0_3(arg_2_0, arg_2_1)
	if arg_2_0 and not String.IsNilOrEmpty(arg_2_0[@x"0xF2B65A58A2C98C08"]) then
		return arg_2_0[@x"0xF2B65A58A2C98C08"]
	else
		return var_0_1[arg_2_1]
	end
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_1 and not String.IsNilOrEmpty(arg_3_1[@x"0x8B0DCE885F97C730"]) then
		return arg_3_1[@x"0x8B0DCE885F97C730"]
	end

	return STORE[@x"0x138852B58037DDC1"]
end

local function var_0_5(arg_4_0)
	local var_4_0 = arg_4_0

	arg_4_0[@x"0x42E6D4A0ACD28ECF"](var_4_0)
end

local function var_0_6(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = STORE.UI.GetBundleTypeForCelebration(arg_5_1, arg_5_2.bundle)

	if not String.IsNilOrEmpty(arg_5_2.celebrationBink) then
		Engine[@x"0xFFCF332AA8AC9B0F"](arg_5_2.celebrationBink, VideoPlaybackFlags.PAUSE_LAST_FRAME)
	else
		Engine[@x"0xFFCF332AA8AC9B0F"](var_0_4(arg_5_1, arg_5_2.bundle, var_5_0), VideoPlaybackFlags.PAUSE_LAST_FRAME)
	end

	Engine[@x"0x1C4146BA76D0F982"](var_0_3(arg_5_2.bundle, var_5_0))
	arg_5_0[@x"0xCBB2941DB53F09AE"]:setImage(RegisterMaterial(STORE.Bundles.GetTitleImage(arg_5_1, arg_5_2.bundle)))
	ACTIONS.AnimateSequence(arg_5_0, @x"0xFAB7F38F4347BA71")

	arg_5_0:Wait(4000, true).onComplete = function()
		if arg_5_2.onCompleteFunc then
			arg_5_2.onCompleteFunc(arg_5_2.parent, arg_5_2.bundle, var_5_0)
		end

		ACTIONS[@x"0x648AAAC93D066F47"](arg_5_0)

		local var_6_0 = STORE[@x"0x24D07BDDAAD9E787"]()

		if STORE.UI[@x"0x4500B3B8A86C7259"](arg_5_1, arg_5_2.bundle, var_6_0, var_0_2) then
			STORE[@x"0x8910AB2448BA5889"](arg_5_1)
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		arg_7_0[@x"0xBCA0DAB1C7A00CCF"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			Bit.Pack(1, 3, NUM_FIELDS_BIT_POSITION),
			0.35,
			0,
			var_0_5,
			1,
			0,
			0,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			880,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			1360,
			1,
			1,
			1120,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			300
		})

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x021A41A686B20F8E", 0, 5)
			arg_9_0[@x"0x1A31D46F512AFE4D"]:AnimateSequenceBinary(@a"0x021A41A686B20F8E", 5, 5)
			arg_9_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_9_0[@x"0xCBB2941DB53F09AE"]:AnimateSequenceBinary(@a"0x021A41A686B20F8E", 10, 9)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xFAB7F38F4347BA71"] = var_7_1
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 2500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StorePurchaseCelbrationPopup(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIMenu.new()

	var_10_2.id = @x"0x1939C4B9A8B1CE62"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5 = var_10_2
	local var_10_6
	local var_10_7 = var_10_0.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_10_7)
	var_10_7:SetRGB(0, 0)
	var_10_2:addElement(var_10_7)

	var_10_2[@x"0xDD4176E7CA246EDD"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_10_4
	})

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_10_2, var_10_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_10_2:addElement(var_10_9)

	var_10_2[@x"0x4BB93BEE689A4D0E"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_0.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_10_11:SetRGB(13895945, 0)
	var_10_11:setImage(RegisterMaterial(@a"0x4B0FBDE747FDA4EE"), 0)
	var_10_11:SetBlendMode(BLEND_MODE.multiply)
	var_10_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -518, 518, -91, 121)
	var_10_2:addElement(var_10_11)

	var_10_2[@x"0x48996F6E7B2A8A21"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_0.UIImage.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x1A31D46F512AFE4D"

	var_10_13:SetRGB(13895945, 0)
	var_10_13:setImage(RegisterMaterial(@a"0x4B0FBDE747FDA4EE"), 0)
	var_10_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -468, 468, -94, 94)
	var_10_2:addElement(var_10_13)

	var_10_2[@x"0x1A31D46F512AFE4D"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_1.BuildRegisteredType(@x"0xE255E017883DDDE9", {
		controllerIndex = var_10_4
	})

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_10_15[@x"0x6456077499681A9E"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CF3BA01C117FB58"), 0)
	var_10_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -450, 450, -100, 100)
	var_10_2:addElement(var_10_15)

	var_10_2[@x"0xBCA0DAB1C7A00CCF"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_0.UIImage.new()

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0xCBB2941DB53F09AE"

	var_10_17:SetAlpha(0.07, 0)
	var_10_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2420, -1420, -250, 250)
	var_10_2:addElement(var_10_17)

	var_10_2[@x"0xCBB2941DB53F09AE"] = var_10_17

	var_0_6(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x1939C4B9A8B1CE62", StorePurchaseCelbrationPopup)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x1939C4B9A8B1CE62", var_0_0)
LockTable(_M)
