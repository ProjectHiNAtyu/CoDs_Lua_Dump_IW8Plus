modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x42542C06FFF2FF98", @x"0x82C1745009587E3F")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x0A534E539FC0338B"]:GetValue(arg_1_1) or 0

	for iter_1_0, iter_1_1 in ipairs(arg_1_0[@x"0xF625C95BB2943518"]) do
		local var_1_1 = iter_1_1[@x"0xC07F0119E3154625"]
		local var_1_2 = var_1_1

		var_1_1[@x"0x40A601C6E6EE048A"](var_1_2, iter_1_1[@x"0x4F970EB634C08746"], iter_1_0 <= var_1_0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0xF625C95BB2943518"] = {
		{
			[@x"0xC07F0119E3154625"] = arg_2_0[@x"0xF958A53018CE8D58"],
			[@x"0x4F970EB634C08746"] = arg_2_0[@x"0xC05B41BF2A158445"]
		},
		{
			[@x"0xC07F0119E3154625"] = arg_2_0[@x"0xBB29498762270440"],
			[@x"0x4F970EB634C08746"] = arg_2_0[@x"0xFF47AF1302E07FCB"]
		},
		{
			[@x"0xC07F0119E3154625"] = arg_2_0[@x"0xE9E1D1C4D933945A"],
			[@x"0x4F970EB634C08746"] = arg_2_0[@x"0xB268A549247C228F"]
		}
	}

	local var_2_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x9FB74F5CAA80EC19"]

	for iter_2_0, iter_2_1 in ipairs(arg_2_0[@x"0xF625C95BB2943518"]) do
		local var_2_1 = iter_2_1[@x"0xC07F0119E3154625"]
		local var_2_2 = var_2_0[iter_2_0]

		var_2_1:SetDataSource(var_2_2, arg_2_1)
	end

	arg_2_0[@x"0x23C48D2AC61D61E8"] = function(arg_3_0)
		var_0_0(arg_3_0, arg_2_1)
	end

	local var_2_3 = EventMux.Create(WeakDelegate.Create(arg_2_0, @x"0x23C48D2AC61D61E8"))

	arg_2_0:SubscribeToModel(_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x0A534E539FC0338B"]:GetModel(arg_2_1), var_2_3)
	arg_2_0:SubscribeToModel(_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x7D210E51653C8387"][@x"0x512B4B435E30C025"]:GetModel(arg_2_1), var_2_3)
end

function PerkDecayContainer(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 300)

	var_4_3.id = @x"0x59E1C7E48B9D9C08"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	if GameType[@x"0xBFA9F1F0F3A55511"]() then
		local var_4_7 = var_4_1.UIText.new()

		var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x5D77974436BD2215"

		var_4_7:SetVisible(false)
		var_4_7:SetRGB(16711680, 0)
		var_4_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A02FEA67BFF1AA7"), 0)
		var_4_7:SetFont(FONT_HANDLE.PrimaryRegular)
		var_4_7:SetFontSize(28 * _PT)
		var_4_7:SetMinFontSize(18 * _PT)
		var_4_7:SetWordWrap(false)
		var_4_7:SetAlignment(1)
		var_4_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 100, -30, 0)
		var_4_3:addElement(var_4_7)

		var_4_3[@x"0x5D77974436BD2215"] = var_4_7
	end

	local var_4_8
	local var_4_9 = var_4_2.BuildRegisteredType(@x"0x82C1745009587E3F", {
		controllerIndex = var_4_5
	})

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xE9E1D1C4D933945A"

	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 320, 380, 100, 200)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xE9E1D1C4D933945A"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_2.BuildRegisteredType(@x"0x82C1745009587E3F", {
		controllerIndex = var_4_5
	})

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xBB29498762270440"

	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 220, 280, 200, 300)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0xBB29498762270440"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_2.BuildRegisteredType(@x"0x82C1745009587E3F", {
		controllerIndex = var_4_5
	})

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xF958A53018CE8D58"

	var_4_13:SetAnchorsAndPosition(0, 1, 0, 1, 120, 180, 100, 200)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0xF958A53018CE8D58"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIImage.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0xC05B41BF2A158445"

	var_4_15:SetVisible(false)
	var_4_15:SetZRotation(270, 0)
	var_4_15:setImage(RegisterMaterial(@a"0x5E540445B193980A"), 0)
	var_4_15:SetAnchorsAndPosition(0, 1, 0, 1, 185, 211, 160, 186)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0xC05B41BF2A158445"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xFF47AF1302E07FCB"

	var_4_17:SetVisible(false)
	var_4_17:setImage(RegisterMaterial(@a"0x5E540445B193980A"), 0)
	var_4_17:SetAnchorsAndPosition(0, 1, 0, 1, 237, 263, 215, 241)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0xFF47AF1302E07FCB"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIImage.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0xB268A549247C228F"

	var_4_19:SetVisible(false)
	var_4_19:SetZRotation(90, 0)
	var_4_19:setImage(RegisterMaterial(@a"0x5E540445B193980A"), 0)
	var_4_19:SetAnchorsAndPosition(0, 1, 0, 1, 288, 314, 160, 186)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0xB268A549247C228F"] = var_4_19

	var_0_1(var_4_3, var_4_5, arg_4_1)

	return var_4_3
end

MenuBuilder.registerType(@x"0x59E1C7E48B9D9C08", PerkDecayContainer)
LockTable(_M)
