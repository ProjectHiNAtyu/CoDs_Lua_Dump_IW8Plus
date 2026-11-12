modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	if not arg_1_3 then
		for iter_1_0 = 1, #arg_1_2.attachments do
			local var_1_0 = arg_1_2.attachments[iter_1_0].category

			if String.IsNilOrEmpty(var_1_0) then
				var_1_0 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_1_2.attachments[iter_1_0].ref)
			end

			local var_1_1 = ATTACHMENT[@x"0x0CA4303820EC93A2"](var_1_0)
			local var_1_2 = arg_1_0._attachmentButtons[var_1_1]
			local var_1_3

			if var_1_2 then
				local var_1_4 = true

				if arg_1_2.attachments[iter_1_0].ref == ATTACHMENT.none then
					var_1_4 = false
				else
					var_1_3 = ATTACHMENT[@x"0x15B97D8CF426B333"](arg_1_2.attachments[iter_1_0].ref)
				end

				if var_1_0 == ATTACHMENT.receiverCategory and not CONDITIONS[@x"0x22C72AD9799595C2"]() then
					var_1_4 = false
				end

				if var_1_4 and var_1_3 and not ATTACHMENT[@x"0x1D6A67D94BC5C79B"](var_1_3) then
					var_1_2:SetupAttachment(arg_1_1, arg_1_2.weapon, arg_1_2.attachments[iter_1_0], var_1_3, arg_1_4)
					var_1_2:SetVisible(true)

					local var_1_5 = arg_1_2.assetName or GL_HACK[@x"0x87CDD0659739D333"](arg_1_2.weapon) or ""
					local var_1_6 = Engine[@x"0x2D3946E1B3E34A42"](var_1_5, var_1_3[@x"0x3BE72D7E1D0B16E5"])
					local var_1_7 = var_1_6 and var_1_6[arg_1_2.attachments[iter_1_0].variantID]
					local var_1_8 = var_1_7 and ATTACHMENT[@x"0x15B97D8CF426B333"](var_1_7[@x"0x76DB25C2B8532150"])
					local var_1_9 = 0
					local var_1_10 = 0

					if var_1_8 and (var_1_8[@x"0x77233422D2012CB3"] or var_1_8[@x"0x47CA1868299FBFAC"]) then
						var_1_9 = var_1_8[@x"0x47CA1868299FBFAC"] or 0
						var_1_10 = var_1_8[@x"0x77233422D2012CB3"] or 0
					elseif var_1_3[@x"0x77233422D2012CB3"] or var_1_3[@x"0x47CA1868299FBFAC"] then
						var_1_9 = var_1_3[@x"0x47CA1868299FBFAC"] or 0
						var_1_10 = var_1_3[@x"0x77233422D2012CB3"] or 0
					end

					var_1_2:SetupOffset(var_1_10, var_1_9)
				end
			end
		end
	else
		local var_1_11 = 1

		if arg_1_2.camo ~= ATTACHMENT.none then
			arg_1_0._attachmentButtons[var_1_11]:SetupCustomization(arg_1_1, arg_1_2, arg_1_2.camo, LOOT.itemTypes.CAMO)
			arg_1_0._attachmentButtons[var_1_11]:SetVisible(true)

			var_1_11 = var_1_11 + 1
		end

		if arg_1_2.cosmeticAttachment ~= ATTACHMENT.none then
			arg_1_0._attachmentButtons[var_1_11]:SetupCustomization(arg_1_1, arg_1_2, arg_1_2.cosmeticAttachment, LOOT.itemTypes.CHARM)
			arg_1_0._attachmentButtons[var_1_11]:SetVisible(true)

			var_1_11 = var_1_11 + 1
		end

		for iter_1_1 = 1, #arg_1_2.stickers do
			if arg_1_2.stickers[iter_1_1] ~= ATTACHMENT.none then
				arg_1_0._attachmentButtons[var_1_11]:SetupCustomization(arg_1_1, arg_1_2, arg_1_2.stickers[iter_1_1], LOOT.itemTypes.STICKER)
				arg_1_0._attachmentButtons[var_1_11]:SetVisible(true)

				var_1_11 = var_1_11 + 1
			end
		end

		for iter_1_2 = var_1_11, #arg_1_0._attachmentButtons do
			arg_1_0._attachmentButtons[iter_1_2]:SetVisible(false)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._attachmentButtons = {
		arg_2_0.Attachment1,
		arg_2_0.Attachment2,
		arg_2_0.Attachment3,
		arg_2_0.Attachment4,
		arg_2_0.Attachment5,
		arg_2_0.Attachment6,
		arg_2_0.Attachment7,
		arg_2_0.Attachment8,
		arg_2_0.Attachment9,
		arg_2_0.Attachment10,
		arg_2_0.Attachment11,
		arg_2_0.Attachment12
	}
	arg_2_0.SetupAttachmentDetails = var_0_0
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.PostLoadShared = var_0_1
end

function GunsmithPreviewButtonsBase(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = var_4_0.UIElement.new()

	var_4_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_1.id = @x"0xEA5C51B4C6873BE4"

	local var_4_2 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_3 = var_4_0.ValidateControllerIndex(var_4_1, var_4_2)

	var_0_2(var_4_1, var_4_3, arg_4_1)

	return var_4_1
end

MenuBuilder.registerType(@x"0xEA5C51B4C6873BE4", GunsmithPreviewButtonsBase)
LockTable(_M)
