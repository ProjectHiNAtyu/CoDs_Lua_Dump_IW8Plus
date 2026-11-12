modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1A2B5A76755D2339", @x"0x79DC4ADE7084B7C5")
requireUnlessHotload(@a"0x7B873806B11704C9", @x"0xE02EB69710D17EC5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_0[@x"0xCC3DC51E40388382"]:SetBlockedText(arg_1_1, arg_1_2, arg_1_3)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	arg_2_0[@x"0xF797B29842463F1C"]:SetRemovedText(arg_2_1, arg_2_2, arg_2_3)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	if arg_3_1.category then
		local var_3_0 = arg_3_4 or arg_3_3 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x01B0430DBE53B3F6", ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](arg_3_1.ref)) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x0536A5A8F1E1F421")
		local var_3_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E4CC20AC8C7A9F8")

		var_0_0(arg_3_0, var_3_0, arg_3_1.category, arg_3_1.ref)
		var_0_1(arg_3_0, var_3_1, arg_3_1.category, arg_3_1.ref)

		if arg_3_3 or arg_3_4 then
			arg_3_0[@x"0xCC3DC51E40388382"]:DisableAttachmentName()
		end

		if arg_3_2 then
			arg_3_0[@x"0xCC3DC51E40388382"]:SetAlpha(0)
			arg_3_0[@x"0xF797B29842463F1C"]:SetAlpha(1)
		else
			arg_3_0[@x"0xCC3DC51E40388382"]:SetAlpha(1)
			arg_3_0[@x"0xF797B29842463F1C"]:SetAlpha(0)
		end
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetBlockRemoveText = var_0_2
	arg_4_0.SetRemovedText = var_0_1
	arg_4_0.SetBlockedText = var_0_0
end

function GunsmithBlockRemoveBase(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIVerticalStackedLayout.new()

	var_5_2:SetVerticalAlignment(0)
	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 64)

	var_5_2.id = @x"0xD8153BAC53C69B3C"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0xE02EB69710D17EC5", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xF797B29842463F1C"

	var_5_6:SetAnchorsAndPosition(0, 1, 1, 0, 0, 450, -64, -32)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xF797B29842463F1C"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_1.BuildRegisteredType(@x"0x79DC4ADE7084B7C5", {
		controllerIndex = var_5_4
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xCC3DC51E40388382"

	var_5_8:SetAnchorsAndPosition(0, 1, 1, 0, 0, 450, -32, 0)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xCC3DC51E40388382"] = var_5_8

	var_0_3(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xD8153BAC53C69B3C", GunsmithBlockRemoveBase)
LockTable(_M)
