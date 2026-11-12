modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 0, 2)
			arg_2_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 2, 1)
			arg_2_0[@x"0xF25274997EA6DC55"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 3, 3)
		end

		local function var_1_1(arg_3_0)
			_G[@x"0x988558C644CCE437"][@x"0xC789C78861F0A6C6"](false, _G[@x"0x988558C644CCE437"][@x"0xA43DCE75A857E512"][@x"0x8E741D2D2D95B1BF"], 0)
		end

		arg_1_0[@x"0xABA32BF4137BC713"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			11,
			-215,
			0,
			12,
			-50,
			0,
			Bit.Pack(1, Bit.Pack(3, 11, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			17,
			300,
			var_1_1,
			Bit.Pack(3, 12, TWEEN_PROPERTY_NUM_BITS),
			182,
			300
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 6, 4)
			arg_4_0[@x"0xABA32BF4137BC713"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_4_0[@x"0xF25274997EA6DC55"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 10, 4)
		end

		local function var_1_3(arg_5_0)
			_G[@x"0x988558C644CCE437"][@x"0x43804CFF725DC00A"]()
		end

		arg_1_0[@x"0xABA32BF4137BC713"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			11,
			17,
			0,
			12,
			182,
			0,
			Bit.Pack(1, 11, NUM_FIELDS_BIT_POSITION),
			-215,
			200,
			var_1_3,
			12,
			-50,
			200
		})

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 14, 4)
			arg_6_0[@x"0xABA32BF4137BC713"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_6_0[@x"0xF25274997EA6DC55"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 18, 4)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 22, 1)
			arg_7_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 23, 1)
			arg_7_0[@x"0xF25274997EA6DC55"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 24, 1)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 25, 1)
		end

		local function var_1_7(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 26, 1)
		end

		local function var_1_8(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 27, 2)
			arg_10_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 29, 1)
			arg_10_0[@x"0xF25274997EA6DC55"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 30, 3)
		end

		local function var_1_9(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 33, 2)
			arg_11_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 35, 1)
			arg_11_0[@x"0xF25274997EA6DC55"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 36, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_2,
			[@x"0x736411CC9B3AA58D"] = var_1_4,
			[@x"0xA62952AD3187308C"] = var_1_5,
			[@x"0xFF7DC8C386488C21"] = var_1_6,
			[@x"0x1387BB5BE85C3C86"] = var_1_7,
			[@x"0x6580790B036F0C6F"] = var_1_8,
			[@x"0xABFEEE5C142CFF1E"] = var_1_9
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1387BB5BE85C3C86"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 300,
			[@x"0xFF7DC8C386488C21"] = 0,
			[@x"0xA62952AD3187308C"] = 0,
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0xABFEEE5C142CFF1E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x540B585F72C20010"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 39, 2)
			arg_13_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 41, 1)
			arg_13_0[@x"0xF25274997EA6DC55"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 42, 3)
		end

		local function var_12_1(arg_14_0)
			_G[@x"0x988558C644CCE437"][@x"0xC789C78861F0A6C6"](false, _G[@x"0x988558C644CCE437"][@x"0xA43DCE75A857E512"][@x"0x8E741D2D2D95B1BF"], 0)
		end

		arg_12_0[@x"0xABA32BF4137BC713"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			11,
			-215,
			0,
			12,
			-50,
			0,
			Bit.Pack(1, Bit.Pack(3, 11, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			17,
			300,
			var_12_1,
			Bit.Pack(3, 12, TWEEN_PROPERTY_NUM_BITS),
			182,
			300
		})

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 45, 4)
			arg_15_0[@x"0xABA32BF4137BC713"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_15_0[@x"0xF25274997EA6DC55"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 49, 4)
		end

		local function var_12_3(arg_16_0)
			_G[@x"0x988558C644CCE437"][@x"0x43804CFF725DC00A"]()
		end

		arg_12_0[@x"0xABA32BF4137BC713"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			11,
			17,
			0,
			12,
			182,
			0,
			Bit.Pack(1, 11, NUM_FIELDS_BIT_POSITION),
			-215,
			200,
			var_12_3,
			12,
			-50,
			200
		})

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 53, 4)
			arg_17_0[@x"0xABA32BF4137BC713"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_17_0[@x"0xF25274997EA6DC55"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 57, 4)
		end

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 61, 1)
			arg_18_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 62, 1)
			arg_18_0[@x"0xF25274997EA6DC55"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 63, 1)
		end

		local function var_12_6(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 64, 2)
			arg_19_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 66, 1)
			arg_19_0[@x"0xF25274997EA6DC55"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 67, 3)
		end

		local function var_12_7(arg_20_0, arg_20_1)
			arg_20_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 70, 2)
			arg_20_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 72, 1)
			arg_20_0[@x"0xF25274997EA6DC55"]:AnimateSequenceBinary(@a"0x321FE363D32F4664", 73, 3)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x46DC5F18E28E25BC"] = var_12_2,
			[@x"0x736411CC9B3AA58D"] = var_12_4,
			[@x"0xA62952AD3187308C"] = var_12_5,
			[@x"0x6580790B036F0C6F"] = var_12_6,
			[@x"0xABFEEE5C142CFF1E"] = var_12_7
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 300,
			[@x"0xABFEEE5C142CFF1E"] = 0,
			[@x"0xA62952AD3187308C"] = 0,
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x540B585F72C20010",
		[@x"0xD44782721750745E"] = function(arg_21_0, arg_21_1, arg_21_2)
			return _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(arg_21_1) == _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0x540B585F72C20010"] or _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(arg_21_1) == _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0x1050E5E050547D18"]
		end
	}
}

