modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x389A5FF29B82280A", @x"0x299DAB0FB246178A")
requireUnlessHotload(@a"0x255C77E4390A6DAA", @x"0x473308846C4818C0")
requireUnlessHotload(@a"0x60894153D4952696", @x"0xAD8E013304B7ECEB")
requireUnlessHotload(@a"0x137A818D67792333", @x"0x51D2329E97714F2C")
requireUnlessHotload(@a"0x3CAB0D85BAC7098B", @x"0x6E5F76886ABBF2C6")
requireUnlessHotload(@a"0x60C00988D56BF456", @x"0x35B3DAEE12F6D142")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")
requireUnlessHotload(@a"0x620849005E886907", @x"0xA3E5A6F93C9FB0CE")
requireUnlessHotload(@a"0x70017DF10717E68E", @x"0xD02B49D2B3AAC84B")
requireUnlessHotload(@a"0x326C866716320486", @x"0x663CDB0203329747")

local var_0_0 = {
	BLUEPRINT = {
		HEADER = SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"],
		BACKER = SWATCHES[@x"0x9DCE2C3D0958DB90"][@x"0xF9136A4CFC2E1F74"]
	},
	PRO_TUNED = {
		HEADER = SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x10CA016E99CA5E47"],
		BACKER = SWATCHES[@x"0x9AE02465B3F418FB"][@x"0xB0693F4E8B54D317"]
	}
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1 and arg_1_2 then
		arg_1_0.Watermark:setImage(RegisterMaterial(arg_1_1))
		arg_1_0.Watermark:SetRGB(arg_1_2)
		arg_1_0.Watermark:SetVisible(true)
	else
		arg_1_0.Watermark:SetVisible(false)
	end
end

local function var_0_2(arg_2_0)
	local var_2_0 = 12

	if arg_2_0._weaponData.isBase then
		if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
			ACTIONS.AnimateSequence(arg_2_0[@x"0x473308846C4818C0"], @x"0xFE8022922C3C4F63")
		else
			local var_2_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x39F7FCEC8FCB623D"])
			local var_2_2 = arg_2_0[@x"0x39F7FCEC8FCB623D"]:GetAnchorsAndPosition().right - var_2_1

			arg_2_0[@x"0x473308846C4818C0"].Header:SetRight(var_2_2 - var_2_0)
		end
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x5B2C4E9091B4CCC1")
		ACTIONS.AnimateSequence(arg_2_0[@x"0x473308846C4818C0"], @x"0x5B2C4E9091B4CCC1")
	end

	arg_2_0[@x"0x473308846C4818C0"].Header:SetRGB(var_0_0.BLUEPRINT.HEADER)

	if arg_2_0.NameBackerColor then
		arg_2_0.NameBackerColor:SetRGB(var_0_0.BLUEPRINT.BACKER)
		arg_2_0.NameBackerColor:SetAlpha(0.16)
	end
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	var_0_2(arg_3_0)

	if not arg_3_2 then
		arg_3_0[@x"0xA3E5A6F93C9FB0CE"]:SetVisible(false)

		return
	end

	arg_3_0[@x"0xA3E5A6F93C9FB0CE"]:SetupIcons(arg_3_1, arg_3_2)
	arg_3_0[@x"0xA3E5A6F93C9FB0CE"]:SetVisible(true)
end

local function var_0_4(arg_4_0)
	arg_4_0[@x"0xAB08095720360577"]:SetVisible(true)

	if not arg_4_0.NameBackerMask and not arg_4_0.NameBackerColor and not arg_4_0.NameBackerGray then
		local var_4_0
		local var_4_1 = LUI.UIImage.new()

		var_4_1.id = "ProTunedNameBackerMask"

		var_4_1:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
		var_4_1:SetupMaskCornerSize(4)
		var_4_1:SetAnchorsAndPosition(0, 0, 1, 0, 5, -5, -43, -5)
		arg_4_0[@x"0x473308846C4818C0"]:addElement(var_4_1)

		arg_4_0.NameBackerMask = var_4_1

		local var_4_2
		local var_4_3 = LUI.UIImage.new()

		var_4_3.id = "NameBackerColor"

		var_4_3:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
		var_4_3:SetAlpha(1, 0)
		var_4_3:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
		var_4_3:SetMask(arg_4_0.NameBackerMask)
		var_4_3:SetAnchorsAndPosition(0, 0, 1, 0, 5, -5, -43, -5)
		arg_4_0[@x"0x473308846C4818C0"]:addElement(var_4_3)

		arg_4_0.NameBackerColor = var_4_3

		local var_4_4
		local var_4_5 = LUI.UIImage.new()

		var_4_5.id = "NameBackerGray"

		var_4_5:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
		var_4_5:SetAlpha(0.48, 0)
		var_4_5:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
		var_4_5:SetMask(arg_4_0.NameBackerMask)
		var_4_5:SetAnchorsAndPosition(0, 0, 1, 0, 5, -5, -43, -5)
		arg_4_0[@x"0x473308846C4818C0"]:addElement(var_4_5)

		arg_4_0.NameBackerGray = var_4_5

		arg_4_0[@x"0x473308846C4818C0"].Header:setPriority(1)
	else
		arg_4_0.NameBackerMask:SetVisible(true)
		arg_4_0.NameBackerColor:SetVisible(true)
		arg_4_0.NameBackerGray:SetVisible(true)
	end
end

local function var_0_5(arg_5_0)
	if arg_5_0.NameBackerMask and arg_5_0.NameBackerColor and arg_5_0.NameBackerGray then
		arg_5_0.NameBackerMask:SetVisible(false)
		arg_5_0.NameBackerColor:SetVisible(false)
		arg_5_0.NameBackerGray:SetVisible(false)
		arg_5_0[@x"0xAB08095720360577"]:SetVisible(false)
	end
end

local function var_0_6(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_0[@x"0xAD8E013304B7ECEB"]

	if var_6_0 and var_6_0:IsVisible() then
		ACTIONS.AnimateSequence(var_6_0, arg_6_1 and @x"0xF622F81FDFFA8D73" or @x"0x84E5BBD657F95C74")
	end
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0:PostLoadShared(arg_7_1, arg_7_2)

	arg_7_0.SetupWeaponEffectIndicators = var_0_3
	arg_7_0.AddNameBacker = var_0_4
	arg_7_0.HideNameBacker = var_0_5

	arg_7_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or arg_7_1

		ACTIONS.AnimateSequence(arg_7_0, @x"0xB8D22013F9BE666E", arg_7_2)
		arg_7_0:UpdateNewIcon(var_8_0)
		var_0_6(arg_7_0, true)

		if arg_7_0[@x"0xD02B49D2B3AAC84B"] then
			arg_7_0[@x"0xD02B49D2B3AAC84B"]:PlayExpandIfPossible()
		end
	end)
	arg_7_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_9_0, arg_9_1)
		arg_7_0:UpdateNewIcon(arg_7_1)
		var_0_6(arg_7_0, true)
	end)
	arg_7_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_10_0, arg_10_1)
		var_0_6(arg_7_0, false)
	end)
	arg_7_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = arg_7_1
		end

		ACTIONS.AnimateSequence(arg_7_0, @x"0x33844609929D32E2", arg_7_2)
		var_0_6(arg_7_0, false)

		if arg_7_0[@x"0xD02B49D2B3AAC84B"] then
			arg_7_0[@x"0xD02B49D2B3AAC84B"]:PlayShrinkIfPossible()
		end
	end)

	if arg_7_0[@x"0xD02B49D2B3AAC84B"] then
		ACTIONS.AnimateSequence(arg_7_0[@x"0xD02B49D2B3AAC84B"], @x"0x11FFE3D39CDEF433")
	end

	arg_7_0[@x"0x473308846C4818C0"].Header:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF76B0CA83E53227A") and arg_7_0[@x"0xD02B49D2B3AAC84B"] then
		arg_7_0[@x"0xD02B49D2B3AAC84B"]:SetVisible(false)
	end
