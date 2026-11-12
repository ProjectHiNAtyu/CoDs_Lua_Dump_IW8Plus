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

function GenericRadialProgressBar_Stickerbooks(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 120, 0, 122)

	var_4_3.id = @x"0xA2016BAE85AFF4BF"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6 = @x"0x311418469F09741B"

	if arg_4_1[@x"0x311418469F09741B"] == nil then
		-- block empty
	end

	arg_4_1[var_4_6] = arg_4_1[@x"0x311418469F09741B"] or false

	local var_4_7
	local var_4_8 = {
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		segmentCount = 2,
		segmentMaterial = arg_4_1.Backer_segmentMaterial == nil and @a"0x007C928DA9AECDED" or arg_4_1.Backer_segmentMaterial,
		maskMaterial = arg_4_1.Backer_maskMaterial == nil and @a"0x0D762F8FEE80DC41" or arg_4_1.Backer_maskMaterial,
		controllerIndex = var_4_5
	}
	local var_4_9 = var_4_2.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_4_8)

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_4_9:SetRGB(9737364, 0)
	var_4_9:SetAlpha(0.8, 0)
	var_4_9:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_4_9:SetProgress(1)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x8F3FC81DFCEB7D35"] = var_4_9

	local var_4_10
	local var_4_11 = {
		segmentCount = 2,
		segmentMaterial = arg_4_1.Progress_segmentMaterial == nil and @a"0x007C928DA9AECDED" or arg_4_1.Progress_segmentMaterial,
		maskMaterial = arg_4_1.Progress_maskMaterial == nil and @a"0x0D762F8FEE80DC41" or arg_4_1.Progress_maskMaterial
	}

	if arg_4_1.Progress_counterClockwise == nil then
		-- block empty
	end

	var_4_11.counterClockwise = arg_4_1.Progress_counterClockwise or false
	var_4_11.fillFromAngle = arg_4_1.Progress_fillFromAngle == nil and 0 or arg_4_1.Progress_fillFromAngle
	var_4_11.snapToMultiplesOfAngle = arg_4_1.Progress_snapToMultiplesOfAngle == nil and 0 or arg_4_1.Progress_snapToMultiplesOfAngle
	var_4_11.controllerIndex = var_4_5

	local var_4_12 = var_4_2.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_4_11)

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_4_12:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_4_12:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_4_12:SetProgress(0.5)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0xF9909144862249C6"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x425314F720AE7F7A"

	var_4_14:SetRGB(SWATCHES[@x"0x756731609C57B714"][@x"0x5B83BA9B3D474C11"], 0)
	var_4_14:setText("", 0)
	var_4_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_14:SetFontSize(70 * _PT)
	var_4_14:SetMinFontSize(48 * _PT)
	var_4_14:SetWordWrap(false)
	var_4_14:SetTracking(-0.8, 0)
	var_4_14:SetAlignment(1)
	var_4_14:SetVerticalAlignment(1)
	var_4_14:SetAnchorsAndPosition(0.0168, -0.0168, 0.5, 0.5, -119.02, 114.98, -67, 104)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0x425314F720AE7F7A"] = var_4_14

	var_0_2(var_4_3, var_4_5, arg_4_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0[@x"0x790D6632598672B9"](var_4_3[@x"0x425314F720AE7F7A"], 0, 25)
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xA2016BAE85AFF4BF", GenericRadialProgressBar_Stickerbooks)
LockTable(_M)
