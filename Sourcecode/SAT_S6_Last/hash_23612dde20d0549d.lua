modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7B85343DF05ABC9F", @x"0x369695D500A5A6C8")
requireUnlessHotload(@a"0x7A03EDED2E1C113D", @x"0xEB0F914CC3FABE17")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x369695D500A5A6C8"]:AnimateSequenceBinary(@a"0x23612DDE20D0549D", 0, 1)
			arg_3_0[@x"0x57492ED5129D9BF6"]:AnimateSequenceBinary(@a"0x23612DDE20D0549D", 1, 1)
			arg_3_0[@x"0xEB0F914CC3FABE17"]:AnimateSequenceBinary(@a"0x23612DDE20D0549D", 2, 1)
			arg_3_0[@x"0x45BCA270F14D2512"]:AnimateSequenceBinary(@a"0x23612DDE20D0549D", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xEB0F914CC3FABE17"]:AnimateSequenceBinary(@a"0x23612DDE20D0549D", 4, 1)
			arg_4_0[@x"0x45BCA270F14D2512"]:AnimateSequenceBinary(@a"0x23612DDE20D0549D", 5, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xEB0F914CC3FABE17"]:AnimateSequenceBinary(@a"0x23612DDE20D0549D", 6, 1)
			arg_5_0[@x"0x45BCA270F14D2512"]:AnimateSequenceBinary(@a"0x23612DDE20D0549D", 7, 1)
		end

		arg_1_0[@x"0xEB0F914CC3FABE17"]:RegisterAnimationSequence(@x"0xA407A40C7C842F45", {
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x522685924BC652B1"),
			0,
			arg_1_0[@x"0xEB0F914CC3FABE17"][@x"0xCE07F1AD70EC5BBA"][@x"0xCE07F1AD70EC5BBA"],
			124,
			true,
			0
		})

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x369695D500A5A6C8"]:AnimateSequenceBinary(@a"0x23612DDE20D0549D", 8, 1)
			arg_6_0[@x"0x57492ED5129D9BF6"]:AnimateSequenceBinary(@a"0x23612DDE20D0549D", 9, 1)
			arg_6_0[@x"0xEB0F914CC3FABE17"]:AnimateSequence(@x"0xA407A40C7C842F45")
			arg_6_0[@x"0x45BCA270F14D2512"]:AnimateSequenceBinary(@a"0x23612DDE20D0549D", 10, 1)
		end

		arg_1_0[@x"0xEB0F914CC3FABE17"]:RegisterAnimationSequence(@x"0x84628F98C2C3DB9F", {
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x7C3F10F0D47F6F09"),
			0,
			arg_1_0[@x"0xEB0F914CC3FABE17"][@x"0xCE07F1AD70EC5BBA"][@x"0xCE07F1AD70EC5BBA"],
			124,
			true,
			0
		})

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x369695D500A5A6C8"]:AnimateSequenceBinary(@a"0x23612DDE20D0549D", 11, 1)
			arg_7_0[@x"0x57492ED5129D9BF6"]:AnimateSequenceBinary(@a"0x23612DDE20D0549D", 12, 1)
			arg_7_0[@x"0xEB0F914CC3FABE17"]:AnimateSequence(@x"0x84628F98C2C3DB9F")
			arg_7_0[@x"0x45BCA270F14D2512"]:AnimateSequenceBinary(@a"0x23612DDE20D0549D", 13, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xB8C9F7E1BA4E2B1D"] = var_1_1,
			[@x"0x0A498F11E869C908"] = var_1_2,
			[@x"0x4E364A6B42B815A9"] = var_1_3,
			[@x"0xA407A40C7C842F45"] = var_1_4,
			[@x"0x84628F98C2C3DB9F"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0A498F11E869C908"] = 0,
			[@x"0xA407A40C7C842F45"] = 0,
			[@x"0xB8C9F7E1BA4E2B1D"] = 0,
			[@x"0x4E364A6B42B815A9"] = 0,
			[@x"0x84628F98C2C3DB9F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreCompatibilityLabel(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIHorizontalStackedLayout.new(arg_8_1)

	var_8_3:SetAlignment(0)
	var_8_3:SetIgnoreInvisibleChildren(true)
	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 30)

	var_8_3.id = @x"0x24F821D76B446DB4"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)

	arg_8_1[@x"0x01773940057FA676"] = arg_8_1[@x"0x01773940057FA676"] == nil and 10 or arg_8_1[@x"0x01773940057FA676"]

	local var_8_6 = arg_8_1 and arg_8_1.dataContext

	var_8_3:SetSpacing(8)

	local var_8_7
	local var_8_8 = var_8_1.UIText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x45BCA270F14D2512"

	var_8_8:SetAlpha(0.8, 0)
	var_8_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x071C92533C76DCF1"), 0)
	var_8_8:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_8:SetFontSize(14 * _PT)
	var_8_8:SetMinFontSize(14 * _PT)
	var_8_8:SetWordWrap(false)
	var_8_8:SetAlignment(0)
	var_8_8:SetVerticalAlignment(1)
	var_8_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 95, -16, 14)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0x45BCA270F14D2512"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_2.BuildRegisteredType(@x"0xEB0F914CC3FABE17", {
		controllerIndex = var_8_5,
		dataContext = var_8_6
	})

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xEB0F914CC3FABE17"

	var_8_3:SetupDataContextInheritance("ProgressionGameModeTag", true)
	var_8_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 103, 223, -9, 9)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0xEB0F914CC3FABE17"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.UIText.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x57492ED5129D9BF6"

	var_8_12:SetAlpha(0.8, 0)
	var_8_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x071C92533C76DCF1"), 0)
	var_8_12:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_12:SetFontSize(14 * _PT)
	var_8_12:SetMinFontSize(14 * _PT)
	var_8_12:SetWordWrap(false)
	var_8_12:SetAlignment(0)
	var_8_12:SetVerticalAlignment(1)
	var_8_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 231, 343, -16, 14)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x57492ED5129D9BF6"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_2.BuildRegisteredType(@x"0x369695D500A5A6C8", {
		controllerIndex = var_8_5
	})

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x369695D500A5A6C8"

	var_8_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 351, 751, -15, 15)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0x369695D500A5A6C8"] = var_8_14

	local function var_8_15(arg_9_0, arg_9_1)
		if not PROGRESSION[@x"0xB8AB8B917933AF2B"](var_8_5, arg_9_1:GetDataSource()[@x"0xACA1B50FBCB08C56"]) and not PROGRESSION[@x"0x7A4457B754874527"](var_8_5, arg_9_1:GetDataSource()[@x"0xACA1B50FBCB08C56"]) and not PROGRESSION[@x"0x92A80D4B8775AA74"](var_8_5, arg_9_1:GetDataSource()[@x"0xACA1B50FBCB08C56"]) and not PROGRESSION[@x"0x395C0633515E1093"](var_8_5, arg_9_1:GetDataSource()[@x"0xACA1B50FBCB08C56"]) then
			var_8_0.AnimateSequence(arg_9_1, @x"0x0A498F11E869C908")
		end

		if PROGRESSION[@x"0xB8AB8B917933AF2B"](var_8_5, arg_9_1:GetDataSource()[@x"0xACA1B50FBCB08C56"]) then
			var_8_0.AnimateSequence(arg_9_1, @x"0x4E364A6B42B815A9")
		end

		if PROGRESSION[@x"0x7A4457B754874527"](var_8_5, arg_9_1:GetDataSource()[@x"0xACA1B50FBCB08C56"]) then
			var_8_0.AnimateSequence(arg_9_1, @x"0x4E364A6B42B815A9")
		end

		if PROGRESSION[@x"0x92A80D4B8775AA74"](var_8_5, arg_9_1:GetDataSource()[@x"0xACA1B50FBCB08C56"]) then
			var_8_0.AnimateSequence(arg_9_1, @x"0x4E364A6B42B815A9")
		end

		if PROGRESSION[@x"0x395C0633515E1093"](var_8_5, arg_9_1:GetDataSource()[@x"0xACA1B50FBCB08C56"]) then
			var_8_0.AnimateSequence(arg_9_1, @x"0x4E364A6B42B815A9")
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_10_0)
		return arg_10_0[@x"0xACA1B50FBCB08C56"]
	end, var_8_15)

	return var_8_3
end

MenuBuilder.registerType(@x"0x24F821D76B446DB4", StoreCompatibilityLabel)
LockTable(_M)