end

local function var_0_8(arg_12_0, arg_12_1)
	if arg_12_0[@x"0xAD8E013304B7ECEB"] then
		arg_12_0[@x"0xAD8E013304B7ECEB"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 0, 2)
	end

	arg_12_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 2, 2)
	arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 4, 3)
	arg_12_0[@x"0xC8FE59832BF1F302"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 7, 3)
	arg_12_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 10, 4)
	arg_12_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 14, 3)
	arg_12_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 17, 2)
	arg_12_0[@x"0x39F7FCEC8FCB623D"]:PlaySequenceNative({
		124,
		false,
		0,
		11,
		-114,
		0,
		12,
		-18,
		0,
		35,
		2,
		0
	}, false, 0)

	if arg_12_0[@x"0xD02B49D2B3AAC84B"] then
		arg_12_0[@x"0xD02B49D2B3AAC84B"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 19, 2)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 21, 1)
			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 22, 2)
			arg_15_0[@x"0xC8FE59832BF1F302"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 24, 1)
			arg_15_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 25, 1)
			arg_15_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 26, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 27, 1)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 28, 2)
			arg_16_0[@x"0xC8FE59832BF1F302"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 30, 1)
			arg_16_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 31, 1)
			arg_16_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 32, 1)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 33, 1)
			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 34, 1)
			arg_17_0[@x"0xC8FE59832BF1F302"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 35, 1)
			arg_17_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 36, 1)
			arg_17_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 37, 1)
			arg_17_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 38, 1)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 39, 1)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 40, 1)
			arg_18_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 41, 1)
			arg_18_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 42, 1)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 43, 1)
			arg_19_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 44, 1)
			arg_19_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 45, 1)
			arg_19_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 46, 2)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			return
		end

		local function var_13_7(arg_21_0, arg_21_1)
			return
		end

		local function var_13_8(arg_22_0, arg_22_1)
			arg_22_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 48, 2)
			arg_22_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 50, 1)
		end

		local function var_13_9(arg_23_0, arg_23_1)
			arg_23_0[@x"0x35B3DAEE12F6D142"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 51, 2)
			arg_23_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 53, 1)
		end

		arg_13_0[@x"0x39F7FCEC8FCB623D"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			-324,
			0,
			12,
			-228,
			0,
			35,
			0,
			0
		})

		local function var_13_10(arg_24_0, arg_24_1)
			var_0_8(arg_24_0, arg_24_1)
			arg_24_0[@x"0xC8FE59832BF1F302"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 54, 2)
			arg_24_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_13_11(arg_25_0, arg_25_1)
			arg_25_0[@x"0xC8FE59832BF1F302"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 56, 2)
		end

		local function var_13_12(arg_26_0, arg_26_1)
			return
		end

		local function var_13_13(arg_27_0, arg_27_1)
			arg_27_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 58, 2)
		end

		local function var_13_14(arg_28_0, arg_28_1)
			arg_28_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 60, 2)
		end

		local function var_13_15(arg_29_0, arg_29_1)
			return
		end

		local function var_13_16(arg_30_0, arg_30_1)
			return
		end

		local function var_13_17(arg_31_0, arg_31_1)
			if arg_31_0[@x"0xAD8E013304B7ECEB"] then
				arg_31_0[@x"0xAD8E013304B7ECEB"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 62, 1)
			end

			if arg_31_0[@x"0xD02B49D2B3AAC84B"] then
				arg_31_0[@x"0xD02B49D2B3AAC84B"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 63, 1)
			end
		end

		local function var_13_18(arg_32_0, arg_32_1)
			if arg_32_0[@x"0xAD8E013304B7ECEB"] then
				arg_32_0[@x"0xAD8E013304B7ECEB"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 64, 1)
			end

			if arg_32_0[@x"0xD02B49D2B3AAC84B"] then
				arg_32_0[@x"0xD02B49D2B3AAC84B"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 65, 1)
			end
		end

		local function var_13_19(arg_33_0, arg_33_1)
			if arg_33_0[@x"0xAD8E013304B7ECEB"] then
				arg_33_0[@x"0xAD8E013304B7ECEB"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 66, 1)
			end

			if arg_33_0[@x"0xD02B49D2B3AAC84B"] then
				arg_33_0[@x"0xD02B49D2B3AAC84B"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 67, 1)
			end
		end

		local function var_13_20(arg_34_0, arg_34_1)
			if arg_34_0[@x"0xAD8E013304B7ECEB"] then
				arg_34_0[@x"0xAD8E013304B7ECEB"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 68, 1)
			end

			if arg_34_0[@x"0xD02B49D2B3AAC84B"] then
				arg_34_0[@x"0xD02B49D2B3AAC84B"]:AnimateSequenceBinary(@a"0x4D2B3F616BCB3BC2", 69, 1)
			end
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xD2724B96ACE5ADE2"] = var_13_1,
			[@x"0x40055B310B3589B0"] = var_13_2,
			[@x"0xF09AEB3768D5D9C8"] = var_13_3,
			[@x"0xF622F81FDFFA8D73"] = var_13_4,
			[@x"0x84E5BBD657F95C74"] = var_13_5,
			[@x"0x7BED7DDB679F76AC"] = var_13_6,
			[@x"0x86803ADB6E27096D"] = var_13_7,
			[@x"0xEE30B3A8B67021B8"] = var_13_8,
			[@x"0x2CC7F5AE007272F2"] = var_13_9,
			[@x"0x089C5407B545B39A"] = var_13_10,
			[@x"0x08C15407B564CFD7"] = var_13_11,
			[@x"0xB1E494907A82B400"] = var_13_12,
			[@x"0xD316BF02C148BAFF"] = var_13_13,
			[@x"0x04695338F9DB15EB"] = var_13_14,
			[@x"0x33844609929D32E2"] = var_13_15,
			[@x"0xB8D22013F9BE666E"] = var_13_16,
			[@x"0x2DE76B7F98DD67EB"] = var_13_17,
			[@x"0x020C96CD8C9DD12C"] = var_13_18,
			[@x"0xA8101B6DC1DD798E"] = var_13_19,
			[@x"0xE95622654A9246A3"] = var_13_20
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xB8D22013F9BE666E"] = 0,
			[@x"0x7BED7DDB679F76AC"] = 0,
			[@x"0x2CC7F5AE007272F2"] = 200,
			[@x"0xEE30B3A8B67021B8"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x40055B310B3589B0"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0xA8101B6DC1DD798E"] = 0,
			[@x"0xB1E494907A82B400"] = 0,
			[@x"0xE95622654A9246A3"] = 0,
			[@x"0x020C96CD8C9DD12C"] = 0,
			[@x"0x2DE76B7F98DD67EB"] = 0,
			[@x"0x86803ADB6E27096D"] = 0,
			[@x"0xD316BF02C148BAFF"] = 0,
			[@x"0xD2724B96ACE5ADE2"] = 0,
			[@x"0x33844609929D32E2"] = 0,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0xF09AEB3768D5D9C8"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x04695338F9DB15EB"] = 0
		}
	end
}

