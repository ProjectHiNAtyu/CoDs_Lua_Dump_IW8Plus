modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x4E68222459BDB973", @x"0x38B5D30AB45BE40E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	for iter_1_0 = 1, #arg_1_0._RewardButtons do
		local var_1_0 = arg_1_0._RewardButtons[iter_1_0]
		local var_1_1 = arg_1_2[iter_1_0]

		var_1_0._lootData = arg_1_2[1]

		var_1_0:UpdateCardConfig(LOOT[@x"0x09F358AA3E42B7F7"](var_1_1.lootItemID), var_1_1.image)
		var_1_0:ClearCardBackground()
		var_1_0.ItemName:setText(var_1_1.name)
		var_1_0.ItemType:setText(LOOT[@x"0x72EF2C696401718B"](LOOT[@x"0x09F358AA3E42B7F7"](var_1_1.lootItemID), var_1_1.ref))
		var_1_0.Foreground:setImage(RegisterMaterial(var_1_1.image))
		var_1_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
			STORE[@x"0x75EE9B6E7B78F150"](arg_2_1.controller, LOOT[@x"0x09F358AA3E42B7F7"](arg_2_0._lootData.lootItemID), arg_2_0._lootData.lootItemID)
		end)
	end
end

local function var_0_1(arg_3_0, arg_3_1)
	local var_3_0 = @a"0x15E30559895BF321"

	if LUI[@x"0x63F8D1201EA0AD95"](arg_3_1) then
		var_3_0 = @a"0x56FCCAB79A174EB0"
	end

	arg_3_0[@x"0xC8D8C5DA55FABAB7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_3_0))
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._RewardButtons = {
		arg_4_0[@x"0x09FE1306965AC66E"],
		arg_4_0[@x"0xC2D26F1D7C8ED812"]
	}

	arg_4_0:SubscribeToInputTypeModel(arg_4_1, function(arg_5_0, arg_5_1)
		var_0_1(arg_5_1, arg_5_1._controllerIndex)
	end)
	var_0_0(arg_4_0, arg_4_1, arg_4_2.lootData)
	arg_4_0.HelperBar.ButtonHelperText:PushButtonPrompt({
		button_ref = @x"0x7691AB96D9875434",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C"),
		container = arg_4_0[@x"0x066147563DF41A98"]
	})
end

function MultipleRewardPreviewPopup(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIHorizontalNavigatorMenu.new()

	var_6_3.id = @x"0x8A464E7EEB18BFF4"

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)

	var_6_3[@x"0x24C364FC7CAA3C92"] = var_6_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_5
	})
	var_6_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_6_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_6_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_6_3:addElement(var_6_3[@x"0x24C364FC7CAA3C92"])

	local var_6_6 = var_6_3
	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_6_0[@x"0x0DB2D8D6959A92CC"](var_6_8)
	var_6_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_6_8:SetAlpha(0.97, 0)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x167F203F7FCD6A7D"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_2.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_6_5
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x066147563DF41A98"

	if var_6_10[@x"0x39F7FCEC8FCB623D"] then
		var_6_10[@x"0x39F7FCEC8FCB623D"]:setText("Select/Back", 0)
	end

	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -830, -730, 340, 371)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x066147563DF41A98"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_6_5
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -860, 860, -340, 340)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x5792503896C47590"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_6_14:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_6_14:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2880F25066F1C5")), 0)
	var_6_14:SetFont(FONT_HANDLE.PrimaryLight)
	var_6_14:SetFontSize(40 * _PT)
	var_6_14:SetMinFontSize(24 * _PT)
	var_6_14:SetWordWrap(true)
	var_6_14:SetAlignment(1)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -830, 830, -324, -264)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xDA31296C0C1B6029"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIText.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xC8D8C5DA55FABAB7"

	var_6_16:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_6_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15E30559895BF321"), 0)
	var_6_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_16:SetFontSize(24 * _PT)
	var_6_16:SetMinFontSize(18 * _PT)
	var_6_16:SetWordWrap(true)
	var_6_16:SetAlignment(1)
	var_6_16:SetVerticalAlignment(1)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 748, 1172, 282, 306)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0xC8D8C5DA55FABAB7"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_2.BuildRegisteredType(@x"0x38B5D30AB45BE40E", {
		controllerIndex = var_6_5
	})

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x09FE1306965AC66E"

	var_6_18:SetAnchorsAndPosition(0, 1, 0, 1, 660, 870, 400, 680)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x09FE1306965AC66E"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_2.BuildRegisteredType(@x"0x38B5D30AB45BE40E", {
		controllerIndex = var_6_5
	})

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0xC2D26F1D7C8ED812"

	var_6_20:SetAnchorsAndPosition(0, 1, 0, 1, 1067, 1277, 400, 680)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0xC2D26F1D7C8ED812"] = var_6_20

	var_6_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_6_5

		var_6_0[@x"0x648AAAC93D066F47"](var_6_3, var_7_0)
	end)
	var_0_2(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0x8A464E7EEB18BFF4", MultipleRewardPreviewPopup)
LockTable(_M)
