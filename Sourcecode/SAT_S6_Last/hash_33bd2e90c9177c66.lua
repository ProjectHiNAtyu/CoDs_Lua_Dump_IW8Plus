modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x14F0D8F78F1BBB46", @x"0x4532AB2B12DF65C6")
requireUnlessHotload(@a"0x59B18F221D5314B2", @x"0xA7618F59E0B66256")
requireUnlessHotload(@a"0x4FF42901909D25BE", @x"0x8CDB4C91499F203E")
requireUnlessHotload(@a"0x49A0C0162812C3AA", @x"0xEC4C1696E6CEB5C3")
requireUnlessHotload(@a"0x73532D06D395A4FA", @x"0xB8372E090ABC044E")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x1DDB2E40CC348ACC", @x"0xC984131FB4D7B4AE")
requireUnlessHotload(@a"0x701DE045FF96DB71", @x"0x59A793AE8A4521E5")

local function var_0_0(arg_1_0)
	return
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = arg_2_2.name
	local var_2_1 = arg_2_2.type

	arg_2_0[@x"0xC602170082C1A2BA"]:setText(var_2_0)
	arg_2_0[@x"0x6AF9CA1D00BAA96C"][@x"0xC4BCADBA8E631B86"]:setText(var_2_1)

	if not arg_2_2.dontShowStats and arg_2_3 then
		local var_2_2 = WEAPON[@x"0x65EC919470EBF713"](arg_2_0._controllerIndex, arg_2_3, {
			isDefault = arg_2_2.isDefaultWeapon
		})

		arg_2_0[@x"0xF918952344D87872"]:Setup(arg_2_1, arg_2_2, var_2_2)
	else
		arg_2_0[@x"0xF918952344D87872"]:SetVisible(false)
	end

	if arg_2_2.camoImage then
		arg_2_0[@x"0x82389C41927ED97E"]:setImage(RegisterMaterial(arg_2_2.camoImage))
		arg_2_0[@x"0x82389C41927ED97E"]:SetVisible(true)
	end

	if arg_2_2.dontShowAttachmentCount then
		arg_2_0[@x"0x59A793AE8A4521E5"]:SetVisible(false)
	end

	if arg_2_3 then
		WEAPON[@x"0x0AB1DF8A27E593E7"](arg_2_0[@x"0xA6ACAAC9006C80DC"], arg_2_2.weaponRef, arg_2_3.variantID, arg_2_3[@x"0x7253C7B45C9410A9"], arg_2_0._controllerIndex, 30, true)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5, arg_3_6, arg_3_7)
	return
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2 then
		ACTIONS.AnimateSequence(arg_4_0, @x"0xAA616BDFE454ECB3")
		arg_4_0[@x"0x874D69D715905BD4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x244E730524F0F544", WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_4_1), arg_4_2))
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0x7A55E1714AECC27C")
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	local var_5_0 = true
	local var_5_1 = GUNSMITH[@x"0x0706AF36067B4E76"](arg_5_2)

	if arg_5_0[@x"0x8CDB4C91499F203E"] then
		local var_5_2 = WEAPON[@x"0x1AFB786C4CE94C25"](arg_5_2)

		if arg_5_0[@x"0x8CDB4C91499F203E"]:TryCreateTacticalBuildLockUp(var_5_2, var_5_1, true, var_5_0) then
			arg_5_0[@x"0x8CDB4C91499F203E"]:ActivateGunsmithLayout(var_5_1)
			arg_5_0[@x"0x8CDB4C91499F203E"]:SetAlpha(1)
		else
			arg_5_0[@x"0x8CDB4C91499F203E"]:SetAlpha(0)
		end
	end

	if var_5_1 then
		arg_5_0[@x"0x4532AB2B12DF65C6"]:ApplyTagToTitle(arg_5_0[@x"0xC602170082C1A2BA"])
		arg_5_0[@x"0x4532AB2B12DF65C6"]:SetVisible(true)
	else
		arg_5_0[@x"0x4532AB2B12DF65C6"]:SetVisible(false)
	end

	local var_5_3 = false

	for iter_5_0, iter_5_1 in ipairs(arg_5_2.attachments) do
		if iter_5_1.category == ATTACHMENT.conversionkit or ATTACHMENT[@x"0x93E623FAC6959829"](iter_5_1.ref) then
			var_5_3 = true

			break
		end
	end

	arg_5_0[@x"0x0A1CD33A91738A90"]:SetVisible(var_5_3)
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0._focusedAttachmentSource = arg_6_1
	arg_6_0._showAttachmentInfo = true

	ACTIONS.AnimateSequence(arg_6_0, @x"0xFBEF1CE2A983DFC9")

	function arg_6_0.GetFocusedItem(arg_7_0)
		return arg_7_0._focusedAttachmentSource and arg_7_0._focusedAttachmentSource:GetValue(arg_7_0._controllerIndex)
	end

	local function var_6_0(arg_8_0)
		arg_6_0:UpdateAttachmentInfo()
	end

	arg_6_1:AddSubscriber(arg_6_0, arg_6_0._controllerIndex, var_6_0)
