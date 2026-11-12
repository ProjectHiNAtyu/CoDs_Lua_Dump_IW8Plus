modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x17CD106640AE21CA", @x"0xAAE7B6FF5DC21BD6")
requireUnlessHotload(@a"0x65802FECA4473C3B", @x"0x2FC7776C4504E9B7")
requireUnlessHotload(@a"0x7AF0A2E55D1CE45E", @x"0x64072F33F20B86C2")
requireUnlessHotload(@a"0x395EF46E32C5C4F1", @x"0x0A3BED3677A3A360")

local function var_0_0(arg_1_0)
	local function var_1_0(arg_2_0)
		if arg_2_0.Category then
			local var_2_0 = 20
			local var_2_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0.Category) + arg_2_0:GetImageWidth() + var_2_0
			local var_2_2 = arg_2_0:GetAnchorsAndPosition().left

			arg_2_0:SetRight(var_2_1 + var_2_2)

			return var_2_1
		end
	end

	local var_1_1
	local var_1_2 = 30

	for iter_1_0 = 1, #arg_1_0._customizations do
		local var_1_3 = var_1_0(arg_1_0._customizations[iter_1_0])

		if var_1_1 then
			arg_1_0._customizations[iter_1_0]:SetLeft(var_1_1)
			arg_1_0._customizations[iter_1_0]:SetRight(var_1_3 + var_1_1)

			var_1_1 = arg_1_0._customizations[iter_1_0]:GetAnchorsAndPosition().right + var_1_2
		else
			var_1_1 = arg_1_0._customizations[iter_1_0]:GetAnchorsAndPosition().right + var_1_2
		end
	end
end

