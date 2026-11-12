modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2CD45B3ABFAE5AAA", @x"0xC50A21106D55876F")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.value + arg_1_0.colorModifier

	arg_1_0.Background:SetRGB({
		r = var_1_0,
		g = var_1_0,
		b = var_1_0
	})
end

function PostLoadFunc(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.controllerIndex = arg_2_1

	arg_2_0[@x"0x550B59B7F4E4F2D4"]:SetUpdateHandler(var_0_0)

	local var_2_0 = 0.01

	arg_2_0[@x"0x550B59B7F4E4F2D4"].colorModifier = var_2_0

	arg_2_0:addAndCallEventHandler(@x"0x5EF0F740342205B1", function(arg_3_0, arg_3_1)
		arg_2_0:dispatchEventToChildren({
			name = @x"0x45F8D28CD7C158F7",
			controllerIndex = arg_3_0.controllerIndex,
			value = arg_3_1.value
		})
	end, {
		value = Engine[@x"0x47B17D94988FD5D0"]("hdrMinLumPQ", arg_2_1)
	})
end

function HDRBlackPointGuide(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 400)

	var_4_2.id = @x"0xE4B0402130CEECFE"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xB60F7E02BC535021"

	var_4_6:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04656ADEBDA1B0"], 0)
	var_4_6:SetAlpha(0.5, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_4_6:SetupNonUniform9SliceImage(70, 50, 100, 50, 0.3, 0.3, 0.7, 0.3)
	var_4_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -432, 432, -168, 168)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xB60F7E02BC535021"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_1.BuildRegisteredType(@x"0xC50A21106D55876F", {
		controllerIndex = var_4_4
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x550B59B7F4E4F2D4"

	var_4_8[@x"0x512B4B435E30C025"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A7606546A18F0A8"), 0)
	var_4_8[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D82288A188C7B8A"), 0)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -432, 432, -168, 168)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x550B59B7F4E4F2D4"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_4_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_4_10:SetAlpha(0.4, 0)
	var_4_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2880F25066F1C5"), 0)
	var_4_10:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_4_10:SetFontSize(18 * _PT)
	var_4_10:SetMinFontSize(18 * _PT)
	var_4_10:SetWordWrap(true)
	var_4_10:SetAlignment(1)
	var_4_10:SetVerticalAlignment(1)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -125, 125, -164, -146)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x39F7FCEC8FCB623D"] = var_4_10

	PostLoadFunc(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xE4B0402130CEECFE", HDRBlackPointGuide)
LockTable(_M)
