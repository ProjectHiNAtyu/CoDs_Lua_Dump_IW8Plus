modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x794F07202A41EADF"]:AnimateSequenceBinary(@a"0x19DD09196C01139E", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x794F07202A41EADF"]:AnimateSequenceBinary(@a"0x19DD09196C01139E", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x1F27CED6DA1BD5B9"] = var_1_1,
			[@x"0x11352E134C64FEE6"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1F27CED6DA1BD5B9"] = 0,
			[@x"0x11352E134C64FEE6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HUDLoadoutWidgetBacker(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIElement.new(arg_5_1)

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 200)

	var_5_4.id = @x"0x142F7845A27E0646"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	var_5_7 = arg_5_1 and arg_5_1.dataContext

	local var_5_8
	local var_5_9 = var_5_2.UIBlur.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x794F07202A41EADF"

	var_5_9:setImage(RegisterMaterial(@a"0x6192EA0FE6164E7B"), 0)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 90, 168, 66.5, 158.5)
	var_5_4:addElement(var_5_9)

	var_5_4[@x"0x794F07202A41EADF"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.UIBlur.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x9B7A16BCDEDD0A8A"

	var_5_11:setImage(RegisterMaterial(@a"0x0C0D8E598D106F45"), 0)
	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 33, 193)
	var_5_4:addElement(var_5_11)

	var_5_4[@x"0x9B7A16BCDEDD0A8A"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x064046AAE043FFB7"

	var_5_13:SetParallaxMotionAmount(0.75)
	var_5_13:setImage(RegisterMaterial(@a"0x2010A628D8CF75B0"), 0)
	var_5_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 33, 193)
	var_5_4:addElement(var_5_13)

	var_5_4[@x"0x064046AAE043FFB7"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_2.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x0375EC54C84C010F"

	var_5_15:SetParallaxMotionAmount(0.3)
	var_5_15:SetHueValue(0.53)
	var_5_15:setImage(RegisterMaterial(@a"0x3AF1A4FC117F528B"), 0)
	var_5_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 33, 193)
	var_5_4:addElement(var_5_15)

	var_5_4[@x"0x0375EC54C84C010F"] = var_5_15

	local var_5_16

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
		var_5_16 = var_5_2.UIImage.new()
		var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x0865D1A8DDA4CC63"

		var_5_16:SetParallaxMotionAmount(0.3)
		var_5_16:SetAlpha(0.9, 0)
		var_5_16:SetScale(0, 0)
		var_5_16:SetHueShift(true)
		var_5_16:SetHueLuminance(0.5)
		var_5_16:SetFixedAspectRatioImageNoTile(true)
		var_5_16:SetAnchorsAndPosition(0, 1, 0, 1, -112, 512, -45, 243)
		var_5_4:addElement(var_5_16)

		var_5_4[@x"0x0865D1A8DDA4CC63"] = var_5_16
	end

	local var_5_17

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
		var_5_17 = var_5_2.UIImage.new()
		var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0xCA703C78CC727608"

		var_5_17:SetParallaxMotionAmount(0.3)
		var_5_17:SetScale(0, 0)
		var_5_17:SetHueLuminance(0.5)
		var_5_17:SetFixedAspectRatioImageNoTile(true)
		var_5_17:SetAnchorsAndPosition(0, 1, 0, 1, -112, 512, -45, 243)
		var_5_4:addElement(var_5_17)

		var_5_4[@x"0xCA703C78CC727608"] = var_5_17
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x8D8F7995EDF78EBA"]:AddSubscriber(var_5_4, var_5_6, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x0375EC54C84C010F"]:SetVisible(arg_6_0)
		arg_6_1[@x"0x064046AAE043FFB7"]:SetVisible(arg_6_0)
	end)

	if var_5_16 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0xCECC8F25B1425349"]:AddSubscriber(var_5_4, var_5_6, function(arg_7_0, arg_7_1)
			if arg_7_1[@x"0x0865D1A8DDA4CC63"] then
				local var_7_0 = arg_7_1[@x"0x0865D1A8DDA4CC63"]
				local var_7_1 = var_7_0

				var_7_0[@x"0x9808F8371F5A5C56"](var_7_1, arg_7_0)
			end
		end)
	end

	if var_5_16 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"]:AddSubscriber(var_5_4, var_5_6, function(arg_8_0, arg_8_1)
			if arg_8_1[@x"0x0865D1A8DDA4CC63"] then
				arg_8_1[@x"0x0865D1A8DDA4CC63"]:SetVisible(arg_8_0)
			end
		end)
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xE154DF8CA596645F"]:AddSubscriber(var_5_4, var_5_6, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x9B7A16BCDEDD0A8A"]:SetVisible(Not(arg_9_0))
		arg_9_1[@x"0x794F07202A41EADF"]:SetVisible(Not(arg_9_0))
	end)

	if var_5_17 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x73D2B431AFF3CE12"]:AddSubscriber(var_5_4, var_5_6, function(arg_10_0, arg_10_1)
			if arg_10_1[@x"0xCA703C78CC727608"] then
				local var_10_0 = arg_10_1[@x"0xCA703C78CC727608"]
				local var_10_1 = var_10_0

				var_10_0[@x"0x9808F8371F5A5C56"](var_10_1, arg_10_0)
			end
		end)
	end

	local function var_5_18()
		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x9D44A1895EC813D6"]:GetValue(var_5_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x9D44A1895EC813D6"]:GetValue(var_5_6) == true and var_5_0[@x"0x6597DBC5B9C78590"]() then
			var_5_1[@x"0x8F1C345D21E1A24A"](var_5_4, @x"0x1F27CED6DA1BD5B9", arg_5_1)
		end

		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x9D44A1895EC813D6"]:GetValue(var_5_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x9D44A1895EC813D6"]:GetValue(var_5_6) == false and var_5_0[@x"0x6597DBC5B9C78590"]() then
			var_5_1[@x"0x8F1C345D21E1A24A"](var_5_4, @x"0x11352E134C64FEE6", arg_5_1)
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x9D44A1895EC813D6"]:AddSubscriber(var_5_4, var_5_6, var_5_18)

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
		HUDEDITOR[@x"0x2114BD9903F27FCC"](var_5_4[@x"0x0865D1A8DDA4CC63"])
	end

	if var_5_0[@x"0x6597DBC5B9C78590"]() then
		ZMPERK[@x"0x2A2DF3B3B5431A29"](var_5_4, var_5_6)
	end

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
		HUDEDITOR[@x"0xA7783E7392D7CF00"](var_5_6, true)
	end

	return var_5_4
end

MenuBuilder.registerType(@x"0x142F7845A27E0646", HUDLoadoutWidgetBacker)
LockTable(_M)
