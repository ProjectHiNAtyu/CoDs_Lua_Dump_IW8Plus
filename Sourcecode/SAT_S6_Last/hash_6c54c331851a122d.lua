modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2 and arg_1_2.delay and arg_1_2.delay or 0
	local var_1_1 = arg_1_2 and arg_1_2.duration and arg_1_2.duration or 0

	arg_1_0:Wait(var_1_0).onComplete = function()
		arg_1_0[@x"0x7CDA03D2307B986E"]:SetRGB(arg_1_1, var_1_1)
		arg_1_0[@x"0x7CDA02D2307B96BB"]:SetRGB(arg_1_1, var_1_1)
		arg_1_0[@x"0x7CDA01D2307B9508"]:SetRGB(arg_1_1, var_1_1)
		arg_1_0[@x"0x02EC7073B6152C77"]:SetRGB(arg_1_1, var_1_1)
		arg_1_0[@x"0x02EC7173B6152E2A"]:SetRGB(arg_1_1, var_1_1)
		arg_1_0[@x"0x02EC7273B6152FDD"]:SetRGB(arg_1_1, var_1_1)
		arg_1_0[@x"0xA7A155E271ED35D1"]:SetRGB(arg_1_1, var_1_1)
		arg_1_0[@x"0xA7A152E271ED30B8"]:SetRGB(arg_1_1, var_1_1)
		arg_1_0[@x"0xA7A153E271ED326B"]:SetRGB(arg_1_1, var_1_1)
		arg_1_0[@x"0x14B02597BC846836"]:SetRGB(arg_1_1, var_1_1)
		arg_1_0[@x"0x14B02497BC846683"]:SetRGB(arg_1_1, var_1_1)
		arg_1_0[@x"0x14B02397BC8464D0"]:SetRGB(arg_1_1, var_1_1)
		arg_1_0[@x"0x1DE18BBB6455D326"]:SetRGB(arg_1_1, var_1_1)
		arg_1_0[@x"0xF718967F3309E7EB"]:SetRGB(arg_1_1, var_1_1)
		arg_1_0[@x"0xB48B45AE44F246B3"]:SetRGB(arg_1_1, var_1_1)
	end
end

