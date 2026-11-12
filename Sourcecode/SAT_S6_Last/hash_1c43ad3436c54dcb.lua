modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x53F19474C882A870", @x"0x672F6346106318CD")
requireUnlessHotload(@a"0x254DBBA8895A8E2F", @x"0xEC8802E2EEB34FB2")

local var_0_0 = 10
local var_0_1 = 14

local function var_0_2(arg_1_0)
	local var_1_0 = arg_1_0[@x"0x9A3C129965004ECF"]:IsVisible()
	local var_1_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x9A3C129965004ECF"])
	local var_1_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0xF4F6D1B168CA7CD7"])
	local var_1_3 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xFA9C71EF2A220FFF"])
	local var_1_4 = var_1_0 and 0 or var_1_1

	arg_1_0[@x"0xFA9C71EF2A220FFF"]:SetRight(arg_1_0._balanceAmountRight + var_1_4)
	arg_1_0[@x"0x8DA0F4FA18A1886A"]:SetRight(arg_1_0._purchaseButtonRight + var_1_4)
	arg_1_0[@x"0xF4F6D1B168CA7CD7"]:SetRight(arg_1_0._tokenImageRight + var_1_4)
	LAYOUT[@x"0xB091709C762029D5"](arg_1_0[@x"0xFA9C71EF2A220FFF"], var_1_3)
	LAYOUT[@x"0xB091709C762029D5"](arg_1_0[@x"0xF4F6D1B168CA7CD7"], var_1_2)

	local var_1_5 = arg_1_0[@x"0xFA9C71EF2A220FFF"]:GetAnchorsAndPosition().left

	arg_1_0[@x"0x8DA0F4FA18A1886A"]:SetLeft(var_1_5 - var_0_0)
	arg_1_0[@x"0x3D81DA96BFDF0FC3"]:SetRight(var_1_5 - var_0_0 - var_0_1)
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0 = DataSources.frontEnd.MP.commerce.premiumCurrency:GetValue(arg_2_1)

	arg_2_0[@x"0xFA9C71EF2A220FFF"]:setText(var_2_0)
	var_0_2(arg_2_0)
end

local function var_0_4(arg_3_0, arg_3_1)
	arg_3_0._buttonAction = arg_3_1
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.UpdateBalance = var_0_3
	arg_4_0.SetButtonAction = var_0_4
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._purchaseButtonRight = arg_4_0[@x"0x8DA0F4FA18A1886A"]:GetAnchorsAndPosition().right
	arg_4_0._balanceAmountRight = arg_4_0[@x"0xFA9C71EF2A220FFF"]:GetAnchorsAndPosition().right
	arg_4_0._tokenImageRight = arg_4_0[@x"0xF4F6D1B168CA7CD7"]:GetAnchorsAndPosition().right

	arg_4_0:SubscribeToModel(DataSources.frontEnd.MP.commerce.premiumCurrency:GetModel(arg_4_1), function(arg_5_0)
		arg_4_0:UpdateBalance(arg_4_1)
	end)
	arg_4_0:UpdateBalance(arg_4_1)

	local function var_4_0(arg_6_0, arg_6_1)
		if arg_6_0._buttonAction then
			arg_6_0._buttonAction(arg_6_0, arg_6_1)
		else
			STORE.Popups.OpenCODPointsPurchasePopup(arg_4_1, arg_6_0, true)
		end
	end

	if CONDITIONS[@x"0xCEDBBF2E66F3A7E7"](arg_4_0) then
		arg_4_0:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", function(arg_7_0, arg_7_1)
			if LUI[@x"0x9A54FDA7D3171A75"](arg_7_1.controller) then
				var_4_0(arg_7_0, arg_7_1)
			end
		end)
		arg_4_0[@x"0x8DA0F4FA18A1886A"]:SetVisible(true)
		arg_4_0[@x"0x8DA0F4FA18A1886A"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
			var_4_0(arg_8_0:getParent(), arg_8_1)
		end)
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_4_0, arg_4_1, @a"0x3F7B657E48E9C51B")

		local function var_4_1(arg_9_0, arg_9_1)
			local var_9_0 = LUI[@x"0x9A54FDA7D3171A75"](arg_9_1._controllerIndex)

			arg_9_1[@x"0x9A3C129965004ECF"]:SetVisible(var_9_0)
			var_0_2(arg_9_1)
		end

		arg_4_0:SubscribeToInputTypeModel(arg_4_1, var_4_1)
	else
		arg_4_0[@x"0x8DA0F4FA18A1886A"]:SetVisible(false)
	end
end

function CODPointsBalance(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 40)

	var_10_2.id = @x"0xC020D265842E4876"

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_1.BuildRegisteredType(@x"0x672F6346106318CD", {
		controllerIndex = var_10_4
	})

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x9A3C129965004ECF"

	var_10_6[@x"0x5DC66D5F7F2D25D7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x48FFCC76C86661D8"), 0)
	var_10_6:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -32, 0, -20, 20)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x9A3C129965004ECF"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_1.BuildRegisteredType(@x"0xEC8802E2EEB34FB2", {
		controllerIndex = var_10_4
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x8DA0F4FA18A1886A"

	var_10_8:SetHorizontalPivot(2)
	var_10_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -139, -32, -20, 20)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x8DA0F4FA18A1886A"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xF4F6D1B168CA7CD7"

	var_10_10:SetScale(-0.25, 0)
	var_10_10:setImage(RegisterMaterial(@a"0x107CF96970BD2B99"), 0)
	var_10_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -67, -37, -15, 15)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0xF4F6D1B168CA7CD7"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIStyledText.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xFA9C71EF2A220FFF"

	var_10_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_12:setText("0000", 0)
	var_10_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_12:SetFontSize(24 * _PT)
	var_10_12:SetMinFontSize(24 * _PT)
	var_10_12:SetWordWrap(false)
	var_10_12:SetAlignment(2)
	var_10_12:SetVerticalAlignment(1)
	var_10_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -131, -71, -14.5, 12.5)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0xFA9C71EF2A220FFF"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIStyledText.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x3D81DA96BFDF0FC3"

	var_10_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_10_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x248BCB7769C8E135"), 0)
	var_10_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_14:SetFontSize(24 * _PT)
	var_10_14:SetMinFontSize(18 * _PT)
	var_10_14:SetWordWrap(false)
	var_10_14:SetAlignment(2)
	var_10_14:SetVerticalAlignment(1)
	var_10_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -400, -139, -14.5, 12.5)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0x3D81DA96BFDF0FC3"] = var_10_14

	var_0_5(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xC020D265842E4876", CODPointsBalance)
LockTable(_M)
