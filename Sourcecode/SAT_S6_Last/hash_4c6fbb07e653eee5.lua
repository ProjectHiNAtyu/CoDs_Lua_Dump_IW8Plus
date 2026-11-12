modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x54CD01599803E11A", @x"0xB187270BF5A054E3")
requireUnlessHotload(@a"0x3DB04ADEAD46B34C", @x"0x6C693B60761ED51A")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x1D5DA12A89E90BCB"]:AnimateSequenceBinary(@a"0x4C6FBB07E653EEE5", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1D5DA12A89E90BCB"]:AnimateSequenceBinary(@a"0x4C6FBB07E653EEE5", 1, 11)
			arg_3_0[@x"0xB187270BF5A054E3"]:AnimateSequenceBinary(@a"0x4C6FBB07E653EEE5", 12, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x5CA5A6BF4065E409"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5CA5A6BF4065E409"] = 630,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ret_sat_rangefinder_01(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 2)

	var_4_3.id = @x"0xF1E4D999958E81B5"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x7F6308BE8AB37FC0"

	var_4_8:SetRGB(16736256, 0)
	var_4_8:SetAlpha(0.4, 0)
	var_4_8:SetScale(0, 0)
	var_4_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_8:setText("", 0)
	var_4_8:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_8:SetFontSize(20 * _PT)
	var_4_8:SetMinFontSize(20 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(1)
	var_4_8:SetVerticalAlignment(1)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75.5, 75.5, -56, -37)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x7F6308BE8AB37FC0"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xF5108184B1D5BDA3"

	var_4_10:SetRGB(16752384, 0)
	var_4_10:SetAlpha(0.8, 0)
	var_4_10:SetYRotation(-180, 0)
	var_4_10:SetScale(0, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x14591DF174FC877B"), 0)
	var_4_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -130, -102, -130, -102)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xF5108184B1D5BDA3"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xF5108284B1D5BF56"

	var_4_12:SetRGB(16752384, 0)
	var_4_12:SetAlpha(0.8, 0)
	var_4_12:SetScale(0, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x14591DF174FC877B"), 0)
	var_4_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 102, 130, -130, -102)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0xF5108284B1D5BF56"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xF5108384B1D5C109"

	var_4_14:SetRGB(16752384, 0)
	var_4_14:SetAlpha(0.8, 0)
	var_4_14:SetZRotation(-9180, 0)
	var_4_14:SetScale(0, 0)
	var_4_14:setImage(RegisterMaterial(@a"0x14591DF174FC877B"), 0)
	var_4_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -130, -102, 102, 130)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0xF5108384B1D5C109"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xF5108484B1D5C2BC"

	var_4_16:SetRGB(16752384, 0)
	var_4_16:SetAlpha(0.8, 0)
	var_4_16:SetZRotation(-90, 0)
	var_4_16:SetScale(0, 0)
	var_4_16:setImage(RegisterMaterial(@a"0x14591DF174FC877B"), 0)
	var_4_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 102, 130, 102, 130)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0xF5108484B1D5C2BC"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIImage.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x946BE385C5B8C5F5"

	var_4_18:SetRGB(16752384, 0)
	var_4_18:SetAlpha(0.1, 0)
	var_4_18:SetScale(0, 0)
	var_4_18:setImage(RegisterMaterial(@a"0x23D437706F470095"), 0)
	var_4_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0x946BE385C5B8C5F5"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.UIImage.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x7ECDB4110258C3CF"

	var_4_20:SetRGB(16752384, 0)
	var_4_20:SetAlpha(0.1, 0)
	var_4_20:SetScale(0, 0)
	var_4_20:setImage(RegisterMaterial(@a"0x1C95E05E9DBDE569"), 0)
	var_4_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 4.5, 100.5, -12, 14)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0x7ECDB4110258C3CF"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_1.UIImage.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0x7ECDB3110258C21C"

	var_4_22:SetRGB(16752384, 0)
	var_4_22:SetAlpha(0.1, 0)
	var_4_22:SetZRotation(-90, 0)
	var_4_22:SetScale(0, 0)
	var_4_22:setImage(RegisterMaterial(@a"0x1C95E05E9DBDE569"), 0)
	var_4_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, 48, 42, 68)
	var_4_3:addElement(var_4_22)

	var_4_3[@x"0x7ECDB3110258C21C"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_1.UIImage.new()

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x7ECDB5110258C582"

	var_4_24:SetRGB(16752384, 0)
	var_4_24:SetAlpha(0.1, 0)
	var_4_24:SetYRotation(180, 0)
	var_4_24:SetScale(0, 0)
	var_4_24:setImage(RegisterMaterial(@a"0x1C95E05E9DBDE569"), 0)
	var_4_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -103.5, -7.5, -12, 14)
	var_4_3:addElement(var_4_24)

	var_4_3[@x"0x7ECDB5110258C582"] = var_4_24

	local var_4_25
	local var_4_26 = var_4_1.UIImage.new()

	var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0xD99D17519B4BA3E1"

	var_4_26:SetRGB(0, 0)
	var_4_26:SetZRotation(90, 0)
	var_4_26:SetScale(0, 0)
	var_4_26:setImage(RegisterMaterial(@a"0x1C95E35E9DBDEA82"), 0)
	var_4_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -90, 90, -208, -172)
	var_4_3:addElement(var_4_26)

	var_4_3[@x"0xD99D17519B4BA3E1"] = var_4_26

	local var_4_27
	local var_4_28 = var_4_1.UIImage.new()

	var_4_28[@x"0x08B72E07B55C3AC0"] = @x"0x5376A9CD46B2C420"

	var_4_28:SetRGB(0, 0)
	var_4_28:SetScale(0, 0)
	var_4_28:setImage(RegisterMaterial(@a"0x1C95E35E9DBDEA82"), 0)
	var_4_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 100, 280, -18, 18)
	var_4_3:addElement(var_4_28)

	var_4_3[@x"0x5376A9CD46B2C420"] = var_4_28

	local var_4_29
	local var_4_30 = var_4_1.UIImage.new()

	var_4_30[@x"0x08B72E07B55C3AC0"] = @x"0xD3E2C81C3DEFB4B3"

	var_4_30:SetRGB(0, 0)
	var_4_30:SetZRotation(-90, 0)
	var_4_30:SetScale(0, 0)
	var_4_30:setImage(RegisterMaterial(@a"0x1C95E35E9DBDEA82"), 0)
	var_4_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -91, 89, 172, 208)
	var_4_3:addElement(var_4_30)

	var_4_3[@x"0xD3E2C81C3DEFB4B3"] = var_4_30

	local var_4_31
	local var_4_32 = var_4_1.UIImage.new()

	var_4_32[@x"0x08B72E07B55C3AC0"] = @x"0xDF17CCFE0BA461A6"

	var_4_32:SetRGB(0, 0)
	var_4_32:SetYRotation(180, 0)
	var_4_32:SetScale(0, 0)
	var_4_32:setImage(RegisterMaterial(@a"0x1C95E35E9DBDEA82"), 0)
	var_4_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -280, -100, -18, 18)
	var_4_3:addElement(var_4_32)

	var_4_3[@x"0xDF17CCFE0BA461A6"] = var_4_32

	local var_4_33
	local var_4_34 = var_4_1.UIImage.new()

	var_4_34[@x"0x08B72E07B55C3AC0"] = @x"0xB0FD59B1D1FCB7CC"

	var_4_34:SetRGB(16637352, 0)
	var_4_34:SetAlpha(0.2, 0)
	var_4_34:SetScale(0, 0)
	var_4_34:setImage(RegisterMaterial(@a"0x1C95E95E9DBDF4B4"), 0)
	var_4_34:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 2.5, 98.5, -14.5, 14.5)
	var_4_3:addElement(var_4_34)

	var_4_3[@x"0xB0FD59B1D1FCB7CC"] = var_4_34

	local var_4_35
	local var_4_36 = var_4_1.UIImage.new()

	var_4_36[@x"0x08B72E07B55C3AC0"] = @x"0x6377B683CC156F4A"

	var_4_36:SetRGB(16776661, 0)
	var_4_36:SetAlpha(0.2, 0)
	var_4_36:SetScale(0, 0)
	var_4_36:setImage(RegisterMaterial(@a"0x23D438706F470248"), 0)
	var_4_36:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_4_3:addElement(var_4_36)

	var_4_3[@x"0x6377B683CC156F4A"] = var_4_36

	local var_4_37
	local var_4_38 = var_4_1.UIImage.new()

	var_4_38[@x"0x08B72E07B55C3AC0"] = @x"0x1E59C0084B3F96AA"

	var_4_38:SetRGB(16637352, 0)
	var_4_38:SetAlpha(0.2, 0)
	var_4_38:SetYRotation(180, 0)
	var_4_38:SetScale(0, 0)
	var_4_38:setImage(RegisterMaterial(@a"0x1C95E95E9DBDF4B4"), 0)
	var_4_38:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -99, -3, -14.5, 14.5)
	var_4_3:addElement(var_4_38)

	var_4_3[@x"0x1E59C0084B3F96AA"] = var_4_38

	local var_4_39
	local var_4_40 = var_4_1.UIImage.new()

	var_4_40[@x"0x08B72E07B55C3AC0"] = @x"0xD94B64DB8FC89032"

	var_4_40:SetRGB(16637352, 0)
	var_4_40:SetAlpha(0.2, 0)
	var_4_40:SetZRotation(-90, 0)
	var_4_40:SetScale(0, 0)
	var_4_40:setImage(RegisterMaterial(@a"0x1C95E95E9DBDF4B4"), 0)
	var_4_40:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -47.5, 48.5, 37.5, 66.5)
	var_4_3:addElement(var_4_40)

	var_4_3[@x"0xD94B64DB8FC89032"] = var_4_40

	local var_4_41
	local var_4_42 = var_4_1.UIImage.new()

	var_4_42[@x"0x08B72E07B55C3AC0"] = @x"0x6F4B7EC4DCAA8AC4"

	var_4_42:SetRGB(16752384, 0)
	var_4_42:SetAlpha(0.4, 0)
	var_4_42:SetScale(0, 0)
	var_4_42:setImage(RegisterMaterial(@a"0x6CEED3DB8B02230F"), 0)
	var_4_42:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_42:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_4_3:addElement(var_4_42)

	var_4_3[@x"0x6F4B7EC4DCAA8AC4"] = var_4_42

	local var_4_43
	local var_4_44 = var_4_1.UIImage.new()

	var_4_44[@x"0x08B72E07B55C3AC0"] = @x"0xF098B6924B2C41FC"

	var_4_44:SetRGB(16751616, 0)
	var_4_44:SetAlpha(0.4, 0)
	var_4_44:SetZRotation(-90, 0)
	var_4_44:SetScale(0, 0)
	var_4_44:setImage(RegisterMaterial(@a"0x5E6A948E91ADFFC3"), 0)
	var_4_44:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_44:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55.5, 56.5, 39, 75)
	var_4_3:addElement(var_4_44)

	var_4_3[@x"0xF098B6924B2C41FC"] = var_4_44

	local var_4_45
	local var_4_46 = var_4_1.UIImage.new()

	var_4_46[@x"0x08B72E07B55C3AC0"] = @x"0xCF78F8F6945488A0"

	var_4_46:SetRGB(16752384, 0)
	var_4_46:SetAlpha(0.4, 0)
	var_4_46:SetYRotation(180, 0)
	var_4_46:SetScale(0, 0)
	var_4_46:setImage(RegisterMaterial(@a"0x5E6A948E91ADFFC3"), 0)
	var_4_46:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_46:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -112, 0, -18, 18)
	var_4_3:addElement(var_4_46)

	var_4_3[@x"0xCF78F8F6945488A0"] = var_4_46

	local var_4_47
	local var_4_48 = var_4_1.UIImage.new()

	var_4_48[@x"0x08B72E07B55C3AC0"] = @x"0x3838DA815ACADB02"

	var_4_48:SetRGB(16752384, 0)
	var_4_48:SetAlpha(0.4, 0)
	var_4_48:SetScale(0, 0)
	var_4_48:setImage(RegisterMaterial(@a"0x5E6A948E91ADFFC3"), 0)
	var_4_48:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_48:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1, 111, -18, 18)
	var_4_3:addElement(var_4_48)

	var_4_3[@x"0x3838DA815ACADB02"] = var_4_48

	local var_4_49
	local var_4_50 = var_4_1.UIImage.new()

	var_4_50[@x"0x08B72E07B55C3AC0"] = @x"0x59891D9CCCFBD2B8"

	var_4_50:SetRGB(16752384, 0)
	var_4_50:SetAlpha(0.2, 0)
	var_4_50:SetScale(0, 0)
	var_4_50:setImage(RegisterMaterial(@a"0x5E6A948E91ADFFC3"), 0)
	var_4_50:SetBlendMode(BLEND_MODE.multiply)
	var_4_50:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1, 111, -18, 18)
	var_4_3:addElement(var_4_50)

	var_4_3[@x"0x59891D9CCCFBD2B8"] = var_4_50

	local var_4_51
	local var_4_52 = var_4_1.UIImage.new()

	var_4_52[@x"0x08B72E07B55C3AC0"] = @x"0xB8A43FA5469433BE"

	var_4_52:SetRGB(16752384, 0)
	var_4_52:SetAlpha(0.2, 0)
	var_4_52:SetYRotation(180, 0)
	var_4_52:SetScale(0, 0)
	var_4_52:setImage(RegisterMaterial(@a"0x5E6A948E91ADFFC3"), 0)
	var_4_52:SetBlendMode(BLEND_MODE.multiply)
	var_4_52:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -112, 0, -18, 18)
	var_4_3:addElement(var_4_52)

	var_4_3[@x"0xB8A43FA5469433BE"] = var_4_52

	local var_4_53
	local var_4_54 = var_4_1.UIImage.new()

	var_4_54[@x"0x08B72E07B55C3AC0"] = @x"0x9FA40296A29713DE"

	var_4_54:SetRGB(16751616, 0)
	var_4_54:SetAlpha(0.2, 0)
	var_4_54:SetZRotation(-90, 0)
	var_4_54:SetScale(0, 0)
	var_4_54:setImage(RegisterMaterial(@a"0x5E6A948E91ADFFC3"), 0)
	var_4_54:SetBlendMode(BLEND_MODE.multiply)
	var_4_54:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55.5, 56.5, 39, 75)
	var_4_3:addElement(var_4_54)

	var_4_3[@x"0x9FA40296A29713DE"] = var_4_54

	local var_4_55
	local var_4_56 = var_4_1.UIImage.new()

	var_4_56[@x"0x08B72E07B55C3AC0"] = @x"0xCC42DA4EE3536C66"

	var_4_56:SetRGB(16752384, 0)
	var_4_56:SetAlpha(0.2, 0)
	var_4_56:SetScale(0, 0)
	var_4_56:setImage(RegisterMaterial(@a"0x6CEED3DB8B02230F"), 0)
	var_4_56:SetBlendMode(BLEND_MODE.multiply)
	var_4_56:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_4_3:addElement(var_4_56)

	var_4_3[@x"0xCC42DA4EE3536C66"] = var_4_56

	local var_4_57
	local var_4_58 = var_4_1.UIImage.new()

	var_4_58[@x"0x08B72E07B55C3AC0"] = @x"0x4B8E7B8C783177CF"

	var_4_58:SetRGB(9591553, 0)
	var_4_58:SetAlpha(0.4, 0)
	var_4_58:SetScale(0, 0)
	var_4_58:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_58:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -62.5, 62.5, -98.5, -69.5)
	var_4_3:addElement(var_4_58)

	var_4_3[@x"0x4B8E7B8C783177CF"] = var_4_58

	local var_4_59
	local var_4_60 = var_4_1.UIImage.new()

	var_4_60[@x"0x08B72E07B55C3AC0"] = @x"0x23BB4DEE2BFF1533"

	var_4_60:SetRGB(16752384, 0)
	var_4_60:SetYRotation(180, 0)
	var_4_60:SetScale(0, 0)
	var_4_60:setImage(RegisterMaterial(@a"0x3CBC7B5DA92C3672"), 0)
	var_4_60:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_60:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 33, 83, -109, -59)
	var_4_3:addElement(var_4_60)

	var_4_3[@x"0x23BB4DEE2BFF1533"] = var_4_60

	local var_4_61
	local var_4_62 = var_4_1.UIImage.new()

	var_4_62[@x"0x08B72E07B55C3AC0"] = @x"0x027DDBFBD6E7DEB3"

	var_4_62:SetRGB(16751616, 0)
	var_4_62:SetScale(0, 0)
	var_4_62:setImage(RegisterMaterial(@a"0x3CBC7B5DA92C3672"), 0)
	var_4_62:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_62:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -82, -32, -109, -59)
	var_4_3:addElement(var_4_62)

	var_4_3[@x"0x027DDBFBD6E7DEB3"] = var_4_62

	local var_4_63
	local var_4_64 = var_4_1.UIText.new()

	var_4_64[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_4_64:SetRGB(16760594, 0)
	var_4_64:SetScale(-0.25, 0)
	var_4_64:SetFont(FONT_HANDLE.TertiaryLight)
	var_4_64:SetFontSize(30 * _PT)
	var_4_64:SetMinFontSize(30 * _PT)
	var_4_64:SetWordWrap(false)
	var_4_64:SetAlignment(1)
	var_4_64:SetVerticalAlignment(1)
	var_4_64:SetAnchorsAndPosition(0, 1, 0, 1, -32, 36, -287, 113)
	var_4_3:addElement(var_4_64)

	var_4_3[@x"0x1D5DA12A89E90BCB"] = var_4_64

	local var_4_65
	local var_4_66 = var_4_2.BuildRegisteredType(@x"0xB187270BF5A054E3", {
		controllerIndex = var_4_5
	})

	var_4_66[@x"0x08B72E07B55C3AC0"] = @x"0xB187270BF5A054E3"

	var_4_66:SetScale(0, 0)
	var_4_66:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_4_3:addElement(var_4_66)

	var_4_3[@x"0xB187270BF5A054E3"] = var_4_66

	local var_4_67
	local var_4_68 = var_4_2.BuildRegisteredType(@x"0x6C693B60761ED51A", {
		controllerIndex = var_4_5
	})

	var_4_68[@x"0x08B72E07B55C3AC0"] = @x"0x6C693B60761ED51A"

	var_4_68:SetScale(0.86, 0)
	var_4_68:SetAnchorsAndPosition(0, 1, 0, 1, -256, 256, -256, 256)
	var_4_3:addElement(var_4_68)

	var_4_3[@x"0x6C693B60761ED51A"] = var_4_68

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_5_0)
	end)

	local function var_4_69()
		RETICLE[@x"0x499EB97392C9818F"](var_4_3[@x"0xB187270BF5A054E3"], var_4_5)
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xED2744213A753A57"]:AddSubscriber(var_4_3, var_4_5, var_4_69)
	RETICLE[@x"0x0F17034C04D12044"](var_4_3)

	return var_4_3
end

MenuBuilder.registerType(@x"0xF1E4D999958E81B5", ret_sat_rangefinder_01)
LockTable(_M)