function ArmoryButton(arg_35_0, arg_35_1)
	local var_35_0 = CONDITIONS
	local var_35_1 = ACTIONS
	local var_35_2 = LUI
	local var_35_3 = MenuBuilder
	local var_35_4 = var_35_3.BuildRegisteredType(@x"0x299DAB0FB246178A", arg_35_1)

	var_35_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)

	var_35_4.id = @x"0xF51E8B0B7DA54A47"
	var_35_4[@x"0x6BD5D934D3CD91E5"] = States
	var_35_4[@x"0x597C0A74245D92FF"] = true

	local var_35_5 = arg_35_1 and arg_35_1.controllerIndex
	local var_35_6 = var_35_2.ValidateControllerIndex(var_35_4, var_35_5)
	local var_35_7
	local var_35_8 = var_35_3.BuildRegisteredType(@x"0x473308846C4818C0", {
		controllerIndex = var_35_6
	})

	var_35_8[@x"0x08B72E07B55C3AC0"] = @x"0x473308846C4818C0"

	var_35_8[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x7B286E2E9B1A6CC3"), 0)
	var_35_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_35_4:addElement(var_35_8)

	var_35_4[@x"0x473308846C4818C0"] = var_35_8

	local var_35_9

	if LOADOUT[@x"0x5F005500119A9C06"](var_35_6) then
		local var_35_10 = var_35_3.BuildRegisteredType(@x"0xAD8E013304B7ECEB", {
			controllerIndex = var_35_6
		})

		var_35_10[@x"0x08B72E07B55C3AC0"] = @x"0xAD8E013304B7ECEB"

		var_35_10:SetAlpha(0, 0)
		var_35_10:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 1, -1)
		var_35_4:addElement(var_35_10)

		var_35_4[@x"0xAD8E013304B7ECEB"] = var_35_10
	end

	local var_35_11
	local var_35_12 = var_35_2.UIImage.new()

	var_35_12[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_35_12:SetVisible(false)
	var_35_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_35_12:SetAlpha(0.08, 0)
	var_35_12:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_35_12:SetBlendMode(BLEND_MODE.multiply)
	var_35_12:SetAnchorsAndPosition(1, 0, 1, 0, -38, -10, -38, -10)
	var_35_4:addElement(var_35_12)

	var_35_4[@x"0x6E0D81A2C2894648"] = var_35_12

	local var_35_13
	local var_35_14 = var_35_2.UIImage.new()

	var_35_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_35_14:SetVisible(false)
	var_35_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_35_14:SetAlpha(0.6, 0)
	var_35_14:setImage(RegisterMaterial(@a"0x4746A36269FD2C33"), 0)
	var_35_14:SetAnchorsAndPosition(1, 0, 1, 0, -34, -14, -34, -14)
	var_35_4:addElement(var_35_14)

	var_35_4[@x"0xDBFF4CC56C2092F0"] = var_35_14

	local var_35_15

	if var_35_0[@x"0x6C0E7CAF2FB3AE15"]() then
		local var_35_16 = var_35_2.UIImage.new()

		var_35_16[@x"0x08B72E07B55C3AC0"] = @x"0x090EC91EB9E7DD84"

		var_35_16:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_35_16:SetScale(0, 0)
		var_35_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -125, 125, -77, 48)
		var_35_4:addElement(var_35_16)

		var_35_4[@x"0x090EC91EB9E7DD84"] = var_35_16
	end

	local var_35_17
	local var_35_18 = var_35_2.UIImage.new()

	var_35_18[@x"0x08B72E07B55C3AC0"] = @x"0x5E89F5C50101416C"

	var_35_18:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_35_18:SetAlpha(0, 0)
	var_35_18:SetScale(0, 0)
	var_35_18:SetColorOp(COLOR_OP.saturation, 0)
	var_35_18:SetColorOpParam(1)
	var_35_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -125, 125, -77, 48)
	var_35_4:addElement(var_35_18)

	var_35_4[@x"0x5E89F5C50101416C"] = var_35_18

	local var_35_19

	if var_35_0[@x"0xD79D1B12ACFB3491"]() then
		local var_35_20 = var_35_3.BuildRegisteredType(@x"0x51D2329E97714F2C", {
			controllerIndex = var_35_6
		})

		var_35_20[@x"0x08B72E07B55C3AC0"] = @x"0x51D2329E97714F2C"

		var_35_20:SetAlpha(0, 0)
		var_35_20:SetAnchorsAndPosition(0, 1, 0, 1, 95.5, 240.5, 66, 138)
		var_35_4:addElement(var_35_20)

		var_35_4[@x"0x51D2329E97714F2C"] = var_35_20
	end

	local var_35_21
	local var_35_22 = var_35_3.BuildRegisteredType(@x"0x6E5F76886ABBF2C6", {
		controllerIndex = var_35_6
	})

	var_35_22[@x"0x08B72E07B55C3AC0"] = @x"0xC8FE59832BF1F302"

	var_35_22:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_35_22:SetAnchorsAndPosition(0, 1, 0, 1, 118, 318, 180, 184)
	var_35_4:addElement(var_35_22)

	var_35_4[@x"0xC8FE59832BF1F302"] = var_35_22

	local var_35_23
	local var_35_24 = var_35_3.BuildRegisteredType(@x"0x35B3DAEE12F6D142", {
		controllerIndex = var_35_6
	})

	var_35_24[@x"0x08B72E07B55C3AC0"] = @x"0x35B3DAEE12F6D142"

	var_35_24:SetVisible(false)
	var_35_24:SetAlpha(0, 0)
	var_35_24:SetAnchorsAndPosition(0, 1, 1, 0, 205, 328, -194, -174)
	var_35_4:addElement(var_35_24)

	var_35_4[@x"0x35B3DAEE12F6D142"] = var_35_24

	local var_35_25
	local var_35_26 = var_35_2.UIImage.new()

	var_35_26[@x"0x08B72E07B55C3AC0"] = @x"0x991D2357C7B03257"

	var_35_26:SetAlpha(0, 0)
	var_35_26:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_35_26:SetAnchorsAndPosition(0, 1, 1, 0, 292, 328, -202, -166)
	var_35_4:addElement(var_35_26)

	var_35_4[@x"0x991D2357C7B03257"] = var_35_26

	local var_35_27
	local var_35_28 = var_35_2.UIImage.new()

	var_35_28[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_35_28:SetVisible(false)
	var_35_28:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_35_28:SetAlpha(0.24, 0)
	var_35_28:setImage(RegisterMaterial(@a"0x3874E73C9C458982"), 0)
	var_35_28:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_35_28:Setup9SliceImage(16, 16, 0.5, 0.5)
	var_35_4:addElement(var_35_28)

	var_35_4[@x"0xAB08095720360577"] = var_35_28

	local var_35_29
	local var_35_30 = var_35_2.UIStyledText.new()

	var_35_30[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_35_30:SetVisible(false)
	var_35_30:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_35_30:SetAlpha(0.64, 0)
	var_35_30:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_35_30:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x57A501B68E33BB5D"), 0)
	var_35_30:setCaseStyle(var_35_2.CaseStyle.Uppercase)
	var_35_30:SetFont(FONT_HANDLE.SecondaryRegular)
	var_35_30:SetFontSize(14 * _PT)
	var_35_30:SetMinFontSize(14 * _PT)
	var_35_30:SetWordWrap(false)
	var_35_30:SetTracking(1, 0)
	var_35_30:SetAlignment(2)
	var_35_30:SetVerticalAlignment(1)
	var_35_30:SetOptOutRightToLeftAlignmentFlip(true)
	var_35_30:SetAnchorsAndPosition(1, 0, 1, 0, -114, -18, -52.47, -32.47)
	var_35_4:addElement(var_35_30)

	var_35_4[@x"0x39F7FCEC8FCB623D"] = var_35_30

	local var_35_31
	local var_35_32 = var_35_3.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_35_6
	})

	var_35_32[@x"0x08B72E07B55C3AC0"] = @x"0xE41BE1EE10AA9894"

	var_35_32:SetAnchorsAndPosition(1, 0, 0, 1, -18, -10, 10, 18)
	var_35_4:addElement(var_35_32)

	var_35_4[@x"0xE41BE1EE10AA9894"] = var_35_32

	local var_35_33
	local var_35_34 = var_35_3.BuildRegisteredType(@x"0xA3E5A6F93C9FB0CE", {
		controllerIndex = var_35_6
	})

	var_35_34[@x"0x08B72E07B55C3AC0"] = @x"0xA3E5A6F93C9FB0CE"

	var_35_34:SetAnchorsAndPosition(1, 0, 0, 1, -37, -9, 127, 155)
	var_35_4:addElement(var_35_34)

	var_35_4[@x"0xA3E5A6F93C9FB0CE"] = var_35_34

	local var_35_35

	if LOADOUT[@x"0x5F005500119A9C06"](var_35_6) then
		local var_35_36 = var_35_3.BuildRegisteredType(@x"0xD02B49D2B3AAC84B", {
			controllerIndex = var_35_6
		})

		var_35_36[@x"0x08B72E07B55C3AC0"] = @x"0xD02B49D2B3AAC84B"

		var_35_36:SetAlpha(0, 0)
		var_35_36:SetAnchorsAndPosition(0, 1, 0, 1, 1, 101, 111, 135)
		var_35_4:addElement(var_35_36)

		var_35_4[@x"0xD02B49D2B3AAC84B"] = var_35_36
	end

	local var_35_37
	local var_35_38 = var_35_3.BuildRegisteredType(@x"0x663CDB0203329747", {
		controllerIndex = var_35_6
	})

	var_35_38[@x"0x08B72E07B55C3AC0"] = @x"0x663CDB0203329747"

	var_35_38:SetVisible(false)
	var_35_38:SetAnchorsAndPosition(0, 1, 0, 1, 1, 121, 83, 107)
	var_35_4:addElement(var_35_38)

	var_35_4[@x"0x663CDB0203329747"] = var_35_38

	var_35_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_36_0, arg_36_1)
		if not arg_36_1.controller then
			local var_36_0 = var_35_6
		end

		var_35_1.AnimateSequence(arg_36_0, @x"0xF622F81FDFFA8D73")
	end)
	var_35_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_37_0, arg_37_1)
		if not arg_37_1.controller then
			local var_37_0 = var_35_6
		end

		var_35_1.AnimateSequence(arg_37_0, @x"0x84E5BBD657F95C74")
	end)
	var_35_4:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_38_0, arg_38_1)
		if not arg_38_1.controller then
			local var_38_0 = var_35_6
		end

		var_35_1.AnimateSequence(arg_38_0, @x"0xA8101B6DC1DD798E")
	end)
	var_35_4:addEventHandler(@x"0xE95622654A9246A3", function(arg_39_0, arg_39_1)
		if not arg_39_1.controller then
			local var_39_0 = var_35_6
		end

		var_35_1.AnimateSequence(arg_39_0, @x"0xE95622654A9246A3")
	end)
	var_35_2.UIElement.ValidateAnimationState(var_35_4)
	var_0_7(var_35_4, var_35_6, arg_35_1)
	var_35_1[@x"0x2CC32F22D95FFD3D"](var_35_4)

	return var_35_4
end

MenuBuilder.registerType(@x"0xF51E8B0B7DA54A47", ArmoryButton)
LockTable(_M)
