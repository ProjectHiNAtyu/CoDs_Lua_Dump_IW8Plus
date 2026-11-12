modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	arg_1_0[@x"0xF9909144862249C6"]:SetProgressInC(arg_1_1, arg_1_2 and arg_1_2 or 0, arg_1_3 and arg_1_3 or 0)

	local var_1_0 = ""

	arg_1_1 = arg_1_1 * 100

	if arg_1_1 == math.floor(arg_1_1) then
		var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x44348825FE0CF6E9", arg_1_1)
	elseif arg_1_0.round then
		var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x44348825FE0CF6E9", Math.Round(arg_1_1, 0))
	else
		var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x44348825FE0CF6E9", string.format("%.1f", arg_1_1))
	end

	if arg_1_4 then
		arg_1_0[@x"0x425314F720AE7F7A"]:setText("")
	else
		arg_1_0[@x"0x425314F720AE7F7A"]:setText(var_1_0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4, arg_2_5)
	local var_2_0 = arg_2_1 / arg_2_2

	arg_2_0[@x"0xF9909144862249C6"]:SetProgressInC(var_2_0, arg_2_3 and arg_2_3 or 0, arg_2_4 and arg_2_4 or 0)

	local var_2_1 = arg_2_1 .. "/" .. arg_2_2

	if arg_2_5 then
		arg_2_0[@x"0x425314F720AE7F7A"]:setText("")
	else
		arg_2_0[@x"0x425314F720AE7F7A"]:setText(var_2_1)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetProgress = var_0_0
	arg_3_0.SetProgressFraction = var_0_1
	arg_3_0.round = arg_3_2[@x"0x311418469F09741B"]
end

function GenericRadialProgressBar(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 120, 0, 122)

	var_4_2.id = @x"0xA793C6613EE2D24B"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5 = @x"0x311418469F09741B"

	if arg_4_1[@x"0x311418469F09741B"] == nil then
		-- block empty
	end

	arg_4_1[var_4_5] = arg_4_1[@x"0x311418469F09741B"] or false

	local var_4_6
	local var_4_7 = {
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		segmentCount = 2,
		segmentMaterial = arg_4_1.Backer_segmentMaterial == nil and @a"0x007C928DA9AECDED" or arg_4_1.Backer_segmentMaterial,
		maskMaterial = arg_4_1.Backer_maskMaterial == nil and @a"0x0D762F8FEE80DC41" or arg_4_1.Backer_maskMaterial,
		controllerIndex = var_4_4
	}
	local var_4_8 = var_4_1.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_4_7)

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_4_8:SetRGB(9737364, 0)
	var_4_8:SetAlpha(0.8, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_4_8:SetProgress(1)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x8F3FC81DFCEB7D35"] = var_4_8

	local var_4_9
	local var_4_10 = {
		segmentCount = 2,
		segmentMaterial = arg_4_1.Progress_segmentMaterial == nil and @a"0x007C928DA9AECDED" or arg_4_1.Progress_segmentMaterial,
		maskMaterial = arg_4_1.Progress_maskMaterial == nil and @a"0x0D762F8FEE80DC41" or arg_4_1.Progress_maskMaterial
	}

	if arg_4_1.Progress_counterClockwise == nil then
		-- block empty
	end

	var_4_10.counterClockwise = arg_4_1.Progress_counterClockwise or false
	var_4_10.fillFromAngle = arg_4_1.Progress_fillFromAngle == nil and 0 or arg_4_1.Progress_fillFromAngle
	var_4_10.snapToMultiplesOfAngle = arg_4_1.Progress_snapToMultiplesOfAngle == nil and 0 or arg_4_1.Progress_snapToMultiplesOfAngle
	var_4_10.controllerIndex = var_4_4

	local var_4_11 = var_4_1.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_4_10)

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_4_11:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_4_11:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_4_11:SetProgress(0.5)
	var_4_2:addElement(var_4_11)

	var_4_2[@x"0xF9909144862249C6"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_0.UIText.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x425314F720AE7F7A"

	var_4_13:setText("", 0)
	var_4_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_13:SetFontSize(36 * _PT)
	var_4_13:SetMinFontSize(18 * _PT)
	var_4_13:SetWordWrap(true)
	var_4_13:SetAlignment(1)
	var_4_13:SetVerticalAlignment(1)
	var_4_13:SetAnchorsAndPosition(0.0168, -0.0168, 0.5, 0.5, 10, -14, -18, 18)
	var_4_2:addElement(var_4_13)

	var_4_2[@x"0x425314F720AE7F7A"] = var_4_13

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xA793C6613EE2D24B", GenericRadialProgressBar)
LockTable(_M)
