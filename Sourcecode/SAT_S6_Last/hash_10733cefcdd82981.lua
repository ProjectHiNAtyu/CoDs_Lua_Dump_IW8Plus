modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3A3999EED1CF84F3", @x"0x91D1D775A74F77E5")
requireUnlessHotload(@a"0x1CE0765C864F5B06", @x"0x55DE4F9BE9671660")
requireUnlessHotload(@a"0x502A773BD0988826", @x"0x9D369AB90F10BF17")
requireUnlessHotload(@a"0x4F370073744B51E8", @x"0xEACA979BBADACF83")
requireUnlessHotload(@a"0x0EA25641E2804776", @x"0xD6FBAAFC79F9CA31")
requireUnlessHotload(@a"0x2BAAFB037C86A5E0", @x"0xCADDF6B8FF062ADB")
requireUnlessHotload(@a"0x197364CD9347ABA1", @x"0x4DBFE9E9C6F85124")
requireUnlessHotload(@a"0x6BCB3DCB3FBFDE1C", @x"0xF2BBB90D611F4F55")
requireUnlessHotload(@a"0x5B7D54CA0257BDCB", @x"0xF117B2B280107DA4")
requireUnlessHotload(@a"0x6ABBE3C58B5911E9", @x"0xE8AE95F73397BD78")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:dispatchEventToRoot({
		name = @x"0x223CED250B5D6B4A"
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x45696ABCFAD34CD7"]:AnimateSequenceBinary(@a"0x10733CEFCDD82981", 0, 2)
			arg_3_0[@x"0x531B2C6D0F2269EE"]:AnimateSequenceBinary(@a"0x10733CEFCDD82981", 2, 2)
			arg_3_0[@x"0x59965950B779E0D4"]:AnimateSequenceBinary(@a"0x10733CEFCDD82981", 4, 2)
			arg_3_0[@x"0x270B9BED8DE0E0E4"]:AnimateSequenceBinary(@a"0x10733CEFCDD82981", 6, 2)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			return
		end

		local function var_2_2(arg_5_0, arg_5_1)
			return
		end

		local function var_2_3(arg_6_0, arg_6_1)
			return
		end

		local function var_2_4(arg_7_0, arg_7_1)
			return
		end

		local function var_2_5(arg_8_0, arg_8_1)
			return
		end

		local function var_2_6(arg_9_0, arg_9_1)
			return
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x32607FF9F7A5388D"] = var_2_1,
			[@x"0x8AE7B8C6AE85C57F"] = var_2_2,
			[@x"0xD838B7B5C040E1E6"] = var_2_3,
			[@x"0x860DF77F40C9B30B"] = var_2_4,
			[@x"0x5F288C617A3F6CC5"] = var_2_5,
			[@x"0x8CA8BA4576B4635A"] = var_2_6
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5F288C617A3F6CC5"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x32607FF9F7A5388D"] = 0,
			[@x"0x860DF77F40C9B30B"] = 0,
			[@x"0xD838B7B5C040E1E6"] = 0,
			[@x"0x8CA8BA4576B4635A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 45000
		}
	end
}

