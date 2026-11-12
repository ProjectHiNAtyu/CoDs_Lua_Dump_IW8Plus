modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1C7EA0E092B37D4A", @x"0xC128030C22C00161")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = {}
	local var_1_1 = 1

	for iter_1_0 = 1, #arg_1_0._equipSlots do
		ACTIONS.AnimateSequence(arg_1_0._equipSlots[iter_1_0], @x"0x904FEFB3D01CB2AE")
	end

	local var_1_2 = GUNSMITH[@x"0xD38A84193D34CA4A"](arg_1_1.weapon, arg_1_1.variantID)

	for iter_1_1 = 1, #var_1_2 do
		for iter_1_2 = 1, #arg_1_1.attachments do
			local var_1_3 = arg_1_1.attachments[iter_1_2].ref
			local var_1_4 = ATTACHMENT[@x"0xE8D8971E4E50AED8"](var_1_3, arg_1_1.weapon)

			if var_1_4 and var_1_4 ~= "none" then
				local var_1_5 = ATTACHMENT[@x"0x4FC28825715E34D7"](var_1_4)

				if var_1_5 == var_1_2[iter_1_1] and var_1_1 <= #arg_1_0._equipSlots then
					table.insert(var_1_0, var_1_4)
					arg_1_0._equipSlots[var_1_1].Image:setImage(RegisterMaterial(ATTACHMENT[@x"0x8D19AB25B06CFDEC"](var_1_4)))
					ACTIONS.AnimateSequence(arg_1_0._equipSlots[var_1_1], @x"0x606F92A90AA9CE09")

					if var_1_5 == arg_1_2 then
						ACTIONS.AnimateSequence(arg_1_0._equipSlots[var_1_1], @x"0x2A2E8A5AFCC8D89A")
					end

					var_1_1 = var_1_1 + 1
				end
			end
		end
	end

	local var_1_6 = 0

	for iter_1_3 = 1, #arg_1_1.attachments do
		if arg_1_1.attachments[iter_1_3].ref ~= ATTACHMENT.none then
			var_1_6 = var_1_6 + 1
		end
	end

	arg_1_0[@x"0x715643DE2354B947"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21E1C8D199A4092D", var_1_6, WEAPON.maxAttachmentsPerWeapon))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0._equipSlots = {
		arg_2_0[@x"0xE68C6C6BB1EEBFA0"],
		arg_2_0[@x"0xE68C6F6BB1EEC4B9"],
		arg_2_0[@x"0xE68C6E6BB1EEC306"],
		arg_2_0[@x"0xE68C716BB1EEC81F"],
		arg_2_0[@x"0xE68C706BB1EEC66C"]
	}

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x715643DE2354B947"]:AnimateSequenceBinary(@a"0x05A4D345B3FE1CA5", 0, 4)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x089C5407B545B39A"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunsmithDetailedEquippedSlots(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 332, 0, 32)

	var_6_2.id = @x"0x3F91876DBE014FF6"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIStyledText.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x715643DE2354B947"

	var_6_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x5FD4E59B0CBABC59"], 0)
	var_6_6:setText("Equipped #/#:", 0)
	var_6_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_6:SetFontSize(28 * _PT)
	var_6_6:SetMinFontSize(18 * _PT)
	var_6_6:SetWordWrap(true)
	var_6_6:SetAlignment(0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 5, 163, -14, 14)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x715643DE2354B947"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_1.BuildRegisteredType(@x"0xC128030C22C00161", {
		controllerIndex = var_6_4
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xE68C6C6BB1EEBFA0"

	var_6_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 170, 220, -25, 25)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xE68C6C6BB1EEBFA0"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.BuildRegisteredType(@x"0xC128030C22C00161", {
		controllerIndex = var_6_4
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xE68C6F6BB1EEC4B9"

	var_6_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 245, 295, -25, 25)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xE68C6F6BB1EEC4B9"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.BuildRegisteredType(@x"0xC128030C22C00161", {
		controllerIndex = var_6_4
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xE68C6E6BB1EEC306"

	var_6_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 320, 370, -25, 25)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xE68C6E6BB1EEC306"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.BuildRegisteredType(@x"0xC128030C22C00161", {
		controllerIndex = var_6_4
	})

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xE68C716BB1EEC81F"

	var_6_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 395, 445, -25, 25)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0xE68C716BB1EEC81F"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.BuildRegisteredType(@x"0xC128030C22C00161", {
		controllerIndex = var_6_4
	})

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xE68C706BB1EEC66C"

	var_6_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 470, 520, -25, 25)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0xE68C706BB1EEC66C"] = var_6_16

	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x3F91876DBE014FF6", GunsmithDetailedEquippedSlots)
LockTable(_M)
