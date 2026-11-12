modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA911376D1369F6CD"]:AnimateSequenceBinary(@a"0x181A545B3120C435", 0, 1)
			arg_3_0[@x"0x6B6CC66CF036E850"]:AnimateSequenceBinary(@a"0x181A545B3120C435", 1, 1)
			arg_3_0[@x"0x24F105FB2017074B"]:AnimateSequenceBinary(@a"0x181A545B3120C435", 2, 1)
			arg_3_0[@x"0xE73F24FAFCD8B022"]:AnimateSequenceBinary(@a"0x181A545B3120C435", 3, 1)
			arg_3_0[@x"0x32BF449B2B6EB79C"]:AnimateSequenceBinary(@a"0x181A545B3120C435", 4, 1)
			arg_3_0[@x"0x70712D9B4EAD1C5D"]:AnimateSequenceBinary(@a"0x181A545B3120C435", 5, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x20B649F8786A99D4"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x20B649F8786A99D4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GameCompatibilityTags(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 30)

	var_4_3.id = @x"0x369695D500A5A6C8"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xA911366D1369F51A"

	var_4_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_4_7:setImage(RegisterMaterial(@a"0x230D23CFF98D0BA7"), 0)
	var_4_7:Setup3SliceHorizontalImage(33, 0.3)
	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 110, 0, 30)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0xA911366D1369F51A"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x5B941FE94C4CF154"

	var_4_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_4_9:setImage(RegisterMaterial(@a"0x230D23CFF98D0BA7"), 0)
	var_4_9:Setup3SliceHorizontalImage(30, 0.3)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 120, 190, 0, 30)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x5B941FE94C4CF154"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xA911376D1369F6CD"

	var_4_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_4_11:setImage(RegisterMaterial(@a"0x230D23CFF98D0BA7"), 0)
	var_4_11:Setup3SliceHorizontalImage(30, 0.3)
	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 200, 290, 0, 30)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0xA911376D1369F6CD"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIImage.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x6B6CC66CF036E850"

	var_4_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_4_13:setImage(RegisterMaterial(@a"0x230D23CFF98D0BA7"), 0)
	var_4_13:Setup3SliceHorizontalImage(30, 0.3)
	var_4_13:SetAnchorsAndPosition(0, 1, 0, 1, 300, 400, 0, 30)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0x6B6CC66CF036E850"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIImage.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x24F104FB20170598"

	var_4_15:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_4_15:setImage(RegisterMaterial(@a"0x605CD03E6F995F71"), 0)
	var_4_15:Setup3SliceHorizontalImage(33, 0.3)
	var_4_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 110, 0, 30)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0x24F104FB20170598"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x2C3E7AF019169C4E"

	var_4_17:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_4_17:setImage(RegisterMaterial(@a"0x605CD03E6F995F71"), 0)
	var_4_17:Setup3SliceHorizontalImage(30, 0.3)
	var_4_17:SetAnchorsAndPosition(0, 1, 0, 1, 120, 190, 0, 30)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0x2C3E7AF019169C4E"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIImage.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0x24F105FB2017074B"

	var_4_19:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_4_19:setImage(RegisterMaterial(@a"0x605CD03E6F995F71"), 0)
	var_4_19:Setup3SliceHorizontalImage(30, 0.3)
	var_4_19:SetAnchorsAndPosition(0, 1, 0, 1, 200, 290, 0, 30)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0x24F105FB2017074B"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_1.UIImage.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0xE73F24FAFCD8B022"

	var_4_21:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_4_21:setImage(RegisterMaterial(@a"0x605CD03E6F995F71"), 0)
	var_4_21:Setup3SliceHorizontalImage(30, 0.3)
	var_4_21:SetAnchorsAndPosition(0, 1, 0, 1, 300, 400, 0, 30)
	var_4_3:addElement(var_4_21)

	var_4_3[@x"0xE73F24FAFCD8B022"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_1.UIImage.new()

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0x32BF459B2B6EB94F"

	var_4_23:setImage(RegisterMaterial(@a"0x31BBA45393F9C8F8"), 0)
	var_4_23:SetFixedAspectRatioImage(true)
	var_4_23:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_4_23:SetVerticalAlignment(1)
	var_4_23:SetAnchorsAndPosition(0, 1, 0, 1, 20, 90, 0, 30)
	var_4_3:addElement(var_4_23)

	var_4_3[@x"0x32BF459B2B6EB94F"] = var_4_23

	local var_4_24
	local var_4_25 = var_4_1.UIImage.new()

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0x2DE7E5C162DB3377"

	var_4_25:setImage(RegisterMaterial(@a"0x0C9C26EEC7B77F25"), 0)
	var_4_25:SetUMin(0.2031, 0)
	var_4_25:SetUMax(0.7968, 0)
	var_4_25:SetVMin(0.2031, 0)
	var_4_25:SetVMax(0.8281, 0)
	var_4_25:SetFixedAspectRatioImage(true)
	var_4_25:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_4_25:SetVerticalAlignment(1)
	var_4_25:SetAnchorsAndPosition(0, 1, 0, 1, 134, 174, 0, 30)
	var_4_3:addElement(var_4_25)

	var_4_3[@x"0x2DE7E5C162DB3377"] = var_4_25

	local var_4_26
	local var_4_27 = var_4_1.UIImage.new()

	var_4_27[@x"0x08B72E07B55C3AC0"] = @x"0x32BF449B2B6EB79C"

	var_4_27:setImage(RegisterMaterial(@a"0x4B7D88CD2AC1BA88"), 0)
	var_4_27:SetUMin(0.078125, 0)
	var_4_27:SetUMax(0.9218, 0)
	var_4_27:SetVMin(0.0781, 0)
	var_4_27:SetVMax(0.9218, 0)
	var_4_27:SetFixedAspectRatioImage(true)
	var_4_27:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_4_27:SetVerticalAlignment(1)
	var_4_27:SetAnchorsAndPosition(0, 1, 0, 1, 217, 273, 0, 30)
	var_4_3:addElement(var_4_27)

	var_4_3[@x"0x32BF449B2B6EB79C"] = var_4_27

	local var_4_28
	local var_4_29 = var_4_1.UIImage.new()

	var_4_29[@x"0x08B72E07B55C3AC0"] = @x"0x70712D9B4EAD1C5D"

	var_4_29:setImage(RegisterMaterial(@a"0x29AF15898FB31B89"), 0)
	var_4_29:SetFixedAspectRatioImage(true)
	var_4_29:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_4_29:SetVerticalAlignment(1)
	var_4_29:SetAnchorsAndPosition(0, 1, 0, 1, 320, 380, 0, 30)
	var_4_3:addElement(var_4_29)

	var_4_3[@x"0x70712D9B4EAD1C5D"] = var_4_29

	var_4_0[@x"0x0700252C50245D47"](var_4_3)

	return var_4_3
end

MenuBuilder.registerType(@x"0x369695D500A5A6C8", GameCompatibilityTags)
LockTable(_M)
