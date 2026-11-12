modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x254DBBA8895A8E2F", @x"0xEC8802E2EEB34FB2")
requireUnlessHotload(@a"0x6C3341E1D4440F5D", @x"0x61F40FDAD705AC68")

local function var_0_0(arg_1_0)
	arg_1_0[@x"0x2F1887248C8BC0EA"]:setText(arg_1_0.data.price, 0)
	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(arg_1_0.data.title, 0)

	if arg_1_0.data.image ~= "" then
		arg_1_0[@x"0x849678DDCF089D64"]:setImage(RegisterMaterial(arg_1_0.data.image), 0)
	end

	if arg_1_0.data.status ~= FpStoreFpSkuStatus.NOT_OWNED then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xA692E55AB08B6E5E")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	arg_2_0.data = arg_2_1
	arg_2_0.index = arg_2_2
	arg_2_0.menu = arg_2_3

	var_0_0(arg_2_0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupButtonData = var_0_1

	arg_3_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_4_0, arg_4_1)
		if arg_4_0.data then
			arg_4_0:dispatchEventToCurrentMenu({
				name = @x"0x4626AC60B8229BE3",
				editionTitle = arg_4_0.data.title,
				editionDescription = arg_4_0.data.contentLong
			})
		end
	end)
	arg_3_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		if arg_5_0.data then
			if arg_5_0.data.status ~= FpStoreFpSkuStatus.NOT_OWNED then
				LUI.FlowManager.RequestPopupMenu(arg_3_0, @x"0xDEDBC41E4E2560C7", true, arg_5_1.controller, false, {
					message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B2E23008B120414")
				})
			else
				local var_5_0 = STORE.Bundles.GetBundleWithInGameStoreRef(arg_5_0.data.productId)

				STORE.Bundles.PurchaseFpSku(arg_5_1.controller, var_5_0)
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2F1887248C8BC0EA"]:AnimateSequenceBinary(@a"0x2A871D75758284FB", 0, 1)
			arg_7_0[@x"0x91697B321C5DD421"]:AnimateSequenceBinary(@a"0x2A871D75758284FB", 1, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2F1887248C8BC0EA"]:AnimateSequenceBinary(@a"0x2A871D75758284FB", 2, 1)
			arg_8_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x2A871D75758284FB", 3, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2F1887248C8BC0EA"]:AnimateSequenceBinary(@a"0x2A871D75758284FB", 4, 1)
			arg_9_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x2A871D75758284FB", 5, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x2F1887248C8BC0EA"]:AnimateSequenceBinary(@a"0x2A871D75758284FB", 6, 2)
			arg_10_0[@x"0x91697B321C5DD421"]:AnimateSequenceBinary(@a"0x2A871D75758284FB", 8, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xF622F81FDFFA8D73"] = var_6_1,
			[@x"0x84E5BBD657F95C74"] = var_6_2,
			[@x"0xA692E55AB08B6E5E"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0xA692E55AB08B6E5E"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BattlenetStoreItemButton(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIButton.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 100)

	var_11_3.id = @x"0x085E0A70DB5CC5C8"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6
	local var_11_7 = var_11_2.BuildRegisteredType(@x"0xEC8802E2EEB34FB2", {
		controllerIndex = var_11_5
	})

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_11_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0xDD4176E7CA246EDD"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_1.UIText.new()

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x2F1887248C8BC0EA"

	var_11_9:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0E09E4977696258E"], 0)
	var_11_9:SetAlpha(0.75, 0)
	var_11_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_11_9:SetFont(FONT_HANDLE.BattleNetRegular)
	var_11_9:SetFontSize(22 * _PT)
	var_11_9:SetMinFontSize(18 * _PT)
	var_11_9:SetWordWrap(true)
	var_11_9:SetAlignment(0)
	var_11_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 179, 552, 7, 37)
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0x2F1887248C8BC0EA"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_1.UIText.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_11_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_11_11:setText("", 0)
	var_11_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_11:SetFontSize(24 * _PT)
	var_11_11:SetMinFontSize(18 * _PT)
	var_11_11:SetWordWrap(true)
	var_11_11:SetLeading(-4, 0)
	var_11_11:SetAlignment(0)
	var_11_11:SetVerticalAlignment(2)
	var_11_11:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 179, -68, -19, 5)
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0xDA31296C0C1B6029"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_1.UIImage.new()

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0x91697B321C5DD421"

	var_11_13:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x635F3A3E30C35450"], 0)
	var_11_13:SetAlpha(0, 0)
	var_11_13:setImage(RegisterMaterial(@a"0x79BC6ACACAFB04B4"), 0)
	var_11_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -52, -22, -15, 15)
	var_11_3:addElement(var_11_13)

	var_11_3[@x"0x91697B321C5DD421"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_2.BuildRegisteredType(@x"0x61F40FDAD705AC68", {
		controllerIndex = var_11_5
	})

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0x849678DDCF089D64"

	var_11_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 15, 161, -40, 40)
	var_11_3:addElement(var_11_15)

	var_11_3[@x"0x849678DDCF089D64"] = var_11_15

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
	var_11_0.AnimateSequence(var_11_3, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_11_3, var_11_5, arg_11_1)

	return var_11_3
end

MenuBuilder.registerType(@x"0x085E0A70DB5CC5C8", BattlenetStoreItemButton)
LockTable(_M)
