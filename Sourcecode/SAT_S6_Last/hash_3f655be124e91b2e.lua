modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0ADBF232B4DCBD72", @x"0x28C9683604B186B8")
requireUnlessHotload(@a"0x588AE44E7CD43A8D", @x"0x3FB6EA7239D42441")
requireUnlessHotload(@a"0x1DA3B3810A1E3CDE", @x"0xE9E9D1B6556116CD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	arg_1_0._bundle = arg_1_1
	arg_1_0._categoryName = arg_1_2
	arg_1_0._categoryRowIndex = -1
	arg_1_0._categoryButtonIndex = arg_1_3
	arg_1_0._tileID = arg_1_4, arg_1_0[@x"0xB8110782F0FA609D"]:setImage(RegisterMaterial(STORE.Bundles.GetBackgroundImage(arg_1_0._controllerIndex, arg_1_1)))

	arg_1_0[@x"0x0C8A3BBC0760BB5C"]:setText(ToUpperCase(STORE.Bundles.GetName(arg_1_0._controllerIndex, arg_1_1)))
	arg_1_0[@x"0x995F6F3E91D6612B"]:UpdateAmount(STORE.Bundles.TotalItems(arg_1_0._controllerIndex, arg_1_1))
	arg_1_0[@x"0x2F1887248C8BC0EA"]:UpdatePrice(arg_1_1)

	if arg_1_0[@x"0xB4AA903119F4FA7B"] then
		arg_1_0[@x"0xB4AA903119F4FA7B"]:setPriority(1)
	end

	local var_1_0 = STORE.Bundles.CurrentSkuId(arg_1_0._controllerIndex, arg_1_1)
	local var_1_1 = GIFT[@x"0x7B4F37CF4C859CC8"](arg_1_0._controllerIndex, var_1_0)

	local function var_1_2(arg_2_0, arg_2_1)
		if var_1_1 then
			local var_2_0 = {
				categoryName = arg_2_0._categoryName,
				categoryRowIndex = arg_2_0._categoryRowIndex,
				categoryButtonIndex = arg_2_0._categoryButtonIndex,
				tileID = arg_2_0._tileID
			}

			GIFT[@x"0x4953AB6939CB04B3"](arg_1_0._controllerIndex, var_1_0)
			QUARTERMASTER[@x"0x68367F1CC7A3F208"](arg_1_0._controllerIndex, arg_1_1, QUARTERMASTER.InteractionType.GIFT_INITIATED, var_2_0)
		end
	end

	if var_1_1 then
		arg_1_0:SetSecondaryPrompt(@a"0x4D5BA34F7CAE5B60", @a"0x5D7A41C04138A5D8", var_1_2)
	end

	arg_1_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		WEAPON[@x"0xC5234A8BBA775657"](arg_1_1, arg_3_0._controllerIndex)
		arg_1_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", var_1_2)
	end)
	arg_1_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_4_0, arg_4_1)
		arg_1_0:RemoveGamepadEventCallback(@x"0xE167F479DCEEF948")
	end)
	arg_1_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		local var_5_0 = {
			categoryName = arg_5_0._categoryName,
			categoryRowIndex = arg_5_0._categoryRowIndex,
			categoryButtonIndex = arg_5_0._categoryButtonIndex,
			tileID = arg_5_0._tileID
		}

		STORE[@x"0x322D35422F2BB293"](arg_5_0._controllerIndex, arg_5_0._bundle, false, var_5_0)
	end)

	if arg_1_0[@x"0xCBB2941DB53F09AE"] then
		arg_1_0[@x"0xCBB2941DB53F09AE"]:setImage(RegisterMaterial(STORE.Bundles.GetTitleImage(arg_1_0._controllerIndex, arg_1_1)))
	end

	arg_1_0:SetAutoId(STORE.Bundles.GetBundleAutoId(arg_1_1))
end

local function var_0_1(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0.SetupBundleButton = var_0_0

	local var_6_0 = {
		removeMask = true,
		imageSize = @x"0x3C0D17BAD169557B",
		removeEquipBanner = true
	}

	arg_6_0:SetupButton(var_6_0)
	arg_6_0:SetPrimaryPromptText(@a"0x1908817112D77DCC")
end

function MyBundleBillboardButton(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_1.BuildRegisteredType(@x"0x28C9683604B186B8", arg_7_1)

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 570, 0, 300)

	var_7_2.id = @x"0x6BA7A8B8EE9B46E6"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xB8110782F0FA609D"

	var_7_6:SetAlpha(0.8, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x0C0A944FD8921418"), 0)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 570, 0, 300)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xB8110782F0FA609D"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xB26AAB065288B982"

	var_7_8:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6352C1545AF375C3"], 0)
	var_7_8:SetAlpha(0.3, 0)
	var_7_8:SetZRotation(180, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x4224AFFE92AB4D8F"), 0)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xB26AAB065288B982"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIStyledText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x0C8A3BBC0760BB5C"

	var_7_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_10:setText("", 0)
	var_7_10:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_10:SetFontStyle(FONT_STYLES[@x"0xE6D1EF81B45E8417"])
	var_7_10:SetWordWrap(false)
	var_7_10:SetAlignment(0)
	var_7_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_10:SetAutoScroll(1)
	var_7_10:SetAutoScrollStyle(1)
	var_7_10:SetStartupDelay(3000)
	var_7_10:SetLineHoldTime(400)
	var_7_10:SetAnimMoveTime(2000)
	var_7_10:SetAnimMoveSpeed(300)
	var_7_10:SetEndDelay(3000)
	var_7_10:SetCrossfadeTime(300)
	var_7_10:SetFadeInTime(300)
	var_7_10:SetFadeOutTime(300)
	var_7_10:SetScrollOnParentFocus(true)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 26, 346, 175, 212)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x0C8A3BBC0760BB5C"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.BuildRegisteredType(@x"0x3FB6EA7239D42441", {
		controllerIndex = var_7_4
	})

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x995F6F3E91D6612B"

	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 26, 226, 202, 234)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x995F6F3E91D6612B"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.BuildRegisteredType(@x"0xE9E9D1B6556116CD", {
		controllerIndex = var_7_4
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x2F1887248C8BC0EA"

	var_7_14:SetAlpha(0.9, 0)
	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 26, 538, 238, 274)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x2F1887248C8BC0EA"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_0.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xCBB2941DB53F09AE"

	var_7_16:SetScale(0, 0)
	var_7_16:SetAnchorsAndPosition(0, 1, 0, 1, 22, 222, 35, 135)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0xCBB2941DB53F09AE"] = var_7_16

	var_7_0.UIElement.ValidateAnimationState(var_7_2)
	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x6BA7A8B8EE9B46E6", MyBundleBillboardButton)
LockTable(_M)
