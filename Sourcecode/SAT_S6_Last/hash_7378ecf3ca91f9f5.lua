modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2FB71F6375C3475E", @x"0xB53C988A9906F055")

function ZMScoreboardInventory(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1221, 0, 110)

	var_1_3.id = @x"0xED329DDF3526A6A6"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x2623083B74159E75"

	var_1_8:setImage(RegisterMaterial(@a"0x570A038958E924A7"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -664, 664, -72, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x2623083B74159E75"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x15421612502BD66C"

	var_1_10:SetAlpha(0.5, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x570A038958E924A7"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -664, 664, -72, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x15421612502BD66C"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIBlur.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_12:SetRGB(8026746, 0)
	var_1_12:SetBlurStrength(4, 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -570, 570, -55, 55)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xC5CCBB9BC2DD7F38"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xA4F9F808F82318F1"

	var_1_14:SetRGB(8886956, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x14CAC598CE428FFC"), 0)
	var_1_14:Setup3SliceHorizontalImage(8, 0.3)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -570, 570, -62, -55)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xA4F9F808F82318F1"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_16:SetRGB(8886956, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x6085E627B7F943F1"), 0)
	var_1_16:Setup3SliceHorizontalImage(45, 0.3)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -570, 570, -55, 55)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x507F1ECB46981220"] = var_1_18
	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x507F1ECB46981220"

	var_1_18:SetAlignment(1)
	var_1_18:SetVerticalAlignment(0)
	var_1_18:SetItemTemplate("ZMItemSet")
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -570, 570, -55, 55)
	var_1_18:SetSpacing(10)
	var_1_3:addElement(var_1_18)

	local var_1_19 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x3A59EF184F470093"][@x"0x1B4410B3FE3102CA"][@x"0x3EB72F3D9E8EC417"]

	var_1_3[@x"0x507F1ECB46981220"]:SetItemsSource(var_1_19)

	local function var_1_20()
		LAYOUT[@x"0x2C32E6FB4A213F34"](var_1_5, var_1_3[@x"0xAB08095720360577"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x3A59EF184F470093"][@x"0xCA6A2936FD411FC2"])
		LAYOUT[@x"0x2C32E6FB4A213F34"](var_1_5, var_1_3[@x"0x8F3FC81DFCEB7D35"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x3A59EF184F470093"][@x"0xCA6A2936FD411FC2"])
		LAYOUT[@x"0x2C32E6FB4A213F34"](var_1_5, var_1_3[@x"0xC5CCBB9BC2DD7F38"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x3A59EF184F470093"][@x"0xCA6A2936FD411FC2"])
		LAYOUT[@x"0x2C32E6FB4A213F34"](var_1_5, var_1_3[@x"0x9BFC97BA7A583176"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x3A59EF184F470093"][@x"0xCA6A2936FD411FC2"])
		LAYOUT[@x"0x2C32E6FB4A213F34"](var_1_5, var_1_3[@x"0xA4F9F808F82318F1"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x3A59EF184F470093"][@x"0xCA6A2936FD411FC2"])
		LAYOUT[@x"0x2C32E6FB4A213F34"](var_1_5, var_1_3[@x"0x3D27185EB54B085A"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x3A59EF184F470093"][@x"0xCA6A2936FD411FC2"])
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x3A59EF184F470093"][@x"0xCA6A2936FD411FC2"]:AddSubscriber(var_1_3, var_1_5, var_1_20)
	ZMQUEST[@x"0x657F7E92AD69BBD0"](var_1_3[@x"0x507F1ECB46981220"], var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0xED329DDF3526A6A6", ZMScoreboardInventory)
LockTable(_M)