function VtolWarshipScreenElements(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = ACTIONS
	local var_10_2 = LUI
	local var_10_3 = MenuBuilder
	local var_10_4 = var_10_2.UIElement.new(arg_10_1)

	var_10_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_4.id = @x"0x893369CC8B0459E9"
	var_10_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_5 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_6 = var_10_2.ValidateControllerIndex(var_10_4, var_10_5)
	local var_10_7

	var_10_7 = arg_10_1 and arg_10_1.dataContext

	local var_10_8
	local var_10_9 = var_10_2.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x517BF19C1777AD90"

	var_10_9:setImage(RegisterMaterial(@a"0x079BCD715728D638"), 0)
	var_10_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_10_4:addElement(var_10_9)

	var_10_4[@x"0x517BF19C1777AD90"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_2.UIBlur.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_10_11:SetVisible(false)
	var_10_11:SetMask(var_10_4[@x"0x517BF19C1777AD90"])
	var_10_11:SetBlurStrength(5, 0)
	var_10_4:addElement(var_10_11)

	var_10_4[@x"0x2FA521A82871219E"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_2.UIImage.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0xFF8ED0FCFA6491D5"

	var_10_13:setImage(RegisterMaterial(@a"0x47D2414BC9B2FBD8"), 0)
	var_10_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_10_4:addElement(var_10_13)

	var_10_4[@x"0xFF8ED0FCFA6491D5"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_2.UIImage.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0x5FC3C55182DF8E45"

	var_10_15:setImage(RegisterMaterial(@a"0x2E35DA5E4822506F"), 0)
	var_10_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -372, 0, -477.5, 477.5)
	var_10_4:addElement(var_10_15)

	var_10_4[@x"0x5FC3C55182DF8E45"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_2.UIImage.new()

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0x4B80EF65A1FE42F0"

	var_10_17:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_10_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 372, -477.5, 477.5)
	var_10_4:addElement(var_10_17)

	var_10_4[@x"0x4B80EF65A1FE42F0"] = var_10_17

	local var_10_18
	local var_10_19 = var_10_2.UIImage.new()

	var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0x45696ABCFAD34CD7"

	var_10_19:SetZRotation(58.31, 0)
	var_10_19:setImage(RegisterMaterial(@a"0x26FE07B064B4A20E"), 0)
	var_10_19:SetBlendMode(BLEND_MODE.screen)
	var_10_19:SetMask(var_10_4[@x"0xFF8ED0FCFA6491D5"])
	var_10_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -927, 927, -927, 927)
	var_10_4:addElement(var_10_19)

	var_10_4[@x"0x45696ABCFAD34CD7"] = var_10_19

	local var_10_20
	local var_10_21 = var_10_2.UIImage.new()

	var_10_21[@x"0x08B72E07B55C3AC0"] = @x"0x531B2C6D0F2269EE"

	var_10_21:SetZRotation(61.38, 0)
	var_10_21:setImage(RegisterMaterial(@a"0x413781A1170B9E49"), 0)
	var_10_21:SetBlendMode(BLEND_MODE.screen)
	var_10_21:SetMask(var_10_4[@x"0xFF8ED0FCFA6491D5"])
	var_10_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1067, 1067, -1067, 1067)
	var_10_4:addElement(var_10_21)

	var_10_4[@x"0x531B2C6D0F2269EE"] = var_10_21

	local var_10_22
	local var_10_23 = var_10_2.UIImage.new()

	var_10_23[@x"0x08B72E07B55C3AC0"] = @x"0x59965950B779E0D4"

	var_10_23:SetAlpha(0.02, 0)
	var_10_23:SetZRotation(42.96, 0)
	var_10_23:setImage(RegisterMaterial(@a"0x41377EA1170B9930"), 0)
	var_10_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_23:SetMask(var_10_4[@x"0xFF8ED0FCFA6491D5"])
	var_10_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -838.5, 838.5, -838.5, 838.5)
	var_10_4:addElement(var_10_23)

	var_10_4[@x"0x59965950B779E0D4"] = var_10_23

	local var_10_24
	local var_10_25 = var_10_2.UIImage.new()

	var_10_25[@x"0x08B72E07B55C3AC0"] = @x"0x145F99B6DDE756EB"

	var_10_25:SetAlpha(0.5, 0)
	var_10_25:setImage(RegisterMaterial(@a"0x6D177217D66F0F1C"), 0)
	var_10_25:SetBlendMode(BLEND_MODE.screen)
	var_10_25:SetMask(var_10_4[@x"0xFF8ED0FCFA6491D5"])
	var_10_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -431.5, 431.5, -431.5, 431.5)
	var_10_4:addElement(var_10_25)

	var_10_4[@x"0x145F99B6DDE756EB"] = var_10_25

	local var_10_26
	local var_10_27 = var_10_2.UIImage.new()

	var_10_27[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_10_27:SetRGB(0, 0)
	var_10_27:SetAlpha(0.2, 0)
	var_10_27:SetBlendMode(BLEND_MODE.multiply)
	var_10_27:SetMask(var_10_4[@x"0x517BF19C1777AD90"])
	var_10_4:addElement(var_10_27)

	var_10_4[@x"0x167F203F7FCD6A7D"] = var_10_27

	local var_10_28
	local var_10_29 = var_10_2.UIImage.new()

	var_10_29[@x"0x08B72E07B55C3AC0"] = @x"0xA16FB32F1A37CFBE"

	var_10_29:setImage(RegisterMaterial(@a"0x06A34B7C17AE1A06"), 0)
	var_10_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 0, 165)
	var_10_4:addElement(var_10_29)

	var_10_4[@x"0xA16FB32F1A37CFBE"] = var_10_29

	local var_10_30
	local var_10_31 = var_10_2.UIImage.new()

	var_10_31[@x"0x08B72E07B55C3AC0"] = @x"0x67E6AA184D3FB11B"

	var_10_31:setImage(RegisterMaterial(@a"0x06A34B7C17AE1A06"), 0)
	var_10_31:SetBlendMode(BLEND_MODE.screen)
	var_10_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 0, 165)
	var_10_4:addElement(var_10_31)

	var_10_4[@x"0x67E6AA184D3FB11B"] = var_10_31

	local var_10_32
	local var_10_33 = var_10_2.UIImage.new()

	var_10_33[@x"0x08B72E07B55C3AC0"] = @x"0x683BDA5126FD91DF"

	var_10_33:setImage(RegisterMaterial(@a"0x6C4FBB2C08EBE907"), 0)
	var_10_33:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 907, 1080)
	var_10_4:addElement(var_10_33)

	var_10_4[@x"0x683BDA5126FD91DF"] = var_10_33

	local var_10_34
	local var_10_35 = var_10_2.UIImage.new()

	var_10_35[@x"0x08B72E07B55C3AC0"] = @x"0xCE3F329E65A899B5"

	var_10_35:SetRGB(12237498, 0)
	var_10_35:SetAlpha(0.05, 0)
	var_10_35:setImage(RegisterMaterial(@a"0x3E228C9A8B87F79E"), 0)
	var_10_35:SetBlendMode(BLEND_MODE.screen)
	var_10_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1192.5, 1192.5, -540, 540)
	var_10_4:addElement(var_10_35)

	var_10_4[@x"0xCE3F329E65A899B5"] = var_10_35

	local var_10_36
	local var_10_37 = var_10_2.UIImage.new()

	var_10_37[@x"0x08B72E07B55C3AC0"] = @x"0x1E126FC753AA8C1E"

	var_10_37:SetRGB(6778741, 0)
	var_10_37:SetAlpha(0.1, 0)
	var_10_37:SetScale({
		-2,
		0
	}, 0)
	var_10_37:setImage(RegisterMaterial(@a"0x5151C8ABFB416CC1"), 0)
	var_10_37:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_37:SetMask(var_10_4[@x"0x4B80EF65A1FE42F0"])
	var_10_37:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 290, -350, 350)
	var_10_4:addElement(var_10_37)

	var_10_4[@x"0x1E126FC753AA8C1E"] = var_10_37

	local var_10_38
	local var_10_39 = var_10_2.UIImage.new()

	var_10_39[@x"0x08B72E07B55C3AC0"] = @x"0x2D5832A73965ED93"

	var_10_39:SetRGB(6778741, 0)
	var_10_39:SetAlpha(0.1, 0)
	var_10_39:setImage(RegisterMaterial(@a"0x5151C8ABFB416CC1"), 0)
	var_10_39:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_39:SetMask(var_10_4[@x"0x5FC3C55182DF8E45"])
	var_10_39:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -290, 0, -350, 350)
	var_10_4:addElement(var_10_39)

	var_10_4[@x"0x2D5832A73965ED93"] = var_10_39

	local var_10_40
	local var_10_41 = var_10_2.UIImage.new()

	var_10_41[@x"0x08B72E07B55C3AC0"] = @x"0x9355E2CCD215DA8A"

	var_10_41:setImage(RegisterMaterial(@a"0x6C4FBB2C08EBE907"), 0)
	var_10_41:SetBlendMode(BLEND_MODE.screen)
	var_10_41:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 907, 1080)
	var_10_4:addElement(var_10_41)

	var_10_4[@x"0x9355E2CCD215DA8A"] = var_10_41

	local var_10_42
	local var_10_43 = var_10_2.UIImage.new()

	var_10_43[@x"0x08B72E07B55C3AC0"] = @x"0xBDCE3081C48CB19E"

	var_10_43:SetAlpha(0.7, 0)
	var_10_43:setImage(RegisterMaterial(@a"0x16EC546416AF9C02"), 0)
	var_10_4:addElement(var_10_43)

	var_10_4[@x"0xBDCE3081C48CB19E"] = var_10_43

	local var_10_44
	local var_10_45 = var_10_2.UIImage.new()

	var_10_45[@x"0x08B72E07B55C3AC0"] = @x"0xCDD6338BE8BA73FB"

	var_10_45:setImage(RegisterMaterial(@a"0x16EC546416AF9C02"), 0)
	var_10_45:SetBlendMode(BLEND_MODE.screen)
	var_10_4:addElement(var_10_45)

	var_10_4[@x"0xCDD6338BE8BA73FB"] = var_10_45

	local var_10_46
	local var_10_47 = var_10_2.UIImage.new()

	var_10_47[@x"0x08B72E07B55C3AC0"] = @x"0xED5BCCDA1FF6611F"

	var_10_47:setImage(RegisterMaterial(@a"0x1FF0D2B82EB34027"), 0)
	var_10_47:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 190, -277, 271)
	var_10_4:addElement(var_10_47)

	var_10_4[@x"0xED5BCCDA1FF6611F"] = var_10_47

	local var_10_48
	local var_10_49 = var_10_2.UIImage.new()

	var_10_49[@x"0x08B72E07B55C3AC0"] = @x"0x68F478839CE2C2CA"

	var_10_49:setImage(RegisterMaterial(@a"0x1FF0D2B82EB34027"), 0)
	var_10_49:SetBlendMode(BLEND_MODE.screen)
	var_10_49:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 190, -277, 271)
	var_10_4:addElement(var_10_49)

	var_10_4[@x"0x68F478839CE2C2CA"] = var_10_49

	local var_10_50
	local var_10_51 = var_10_2.UIImage.new()

	var_10_51[@x"0x08B72E07B55C3AC0"] = @x"0xBD1D99B7EEB22650"

	var_10_51:setImage(RegisterMaterial(@a"0x4E8B717D1556D9D8"), 0)
	var_10_51:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -190, 0, -277, 271)
	var_10_4:addElement(var_10_51)

	var_10_4[@x"0xBD1D99B7EEB22650"] = var_10_51

	local var_10_52
	local var_10_53 = var_10_2.UIImage.new()

	var_10_53[@x"0x08B72E07B55C3AC0"] = @x"0xFB98DEE7A5D15E31"

	var_10_53:setImage(RegisterMaterial(@a"0x4E8B717D1556D9D8"), 0)
	var_10_53:SetBlendMode(BLEND_MODE.screen)
	var_10_53:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -190, 0, -277, 271)
	var_10_4:addElement(var_10_53)

	var_10_4[@x"0xFB98DEE7A5D15E31"] = var_10_53

	local var_10_54

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_10_55 = var_10_3.BuildRegisteredType(@x"0x91D1D775A74F77E5", {
			controllerIndex = var_10_6
		})

		var_10_55[@x"0x08B72E07B55C3AC0"] = @x"0x6B0AE80D6AB4192B"

		var_10_55:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, 138, 202)
		var_10_4:addElement(var_10_55)

		var_10_4[@x"0x6B0AE80D6AB4192B"] = var_10_55
	end

	local var_10_56
	local var_10_57 = var_10_3.BuildRegisteredType(@x"0x55DE4F9BE9671660", {
		controllerIndex = var_10_6
	})

	var_10_57[@x"0x08B72E07B55C3AC0"] = @x"0x4D3F69AC934EA88E"

	var_10_57:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_10_4:addElement(var_10_57)

	var_10_4[@x"0x4D3F69AC934EA88E"] = var_10_57

	local var_10_58
	local var_10_59 = var_10_3.BuildRegisteredType(@x"0x9D369AB90F10BF17", {
		controllerIndex = var_10_6
	})

	var_10_59[@x"0x08B72E07B55C3AC0"] = @x"0xC53A468AC5FB4A83"

	var_10_59:SetScale(-0.5, 0)
	var_10_59:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, 206.5, 248.5)
	var_10_4:addElement(var_10_59)

	var_10_4[@x"0xC53A468AC5FB4A83"] = var_10_59

	local var_10_60
	local var_10_61 = var_10_3.BuildRegisteredType(@x"0xEACA979BBADACF83", {
		controllerIndex = var_10_6
	})

	var_10_61[@x"0x08B72E07B55C3AC0"] = @x"0x7C53D6BAD4A1452D"

	var_10_61:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, 300, -370, -331)
	var_10_4:addElement(var_10_61)

	var_10_4[@x"0x7C53D6BAD4A1452D"] = var_10_61

	local var_10_62
	local var_10_63 = var_10_3.BuildRegisteredType(@x"0xD6FBAAFC79F9CA31", {
		controllerIndex = var_10_6
	})

	var_10_63[@x"0x08B72E07B55C3AC0"] = @x"0x715BA1A5EA4C4DC0"

	var_10_63:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x651A621374033D4E",
			[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
				return var_10_0[@x"0x59F41DFD5931BD64"]()
			end
		}
	})
	var_10_63:SetScale(0, 0)
	var_10_63[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x19B7AFE9740E34E4"), 0)
	var_10_63:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -663, -428, -185, -140)
	var_10_4:addElement(var_10_63)

	var_10_4[@x"0x715BA1A5EA4C4DC0"] = var_10_63

	local var_10_64
	local var_10_65 = var_10_3.BuildRegisteredType(@x"0xCADDF6B8FF062ADB", {
		controllerIndex = var_10_6
	})

	var_10_65[@x"0x08B72E07B55C3AC0"] = @x"0x9E790052007B27FA"

	var_10_65:SetScale(0, 0)
	var_10_65[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x05877C0CD9D25055"), 0)
	var_10_65:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -739, -504, -250.5, -205.5)
	var_10_4:addElement(var_10_65)

	var_10_4[@x"0x9E790052007B27FA"] = var_10_65

	local var_10_66

	if var_10_0[@x"0x152450F51C5B06DE"](var_10_6, "ui_killstreak_boost_button_enabled") then
		local var_10_67 = var_10_3.BuildRegisteredType(@x"0x4DBFE9E9C6F85124", {
			controllerIndex = var_10_6
		})

		var_10_67[@x"0x08B72E07B55C3AC0"] = @x"0xBB6BCF730CF93809"

		var_10_67:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 484, 719, -185, -140)
		var_10_4:addElement(var_10_67)

		var_10_4[@x"0xBB6BCF730CF93809"] = var_10_67
	end

	local var_10_68
	local var_10_69 = var_10_3.BuildRegisteredType(@x"0xF2BBB90D611F4F55", {
		controllerIndex = var_10_6
	})

	var_10_69[@x"0x08B72E07B55C3AC0"] = @x"0xF2BBB90D611F4F55"

	var_10_69:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -528, -313, -81.5, 81.5)
	var_10_4:addElement(var_10_69)

	var_10_4[@x"0xF2BBB90D611F4F55"] = var_10_69

	local var_10_70

	if not CODCASTER_CONDITIONS.IsCodcaster() and not var_10_0[@x"0xEDE18F94B815A481"](var_10_6) then
		local var_10_71 = var_10_3.BuildRegisteredType(@x"0xF117B2B280107DA4", {
			controllerIndex = var_10_6
		})

		var_10_71[@x"0x08B72E07B55C3AC0"] = @x"0xF17893A0514FFFB3"

		var_10_71:SetScale(-0.2, 0)
		var_10_71:SetGlitchAmount(0.01, 0)
		var_10_71:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -340, 340, 33, 103)
		var_10_4:addElement(var_10_71)

		var_10_4[@x"0xF17893A0514FFFB3"] = var_10_71
	end

	local var_10_72
	local var_10_73 = var_10_2.UIImage.new()

	var_10_73[@x"0x08B72E07B55C3AC0"] = @x"0x270B9BED8DE0E0E4"

	var_10_73:SetAlpha(0.6, 0)
	var_10_73:SetZRotation(-122.08, 0)
	var_10_73:setImage(RegisterMaterial(@a"0x24AA648FA4321C56"), 0)
	var_10_73:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_73:SetMask(var_10_4[@x"0xFF8ED0FCFA6491D5"])
	var_10_73:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -853, 853, -853, 853)
	var_10_4:addElement(var_10_73)

	var_10_4[@x"0x270B9BED8DE0E0E4"] = var_10_73

	local var_10_74
	local var_10_75 = var_10_2.UIImage.new()

	var_10_75[@x"0x08B72E07B55C3AC0"] = @x"0x79E3EC070508C1BE"

	var_10_75:setImage(RegisterMaterial(@a"0x24AA648FA4321C56"), 0)
	var_10_75:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_75:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -472, 472, -472, 472)
	var_10_4:addElement(var_10_75)

	var_10_4[@x"0x79E3EC070508C1BE"] = var_10_75

	local var_10_76
	local var_10_77 = var_10_2.UIImage.new()

	var_10_77[@x"0x08B72E07B55C3AC0"] = @x"0x7AF90E25D51D808E"

	var_10_77:SetAlpha(0.7, 0)
	var_10_77:setImage(RegisterMaterial(@a"0x17A08B40B23D6346"), 0)
	var_10_77:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_77:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -464, 464, -343.5, 343.5)
	var_10_4:addElement(var_10_77)

	var_10_4[@x"0x7AF90E25D51D808E"] = var_10_77

	local var_10_78
	local var_10_79 = var_10_2.UIImage.new()

	var_10_79[@x"0x08B72E07B55C3AC0"] = @x"0x933AFE50D7CDA297"

	var_10_79:setImage(RegisterMaterial(@a"0x1C75D2EAD7C15DD2"), 0)
	var_10_79:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_10_4:addElement(var_10_79)

	var_10_4[@x"0x933AFE50D7CDA297"] = var_10_79

	local var_10_80
	local var_10_81 = var_10_2.UIImage.new()

	var_10_81[@x"0x08B72E07B55C3AC0"] = @x"0xEE43271437B02BE2"

	var_10_81:SetAlpha(0.5, 0)
	var_10_81:setImage(RegisterMaterial(@a"0x1C75D2EAD7C15DD2"), 0)
	var_10_81:SetBlendMode(BLEND_MODE.screen)
	var_10_81:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_10_4:addElement(var_10_81)

	var_10_4[@x"0xEE43271437B02BE2"] = var_10_81

	local var_10_82
	local var_10_83 = var_10_2.UIStyledText.new()

	var_10_83[@x"0x08B72E07B55C3AC0"] = @x"0x2281498AA0200E40"

	var_10_83:SetRGB(0, 0)
	var_10_83:SetVerticalPivot(0)
	var_10_83:SetScale(-0.2, 0)
	var_10_83:setCaseStyle(var_10_2.CaseStyle.Uppercase)
	var_10_83:SetFont(FONT_HANDLE.PrimaryBlack)
	var_10_83:SetFontSize(15 * _PT)
	var_10_83:SetMinFontSize(15 * _PT)
	var_10_83:SetWordWrap(false)
	var_10_83:SetTracking(1.5, 0)
	var_10_83:SetAlignment(1)
	var_10_83:SetVerticalAlignment(1)
	var_10_83:SetBackingType(1)
	var_10_83:SetBackingWidget("VtolWarshipBoxDoubleCut", var_10_6)
	var_10_83:SetBackingAlpha(0.8, 0)
	var_10_83:SetBackingElementFitText(1, 94)
	var_10_83:SetBackingIgnoreParentColor(true)
	var_10_83:SetBackingLeftPadding(20)
	var_10_83:SetBackingRightPadding(12)
	var_10_83:SetBackingTopPadding(-8)
	var_10_83:SetBackingBottomPadding(-8)
	var_10_83:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -47, 47, 297, 320)
	var_10_4:addElement(var_10_83)

	var_10_4[@x"0x2281498AA0200E40"] = var_10_83

	var_10_1.AnimateSequence(var_10_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x91F899196161FC73"]:AddSubscriber(var_10_4, var_10_6, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x2281498AA0200E40"]:setText(LocalizeIntoString(FormatNumber(InchPerSecondToMilesPerHour(arg_12_0), "%.1f"), @a"0x28BAB58CF80BE3C6", ""))
	end)
	DataSources.inGame.HUD.compassRotation:AddSubscriber(var_10_4, var_10_6, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x79E3EC070508C1BE"]:SetZRotation(Multiply(arg_13_0, -1))
		arg_13_1[@x"0x145F99B6DDE756EB"]:SetZRotation(arg_13_0)
	end)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0x517BF19C1777AD90"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0x2FA521A82871219E"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0xFF8ED0FCFA6491D5"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0x45696ABCFAD34CD7"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0x531B2C6D0F2269EE"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0x59965950B779E0D4"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0x145F99B6DDE756EB"], false)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0x167F203F7FCD6A7D"], false)

	if Engine[@x"0x09258F49F515F97B"]() then
		local function var_10_84()
			if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xF19736E799AF5F0E"]:GetValue(var_10_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xF19736E799AF5F0E"]:GetValue(var_10_6) < 0.2 then
				var_10_1[@x"0x755D8E4E5DC62AD4"](var_10_4, {
					elementPath = "LowFuelWarning",
					sequenceName = @x"0x6580790B036F0C6F",
					elementName = "LowFuelWarning"
				})
			end

			if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xF19736E799AF5F0E"]:GetValue(var_10_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xF19736E799AF5F0E"]:GetValue(var_10_6) >= 0.2 then
				var_10_1[@x"0x755D8E4E5DC62AD4"](var_10_4, {
					elementPath = "LowFuelWarning",
					sequenceName = @x"0x94DC90825A708018",
					elementName = "LowFuelWarning"
				})
			end
		end

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xF19736E799AF5F0E"]:AddSubscriber(var_10_4, var_10_6, var_10_84)
	end

	local function var_10_85()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAD9715041E583AF"][@x"0x84CE527DCEC16034"][@x"0x215BB5AF84653FA7"]:GetValue(var_10_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAD9715041E583AF"][@x"0x84CE527DCEC16034"][@x"0x215BB5AF84653FA7"]:GetValue(var_10_6) == true then
			var_10_1[@x"0x55CD2806B8E947CF"](var_10_4[@x"0xC53A468AC5FB4A83"], "WarningBootup,WarningLoop")
			var_10_1.AnimateSequence(var_10_4, @x"0x5F288C617A3F6CC5")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAD9715041E583AF"][@x"0x84CE527DCEC16034"][@x"0x215BB5AF84653FA7"]:GetValue(var_10_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xFAD9715041E583AF"][@x"0x84CE527DCEC16034"][@x"0x215BB5AF84653FA7"]:GetValue(var_10_6) ~= true then
			var_10_1[@x"0x755D8E4E5DC62AD4"](var_10_4, {
				elementPath = "MissileWarningOverlay",
				sequenceName = @x"0xDEF6C3AB55C07BEF",
				elementName = "MissileWarningOverlay"
			})
			var_10_1.AnimateSequence(var_10_4, @x"0x8CA8BA4576B4635A")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xFAD9715041E583AF"][@x"0x84CE527DCEC16034"][@x"0x215BB5AF84653FA7"]:AddSubscriber(var_10_4, var_10_6, var_10_85)
	var_10_1[@x"0x06BC0DB498AE39FA"](var_10_4[@x"0x270B9BED8DE0E0E4"], false)
	var_0_0(var_10_4, var_10_6, arg_10_1)

	if var_10_0[@x"0xEDE18F94B815A481"](var_10_6) then
		var_10_1.AnimateSequence(var_10_4, @x"0xEF381213BC13DF90")
	end

	if var_10_0[@x"0xB74423E76DECE3E4"]() then
		var_10_1.AnimateSequence(var_10_4, @x"0xB828A1E92D26BA94")
	end

	if CODCASTER_CONDITIONS.IsCodcaster() then
		var_10_1.AnimateSequence(var_10_4, @x"0x32607FF9F7A5388D")
	end

	if var_10_0[@x"0x8BC62B0E988DCCAF"]() then
		var_10_1.AnimateSequence(var_10_4, @x"0x8AE7B8C6AE85C57F")
	end

	return var_10_4
end

MenuBuilder.registerType(@x"0x893369CC8B0459E9", VtolWarshipScreenElements)
LockTable(_M)