end

local function var_0_6(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = arg_9_2 and arg_9_2[@x"0x5BD2E7FFB1224E91"] and arg_9_2[@x"0x5BD2E7FFB1224E91"]:GetValue(arg_9_1)

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		arg_9_0[@x"0x6AF9CA1D00BAA96C"][@x"0xD03DB283E907748A"]:setText(var_9_0)

		return
	end

	arg_9_0[@x"0x6AF9CA1D00BAA96C"][@x"0xD03DB283E907748A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_9_0))
end

local function var_0_7(arg_10_0)
	if not arg_10_0._focusedAttachmentSource then
		return
	end

	local var_10_0 = arg_10_0._controllerIndex
	local var_10_1 = arg_10_0._focusedAttachmentSource:GetValue(var_10_0)
	local var_10_2 = var_10_1 and var_10_1[@x"0x535BD91B0BF933C4"] and var_10_1[@x"0x535BD91B0BF933C4"]:GetValue(var_10_0)

	var_0_6(arg_10_0, var_10_0, var_10_1)

	if String.IsNilOrEmpty(var_10_2) or var_10_2 == "none" then
		ACTIONS.AnimateSequence(arg_10_0[@x"0x6AF9CA1D00BAA96C"], @x"0x8FFC2EDA312EA0CE")
		arg_10_0[@x"0xC602170082C1A2BA"]:setText(@a"0x17A772F94A848182")
		arg_10_0[@x"0x54A4931EFD76ED0E"]:setText(@a"0x0000000000000000")
		arg_10_0[@x"0xA312378343AB3C25"]:SetVisible(false)
		arg_10_0[@x"0x54A4931EFD76ED0E"]:SetVisible(false)
	else
		local var_10_3 = ATTACHMENT[@x"0xFE3900ED8FFEA3F1"](var_10_2, true)

		arg_10_0[@x"0x6AF9CA1D00BAA96C"][@x"0xC4BCADBA8E631B86"]:setText(var_10_3)
		ACTIONS.AnimateSequence(arg_10_0[@x"0x6AF9CA1D00BAA96C"], @x"0xEA17042A7D9F1977")

		local var_10_4 = ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](var_10_2)

		arg_10_0[@x"0xC602170082C1A2BA"]:setText(var_10_4)

		local var_10_5 = WEAPON[@x"0xCDE1A165DE885F8B"](var_10_0)
		local var_10_6 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](var_10_0, var_10_5)
		local var_10_7 = ATTACHMENT[@x"0x94DE80C1CA436232"](var_10_0, var_10_6.weapon, var_10_6, var_10_2)
		local var_10_8 = var_10_7 and var_10_7.desc and Engine[@x"0xAED84C33EC5F01EA"](var_10_7.desc) or ATTACHMENT[@x"0x2792B7F52AD7CC62"](var_10_2)

		arg_10_0[@x"0x54A4931EFD76ED0E"]:setText(var_10_8)

		local var_10_9 = ATTACHMENT[@x"0x21087AC863DB18CF"](var_10_6, nil, nil, var_10_2)
		local var_10_10 = ATTACHMENT[@x"0x251434ED89983B57"](var_10_0, var_10_7, var_10_6, var_10_9)

		arg_10_0[@x"0xA312378343AB3C25"]:SetupMods(var_10_10)
		arg_10_0[@x"0xA312378343AB3C25"]:SetVisible(true)
		arg_10_0[@x"0x54A4931EFD76ED0E"]:SetVisible(true)
	end
end

