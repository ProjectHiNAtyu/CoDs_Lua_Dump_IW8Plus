modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2F5B3C1B67C30878", @x"0xAC7674A451BE6202")
requireUnlessHotload(@a"0x2C718FED9D368B06", @x"0xC5CEA131BEBEA3A8")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x32851F49744593DC", 0, 1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x32851F49744593DC", 1, 1)
			arg_3_0[@x"0xC5CEA131BEBEA3A8"]:AnimateSequenceBinary(@a"0x32851F49744593DC", 2, 1)
			arg_3_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x32851F49744593DC", 3, 1)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x32851F49744593DC", 4, 5)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x32851F49744593DC", 9, 5)
			arg_4_0[@x"0xC5CEA131BEBEA3A8"]:AnimateSequenceBinary(@a"0x32851F49744593DC", 14, 5)
			arg_4_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x32851F49744593DC", 19, 5)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			return
		end

		arg_2_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0,
			11,
			1569,
			0,
			12,
			1871,
			0
		})

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_6_0[@x"0xDA31296C0C1B6029"]:SetOptOutRightToLeftAlignmentFlip(true)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x46DC5F18E28E25BC"] = var_2_1,
			[@x"0xD907360B40D95127"] = var_2_2,
			[@x"0x089C5407B545B39A"] = var_2_3
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD907360B40D95127"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 5500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ArenaLoadoutContainer(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_2.BuildRegisteredType(@x"0xAC7674A451BE6202", arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_3.id = @x"0xA81DA4EBB56E4ABF"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States
	var_7_3[@x"0x597C0A74245D92FF"] = true

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIBlur.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_7_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -366, 0, -370, 286)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0xC5CCBB9BC2DD7F38"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_9:setImage(RegisterMaterial(@a"0x3083482A18483E46"), 0)
	var_7_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -373, 35, -388, 308)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x8F3FC81DFCEB7D35"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_2.BuildRegisteredType(@x"0xC5CEA131BEBEA3A8", {
		controllerIndex = var_7_5
	})

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CEA131BEBEA3A8"

	var_7_11:SetScale(-0.1, 0)
	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 1537, 1901, 180, 840)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0xC5CEA131BEBEA3A8"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.UIStyledText.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_7_13:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x35CB8505C981025D")), 0)
	var_7_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_13:SetFontSize(26 * _PT)
	var_7_13:SetMinFontSize(22 * _PT)
	var_7_13:SetWordWrap(false)
	var_7_13:SetAlignment(0)
	var_7_13:SetAnchorsAndPosition(0, 1, 0, 1, 1570, 1906, 177, 214)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0xDA31296C0C1B6029"] = var_7_13

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_7_3, var_7_5, arg_7_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x089C5407B545B39A")
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0xA81DA4EBB56E4ABF", ArenaLoadoutContainer)
LockTable(_M)
