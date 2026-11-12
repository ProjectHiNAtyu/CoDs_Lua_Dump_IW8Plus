modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")
requireUnlessHotload(@a"0x3E7F0B6265DF88BA", @x"0x7219BAB9383A0257")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xD1E91050729698FE"]:AnimateSequenceBinary(@a"0x6DEB2E585282F3CA", 0, 1)
			arg_3_0[@x"0x44320795BF36FCB7"]:AnimateSequenceBinary(@a"0x6DEB2E585282F3CA", 1, 10)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x6DEB2E585282F3CA", 11, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xD1E91050729698FE"]:AnimateSequenceBinary(@a"0x6DEB2E585282F3CA", 13, 2)
			arg_4_0[@x"0x44320795BF36FCB7"]:AnimateSequenceBinary(@a"0x6DEB2E585282F3CA", 15, 2)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x6DEB2E585282F3CA", 17, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		local function var_1_4(arg_6_0, arg_6_1)
			return
		end

		local function var_1_5(arg_7_0, arg_7_1)
			return
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD1E91050729698FE"]:AnimateSequenceBinary(@a"0x6DEB2E585282F3CA", 19, 1)
			arg_8_0[@x"0x44320795BF36FCB7"]:AnimateSequenceBinary(@a"0x6DEB2E585282F3CA", 20, 1)
			arg_8_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x6DEB2E585282F3CA", 21, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0xA01D5521A3FAB666"] = var_1_3,
			[@x"0x0542283087F40DBB"] = var_1_4,
			[@x"0xC10E7F10AF03B5D1"] = var_1_5,
			[@x"0xD88DC9F189D6DDE3"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 720,
			[@x"0x0542283087F40DBB"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0xC10E7F10AF03B5D1"] = 0,
			[@x"0xA01D5521A3FAB666"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LabeledImageSelectionButton(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_2.BuildRegisteredType(@x"0xA1824A9A46F763C4", Table.Merge(arg_9_1 or {}, {
		[@x"0x2FDC9EB27B7E844F"] = true
	}))

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 40)

	var_9_3.id = @x"0x0594D72C20CE25BD"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States
	var_9_3[@x"0x597C0A74245D92FF"] = true

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = var_9_2.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_9_5
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_9_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x1AA9C45C0F9EF371"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xD1E91050729698FE"

	var_9_10:SetRGB(11936010, 0)
	var_9_10:SetAlpha(0, 0)
	var_9_10:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_9_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_10:SetUMin(1, 0)
	var_9_10:SetUMax(0.5, 0)
	var_9_10:SetVMin(0.1, 0)
	var_9_10:SetVMax(0.9, 0)
	var_9_10:SetAnchorsAndPosition(0.36, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0xD1E91050729698FE"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x44320795BF36FCB7"

	var_9_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_9_12:SetAlpha(0, 0)
	var_9_12:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_9_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_12:SetUMin(1, 0)
	var_9_12:SetUMax(0.5, 0)
	var_9_12:SetAnchorsAndPosition(0.81, 0, 0.1, 0.1, 600, 600, 0, 0)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0x44320795BF36FCB7"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_1.UIStyledText.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_9_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_14:SetAlpha(0.8, 0)
	var_9_14:SetFont(FONT_HANDLE.SecondaryMedium)
	var_9_14:SetFontSize(24 * _PT)
	var_9_14:SetMinFontSize(18 * _PT)
	var_9_14:SetWordWrap(false)
	var_9_14:SetAlignment(0)
	var_9_14:SetVerticalAlignment(1)
	var_9_14:SetAutoScroll(1)
	var_9_14:SetAutoScrollStyle(1)
	var_9_14:SetStartupDelay(1000)
	var_9_14:SetLineHoldTime(400)
	var_9_14:SetAnimMoveTime(150)
	var_9_14:SetAnimMoveSpeed(50)
	var_9_14:SetEndDelay(1000)
	var_9_14:SetCrossfadeTime(400)
	var_9_14:SetFadeInTime(300)
	var_9_14:SetFadeOutTime(300)
	var_9_14:SetScrollOnParentFocus(true)
	var_9_14:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 16, -44, -13, 11)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0x39F7FCEC8FCB623D"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_1.UIImage.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x129FAC0AE1DF7C8F"

	var_9_16:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_9_16:setImage(RegisterMaterial(@a"0x30814D221AE38C8E"), 0)
	var_9_16:SetAnchorsAndPosition(1, 0, 0, 1, 9, 45, 5, 41)
	var_9_3:addElement(var_9_16)

	var_9_3[@x"0x129FAC0AE1DF7C8F"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_2.BuildRegisteredType(@x"0x7219BAB9383A0257", {
		controllerIndex = var_9_5
	})

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x7219BAB9383A0257"

	var_9_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -38, -10, -14, 14)
	var_9_3:addElement(var_9_18)

	var_9_3[@x"0x7219BAB9383A0257"] = var_9_18

	var_9_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_10_0, @x"0xF622F81FDFFA8D73")
		var_9_0[@x"0x755D8E4E5DC62AD4"](arg_10_0, {
			elementPath = "Button",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "Button"
		})

		return true
	end)
	var_9_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_11_0, @x"0x84E5BBD657F95C74")
	end)
	var_9_1.UIElement.ValidateAnimationState(var_9_3)

	local function var_9_19(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:SetVisible(arg_12_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_16, function(arg_13_0)
		return arg_13_0[@x"0x871842965B260BB2"]
	end, var_9_19)

	local function var_9_20(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:setText(arg_14_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_14, function(arg_15_0)
		return arg_15_0[@x"0x39F7FCEC8FCB623D"]
	end, var_9_20)

	local function var_9_21(arg_16_0)
		if arg_16_0 ~= nil then
			var_9_3:SetCommand(var_9_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_9_3
			}, arg_16_0, var_9_5)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_17_0)
		return arg_17_0[@x"0x66655DCA2C3E8A12"]
	end, var_9_21)

	local function var_9_22(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil and arg_18_0 == true then
			var_9_0.AnimateSequence(arg_18_1, @x"0xA01D5521A3FAB666")
			PlaylistUtils[@x"0xB94A6954E18AAA66"](var_9_5)
			var_9_0[@x"0x755D8E4E5DC62AD4"](arg_18_1, {
				elementPath = "GenericCheckBox",
				sequenceName = @x"0x70D885806B56289E",
				elementName = "GenericCheckBox"
			})
		end

		if arg_18_0 ~= nil and arg_18_0 == false then
			var_9_0.AnimateSequence(arg_18_1, @x"0x0542283087F40DBB")
			PlaylistUtils[@x"0xB94A6954E18AAA66"](var_9_5)
			var_9_0[@x"0x755D8E4E5DC62AD4"](arg_18_1, {
				elementPath = "GenericCheckBox",
				sequenceName = @x"0x0FA3391DB68E4425",
				elementName = "GenericCheckBox"
			})
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_19_0)
		return arg_19_0[@x"0xC619C87CBB5B6A79"]
	end, var_9_22)

	local function var_9_23(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil and arg_20_0 == true then
			var_9_0.AnimateSequence(arg_20_1, @x"0xC10E7F10AF03B5D1")
		end

		if arg_20_0 ~= nil and arg_20_0 == false then
			var_9_0.AnimateSequence(arg_20_1, @x"0xDEF6C3AB55C07BEF")
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_21_0)
		return arg_21_0[@x"0x871842965B260BB2"]
	end, var_9_23)

	return var_9_3
end

MenuBuilder.registerType(@x"0x0594D72C20CE25BD", LabeledImageSelectionButton)
LockTable(_M)
