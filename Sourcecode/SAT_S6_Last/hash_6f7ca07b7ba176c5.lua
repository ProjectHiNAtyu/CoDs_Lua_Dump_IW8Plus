modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	local var_1_0 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_1_3.ref)

	if CONDITIONS[@x"0x059EF2D54C2C93B1"]() then
		GUNSMITH[@x"0xC45AA18F72E9346D"](arg_1_0, arg_1_2, 0, var_1_0, nil, nil, nil, arg_1_5)
		GUNSMITH[@x"0xAE170D9714DA56C7"](arg_1_0, arg_1_2, 0, var_1_0, nil, nil, arg_1_5)

		if arg_1_0._attachLine then
			arg_1_0._attachLine:SetAlpha(0.12)

			if arg_1_0[@x"0x04F226A56F8EDB9C"] then
				local var_1_1 = arg_1_0[@x"0x04F226A56F8EDB9C"]:GetAnchorsAndPosition()

				arg_1_0._attachLine:SetVertexPosition(LUI.UILine.START, var_1_1.leftAnchor, var_1_1.topAnchor, var_1_1.left, var_1_1.top)
			else
				arg_1_0._attachLine:SetVertexPosition(LUI.UILine.START, 0, 0, 10, 20)
			end
		end

		if arg_1_0._attachPoint then
			arg_1_0._attachPoint:SetAlpha(0.12)
		end
	end

	local var_1_2 = Engine[@x"0xAED84C33EC5F01EA"](ATTACHMENT[@x"0x139CD34AF5CEB961"](var_1_0))
	local var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1905E03005927C0F", var_1_2)

	arg_1_0[@x"0x5BD2E7FFB1224E91"]:setText(arg_1_0._variantID and arg_1_0._variantID > WEAPON.baseVariant and var_1_3 or var_1_2)
	arg_1_0[@x"0x0B1195932681B3AB"]:setText(ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](arg_1_3.ref))

	if arg_1_0[@x"0xDBFF4CC56C2092F0"] then
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(ATTACHMENT[@x"0x8D19AB25B06CFDEC"](arg_1_3.ref)))
	end

	if arg_1_0[@x"0xB4841A1DFDD51C16"] then
		local var_1_4 = Engine[@x"0x3FC084BF31D917C5"](GL_HACK[@x"0x87CDD0659739D333"](arg_1_2), arg_1_3.ref, arg_1_3.variantID)
		local var_1_5 = var_1_4 and var_1_4[@x"0x92EAB902F6509817"]
		local var_1_6 = GUNSMITH[@x"0x252B83A042F55795"](var_1_5)

		if String.IsNilOrEmpty(var_1_6) then
			arg_1_0[@x"0xB4841A1DFDD51C16"]:SetVisible(false)
		else
			arg_1_0[@x"0xB4841A1DFDD51C16"]:SetVisible(true)
			arg_1_0[@x"0xB4841A1DFDD51C16"]:setImage(RegisterMaterial(var_1_6))

			local var_1_7 = arg_1_0.Brand:GetAnchorsAndPosition()
			local var_1_8, var_1_9 = arg_1_0.Brand:GetImageDimensions()

			arg_1_0._brandingImageRightPos = var_1_7.left + var_1_8 * 0.75

			arg_1_0[@x"0xB4841A1DFDD51C16"]:SetRight(arg_1_0._brandingImageRightPos)
		end
	end

	if arg_1_0[@x"0x36DB8E00283D8CC9"] then
		if arg_1_4 and not String.IsNilOrEmpty(arg_1_4[@x"0x26711EA25DBE0777"]) then
			arg_1_0[@x"0x36DB8E00283D8CC9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_4[@x"0x26711EA25DBE0777"]))
			arg_1_0[@x"0x36DB8E00283D8CC9"]:SetVisible(true)
		else
			arg_1_0[@x"0x36DB8E00283D8CC9"]:SetVisible(false)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	local var_2_0 = LOOT.typeNameStrings[arg_2_4]
	local var_2_1 = WEAPON[@x"0xF82505C42EE3A76F"](arg_2_2.weapon, arg_2_2, {
		includeCamos = true,
		includeAttachments = true,
		includeStickers = true,
		controllerIndex = arg_2_1
	})
	local var_2_2
	local var_2_3

	if arg_2_4 == LOOT.itemTypes.CAMO then
		var_2_2 = "receiver"
	elseif arg_2_4 == LOOT.itemTypes.CHARM then
		var_2_2 = "charm"
	elseif arg_2_4 == LOOT.itemTypes.STICKER then
		local var_2_4 = ClientWeapon[@x"0x605DD69014A9C290"](FrontEndScene.ClientWeapons.Preview)

		Engine[@x"0x1E27E71847C5A944"](arg_2_1, var_2_1, var_2_4, "")

		var_2_2 = "tag_barrel_attach"
		var_2_3 = "tag_barrel_attach"
	else
		var_2_2 = "receiver"
	end

	if CONDITIONS[@x"0x059EF2D54C2C93B1"]() then
		GUNSMITH[@x"0xC45AA18F72E9346D"](arg_2_0, arg_2_2.weapon, 0, var_2_2, var_2_3)
		GUNSMITH[@x"0xAE170D9714DA56C7"](arg_2_0, arg_2_2.weapon, 0, var_2_2, var_2_3)

		if arg_2_0._attachLine then
			arg_2_0._attachLine:SetAlpha(0.4)
			arg_2_0._attachLine:SetVertexPosition(LUI.UILine.START, 0, 0, 10, 20)
		end

		if arg_2_0._attachPoint then
			arg_2_0._attachPoint:SetAlpha(0.4)
		end
	end

	arg_2_0[@x"0x5BD2E7FFB1224E91"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_0))
	arg_2_0[@x"0x0B1195932681B3AB"]:setText(LOOT[@x"0x46B7AC889104DED3"](arg_2_4, arg_2_3, nil, arg_2_1))
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	(function()
		local var_4_0 = arg_3_0:GetAnchorsAndPosition()
		local var_4_1 = var_4_0.top + arg_3_1
		local var_4_2 = var_4_0.bottom + arg_3_1
		local var_4_3 = var_4_0.left + arg_3_2
		local var_4_4 = var_4_0.right + arg_3_2

		arg_3_0:SetAnchorsAndPosition(var_4_0.leftAnchor, var_4_0.rightAnchor, var_4_0.topAnchor, var_4_0.bottomAnchor, var_4_3, var_4_4, var_4_1, var_4_2)
	end)()
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetupAttachment = var_0_0
	arg_5_0.SetupCustomization = var_0_1
	arg_5_0.SetupOffset = var_0_2

	arg_5_0:registerEventHandler(@x"0x42F82C13F561DC6A", function(arg_6_0, arg_6_1)
		if arg_5_0[@x"0xDBFF4CC56C2092F0"] then
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:SetVisible(arg_6_1.showIcon)
		end
	end)
end

local function var_0_4(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.PostLoadShared = var_0_3
end

function GunsmithPreviewButtonBase(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = var_8_0.UIButton.new()

	var_8_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_1.id = @x"0x10FE43458C2C89F5"

	local var_8_2 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_3 = var_8_0.ValidateControllerIndex(var_8_1, var_8_2)

	var_0_4(var_8_1, var_8_3, arg_8_1)

	return var_8_1
end

MenuBuilder.registerType(@x"0x10FE43458C2C89F5", GunsmithPreviewButtonBase)
LockTable(_M)