local function var_0_1(arg_3_0, arg_3_1)
	arg_3_0.SetColorTinting = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7CDA03D2307B986E"]:AnimateSequenceBinary(@a"0x6C54C331851A122D", 0, 11)
			arg_6_0[@x"0x7CDA02D2307B96BB"]:AnimateSequenceBinary(@a"0x6C54C331851A122D", 11, 14)
			arg_6_0[@x"0x7CDA01D2307B9508"]:AnimateSequenceBinary(@a"0x6C54C331851A122D", 25, 14)
			arg_6_0[@x"0x02EC7073B6152C77"]:AnimateSequenceBinary(@a"0x6C54C331851A122D", 39, 11)
			arg_6_0[@x"0x02EC7173B6152E2A"]:AnimateSequenceBinary(@a"0x6C54C331851A122D", 50, 14)
			arg_6_0[@x"0x02EC7273B6152FDD"]:AnimateSequenceBinary(@a"0x6C54C331851A122D", 64, 14)
			arg_6_0[@x"0xA7A155E271ED35D1"]:AnimateSequenceBinary(@a"0x6C54C331851A122D", 78, 18)
			arg_6_0[@x"0xA7A152E271ED30B8"]:AnimateSequenceBinary(@a"0x6C54C331851A122D", 96, 18)
			arg_6_0[@x"0xA7A153E271ED326B"]:AnimateSequenceBinary(@a"0x6C54C331851A122D", 114, 18)
			arg_6_0[@x"0x14B02597BC846836"]:AnimateSequenceBinary(@a"0x6C54C331851A122D", 132, 18)
			arg_6_0[@x"0x14B02497BC846683"]:AnimateSequenceBinary(@a"0x6C54C331851A122D", 150, 18)
			arg_6_0[@x"0x14B02397BC8464D0"]:AnimateSequenceBinary(@a"0x6C54C331851A122D", 168, 18)
			arg_6_0[@x"0x1DE18BBB6455D326"]:AnimateSequenceBinary(@a"0x6C54C331851A122D", 186, 13)
			arg_6_0[@x"0xB48B45AE44F246B3"]:AnimateSequenceBinary(@a"0x6C54C331851A122D", 199, 13)
			arg_6_0[@x"0xF718967F3309E7EB"]:AnimateSequenceBinary(@a"0x6C54C331851A122D", 212, 13)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF718967F3309E7EB"]:AnimateSequenceBinary(@a"0x6C54C331851A122D", 225, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xFAB7F38F4347BA71"] = var_4_1,
			[@x"0x0D3997CF4CD3AC9A"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 7500,
			[@x"0x0D3997CF4CD3AC9A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EliteTakeoverDetails(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_3.id = @x"0xEA4AF17C46A3A1DD"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x7CDA03D2307B986E"

	var_8_7:SetScale(0.07, 0)
	var_8_7:setImage(RegisterMaterial(@a"0x0C5D6365C5401F41"), 0)
	var_8_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -903.65, -353.65, -386.21, 455.79)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x7CDA03D2307B986E"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x7CDA02D2307B96BB"

	var_8_9:SetScale(0.07, 0)
	var_8_9:setImage(RegisterMaterial(@a"0x0C5D6365C5401F41"), 0)
	var_8_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -862.87, -312.87, -386.21, 455.79)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x7CDA02D2307B96BB"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x7CDA01D2307B9508"

	var_8_11:SetScale(0.07, 0)
	var_8_11:setImage(RegisterMaterial(@a"0x0C5D6365C5401F41"), 0)
	var_8_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -822.06, -272.06, -386.21, 455.79)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0x7CDA01D2307B9508"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x02EC7073B6152C77"

	var_8_13:SetScale(0.07, 0)
	var_8_13:setImage(RegisterMaterial(@a"0x0C5D6365C5401F41"), 0)
	var_8_13:SetUMin(1, 0)
	var_8_13:SetUMax(0, 0)
	var_8_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 353.65, 903.65, -386.19, 455.81)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0x02EC7073B6152C77"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x02EC7173B6152E2A"

	var_8_15:SetScale(0.07, 0)
	var_8_15:setImage(RegisterMaterial(@a"0x0C5D6365C5401F41"), 0)
	var_8_15:SetUMin(1, 0)
	var_8_15:SetUMax(0, 0)
	var_8_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 312.87, 862.87, -386.19, 455.81)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0x02EC7173B6152E2A"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_1.UIImage.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x02EC7273B6152FDD"

	var_8_17:SetScale(0.07, 0)
	var_8_17:setImage(RegisterMaterial(@a"0x0C5D6365C5401F41"), 0)
	var_8_17:SetUMin(1, 0)
	var_8_17:SetUMax(0, 0)
	var_8_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 272.06, 822.06, -386.19, 455.81)
	var_8_3:addElement(var_8_17)

	var_8_3[@x"0x02EC7273B6152FDD"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_1.UIImage.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x2BBF672F3040D797"

	var_8_19:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_8_19:SetAnchorsAndPosition(0, 1, 0, 1, 2, 962, 0, 1080)
	var_8_3:addElement(var_8_19)

	var_8_3[@x"0x2BBF672F3040D797"] = var_8_19

	local var_8_20
	local var_8_21 = var_8_1.UIImage.new()

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0xA7A155E271ED35D1"

	var_8_21:SetScale(0.07, 0)
	var_8_21:setImage(RegisterMaterial(@a"0x133D3D3E887E3246"), 0)
	var_8_21:SetMask(var_8_3[@x"0x2BBF672F3040D797"])
	var_8_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -509.1, -92.1, -247.23, 372.77)
	var_8_3:addElement(var_8_21)

	var_8_3[@x"0xA7A155E271ED35D1"] = var_8_21

	local var_8_22
	local var_8_23 = var_8_1.UIImage.new()

	var_8_23[@x"0x08B72E07B55C3AC0"] = @x"0xA7A152E271ED30B8"

	var_8_23:SetScale(0.07, 0)
	var_8_23:setImage(RegisterMaterial(@a"0x133D3D3E887E3246"), 0)
	var_8_23:SetMask(var_8_3[@x"0x2BBF672F3040D797"])
	var_8_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -273.43, 143.57, -247.23, 372.77)
	var_8_3:addElement(var_8_23)

	var_8_3[@x"0xA7A152E271ED30B8"] = var_8_23

	local var_8_24
	local var_8_25 = var_8_1.UIImage.new()

	var_8_25[@x"0x08B72E07B55C3AC0"] = @x"0xA7A153E271ED326B"

	var_8_25:SetScale(0.07, 0)
	var_8_25:setImage(RegisterMaterial(@a"0x133D3D3E887E3246"), 0)
	var_8_25:SetMask(var_8_3[@x"0x2BBF672F3040D797"])
	var_8_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -78.41, 338.59, -247.23, 372.77)
	var_8_3:addElement(var_8_25)

	var_8_3[@x"0xA7A153E271ED326B"] = var_8_25

	local var_8_26
	local var_8_27 = var_8_1.UIImage.new()

	var_8_27[@x"0x08B72E07B55C3AC0"] = @x"0x3CCFF56BEE745244"

	var_8_27:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_8_27:SetAnchorsAndPosition(0, 1, 0, 1, 958, 1918, 0, 1080)
	var_8_3:addElement(var_8_27)

	var_8_3[@x"0x3CCFF56BEE745244"] = var_8_27

	local var_8_28
	local var_8_29 = var_8_1.UIImage.new()

	var_8_29[@x"0x08B72E07B55C3AC0"] = @x"0x14B02597BC846836"

	var_8_29:SetScale(0.07, 0)
	var_8_29:setImage(RegisterMaterial(@a"0x133D3D3E887E3246"), 0)
	var_8_29:SetUMin(1, 0)
	var_8_29:SetUMax(0, 0)
	var_8_29:SetMask(var_8_3[@x"0x3CCFF56BEE745244"])
	var_8_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 92.1, 509.1, -247.23, 372.77)
	var_8_3:addElement(var_8_29)

	var_8_3[@x"0x14B02597BC846836"] = var_8_29

	local var_8_30
	local var_8_31 = var_8_1.UIImage.new()

	var_8_31[@x"0x08B72E07B55C3AC0"] = @x"0x14B02497BC846683"

	var_8_31:SetScale(0.07, 0)
	var_8_31:setImage(RegisterMaterial(@a"0x133D3D3E887E3246"), 0)
	var_8_31:SetUMin(1, 0)
	var_8_31:SetUMax(0, 0)
	var_8_31:SetMask(var_8_3[@x"0x3CCFF56BEE745244"])
	var_8_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -143.57, 273.43, -247.23, 372.77)
	var_8_3:addElement(var_8_31)

	var_8_3[@x"0x14B02497BC846683"] = var_8_31

	local var_8_32
	local var_8_33 = var_8_1.UIImage.new()

	var_8_33[@x"0x08B72E07B55C3AC0"] = @x"0x14B02397BC8464D0"

	var_8_33:SetScale(0.07, 0)
	var_8_33:setImage(RegisterMaterial(@a"0x133D3D3E887E3246"), 0)
	var_8_33:SetUMin(1, 0)
	var_8_33:SetUMax(0, 0)
	var_8_33:SetMask(var_8_3[@x"0x3CCFF56BEE745244"])
	var_8_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -338.59, 78.41, -247.23, 372.77)
	var_8_3:addElement(var_8_33)

	var_8_3[@x"0x14B02397BC8464D0"] = var_8_33

	local var_8_34
	local var_8_35 = var_8_1.UIImage.new()

	var_8_35[@x"0x08B72E07B55C3AC0"] = @x"0x1DE18BBB6455D326"

	var_8_35:SetVisible(false)
	var_8_35:SetAlpha(0.4, 0)
	var_8_35:setImage(RegisterMaterial(@a"0x4983082AC6699D76"), 0)
	var_8_35:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -599.98, -99.98)
	var_8_3:addElement(var_8_35)

	var_8_3[@x"0x1DE18BBB6455D326"] = var_8_35

	local var_8_36
	local var_8_37 = var_8_1.UIImage.new()

	var_8_37[@x"0x08B72E07B55C3AC0"] = @x"0xB48B45AE44F246B3"

	var_8_37:setImage(RegisterMaterial(@a"0x6B2D8BEB8AEC8357"), 0)
	var_8_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -449.98, -249.98)
	var_8_3:addElement(var_8_37)

	var_8_3[@x"0xB48B45AE44F246B3"] = var_8_37

	local var_8_38
	local var_8_39 = var_8_1.UIImage.new()

	var_8_39[@x"0x08B72E07B55C3AC0"] = @x"0xF718967F3309E7EB"

	var_8_39:setImage(RegisterMaterial(@a"0x18B1E76546C658CE"), 0)
	var_8_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -449.98, -249.98)
	var_8_3:addElement(var_8_39)

	var_8_3[@x"0xF718967F3309E7EB"] = var_8_39

	local var_8_40

	if var_8_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_8_41 = var_8_1.UIImage.new()

		var_8_41[@x"0x08B72E07B55C3AC0"] = @x"0xA8B734730745F953"

		var_8_41:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_8_41:setImage(RegisterMaterial(@a"0x1B4DEE3FA9FCF254"), 0)
		var_8_41:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_8_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
		var_8_3:addElement(var_8_41)

		var_8_3[@x"0xA8B734730745F953"] = var_8_41
	end

	var_0_1(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0xEA4AF17C46A3A1DD", EliteTakeoverDetails)
LockTable(_M)
