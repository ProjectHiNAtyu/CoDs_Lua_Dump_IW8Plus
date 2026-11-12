modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E67F1D579FB7D4D", @x"0x94B2E5C0341E6106")
requireUnlessHotload(@a"0x7A2CBE22F1ACE687", @x"0xC5252A83918F6334")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._buttonData = arg_1_1

	if arg_1_1.title then
		arg_1_0[@x"0x04F5DF80758A6345"]:setText(arg_1_1.title)
	end

	if arg_1_1.price then
		arg_1_0[@x"0x1615661B8C886877"]:setText(arg_1_1.price)
	end

	if arg_1_1.productId then
		local var_1_0 = STORE.CODPointBonuses[arg_1_1.productId]

		if var_1_0 and var_1_0 ~= 0 then
			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x62A5686AAD0B9B97") then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x53F515D086E8C39D")
				arg_1_0[@x"0xCBB4FE75746A3F8C"]:SetLabel(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41656ECE289B6638", var_1_0)), SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"])
			elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6425D5FD87A9C2D0") then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x53F515D086E8C39D")

				local var_1_1 = STORE.CODPointBonusPercentage[arg_1_1.productId]

				arg_1_0[@x"0xCBB4FE75746A3F8C"]:SetLabel(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x53ED8104499C5535", var_1_1)), SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"])
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x0037BA712B9D64E4")
			end
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x0037BA712B9D64E4")
		end
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x0037BA712B9D64E4")
	end

	if arg_1_1.productId then
		local var_1_2 = STORE[@x"0xF3A1B5F4DF85F8C2"][arg_1_1.productId]

		if var_1_2 then
			if arg_1_0.ItemImage then
				arg_1_0.ItemImage:setImage(RegisterMaterial(var_1_2))
			end

			if arg_1_0[@x"0x93DBB374BE169E66"] then
				arg_1_0[@x"0x93DBB374BE169E66"]:setImage(RegisterMaterial(var_1_2))
			end
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.SetButtonData = var_0_0

	arg_2_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		if not arg_2_0._buttonData or arg_2_0._buttonData.owned then
			return true
		end

		if arg_2_0._buttonData.isFirstParty then
			local function var_3_0()
				if STORE[@x"0x998DEB727083B8D8"]() then
					STORE[@x"0x1ED6FF05F071D686"](arg_2_1)

					return
				end

				LUI.FlowManager.RequestPopupMenu(nil, @x"0x83B318EF69F83302", true, arg_3_1.controller, false, {
					controllerIndex = arg_2_1,
					message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x37A8F692A4AC6051"),
					productId = arg_2_0._buttonData.productId
				})
				FpStore[@x"0xB238ECC463DF5D08"](false)
				QUARTERMASTER[@x"0xF4C0C97A4882C8A8"](arg_2_1, arg_2_0._buttonData.bundle, 1)
			end

			if arg_2_0._buttonData.bundleID then
				local var_3_1 = {
					isFirstParty = true,
					price = arg_2_0._buttonData.price,
					owned = arg_2_0._buttonData.owned,
					firstPartyPurchase = var_3_0
				}

				LUI.FlowManager.GetScopedData(arg_3_0:GetCurrentMenu()).previewProductID = arg_2_0._buttonData.productId

				LUI.FlowManager.RequestAddMenu(@x"0x5B3A55F1221F34C2", true, arg_2_1, false, var_3_1)
			else
				var_3_0()
			end
		else
			local var_3_2 = tonumber(arg_2_0._buttonData.price)
			local var_3_3 = Commerce[@x"0x0FCE51EA6B7B00CC"](arg_2_1, LOOT.CurrencyIDs.COD_POINTS)
			local var_3_4 = arg_2_0._buttonData.itemIndex

			if PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_2_1, var_3_4) > 0 then
				LUI.FlowManager.RequestPopupMenu(arg_2_0, @x"0xDEDBC41E4E2560C7", true, arg_2_1, false, {
					message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B2E23008B120414")
				})
			elseif var_3_3 < var_3_2 then
				LUI.FlowManager.RequestPopupMenu(arg_2_0, @x"0xDEDBC41E4E2560C7", true, arg_2_1, false, {
					message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x475A45922CDEACCF")
				})
			else
				LUI.FlowManager.RequestPopupMenu(arg_2_0, @x"0xF9AA592670583235", true, arg_2_1, false, {
					controllerIndex = arg_2_1,
					cost = var_3_2,
					itemID = var_3_4
				})
			end
		end

		return true
	end)
	arg_2_0:addEventHandler(@x"0x7F71D957B7961BCA", function(arg_5_0, arg_5_1)
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x8AE75A8F34E29A9C")
		LUI.FlowManager.RequestPopupMenu(arg_2_0, @x"0xDEDBC41E4E2560C7", true, arg_2_1, false, {
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A13D369E22560E2")
		})

		return true
	end)
	arg_2_0:addEventHandler(@x"0x97C1042F7791C409", function(arg_6_0, arg_6_1)
		if arg_6_1.errorCode == STORE.ProductNoLongerAvailableError then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x20A8AEF5E9C2E1E9", true, arg_2_1, false)
		end

		LUI.FlowManager.RequestLeaveMenuByName(@x"0x8AE75A8F34E29A9C")
		LUI.FlowManager.RequestPopupMenu(arg_2_0, @x"0xDEDBC41E4E2560C7", true, arg_2_1, false, {
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x06DD2FD9E3406C87")
		})

		return true
	end)
	arg_2_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_7_0, arg_7_1)
		QUARTERMASTER[@x"0x765D4D4D0519FBE1"](arg_2_1, arg_2_0._buttonData)

		if arg_2_0._buttonData then
			Engine[@x"0xCC1521972270302D"](arg_2_1, arg_2_0._buttonData.itemIndex)
		end

		if Engine[@x"0x3836C8AD984F14F6"]() and arg_2_0._purchaseCPButtonSet and CONDITIONS[@x"0x56E606F9D4AF381A"](STORE[@x"0x9369D290270FCFAD"]) then
			FpStore[@x"0xB238ECC463DF5D08"](true, FpStoreIconPosition.RIGHT)
		end
	end)
	arg_2_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_8_0, arg_8_1)
		if arg_2_0._buttonData then
			Engine[@x"0x03ED03FB87F2A43C"](arg_2_1, arg_2_0._buttonData.itemIndex)
		end
	end)
	arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		ACTIONS.AnimateSequence(arg_9_0, @x"0xF622F81FDFFA8D73")

		arg_9_0._isFocused = true

		if not LUI[@x"0x216FEDFC587DB548"](arg_9_0._controllerIndex) then
			ACTIONS.AnimateSequence(arg_9_0, @x"0x6465A71E3B73BD6A")
		else
			ACTIONS.AnimateSequence(arg_9_0, @x"0x167877DAA0433DE3")
		end
	end)
	arg_2_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		ACTIONS.AnimateSequence(arg_10_0, @x"0x84E5BBD657F95C74")

		arg_10_0._isFocused = false

		ACTIONS.AnimateSequence(arg_10_0, @x"0x167877DAA0433DE3")
	end)
	arg_2_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_11_0, arg_11_1)
		arg_11_0._isFocused = false

		ACTIONS.AnimateSequence(arg_11_0, @x"0x167877DAA0433DE3")
	end)
	arg_2_0:SubscribeToInputTypeModel(arg_2_1, function(arg_12_0, arg_12_1)
		local var_12_0 = LUI[@x"0x216FEDFC587DB548"](arg_12_1._controllerIndex)

		if arg_12_1._isFocused and not var_12_0 then
			ACTIONS.AnimateSequence(arg_12_1, @x"0x6465A71E3B73BD6A")
		else
			ACTIONS.AnimateSequence(arg_12_1, @x"0x167877DAA0433DE3")
		end
	end)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x84E5BBD657F95C74")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x1615661B8C886877"]:AnimateSequenceBinary(@a"0x29750121C788E0C8", 0, 1)
			arg_15_0[@x"0xDA31296C0C1B6029"][@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x29750121C788E0C8", 1, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x1615661B8C886877"]:AnimateSequenceBinary(@a"0x29750121C788E0C8", 2, 1)
			arg_16_0[@x"0xDA31296C0C1B6029"][@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x29750121C788E0C8", 3, 1)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0x1615661B8C886877"]:AnimateSequenceBinary(@a"0x29750121C788E0C8", 4, 2)
			arg_17_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x29750121C788E0C8", 6, 2)
			arg_17_0[@x"0xCBB4FE75746A3F8C"]:AnimateSequenceBinary(@a"0x29750121C788E0C8", 8, 1)
			arg_17_0[@x"0xDA31296C0C1B6029"][@x"0x947A57F2CCCEC47E"]:AnimateSequenceBinary(@a"0x29750121C788E0C8", 9, 2)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0x1615661B8C886877"]:AnimateSequenceBinary(@a"0x29750121C788E0C8", 11, 2)
			arg_18_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x29750121C788E0C8", 13, 2)
			arg_18_0[@x"0xCBB4FE75746A3F8C"]:AnimateSequenceBinary(@a"0x29750121C788E0C8", 15, 1)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0xFBD96C8BB233A863"]:AnimateSequenceBinary(@a"0x29750121C788E0C8", 16, 1)
			arg_19_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x29750121C788E0C8", 17, 1)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0xFBD96C8BB233A863"]:AnimateSequenceBinary(@a"0x29750121C788E0C8", 18, 1)
			arg_20_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x29750121C788E0C8", 19, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xF622F81FDFFA8D73"] = var_13_1,
			[@x"0x84E5BBD657F95C74"] = var_13_2,
			[@x"0x53F515D086E8C39D"] = var_13_3,
			[@x"0x0037BA712B9D64E4"] = var_13_4,
			[@x"0x6465A71E3B73BD6A"] = var_13_5,
			[@x"0x167877DAA0433DE3"] = var_13_6
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x53F515D086E8C39D"] = 0,
			[@x"0x6465A71E3B73BD6A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0037BA712B9D64E4"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x167877DAA0433DE3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PurchaseCPButton(arg_21_0, arg_21_1)
	local var_21_0 = LUI
	local var_21_1 = MenuBuilder
	local var_21_2 = var_21_0.UIButton.new()

	var_21_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 160)

	var_21_2.id = @x"0xDC1255C7841295CD"
	var_21_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_3 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_4 = var_21_0.ValidateControllerIndex(var_21_2, var_21_3)
	local var_21_5
	local var_21_6 = var_21_0.UIImage.new()

	var_21_6[@x"0x08B72E07B55C3AC0"] = @x"0xA9F2719834FD8D76"

	var_21_6:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_21_2:addElement(var_21_6)

	var_21_2[@x"0xA9F2719834FD8D76"] = var_21_6

	local var_21_7
	local var_21_8 = var_21_1.BuildRegisteredType(@x"0x94B2E5C0341E6106", {
		controllerIndex = var_21_4
	})

	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0x94B2E5C0341E6106"

	var_21_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_21_2:addElement(var_21_8)

	var_21_2[@x"0x94B2E5C0341E6106"] = var_21_8

	local var_21_9
	local var_21_10 = var_21_0.UIImage.new()

	var_21_10[@x"0x08B72E07B55C3AC0"] = @x"0xF8AD580DFF1BA358"

	var_21_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_21_10:SetAlpha(0.5, 0)
	var_21_10:SetVerticalPivot(2)
	var_21_10:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_21_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -82, 0)
	var_21_2:addElement(var_21_10)

	var_21_2[@x"0xF8AD580DFF1BA358"] = var_21_10

	local var_21_11
	local var_21_12 = var_21_0.UIImage.new()

	var_21_12[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_21_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_21_12:SetAlpha(0.5, 0)
	var_21_12:SetHorizontalPivot(0)
	var_21_12:SetVerticalPivot(0)
	var_21_12:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_21_12:SetAnchorsAndPosition(0, 1, 0, 0, 1, 323, 0, 0)
	var_21_2:addElement(var_21_12)

	var_21_2[@x"0xBC004DDB3E0372D3"] = var_21_12

	local var_21_13
	local var_21_14 = var_21_0.UIImage.new()

	var_21_14[@x"0x08B72E07B55C3AC0"] = @x"0x93DBB374BE169E66"

	var_21_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -520, 0, -80, 80)
	var_21_2:addElement(var_21_14)

	var_21_2[@x"0x93DBB374BE169E66"] = var_21_14

	local var_21_15
	local var_21_16 = var_21_0.UIStyledText.new()

	var_21_16[@x"0x08B72E07B55C3AC0"] = @x"0x1615661B8C886877"

	var_21_16:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_21_16:setText("133.49", 0)
	var_21_16:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_21_16:SetWordWrap(false)
	var_21_16:SetAlignment(1)
	var_21_16:SetVerticalAlignment(1)
	var_21_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_16:SetAnchorsAndPosition(0, 1, 1, 0, 30, 231, -72, -52)
	var_21_2:addElement(var_21_16)

	var_21_2[@x"0x1615661B8C886877"] = var_21_16

	local var_21_17
	local var_21_18 = var_21_0.UIHorizontalStackedLayout.new({
		controller = var_21_4
	})

	var_21_2[@x"0xDA31296C0C1B6029"] = var_21_18
	var_21_18[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_21_18:SetAlignment(1)
	var_21_18:SetVerticalAlignment(1)
	var_21_18:SetAnchorsAndPosition(0, 1, 0, 1, 30, 231, 50, 88)
	var_21_18:SetSpacing(5)
	var_21_2:addElement(var_21_18)

	var_21_18[@x"0x04F5DF80758A6345"] = var_21_0.UIStyledText.new()
	var_21_18[@x"0x04F5DF80758A6345"][@x"0x08B72E07B55C3AC0"] = @x"0x989555DD9C27EC05"

	var_21_18[@x"0x04F5DF80758A6345"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_21_18[@x"0x04F5DF80758A6345"]:setText("13000", 0)
	var_21_18[@x"0x04F5DF80758A6345"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_21_18[@x"0x04F5DF80758A6345"]:SetFontSize(36 * _PT)
	var_21_18[@x"0x04F5DF80758A6345"]:SetMinFontSize(36 * _PT)
	var_21_18[@x"0x04F5DF80758A6345"]:SetWordWrap(false)
	var_21_18[@x"0x04F5DF80758A6345"]:SetAlignment(0)
	var_21_18[@x"0x04F5DF80758A6345"]:SetVerticalAlignment(2)
	var_21_18[@x"0x04F5DF80758A6345"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_18[@x"0x04F5DF80758A6345"]:SetAutoScroll(1)
	var_21_18[@x"0x04F5DF80758A6345"]:SetAutoScrollStyle(1)
	var_21_18[@x"0x04F5DF80758A6345"]:SetStartupDelay(3000)
	var_21_18[@x"0x04F5DF80758A6345"]:SetLineHoldTime(400)
	var_21_18[@x"0x04F5DF80758A6345"]:SetAnimMoveTime(2000)
	var_21_18[@x"0x04F5DF80758A6345"]:SetAnimMoveSpeed(300)
	var_21_18[@x"0x04F5DF80758A6345"]:SetEndDelay(3000)
	var_21_18[@x"0x04F5DF80758A6345"]:SetCrossfadeTime(300)
	var_21_18[@x"0x04F5DF80758A6345"]:SetFadeInTime(300)
	var_21_18[@x"0x04F5DF80758A6345"]:SetFadeOutTime(300)
	var_21_18[@x"0x04F5DF80758A6345"]:SetScrollOnParentFocus(true)
	var_21_18[@x"0x04F5DF80758A6345"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 38)

	var_21_2[@x"0x04F5DF80758A6345"] = var_21_18[@x"0x04F5DF80758A6345"]

	var_21_18:addElement(var_21_18[@x"0x04F5DF80758A6345"])

	var_21_18[@x"0x947A57F2CCCEC47E"] = var_21_0.UIImage.new()
	var_21_18[@x"0x947A57F2CCCEC47E"][@x"0x08B72E07B55C3AC0"] = @x"0xE03D9039B2D3B83E"

	var_21_18[@x"0x947A57F2CCCEC47E"]:setImage(RegisterMaterial(@a"0x77567D70A9AA5C22"), 0)
	var_21_18[@x"0x947A57F2CCCEC47E"]:SetAnchorsAndPosition(0, 1, -0.08, 1.08, 0, 36, 4.04, 40.04)

	var_21_2[@x"0x947A57F2CCCEC47E"] = var_21_18[@x"0x947A57F2CCCEC47E"]

	var_21_18:addElement(var_21_18[@x"0x947A57F2CCCEC47E"])

	local var_21_19
	local var_21_20 = var_21_0.UIImage.new()

	var_21_20[@x"0x08B72E07B55C3AC0"] = @x"0xFBD96C8BB233A863"

	var_21_20:SetVisible(false)
	var_21_20:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_21_20:SetAnchorsAndPosition(0, 1, 1, 0, 0, 30, -30, 0)
	var_21_2:addElement(var_21_20)

	var_21_2[@x"0xFBD96C8BB233A863"] = var_21_20

	local var_21_21
	local var_21_22 = var_21_0.UIStyledText.new()

	var_21_22[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_21_22:SetVisible(false)
	var_21_22:setText("[{ui_primary}]", 0)
	var_21_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_22:SetFontSize(18 * _PT)
	var_21_22:SetMinFontSize(18 * _PT)
	var_21_22:SetWordWrap(false)
	var_21_22:SetAlignment(0)
	var_21_22:SetAnchorsAndPosition(0, 1, 1, 0, 2, 102, -26, -2)
	var_21_2:addElement(var_21_22)

	var_21_2[@x"0x6BD068E64DD33F7B"] = var_21_22

	local var_21_23
	local var_21_24 = var_21_1.BuildRegisteredType(@x"0xC5252A83918F6334", {
		controllerIndex = var_21_4
	})

	var_21_24[@x"0x08B72E07B55C3AC0"] = @x"0xCBB4FE75746A3F8C"

	var_21_24:SetAlpha(0, 0)
	var_21_24[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_21_24[@x"0xFA04F4EF1995407E"]:setText("", 0)
	var_21_24[@x"0xFA04F4EF1995407E"]:SetBackingColorFromSwatch(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_21_24[@x"0xFA04F4EF1995407E"]:SetBackingAlpha(0.6, 0)
	var_21_24:SetAnchorsAndPosition(0, 1, 0, 1, 66.5, 194.5, 72, 100)
	var_21_2:addElement(var_21_24)

	var_21_2[@x"0xCBB4FE75746A3F8C"] = var_21_24

	local var_21_25
	local var_21_26 = var_21_1.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_21_4
	})

	var_21_26[@x"0x08B72E07B55C3AC0"] = @x"0x4839D933979754FD"

	var_21_26:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_21_2:addElement(var_21_26)

	var_21_2[@x"0x4839D933979754FD"] = var_21_26

	var_0_1(var_21_2, var_21_4, arg_21_1)

	return var_21_2
end

MenuBuilder.registerType(@x"0xDC1255C7841295CD", PurchaseCPButton)
LockTable(_M)
