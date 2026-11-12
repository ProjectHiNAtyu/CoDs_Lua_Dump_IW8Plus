modulexhash(..., package.seeall)

local var_0_0 = 4096

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1 / var_0_0
	local var_1_1 = math.min(math.ceil(var_1_0 * 100, 100))
	local var_1_2 = math.min(math.ceil(var_1_0 * 50, 50))

	arg_1_0[@x"0x425314F720AE7F7A"]:setText(var_1_1)
	Rendering[@x"0xC66C1C53B8F7478E"](arg_1_0[@x"0xA358F5964205A870"], true, var_1_0)
	arg_1_0[@x"0xFA4CF6EF19D2F987"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x66AA8B9A4E8A9363", var_1_2))

	local var_1_3 = ""

	if var_1_1 < 33 then
		var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B3E9F8B918F4BE5")
	elseif var_1_1 < 66 then
		var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6203E8F1C9F7DAC2")
	else
		var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x386BB60E3C988BC7")
	end

	arg_1_0[@x"0x317DEB00E383702A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DDC97AC183CE5CE", var_1_3))
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = 693
	local var_2_1 = 1024

	arg_2_0.OnChargeStateChange = OnChargeStateChange
	arg_2_0.controllerIndex = arg_2_1

	RenderTargetManager.SetupRenderTarget(arg_2_0, 5, var_2_0, var_2_1, 1, 0, 0, 0, 0, arg_2_1)
	arg_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_2_0, 0, var_2_1)

	local var_2_2 = DataSources.alwaysLoaded.player.currentWeapon.chargePercentage:GetModel(arg_2_0.controllerIndex)

	arg_2_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.chargePercentage:GetModel(arg_2_0.controllerIndex), function(arg_3_0)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0) or 0

		if var_3_0 > 0 then
			var_0_1(arg_2_0, var_3_0)

			local var_3_1 = arg_2_0:Wait(25, true)
		else
			var_0_1(arg_2_0, 0)
			arg_2_0:Wait(0, true)
		end
	end)
	arg_2_0:registerOmnvarHandler(@o"0xD2D100C12884651E", function(arg_4_0, arg_4_1)
		local var_4_0 = ""

		if arg_4_1.value == 0 then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x9BA845BB9C26F756")

			var_4_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A4BDB2F1190DD8D")
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0x248CCD6A7A676BAE")

			var_4_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B9264B0CC324E32")
		end

		arg_4_0[@x"0x0D3DEBA2C41DADB2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x57399EA7E538C7A4", var_4_0))
	end)
	var_0_1(arg_2_0, 0)
	arg_2_0[@x"0x0D3DEBA2C41DADB2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x57399EA7E538C7A4", @a"0x5A4BDB2F1190DD8D"))
	arg_2_0[@x"0x758EBC0E316BA5E7"]:setText("%")
	arg_2_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_5_0)
		RenderTargetManager.ReleaseRenderTarget(arg_5_0, 5, arg_2_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA358F5964205A870"]:AnimateSequenceBinary(@a"0x2ADF1BBB5241DDE9", 0, 1)
			arg_8_0[@x"0x62312374269732D6"]:AnimateSequenceBinary(@a"0x2ADF1BBB5241DDE9", 1, 1)
			arg_8_0[@x"0x425314F720AE7F7A"]:AnimateSequenceBinary(@a"0x2ADF1BBB5241DDE9", 2, 1)
			arg_8_0[@x"0x758EBC0E316BA5E7"]:AnimateSequenceBinary(@a"0x2ADF1BBB5241DDE9", 3, 1)
			arg_8_0[@x"0xFA4CF6EF19D2F987"]:AnimateSequenceBinary(@a"0x2ADF1BBB5241DDE9", 4, 1)
			arg_8_0[@x"0x317DEB00E383702A"]:AnimateSequenceBinary(@a"0x2ADF1BBB5241DDE9", 5, 1)
			arg_8_0[@x"0x0D3DEBA2C41DADB2"]:AnimateSequenceBinary(@a"0x2ADF1BBB5241DDE9", 6, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA358F5964205A870"]:AnimateSequenceBinary(@a"0x2ADF1BBB5241DDE9", 7, 1)
			arg_9_0[@x"0x62312374269732D6"]:AnimateSequenceBinary(@a"0x2ADF1BBB5241DDE9", 8, 1)
			arg_9_0[@x"0x425314F720AE7F7A"]:AnimateSequenceBinary(@a"0x2ADF1BBB5241DDE9", 9, 1)
			arg_9_0[@x"0x758EBC0E316BA5E7"]:AnimateSequenceBinary(@a"0x2ADF1BBB5241DDE9", 10, 1)
			arg_9_0[@x"0xFA4CF6EF19D2F987"]:AnimateSequenceBinary(@a"0x2ADF1BBB5241DDE9", 11, 1)
			arg_9_0[@x"0x317DEB00E383702A"]:AnimateSequenceBinary(@a"0x2ADF1BBB5241DDE9", 12, 1)
			arg_9_0[@x"0x0D3DEBA2C41DADB2"]:AnimateSequenceBinary(@a"0x2ADF1BBB5241DDE9", 13, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x248CCD6A7A676BAE"] = var_6_1,
			[@x"0x9BA845BB9C26F756"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9BA845BB9C26F756"] = 0,
			[@x"0x248CCD6A7A676BAE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WWPlasmaGunScreen(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 693, 0, 1024)

	var_10_2.id = @x"0x1720AEBF71A8EBED"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)

	RenderTargetManager.SetupElement(var_10_2, var_10_4, 5, 693, 1024)

	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x347A434B7586DBED"

	var_10_6:SetRGB(2829099, 0)
	var_10_6:setImage(RegisterMaterial(@a"0x0AC04D6AD733F751"), 0)
	var_10_6:SetAnchorsAndPosition(0, 1, 0, 1, 42, 642, 141, 741)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x347A434B7586DBED"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xA358F5964205A870"

	var_10_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_10_8:setImage(RegisterMaterial(@a"0x0AC04D6AD733F751"), 0)
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 42, 642, 141, 741)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xA358F5964205A870"] = var_10_8

	Rendering[@x"0x6CF4E85C10A72A9A"](var_10_2[@x"0xA358F5964205A870"], true, nil, nil, RegisterMaterial(@a"0x1C38E2108C0A801E"), RegisterMaterial(@a"0x726AB2857F9AD58A"))

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x62312374269732D6"

	var_10_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_10_10:setImage(RegisterMaterial(@a"0x48611746ED63A3A1"), 0)
	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 42, 642, 141, 741)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x62312374269732D6"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIText.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x425314F720AE7F7A"

	var_10_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_10_12:SetScale(0.31, 0)
	var_10_12:setText("", 0)
	var_10_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_10_12:SetFontSize(200 * _PT)
	var_10_12:SetMinFontSize(200 * _PT)
	var_10_12:SetWordWrap(false)
	var_10_12:SetTracking(-15, 0)
	var_10_12:SetAlignment(2)
	var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, 335.62, 635.62, 487, 587)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0x425314F720AE7F7A"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIText.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x758EBC0E316BA5E7"

	var_10_14:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_10_14:SetAlpha(0, 0)
	var_10_14:setText("", 0)
	var_10_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_14:SetFontSize(64 * _PT)
	var_10_14:SetMinFontSize(64 * _PT)
	var_10_14:SetWordWrap(false)
	var_10_14:SetAlignment(0)
	var_10_14:SetAnchorsAndPosition(0, 1, 0, 1, 599.62, 1199.62, 535, 635)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0x758EBC0E316BA5E7"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_0.UIText.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0xFA4CF6EF19D2F987"

	var_10_16:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_10_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x66AA8B9A4E8A9363"), 0)
	var_10_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_16:SetFontSize(80 * _PT)
	var_10_16:SetMinFontSize(80 * _PT)
	var_10_16:SetWordWrap(false)
	var_10_16:SetAlignment(0)
	var_10_16:SetAnchorsAndPosition(0, 1, 0, 1, 66.62, 611.62, 882.25, 982.25)
	var_10_2:addElement(var_10_16)

	var_10_2[@x"0xFA4CF6EF19D2F987"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_0.UIText.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x317DEB00E383702A"

	var_10_18:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_10_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DDC97AC183CE5CE"), 0)
	var_10_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_18:SetFontSize(80 * _PT)
	var_10_18:SetMinFontSize(18 * _PT)
	var_10_18:SetWordWrap(false)
	var_10_18:SetAlignment(0)
	var_10_18:SetAnchorsAndPosition(0, 1, 0, 1, 66.62, 611.62, 748.25, 848.25)
	var_10_2:addElement(var_10_18)

	var_10_2[@x"0x317DEB00E383702A"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_0.UIText.new()

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x0D3DEBA2C41DADB2"

	var_10_20:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_10_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x57399EA7E538C7A4"), 0)
	var_10_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_20:SetFontSize(80 * _PT)
	var_10_20:SetMinFontSize(80 * _PT)
	var_10_20:SetWordWrap(false)
	var_10_20:SetAlignment(0)
	var_10_20:SetAnchorsAndPosition(0, 1, 0, 1, 50, 470, 59, 162)
	var_10_2:addElement(var_10_20)

	var_10_2[@x"0x0D3DEBA2C41DADB2"] = var_10_20

	var_0_2(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x1720AEBF71A8EBED", WWPlasmaGunScreen)
LockTable(_M)