function WCActivityJoinedToast(arg_22_0, arg_22_1)
	local var_22_0 = ACTIONS
	local var_22_1 = LUI
	local var_22_2 = MenuBuilder
	local var_22_3 = var_22_1.UIElement.new(arg_22_1)

	var_22_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 210, 0, 30)

	var_22_3.id = @x"0x028CE23FCF5BB002"
	var_22_3[@x"0x6BD5D934D3CD91E5"] = States
	var_22_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_22_4 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_5 = var_22_1.ValidateControllerIndex(var_22_3, var_22_4)
	local var_22_6

	var_22_6 = arg_22_1 and arg_22_1.dataContext

	var_22_3:setUseStencil(true)

	local var_22_7
	local var_22_8 = var_22_1.UIImage.new()

	var_22_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_22_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_22_8:setImage(RegisterMaterial(@a"0x26EE099EC4D46CF7"), 0)
	var_22_8:Setup9SliceImage(22, 0, 0.34000003, 0.19)
	var_22_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 210, 0, 30)
	var_22_3:addElement(var_22_8)

	var_22_3[@x"0xDD4176E7CA246EDD"] = var_22_8

	local var_22_9
	local var_22_10 = var_22_1.UIStyledText.new()

	var_22_10[@x"0x08B72E07B55C3AC0"] = @x"0xABA32BF4137BC713"

	var_22_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_10:setCaseStyle(var_22_1.CaseStyle.Uppercase)
	var_22_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_10:SetFontSize(18 * _PT)
	var_22_10:SetMinFontSize(18 * _PT)
	var_22_10:SetWordWrap(false)
	var_22_10:SetAlignment(0)
	var_22_10:SetVerticalAlignment(1)
	var_22_10:SetShadowOpacity(0, 0)
	var_22_10:SetAnchorsAndPosition(0, 1, 0, 1, 17, 182, 2, 26)
	var_22_3:addElement(var_22_10)

	var_22_3[@x"0xABA32BF4137BC713"] = var_22_10

	local var_22_11
	local var_22_12 = var_22_1.UIImage.new()

	var_22_12[@x"0x08B72E07B55C3AC0"] = @x"0xF25274997EA6DC55"

	var_22_12:SetScale(-2, 0)
	var_22_12:setImage(RegisterMaterial(@a"0x0835C87B7821BC42"), 0)
	var_22_12:SetAnchorsAndPosition(0, 1, 0, 1, 191, 210, 0, 30)
	var_22_3:addElement(var_22_12)

	var_22_3[@x"0xF25274997EA6DC55"] = var_22_12

	var_22_0.AnimateSequence(var_22_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x0414C29C634B05D2"]:AddSubscriber(var_22_3, var_22_5, function(arg_23_0, arg_23_1)
		arg_23_1[@x"0xABA32BF4137BC713"]:setText(arg_23_0)
	end)
	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:AddSubscriber(var_22_3, var_22_5, function(arg_24_0, arg_24_1)
		arg_24_1:UpdateAnimationState()
	end)

	local function var_22_13()
		if not String.IsNilOrEmpty(_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x0414C29C634B05D2"]:GetValue(var_22_5)) then
			var_22_0.AnimateSequence(var_22_3, @x"0x46DC5F18E28E25BC")
			var_22_0[@x"0x2DF22ED5F44FE514"](var_22_3, @x"0x736411CC9B3AA58D", 6000)
		end
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x0414C29C634B05D2"]:AddSubscriber(var_22_3, var_22_5, var_22_13)

	local function var_22_14()
		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x069FF88600B344D7"]:GetValue(var_22_5) == _G[@x"0x988558C644CCE437"][@x"0x069FF88600B344D7"][@x"0x74770D66BF7310B8"] then
			var_22_0.AnimateSequence(var_22_3, @x"0xDEF6C3AB55C07BEF")
		end

		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x069FF88600B344D7"]:GetValue(var_22_5) == _G[@x"0x988558C644CCE437"][@x"0x069FF88600B344D7"][@x"0xABFEEE5C142CFF1E"] then
			var_22_0.AnimateSequence(var_22_3, @x"0xABFEEE5C142CFF1E")
		end

		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x069FF88600B344D7"]:GetValue(var_22_5) == _G[@x"0x988558C644CCE437"][@x"0x069FF88600B344D7"][@x"0x6580790B036F0C6F"] then
			var_22_0.AnimateSequence(var_22_3, @x"0x6580790B036F0C6F")
		end
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x069FF88600B344D7"]:AddSubscriber(var_22_3, var_22_5, var_22_14)
	_G[@x"0x988558C644CCE437"][@x"0xC968C8F545C85D44"]()

	return var_22_3
end

MenuBuilder.registerType(@x"0x028CE23FCF5BB002", WCActivityJoinedToast, 1)
LockTable(_M)
