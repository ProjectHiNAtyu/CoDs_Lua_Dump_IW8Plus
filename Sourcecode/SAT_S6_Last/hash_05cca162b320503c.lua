modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local var_0_0 = 14
local var_0_1 = 18
local var_0_2 = 3
local var_0_3 = 12
local var_0_4 = 18
local var_0_5 = 8

local function var_0_6(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5, arg_1_6)
	local var_1_0 = arg_1_1 / var_0_0 + var_0_3
	local var_1_1 = arg_1_2 / var_0_1 + var_0_4
	local var_1_2 = arg_1_3 * var_0_5
	local var_1_3
	local var_1_4 = MenuBuilder.BuildRegisteredType(@x"0x04F39CEA2386D8A2", {
		controllerIndex = arg_1_0._controllerIndex,
		weaponRef = arg_1_6
	})

	var_1_4.id = "GunsmithProgressionMiniNavBar" .. #arg_1_0._bars + 1

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, var_1_0, var_1_2 + var_1_0, var_1_1, var_0_2 + var_1_1)
	arg_1_0:addElement(var_1_4)

	arg_1_0._bars[arg_1_6] = var_1_4

	arg_1_0._bars[arg_1_6]:SetProgress(arg_1_4 / arg_1_5)
	arg_1_0._bars[arg_1_6]:SetMaxWeaponRank(arg_1_5)
end

local function var_0_7(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = arg_2_0._bars[arg_2_2]

	if arg_2_0._currentBar and arg_2_0._currentBar ~= var_2_0 then
		arg_2_0._currentBar:RemoveVisual()
	end

	local var_2_1 = PROGRESSION[@x"0x127CAA3E6AB54728"](arg_2_0._controllerIndex, arg_2_2)

	arg_2_0._currentBar = var_2_0

	arg_2_0._currentBar:SetLocationIndicator(arg_2_1 <= var_2_1.rank)
	ACTIONS.AnimateSequence(arg_2_0._currentBar, arg_2_3 and @x"0x9152555C62929C7A" or @x"0xDEF6C3AB55C07BEF")
end

local function var_0_8(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1._controllerIndex

	arg_3_1[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
		button_ref = @x"0x1B2D75745042A8F8"
	})
	arg_3_1[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
		button_ref = @x"0xF90A6C5C93DDA9E3"
	})
	arg_3_1[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PopButtonPrompt({
		button_ref = @x"0xAE19D6004EA1BFA4"
	})
	arg_3_1[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
		side = "left",
		priority = 1,
		hidePrompt = true,
		button_ref = @x"0xF90A6C5C93DDA9E3",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x562CE7667E184CFA")
	})
end

local function var_0_9(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.CreateNewNavBar = var_0_6
	arg_4_0.SetLocationIndicator = var_0_7
	arg_4_0._bars = {}
	arg_4_0._controllerIndex = arg_4_1

	arg_4_0:SubscribeToInputTypeModel(arg_4_1, var_0_8)
end

function GunsmithProgressionMiniNav(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 200)

	var_5_2.id = @x"0x9A6C3606F743817D"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

	var_5_6:SetAlpha(0.4, 0)
	var_5_6:setImage(RegisterMaterial(@a"0x2289E58D17CDA242"), 0)
	var_5_6:SetUMax(0, 0)
	var_5_6:Setup9SliceImage(26, 26, 0.3, 0.3)
	var_5_6:SetAnchorsAndPosition(0, 0, 0, 0, -8, 8, 1.16, 15.16)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x7BEA8BBDC95C6488"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_5_8:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_5_8:SetupMaskCornerSize(8)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x8B00A6AFAED89522"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_5_10:SetAlpha(0.6, 0)
	var_5_10:SetMask(var_5_2[@x"0x8B00A6AFAED89522"])
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x8F3FC81DFCEB7D35"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_5_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_5_12:SetAlpha(0.45, 0)
	var_5_12:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_5_12:SetMask(var_5_2[@x"0x8B00A6AFAED89522"])
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0xE9C2C0A6CE89F765"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_0.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_5_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_5_14:SetAlpha(0.6, 0)
	var_5_14:setImage(RegisterMaterial(@a"0x6EC7EB8B4C232931"), 0)
	var_5_14:Setup9SliceImage(63, 30, 0.13, 0.16)
	var_5_14:SetAnchorsAndPosition(0, -0.01, 0, -0.01, -3, -3, -1, -1)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0xAB08095720360577"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_5_4
	})

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -273, 636, 90, 123)
	var_5_2:addElement(var_5_16)

	var_5_2[@x"0x24C364FC7CAA3C92"] = var_5_16

	var_0_9(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x9A6C3606F743817D", GunsmithProgressionMiniNav)
LockTable(_M)