local function var_0_8(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0._controllerIndex = arg_11_1
	arg_11_0.Setup = var_0_1
	arg_11_0.UpdateModification = var_0_2
	arg_11_0.UpdateCategoryLock = var_0_3
	arg_11_0.UpdateTacticalBuildLockUp = var_0_4
	arg_11_0.DisableProgressionButton = var_0_0
	arg_11_0.SetShowAttachmentInfo = var_0_5
	arg_11_0.UpdateAttachmentInfo = var_0_7

	if arg_11_0[@x"0x295240A334C43E4D"] then
		local function var_11_0(arg_12_0, arg_12_1)
			arg_11_0[@x"0x295240A334C43E4D"]:SetContent(arg_12_0, arg_12_1)
		end

		arg_11_0:SetupDataIndirection({}, var_11_0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x33BD2E90C9177C66", 0, 1)
			arg_15_0[@x"0xA6CB1D6C7F0867BC"]:AnimateSequenceBinary(@a"0x33BD2E90C9177C66", 1, 1)
			arg_15_0[@x"0xF918952344D87872"]:AnimateSequenceBinary(@a"0x33BD2E90C9177C66", 2, 1)
			arg_15_0[@x"0x59A793AE8A4521E5"]:AnimateSequenceBinary(@a"0x33BD2E90C9177C66", 3, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xF918952344D87872"]:AnimateSequenceBinary(@a"0x33BD2E90C9177C66", 4, 2)
			arg_16_0[@x"0x59A793AE8A4521E5"]:AnimateSequenceBinary(@a"0x33BD2E90C9177C66", 6, 2)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			if arg_17_0[@x"0xC0C3D927B85330FD"] and arg_17_0[@x"0xC0C3D927B85330FD"][@x"0x8CDB4C91499F203E"] then
				arg_17_0[@x"0xC0C3D927B85330FD"][@x"0x8CDB4C91499F203E"]:AnimateSequenceBinary(@a"0x33BD2E90C9177C66", 8, 2)
			end
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x33BD2E90C9177C66", 10, 1)
			arg_18_0[@x"0xA6CB1D6C7F0867BC"]:AnimateSequenceBinary(@a"0x33BD2E90C9177C66", 11, 1)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x33BD2E90C9177C66", 12, 1)
			arg_19_0[@x"0xA6CB1D6C7F0867BC"]:AnimateSequenceBinary(@a"0x33BD2E90C9177C66", 13, 1)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0xC0C3D927B85330FD"]:AnimateSequenceBinary(@a"0x33BD2E90C9177C66", 14, 1)
			arg_20_0[@x"0xC0C3D927B85330FD"][@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x33BD2E90C9177C66", 15, 1)
		end

		local function var_13_7(arg_21_0, arg_21_1)
			arg_21_0[@x"0x82389C41927ED97E"]:AnimateSequenceBinary(@a"0x33BD2E90C9177C66", 16, 2)

			if arg_21_0[@x"0x295240A334C43E4D"] then
				arg_21_0[@x"0x295240A334C43E4D"]:AnimateSequenceBinary(@a"0x33BD2E90C9177C66", 18, 1)
			end
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x2177BCCBD038CA2B"] = var_13_1,
			[@x"0x695A051C5357AF97"] = var_13_2,
			[@x"0xB3AD398334A5E665"] = var_13_3,
			[@x"0xAA616BDFE454ECB3"] = var_13_4,
			[@x"0x7A55E1714AECC27C"] = var_13_5,
			[@x"0xFBEF1CE2A983DFC9"] = var_13_6,
			[@x"0x2BA72363CADB9D69"] = var_13_7
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x695A051C5357AF97"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xFBEF1CE2A983DFC9"] = 0,
			[@x"0xB3AD398334A5E665"] = 0,
			[@x"0x2BA72363CADB9D69"] = 0,
			[@x"0x2177BCCBD038CA2B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunsmithWeaponDetails(arg_22_0, arg_22_1)
	local var_22_0 = CONDITIONS
	local var_22_1 = ACTIONS
	local var_22_2 = LUI
	local var_22_3 = MenuBuilder
	local var_22_4 = var_22_2.UIElement.new(arg_22_1)

	var_22_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 554, 0, 567)

	var_22_4.id = @x"0x0032061210EF23F2"
	var_22_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_5 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_6 = var_22_2.ValidateControllerIndex(var_22_4, var_22_5)
	local var_22_7

	var_22_7 = arg_22_1 and arg_22_1.dataContext

	local var_22_8
	local var_22_9 = var_22_2.UIStyledText.new()

	var_22_9[@x"0x08B72E07B55C3AC0"] = @x"0x874D69D715905BD4"

	var_22_9:SetVisible(false)
	var_22_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_9:SetAlpha(0.6, 0)
	var_22_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58B93DC546B4878D"), 0)
	var_22_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_22_9:SetFontSize(18 * _PT)
	var_22_9:SetMinFontSize(18 * _PT)
	var_22_9:SetWordWrap(true)
	var_22_9:SetAlignment(0)
	var_22_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_22_9:SetAutoScroll(1)
	var_22_9:SetAutoScrollStyle(2)
	var_22_9:SetStartupDelay(1000)
	var_22_9:SetLineHoldTime(400)
	var_22_9:SetAnimMoveTime(1000)
	var_22_9:SetAnimMoveSpeed(150)
	var_22_9:SetEndDelay(1000)
	var_22_9:SetCrossfadeTime(1000)
	var_22_9:SetFadeInTime(300)
	var_22_9:SetFadeOutTime(300)
	var_22_9:SetScrollOnParentFocus(true)
	var_22_9:SetMaxVisibleLines(2)
	var_22_9:SetAnchorsAndPosition(0, 1, 1, 0, 14, 551, -317, -299)
	var_22_4:addElement(var_22_9)

	var_22_4[@x"0x874D69D715905BD4"] = var_22_9

	local var_22_10
	local var_22_11 = var_22_2.UIImage.new()

	var_22_11[@x"0x08B72E07B55C3AC0"] = @x"0xA6CB1D6C7F0867BC"

	var_22_11:SetVisible(false)
	var_22_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_11:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_22_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_22_11:SetAnchorsAndPosition(0, 1, 1, 0, -3, 13, -316, -300)
	var_22_4:addElement(var_22_11)

	var_22_4[@x"0xA6CB1D6C7F0867BC"] = var_22_11

	local var_22_12
	local var_22_13 = var_22_3.BuildRegisteredType(@x"0x4532AB2B12DF65C6", {
		controllerIndex = var_22_6
	})

	var_22_13[@x"0x08B72E07B55C3AC0"] = @x"0x4532AB2B12DF65C6"

	var_22_13:SetVisible(false)
	var_22_13:SetAnchorsAndPosition(0, 1, 1, 0, -5, 335, -529, -459)
	var_22_4:addElement(var_22_13)

	var_22_4[@x"0x4532AB2B12DF65C6"] = var_22_13

	local var_22_14
	local var_22_15 = var_22_2.UIVerticalStackedLayout.new({
		controller = var_22_6
	})

	var_22_4[@x"0xC0C3D927B85330FD"] = var_22_15
	var_22_15[@x"0x08B72E07B55C3AC0"] = @x"0xC0C3D927B85330FD"

	var_22_15:SetVisible(false)
	var_22_15:SetAlignment(0)
	var_22_15:SetVerticalAlignment(0)
	var_22_15:SetAnchorsAndPosition(0, 1, 0, 1, 19, 488, 148, 448)
	var_22_15:SetIgnoreInvisibleChildren(true)
	var_22_15:SetAdjustSizeToContent(true)
	var_22_15:SetSpacing(10)
	var_22_4:addElement(var_22_15)

	var_22_15[@x"0x0CC44970C8397929"] = var_22_2.UIStyledText.new()
	var_22_15[@x"0x0CC44970C8397929"][@x"0x08B72E07B55C3AC0"] = @x"0x0EB0CC4B726B197D"

	var_22_15[@x"0x0CC44970C8397929"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_22_15[@x"0x0CC44970C8397929"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_22_15[@x"0x0CC44970C8397929"]:SetFontSize(22 * _PT)
	var_22_15[@x"0x0CC44970C8397929"]:SetMinFontSize(20 * _PT)
	var_22_15[@x"0x0CC44970C8397929"]:SetWordWrap(true)
	var_22_15[@x"0x0CC44970C8397929"]:SetLeading(-5, 0)
	var_22_15[@x"0x0CC44970C8397929"]:SetAlignment(0)
	var_22_15[@x"0x0CC44970C8397929"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 469, 0, 42)

	var_22_4[@x"0x0CC44970C8397929"] = var_22_15[@x"0x0CC44970C8397929"]

	var_22_15:addElement(var_22_15[@x"0x0CC44970C8397929"])

	var_22_15[@x"0x54A4931EFD76ED0E"] = var_22_2.UIStyledText.new()
	var_22_15[@x"0x54A4931EFD76ED0E"][@x"0x08B72E07B55C3AC0"] = @x"0x54C5289F207BECF2"

	var_22_15[@x"0x54A4931EFD76ED0E"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_22_15[@x"0x54A4931EFD76ED0E"]:setText("", 0)
	var_22_15[@x"0x54A4931EFD76ED0E"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_22_15[@x"0x54A4931EFD76ED0E"]:SetFontSize(22 * _PT)
	var_22_15[@x"0x54A4931EFD76ED0E"]:SetMinFontSize(20 * _PT)
	var_22_15[@x"0x54A4931EFD76ED0E"]:SetWordWrap(true)
	var_22_15[@x"0x54A4931EFD76ED0E"]:SetLeading(-5, 0)
	var_22_15[@x"0x54A4931EFD76ED0E"]:SetAlignment(0)
	var_22_15[@x"0x54A4931EFD76ED0E"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 469, 0, 42)

	var_22_4[@x"0x54A4931EFD76ED0E"] = var_22_15[@x"0x54A4931EFD76ED0E"]

	var_22_15:addElement(var_22_15[@x"0x54A4931EFD76ED0E"])

	var_22_15[@x"0xA312378343AB3C25"] = var_22_3.BuildRegisteredType(@x"0xA7618F59E0B66256", {
		controllerIndex = var_22_6
	})
	var_22_15[@x"0xA312378343AB3C25"][@x"0x08B72E07B55C3AC0"] = @x"0x827267A3F428D3E9"

	var_22_15[@x"0xA312378343AB3C25"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 150)

	var_22_4[@x"0xA312378343AB3C25"] = var_22_15[@x"0xA312378343AB3C25"]

	var_22_15:addElement(var_22_15[@x"0xA312378343AB3C25"])

	if var_22_0[@x"0x503F78828C7C264B"](var_22_6) then
		var_22_15[@x"0x8CDB4C91499F203E"] = var_22_3.BuildRegisteredType(@x"0x8CDB4C91499F203E", {
			controllerIndex = var_22_6
		})
		var_22_15[@x"0x8CDB4C91499F203E"][@x"0x08B72E07B55C3AC0"] = @x"0xCAF582D411D856E2"

		var_22_15[@x"0x8CDB4C91499F203E"]:SetAlpha(0, 0)
		var_22_15[@x"0x8CDB4C91499F203E"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 407, 0, 147)

		var_22_4[@x"0x8CDB4C91499F203E"] = var_22_15[@x"0x8CDB4C91499F203E"]

		var_22_15:addElement(var_22_15[@x"0x8CDB4C91499F203E"])
	end

	var_22_15[@x"0xEC4C1696E6CEB5C3"] = var_22_3.BuildRegisteredType(@x"0xEC4C1696E6CEB5C3", {
		controllerIndex = var_22_6
	})
	var_22_15[@x"0xEC4C1696E6CEB5C3"][@x"0x08B72E07B55C3AC0"] = @x"0x7DF7F0E53ADE1A4F"

	var_22_15[@x"0xEC4C1696E6CEB5C3"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 540, 0, 40)

	var_22_4[@x"0xEC4C1696E6CEB5C3"] = var_22_15[@x"0xEC4C1696E6CEB5C3"]

	var_22_15:addElement(var_22_15[@x"0xEC4C1696E6CEB5C3"])
	var_22_15:SetChildMargin(var_22_15[@x"0xEC4C1696E6CEB5C3"], 0, 10, 0, 0)

	local var_22_16
	local var_22_17 = var_22_3.BuildRegisteredType(@x"0xB8372E090ABC044E", {
		[@x"0x94C2231F2B1717EB"] = true,
		controllerIndex = var_22_6
	})

	var_22_17[@x"0x08B72E07B55C3AC0"] = @x"0xF918952344D87872"

	var_22_17:SetAnchorsAndPosition(1, 0, 1, 0, -488, -5, -201, -75)
	var_22_4:addElement(var_22_17)

	var_22_4[@x"0xF918952344D87872"] = var_22_17

	local var_22_18
	local var_22_19 = var_22_2.UIImage.new()

	var_22_19[@x"0x08B72E07B55C3AC0"] = @x"0x82389C41927ED97E"

	var_22_19:SetVisible(false)
	var_22_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 82, 111, 193)
	var_22_4:addElement(var_22_19)

	var_22_4[@x"0x82389C41927ED97E"] = var_22_19

	local var_22_20
	local var_22_21 = var_22_2.UIStyledText.new()

	var_22_21[@x"0x08B72E07B55C3AC0"] = @x"0xC602170082C1A2BA"

	var_22_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_21:setText("", 0)
	var_22_21:setCaseStyle(var_22_2.CaseStyle.Uppercase)
	var_22_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_21:SetFontSize(50 * _PT)
	var_22_21:SetMinFontSize(40 * _PT)
	var_22_21:SetWordWrap(false)
	var_22_21:SetAlignment(0)
	var_22_21:SetVerticalAlignment(2)
	var_22_21:SetOptOutRightToLeftAlignmentFlip(true)
	var_22_21:SetAutoScroll(1)
	var_22_21:SetAutoScrollStyle(1)
	var_22_21:SetStartupDelay(1000)
	var_22_21:SetLineHoldTime(400)
	var_22_21:SetAnimMoveTime(3000)
	var_22_21:SetAnimMoveSpeed(300)
	var_22_21:SetEndDelay(1000)
	var_22_21:SetCrossfadeTime(400)
	var_22_21:SetFadeInTime(300)
	var_22_21:SetFadeOutTime(300)
	var_22_21:SetScrollOnParentFocus(true)
	var_22_21:SetBackingType(1)
	var_22_21:SetBackingWidget("DottedBacker", var_22_6)
	var_22_21:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_21:SetBackingAlpha(0.4, 0)
	var_22_21:SetBackingElementFitText(1, -20)
	var_22_21:SetBackingIgnoreParentColor(true)
	var_22_21:SetBackingIgnoreParentAlpha(true)
	var_22_21:SetBackingRightPadding(20)
	var_22_21:SetBackingTopPadding(-11)
	var_22_21:SetBackingBottomPadding(-22)
	var_22_21:SetShadowSmoothSize(0.3)
	var_22_21:SetShadowSmoothIntensity(1)
	var_22_21:SetShadowSpread(1, 0)
	var_22_21:SetShadowSize(1, 0)
	var_22_21:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_21:SetShadowOpacity(0, 0)
	var_22_21:SetDecodeLetterLength(16)
	var_22_21:SetDecodeMaxRandChars(5)
	var_22_21:SetDecodeUpdatesPerLetter(10)
	var_22_21:SetAnchorsAndPosition(0, 0, 0, 1, 18, -2, 33.5, 103.5)
	var_22_4:addElement(var_22_21)

	var_22_4[@x"0xC602170082C1A2BA"] = var_22_21

	local var_22_22
	local var_22_23 = var_22_2.UIImage.new()

	var_22_23[@x"0x08B72E07B55C3AC0"] = @x"0x79D3CD9CB5939E69"

	var_22_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_23:SetAlpha(0.2, 0)
	var_22_23:SetAnchorsAndPosition(0, 0.22, 0, 1, 18, 18, 94.5, 96.5)
	var_22_4:addElement(var_22_23)

	var_22_4[@x"0x79D3CD9CB5939E69"] = var_22_23

	local var_22_24
	local var_22_25 = var_22_2.UIImage.new()

	var_22_25[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_22_25:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_22_25:SetAlpha(0.3, 0)
	var_22_25:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_22_25:SetAnchorsAndPosition(0, 1, 0, 1, 8, 348, 76, 124)
	var_22_4:addElement(var_22_25)

	var_22_4[@x"0x85F4BEF887F6BD2D"] = var_22_25

	local var_22_26

	if GUNSMITH[@x"0xA52E7B7D08C0A175"]() then
		local var_22_27 = var_22_2.ContentPresenter.new()

		var_22_27[@x"0x08B72E07B55C3AC0"] = @x"0x295240A334C43E4D"

		var_22_27:SetContentTemplateSelector(LOADOUT[@x"0xD4F9EA47F4F8B475"])
		var_22_27:SetAnchorsAndPosition(0, 1, 0, 1, -81, 9, 33, 123)
		var_22_4:addElement(var_22_27)

		var_22_4[@x"0x295240A334C43E4D"] = var_22_27
	end

	local var_22_28
	local var_22_29 = var_22_2.UIImage.new()

	var_22_29[@x"0x08B72E07B55C3AC0"] = @x"0x0A1CD33A91738A90"

	var_22_29:SetVisible(false)
	var_22_29:setImage(RegisterMaterial(@a"0x1FA859E78EAEB129"), 0)
	var_22_29:SetAnchorsAndPosition(0, 1, 0, 1, 135, 151, 6, 22)
	var_22_4:addElement(var_22_29)

	var_22_4[@x"0x0A1CD33A91738A90"] = var_22_29

	local var_22_30
	local var_22_31 = var_22_3.BuildRegisteredType(@x"0xC984131FB4D7B4AE", {
		controllerIndex = var_22_6
	})

	var_22_31[@x"0x08B72E07B55C3AC0"] = @x"0x6AF9CA1D00BAA96C"

	var_22_31:SetAnchorsAndPosition(0, 1, 0, 1, 18, 435, 14, 45)
	var_22_4:addElement(var_22_31)

	var_22_4[@x"0x6AF9CA1D00BAA96C"] = var_22_31

	local var_22_32
	local var_22_33 = var_22_3.BuildRegisteredType(@x"0x59A793AE8A4521E5", {
		controllerIndex = var_22_6
	})

	var_22_33[@x"0x08B72E07B55C3AC0"] = @x"0x59A793AE8A4521E5"

	var_22_33:SetAnchorsAndPosition(1, 0, 1, 0, -554, 0, -230, -192)
	var_22_4:addElement(var_22_33)

	var_22_4[@x"0x59A793AE8A4521E5"] = var_22_33

	local function var_22_34(arg_23_0)
		if arg_23_0 ~= nil then
			var_22_4[@x"0xC0C3D927B85330FD"][@x"0x0CC44970C8397929"]:setText(arg_23_0)
		end
	end

	var_22_4:AddDataSourceSubscriber(var_22_4, function(arg_24_0)
		return arg_24_0[@x"0x4171CE3B7CADB207"][@x"0xC24379B55529AC49"]
	end, var_22_34)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xC356C691CDE4BA77"]:AddSubscriber(var_22_4, var_22_6, function(arg_25_0, arg_25_1)
		if arg_25_1[@x"0xC0C3D927B85330FD"][@x"0xEC4C1696E6CEB5C3"] then
			arg_25_1[@x"0xC0C3D927B85330FD"][@x"0xEC4C1696E6CEB5C3"]:SetVisible(arg_25_0)
		end
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xFA8250BBDB9EC357"]:AddSubscriber(var_22_4, var_22_6, function(arg_26_0, arg_26_1)
		if arg_26_1[@x"0xC0C3D927B85330FD"][@x"0xEC4C1696E6CEB5C3"] then
			arg_26_1[@x"0xC0C3D927B85330FD"][@x"0xEC4C1696E6CEB5C3"][@x"0x546401B5D2A8D2A4"]:setText(arg_26_0)
		end
	end)

	local function var_22_35(arg_27_0, arg_27_1)
		if arg_27_0 ~= nil then
			arg_27_1[@x"0xC4BCADBA8E631B86"]:setText(arg_27_0)
		end
	end

	var_22_4:AddDataSourceSubscriber(var_22_31, function(arg_28_0)
		return arg_28_0[@x"0x31ADC8E93100B78E"][@x"0x0416BE031A622C91"]
	end, var_22_35)
	var_0_8(var_22_4, var_22_6, arg_22_1)

	if var_22_0[@x"0x6A247AFF3E98A799"]() then
		var_22_1[@x"0x790D6632598672B9"](var_22_4[@x"0xC602170082C1A2BA"], 0, 12)
		var_22_1[@x"0x6E4CCD88138CAB7F"](var_22_4[@x"0x8955E7C00D5B5A70"])
	end

	return var_22_4
end

MenuBuilder.registerType(@x"0x0032061210EF23F2", GunsmithWeaponDetails)
LockTable(_M)
