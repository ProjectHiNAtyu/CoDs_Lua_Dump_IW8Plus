modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7A2CBE22F1ACE687", @x"0xC5252A83918F6334")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0[@x"0xC12598A3797AF447"]:getAllChildren()

	if #var_1_0 > 0 then
		for iter_1_0 = 1, #var_1_0 do
			var_1_0[iter_1_0]:SetAnimationSequence(LabelUtils.Alignment[LabelUtils.AlignmentTypes.RIGHT])
		end
	end
end

local function var_0_1(arg_2_0)
	arg_2_0.UpdateTagAlignment = var_0_0
end

function FrontendInventoryButtonOverlay(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new()

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)

	var_3_3.id = @x"0xAB8D7509D5DBE22D"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6
	local var_3_7 = var_3_1.UIVerticalStackedLayout.new({
		controller = var_3_5
	})

	var_3_3[@x"0xC12598A3797AF447"] = var_3_7
	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xC12598A3797AF447"

	var_3_7:SetHorizontalPivot(2)
	var_3_7:SetVerticalPivot(0)
	var_3_7:SetAlignment(2)
	var_3_7:SetVerticalAlignment(0)
	var_3_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 1, 205)
	var_3_7:SetIgnoreInvisibleChildren(true)
	var_3_7:SetSpacing(4)
	var_3_3:addElement(var_3_7)

	if var_3_0[@x"0x4191C1637A229078"](var_3_5, arg_3_1) and var_3_0[@x"0x22A857443F9AB6E6"](var_3_5, arg_3_1) and not var_3_0[@x"0x6AE40288D74C0639"](var_3_5, arg_3_1) and not var_3_0[@x"0x7F2D842C45BDA94B"](var_3_5, arg_3_1) and not var_3_0[@x"0x51BACD588B326194"](var_3_5, arg_3_1) then
		var_3_7[@x"0xB0DC0B8CE6C8C485"] = var_3_2.BuildRegisteredType(@x"0xC5252A83918F6334", {
			controllerIndex = var_3_5
		})
		var_3_7[@x"0xB0DC0B8CE6C8C485"][@x"0x08B72E07B55C3AC0"] = @x"0xF0ADAA62C3408E5F"

		var_3_7[@x"0xB0DC0B8CE6C8C485"]:SetHorizontalPivot(2)
		var_3_7[@x"0xB0DC0B8CE6C8C485"]:SetScale(0, 0)
		var_3_7[@x"0xB0DC0B8CE6C8C485"][@x"0xFA04F4EF1995407E"]:SetRGB(16251392, 0)
		var_3_7[@x"0xB0DC0B8CE6C8C485"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A4A14B1D27AD433"), 0)
		var_3_7[@x"0xB0DC0B8CE6C8C485"][@x"0xFA04F4EF1995407E"]:SetAlignment(2)
		var_3_7[@x"0xB0DC0B8CE6C8C485"]:SetAnchorsAndPosition(0, 1, 0, 1, 208, 336, 0, 28)

		var_3_3[@x"0xB0DC0B8CE6C8C485"] = var_3_7[@x"0xB0DC0B8CE6C8C485"]

		var_3_7:addElement(var_3_7[@x"0xB0DC0B8CE6C8C485"])
	end

	if var_3_0[@x"0x7F2D842C45BDA94B"](var_3_5, arg_3_1) and var_3_0[@x"0x4191C1637A229078"](var_3_5, arg_3_1) then
		var_3_7[@x"0x69ACA8D01C631F4C"] = var_3_2.BuildRegisteredType(@x"0xC5252A83918F6334", {
			controllerIndex = var_3_5
		})
		var_3_7[@x"0x69ACA8D01C631F4C"][@x"0x08B72E07B55C3AC0"] = @x"0xB08F32B84A789796"

		var_3_7[@x"0x69ACA8D01C631F4C"]:SetHorizontalPivot(2)
		var_3_7[@x"0x69ACA8D01C631F4C"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FA5A017FF62BABC"), 0)
		var_3_7[@x"0x69ACA8D01C631F4C"][@x"0xFA04F4EF1995407E"]:SetAlignment(2)
		var_3_7[@x"0x69ACA8D01C631F4C"]:SetAnchorsAndPosition(0, 1, 0, 1, 208, 336, 0, 28)

		var_3_3[@x"0x69ACA8D01C631F4C"] = var_3_7[@x"0x69ACA8D01C631F4C"]

		var_3_7:addElement(var_3_7[@x"0x69ACA8D01C631F4C"])
	end

	if var_3_0[@x"0x6AE40288D74C0639"](var_3_5, arg_3_1) and var_3_0[@x"0x4191C1637A229078"](var_3_5, arg_3_1) then
		var_3_7[@x"0xA4F2BEC3A7C7D94A"] = var_3_2.BuildRegisteredType(@x"0xC5252A83918F6334", {
			controllerIndex = var_3_5
		})
		var_3_7[@x"0xA4F2BEC3A7C7D94A"][@x"0x08B72E07B55C3AC0"] = @x"0x358A7A4426DC9CA0"

		var_3_7[@x"0xA4F2BEC3A7C7D94A"]:SetHorizontalPivot(2)
		var_3_7[@x"0xA4F2BEC3A7C7D94A"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x282D101E17B7DB77"), 0)
		var_3_7[@x"0xA4F2BEC3A7C7D94A"][@x"0xFA04F4EF1995407E"]:SetAlignment(2)
		var_3_7[@x"0xA4F2BEC3A7C7D94A"]:SetAnchorsAndPosition(0, 1, 0, 1, 208, 336, 0, 28)

		var_3_3[@x"0xA4F2BEC3A7C7D94A"] = var_3_7[@x"0xA4F2BEC3A7C7D94A"]

		var_3_7:addElement(var_3_7[@x"0xA4F2BEC3A7C7D94A"])
	end

	if var_3_0[@x"0x51BACD588B326194"](var_3_5, arg_3_1) and var_3_0[@x"0x4191C1637A229078"](var_3_5, arg_3_1) then
		var_3_7[@x"0xC385F48CADB6CF61"] = var_3_2.BuildRegisteredType(@x"0xC5252A83918F6334", {
			controllerIndex = var_3_5
		})
		var_3_7[@x"0xC385F48CADB6CF61"][@x"0x08B72E07B55C3AC0"] = @x"0x5C81E1449755264F"

		var_3_7[@x"0xC385F48CADB6CF61"]:SetHorizontalPivot(2)
		var_3_7[@x"0xC385F48CADB6CF61"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E36BFCF102F3440"), 0)
		var_3_7[@x"0xC385F48CADB6CF61"][@x"0xFA04F4EF1995407E"]:SetAlignment(2)
		var_3_7[@x"0xC385F48CADB6CF61"]:SetAnchorsAndPosition(0, 1, 0, 1, 208, 336, 0, 28)

		var_3_3[@x"0xC385F48CADB6CF61"] = var_3_7[@x"0xC385F48CADB6CF61"]

		var_3_7:addElement(var_3_7[@x"0xC385F48CADB6CF61"])
	end

	var_0_1(var_3_3, var_3_5, arg_3_1)

	return var_3_3
end

MenuBuilder.registerType(@x"0xAB8D7509D5DBE22D", FrontendInventoryButtonOverlay)
LockTable(_M)
