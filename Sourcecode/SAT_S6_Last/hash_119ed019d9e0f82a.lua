modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5D5C8212730FEEDD", @x"0xA414FAC5DB8018E4")
requireUnlessHotload(@a"0x5C0C0B6405681E25", @x"0xAEFB474AE7E4EC98")
requireUnlessHotload(@a"0x6AE613F7BBAC88DA", @x"0xF1E2036D145D773D")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xA55FF29A262A17DC"]:setText(WORLD_MAP[@x"0x6DD2E191BCEBBEB6"]())

	local var_1_0 = 0
	local var_1_1 = WORLD_MAP[@x"0x05EFF7352ACA1A60"]()

	if var_1_1 and #var_1_1 > 0 then
		for iter_1_0 = 1, #var_1_1 do
			local var_1_2 = var_1_1[iter_1_0]
			local var_1_3 = MenuBuilder.BuildRegisteredType(@x"0x4921A19598C50565", {
				controllerIndex = arg_1_1
			})

			var_1_3:SetRewardData(var_1_2)
			arg_1_0[@x"0xF1E2036D145D773D"]:addElement(var_1_3)
		end
	end
end

function OperationRewards(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_2_2.id = @x"0xD335002F22579C4E"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_1.BuildRegisteredType(@x"0xA414FAC5DB8018E4", {
		controllerIndex = var_2_4
	})

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xA414FAC5DB8018E4"

	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -420, 0, 771, -239)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xA414FAC5DB8018E4"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIText.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xC446F06109B0FAB3"

	var_2_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D87D92F8AA3C88B"), 0)
	var_2_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_8:SetFontSize(28 * _PT)
	var_2_8:SetMinFontSize(18 * _PT)
	var_2_8:SetWordWrap(true)
	var_2_8:SetAlignment(1)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -250, 250, 676, -376)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xC446F06109B0FAB3"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIText.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x7F7F650DF52B6E11"

	var_2_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AFBF0C99F716D44"), 0)
	var_2_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_10:SetFontSize(18 * _PT)
	var_2_10:SetMinFontSize(18 * _PT)
	var_2_10:SetWordWrap(true)
	var_2_10:SetAlignment(0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 14, 243, 774, -288)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x7F7F650DF52B6E11"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIText.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xAC09659FA3D48BFA"

	var_2_12:setText("", 0)
	var_2_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_12:SetFontSize(24 * _PT)
	var_2_12:SetMinFontSize(18 * _PT)
	var_2_12:SetWordWrap(true)
	var_2_12:SetAlignment(0)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 14, 436, 797, -259)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0xAC09659FA3D48BFA"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_1.BuildRegisteredType(@x"0xAEFB474AE7E4EC98", {
		controllerIndex = var_2_4
	})

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0xAEFB474AE7E4EC98"

	var_2_14:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1210, 892, 922)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0xAEFB474AE7E4EC98"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIText.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xA55FF29A262A17DC"

	var_2_16:setText("", 0)
	var_2_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_16:SetFontSize(18 * _PT)
	var_2_16:SetMinFontSize(18 * _PT)
	var_2_16:SetWordWrap(true)
	var_2_16:SetAlignment(1)
	var_2_16:SetAnchorsAndPosition(0, 1, 0, 1, 724, 1224, 102, 120)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0xA55FF29A262A17DC"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_1.BuildRegisteredType(@x"0xF1E2036D145D773D", {
		controllerIndex = var_2_4
	})

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0xF1E2036D145D773D"

	var_2_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -224, -104)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0xF1E2036D145D773D"] = var_2_18

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xD335002F22579C4E", OperationRewards)
LockTable(_M)
