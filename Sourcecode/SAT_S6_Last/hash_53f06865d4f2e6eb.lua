modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3C9DF9E9611E3C3F", @x"0x01DA0D81616958F9")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x53F06865D4F2E6EB", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x53F06865D4F2E6EB", 1, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x53F06865D4F2E6EB", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xABFEEE5C142CFF1E"] = var_1_1,
			[@x"0x2FC9A1BBE4A0F1D2"] = var_1_2,
			[@x"0xF3F23D104C6C5CE3"] = var_1_3,
			[@x"0x3C4D1EBF0282DB4B"] = var_1_4,
			[@x"0x84B26883AAEEE587"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF3F23D104C6C5CE3"] = 0,
			[@x"0x2FC9A1BBE4A0F1D2"] = 0,
			[@x"0x84B26883AAEEE587"] = 0,
			[@x"0xABFEEE5C142CFF1E"] = 0,
			[@x"0x3C4D1EBF0282DB4B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EscortGoalProgress(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 40)

	var_8_3.id = @x"0x2CAA4982B3045169"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7
	local var_8_8 = var_8_1.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_8:setImage(RegisterMaterial(@a"0x1E5EEA97A7531093"), 0)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 65, 0, 22)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0xDD4176E7CA246EDD"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x98BC01D8BF1EDFB3"

	var_8_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x9349EC9F23C4EF2A"], 0)
	var_8_10:SetAlpha(0.8, 0)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 10, 158, 9, 14)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x98BC01D8BF1EDFB3"] = var_8_10

	local var_8_11
	local var_8_12 = {
		borderThicknessTop = 0.5,
		borderThicknessLeft = 0.5,
		borderThicknessRight = 0.5,
		borderThicknessBottom = 0.5
	}
	local var_8_13 = var_8_1.UIBorder.new(var_8_12)

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x0E0C841ED1555779"

	var_8_13:SetBorderThicknessLeft(0.5, 0)
	var_8_13:SetBorderThicknessRight(0.5, 0)
	var_8_13:SetBorderThicknessTop(0.5, 0)
	var_8_13:SetBorderThicknessBottom(0.5, 0)
	var_8_13:SetAnchorsAndPosition(0, 1, 0, 1, 9, 159, 8, 15)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0x0E0C841ED1555779"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_8_15:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x2B756B48AE6C05CF"], 0)
	var_8_15:SetWipeXSegments(60)
	var_8_15:SetWipeXGapSize(0.01)
	var_8_15:SetAnchorsAndPosition(0, 1, 0, 1, 10, 158, 9, 14)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0x81B657F2A152DBDF"] = var_8_15

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_8_3[@x"0x81B657F2A152DBDF"], true, 0, nil, 0.01, 60, nil, nil, nil, nil)

	local var_8_16
	local var_8_17 = var_8_2.BuildRegisteredType(@x"0x01DA0D81616958F9", {
		controllerIndex = var_8_5
	})

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x01DA0D81616958F9"

	var_8_17:SetAnchorsAndPosition(0, 1, 0, 1, 9.5, 158.5, 5, 45)
	var_8_3:addElement(var_8_17)

	var_8_3[@x"0x01DA0D81616958F9"] = var_8_17

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xBB60DB445FBF5155"][@x"0x5D8906A0117322F8"]:AddSubscriber(var_8_3, var_8_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x81B657F2A152DBDF"]:SetWipeFillX(OneMinus(arg_9_0))
	end)

	local function var_8_18()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xBB60DB445FBF5155"][@x"0xD18C26BC705D1E23"]:GetValue(var_8_5) == "Neutral" and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xBB60DB445FBF5155"][@x"0x20434C0CE3426A24"]:GetValue(var_8_5) ~= 1 then
			var_8_0.AnimateSequence(var_8_3, @x"0x84B26883AAEEE587")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xBB60DB445FBF5155"][@x"0xD18C26BC705D1E23"]:GetValue(var_8_5) == "Neutral" and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xBB60DB445FBF5155"][@x"0x20434C0CE3426A24"]:GetValue(var_8_5) == 1 then
			var_8_0.AnimateSequence(var_8_3, @x"0x3C4D1EBF0282DB4B")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xBB60DB445FBF5155"][@x"0xD18C26BC705D1E23"]:GetValue(var_8_5) == "Contested" then
			var_8_0.AnimateSequence(var_8_3, @x"0xABFEEE5C142CFF1E")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xBB60DB445FBF5155"][@x"0xD18C26BC705D1E23"]:AddSubscriber(var_8_3, var_8_5, var_8_18)

	return var_8_3
end

MenuBuilder.registerType(@x"0x2CAA4982B3045169", EscortGoalProgress)
LockTable(_M)
