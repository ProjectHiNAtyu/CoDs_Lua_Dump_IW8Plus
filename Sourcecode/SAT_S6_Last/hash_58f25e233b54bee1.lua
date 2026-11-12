modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x119F00C57C8A2661", @x"0xBC542DE70143B00F")

function EscortProgressObjective(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 40)

	var_1_3.id = @x"0x01DA0D81616958F9"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 13)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x003934191339461A"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIElement.new({
		controller = var_1_5
	})

	var_1_3[@x"0xBD1947956DB002C9"] = var_1_10
	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xBD1947956DB002C9"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, -31.5, 32.5, 10, 74)
	var_1_3:addElement(var_1_10)

	var_1_10[@x"0xAD60C313E37E1E46"] = var_1_1.UIImage.new()
	var_1_10[@x"0xAD60C313E37E1E46"][@x"0x08B72E07B55C3AC0"] = @x"0xDCB8673B22ECD9A6"

	var_1_10[@x"0xAD60C313E37E1E46"]:SetZRotation(90, 0)
	var_1_10[@x"0xAD60C313E37E1E46"]:setImage(RegisterMaterial(@a"0x69E56A85F25510CC"), 0)
	var_1_10[@x"0xAD60C313E37E1E46"]:SetAnchorsAndPosition(0, 1, 0, 1, 42, 83, 29.5, 57.5)

	var_1_3[@x"0xAD60C313E37E1E46"] = var_1_10[@x"0xAD60C313E37E1E46"]

	var_1_10:addElement(var_1_10[@x"0xAD60C313E37E1E46"])

	var_1_10[@x"0xBC542DE70143B00F"] = var_1_2.BuildRegisteredType(@x"0xBC542DE70143B00F", {
		controllerIndex = var_1_5
	})
	var_1_10[@x"0xBC542DE70143B00F"][@x"0x08B72E07B55C3AC0"] = @x"0x815CBDC337CD81EF"

	var_1_10[@x"0xBC542DE70143B00F"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3[@x"0xBC542DE70143B00F"] = var_1_10[@x"0xBC542DE70143B00F"]

	var_1_10:addElement(var_1_10[@x"0xBC542DE70143B00F"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xBB60DB445FBF5155"][@x"0x1C9E0C9B769D43FA"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xBD1947956DB002C9"][@x"0xAD60C313E37E1E46"]:SetVisible(arg_2_0)
	end)

	local function var_1_11()
		GameType[@x"0xA0095D88B161D147"](var_1_3[@x"0x003934191339461A"], var_1_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xBB60DB445FBF5155"][@x"0x5D8906A0117322F8"])
		GameType[@x"0xA0095D88B161D147"](var_1_3[@x"0xBD1947956DB002C9"], var_1_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xBB60DB445FBF5155"][@x"0x5D8906A0117322F8"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xBB60DB445FBF5155"][@x"0x5D8906A0117322F8"]:AddSubscriber(var_1_3, var_1_5, var_1_11)

	local function var_1_12()
		GameType[@x"0xB68840509AA465A9"](var_1_3[@x"0xBC542DE70143B00F"], var_1_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xBB60DB445FBF5155"][@x"0x0CE882582E84A397"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xBB60DB445FBF5155"][@x"0x85AF7C6C3789CA51"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xBB60DB445FBF5155"][@x"0x0CE882582E84A397"]:AddSubscriber(var_1_3, var_1_5, var_1_12)

	return var_1_3
end

MenuBuilder.registerType(@x"0x01DA0D81616958F9", EscortProgressObjective)
LockTable(_M)