local function var_0_1(arg_3_0, arg_3_1)
	local var_3_0 = 0

	for iter_3_0, iter_3_1 in ipairs(arg_3_1.attachments) do
		if iter_3_1.ref and iter_3_1.ref ~= ATTACHMENT.none then
			var_3_0 = var_3_0 + 1

			local var_3_1 = arg_3_0._attachments[var_3_0]

			if var_3_1 then
				var_3_1:Setup(ATTACHMENT[@x"0xE8D8971E4E50AED8"](iter_3_1.ref, arg_3_1.weapon))
			end
		end
	end

	for iter_3_2 = var_3_0 + 1, #arg_3_0._attachments do
		arg_3_0._attachments[iter_3_2]:Setup(ATTACHMENT.none)
	end

	arg_3_0[@x"0xB5135790E8393359"]:SetupImage(WEAPON[@x"0xB3B7C0CED7403338"](arg_3_1.camo))
	arg_3_0[@x"0x933AFE50D7CDA297"]:SetupImage(WEAPON[@x"0x5EB1A1252E93B672"](arg_3_1.reticle))
	arg_3_0[@x"0xA7328F764C0BBB70"]:SetupImage(WEAPON[@x"0xF39FB92D904DE88B"](arg_3_1.cosmeticAttachment))
	arg_3_0[@x"0x64072F33F20B86C2"]:Setup(arg_3_1)
	var_0_0(arg_3_0)
	arg_3_0[@x"0xD0185C6CD67AD29D"]:setImage(RegisterMaterial(WEAPON[@x"0x8D19AB25B06CFDEC"](arg_3_1.weapon)))
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.Setup = var_0_1
	arg_4_0._attachments = {
		arg_4_0[@x"0xF901E8034025039B"],
		arg_4_0[@x"0xF901E9034025054E"],
		arg_4_0[@x"0xF901EA0340250701"],
		arg_4_0[@x"0xF901EB03402508B4"],
		arg_4_0[@x"0xF901EC0340250A67"]
	}
	arg_4_0._customizations = {
		arg_4_0[@x"0xB5135790E8393359"],
		arg_4_0[@x"0x933AFE50D7CDA297"],
		arg_4_0[@x"0xA7328F764C0BBB70"],
		arg_4_0[@x"0x64072F33F20B86C2"]
	}

	arg_4_0[@x"0x0A3BED3677A3A360"]:SetBlueprint(false)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x741E21E9F2DA4E1D")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x883FFA0924929E68"]:AnimateSequenceBinary(@a"0x57B2AD6C9EB2A53A", 0, 2)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x883FFA0924929E68"]:AnimateSequenceBinary(@a"0x57B2AD6C9EB2A53A", 2, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xB4C4BBD0E8B538AC"] = var_5_1,
			[@x"0x741E21E9F2DA4E1D"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x741E21E9F2DA4E1D"] = 0,
			[@x"0xB4C4BBD0E8B538AC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ModificationDisplay(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1338, 0, 436)

	var_9_2.id = @x"0x2388D7F77363B96D"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x620DA5CE47D040CB"

	var_9_6:SetAlpha(0.5, 0)
	var_9_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x620DA5CE47D040CB"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xD0185C6CD67AD29D"

	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -278, 76, -88, 88)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xD0185C6CD67AD29D"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.BuildRegisteredType(@x"0xAAE7B6FF5DC21BD6", {
		controllerIndex = var_9_4
	})

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xF901E8034025039B"

	var_9_10:SetAnchorsAndPosition(1, 0, 0, 1, -261, -19, 26, 76)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xF901E8034025039B"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.BuildRegisteredType(@x"0xAAE7B6FF5DC21BD6", {
		controllerIndex = var_9_4
	})

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xF901E9034025054E"

	var_9_12:SetAnchorsAndPosition(1, 0, 0, 1, -261, -19, 87, 137)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0xF901E9034025054E"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_1.BuildRegisteredType(@x"0xAAE7B6FF5DC21BD6", {
		controllerIndex = var_9_4
	})

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xF901EA0340250701"

	var_9_14:SetAnchorsAndPosition(1, 0, 0, 1, -261, -19, 147, 197)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0xF901EA0340250701"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_1.BuildRegisteredType(@x"0xAAE7B6FF5DC21BD6", {
		controllerIndex = var_9_4
	})

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0xF901EB03402508B4"

	var_9_16:SetAnchorsAndPosition(1, 0, 0, 1, -261, -19, 207, 257)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0xF901EB03402508B4"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_1.BuildRegisteredType(@x"0xAAE7B6FF5DC21BD6", {
		controllerIndex = var_9_4
	})

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0xF901EC0340250A67"

	var_9_18:SetAnchorsAndPosition(1, 0, 0, 1, -261, -19, 267, 317)
	var_9_2:addElement(var_9_18)

	var_9_2[@x"0xF901EC0340250A67"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_1.BuildRegisteredType(@x"0x2FC7776C4504E9B7", {
		controllerIndex = var_9_4
	})

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0xB5135790E8393359"

	var_9_20[@x"0x5BD2E7FFB1224E91"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D9A75EC0BF4DF4D"), 0)
	var_9_20:SetAnchorsAndPosition(0, 1, 0, 1, 25, 276, 350, 406)
	var_9_2:addElement(var_9_20)

	var_9_2[@x"0xB5135790E8393359"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_1.BuildRegisteredType(@x"0x2FC7776C4504E9B7", {
		controllerIndex = var_9_4
	})

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0x933AFE50D7CDA297"

	var_9_22[@x"0x5BD2E7FFB1224E91"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0562EF23527E2D53"), 0)
	var_9_22:SetAnchorsAndPosition(0, 1, 0, 1, 276, 526, 350, 406)
	var_9_2:addElement(var_9_22)

	var_9_2[@x"0x933AFE50D7CDA297"] = var_9_22

	local var_9_23
	local var_9_24 = var_9_1.BuildRegisteredType(@x"0x2FC7776C4504E9B7", {
		controllerIndex = var_9_4
	})

	var_9_24[@x"0x08B72E07B55C3AC0"] = @x"0xA7328F764C0BBB70"

	var_9_24[@x"0x5BD2E7FFB1224E91"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E0537CFFFC0CBE4"), 0)
	var_9_24:SetAnchorsAndPosition(0, 1, 0, 1, 526, 776, 350, 406)
	var_9_2:addElement(var_9_24)

	var_9_2[@x"0xA7328F764C0BBB70"] = var_9_24

	local var_9_25
	local var_9_26 = var_9_1.BuildRegisteredType(@x"0x64072F33F20B86C2", {
		controllerIndex = var_9_4
	})

	var_9_26[@x"0x08B72E07B55C3AC0"] = @x"0x64072F33F20B86C2"

	var_9_26:SetAnchorsAndPosition(0, 1, 0, 1, 776, 1176, 350, 406)
	var_9_2:addElement(var_9_26)

	var_9_2[@x"0x64072F33F20B86C2"] = var_9_26

	local var_9_27
	local var_9_28 = var_9_0.UIText.new()

	var_9_28[@x"0x08B72E07B55C3AC0"] = @x"0x883FFA0924929E68"

	var_9_28:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_9_28:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x629E053A9CD83382")), 0)
	var_9_28:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_28:SetFontSize(50 * _PT)
	var_9_28:SetMinFontSize(18 * _PT)
	var_9_28:SetWordWrap(true)
	var_9_28:SetAlignment(0)
	var_9_28:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_28:SetAnchorsAndPosition(0, 1, 0, 1, 25, 1039, 19, 69)
	var_9_2:addElement(var_9_28)

	var_9_2[@x"0x883FFA0924929E68"] = var_9_28

	local var_9_29
	local var_9_30 = var_9_1.BuildRegisteredType(@x"0x0A3BED3677A3A360", {
		controllerIndex = var_9_4
	})

	var_9_30[@x"0x08B72E07B55C3AC0"] = @x"0x0A3BED3677A3A360"

	var_9_30:SetAnchorsAndPosition(0, 1, 0, 1, 25, 163, 75, 105)
	var_9_2:addElement(var_9_30)

	var_9_2[@x"0x0A3BED3677A3A360"] = var_9_30

	local var_9_31
	local var_9_32 = var_9_0.UIImage.new()

	var_9_32[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_9_32:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_9_32:SetAlpha(0.4, 0)
	var_9_32:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 28, -28, 112, 113)
	var_9_2:addElement(var_9_32)

	var_9_2[@x"0xBF4BA5AD694F5907"] = var_9_32

	var_0_2(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x2388D7F77363B96D", ModificationDisplay)
LockTable(_M)
