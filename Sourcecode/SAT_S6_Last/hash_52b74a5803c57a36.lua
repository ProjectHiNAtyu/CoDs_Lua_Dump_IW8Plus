requireUnlessHotload(@a"0x51E83C103BAEF1A7", @x"0x028CE23FCF5BB002")
modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x52B74A5803C57A36", 0, 4)
			arg_3_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x52B74A5803C57A36", 4, 4)
			arg_3_0[@x"0xF25274997EA6DC55"]:AnimateSequenceBinary(@a"0x52B74A5803C57A36", 8, 4)
		end

		local function var_1_2(arg_4_0)
			_G[@x"0x988558C644CCE437"][@x"0x2A5E264057F1A900"]()
		end

		arg_1_0[@x"0xABA32BF4137BC713"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			11,
			17,
			0,
			12,
			182,
			0,
			Bit.Pack(1, Bit.Pack(3, 11, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			-215,
			200,
			var_1_2,
			Bit.Pack(3, 12, TWEEN_PROPERTY_NUM_BITS),
			-50,
			200
		})

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x52B74A5803C57A36", 12, 4)
			arg_5_0[@x"0xABA32BF4137BC713"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_5_0[@x"0xF25274997EA6DC55"]:AnimateSequenceBinary(@a"0x52B74A5803C57A36", 16, 4)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x52B74A5803C57A36", 20, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x52B74A5803C57A36", 21, 1)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x52B74A5803C57A36", 22, 1)
		end

		local function var_1_7(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x52B74A5803C57A36", 23, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_3,
			[@x"0xA62952AD3187308C"] = var_1_4,
			[@x"0xFF7DC8C386488C21"] = var_1_5,
			[@x"0x540B585F72C20010"] = var_1_6,
			[@x"0x1387BB5BE85C3C86"] = var_1_7
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1387BB5BE85C3C86"] = 0,
			[@x"0x540B585F72C20010"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 300,
			[@x"0xFF7DC8C386488C21"] = 0,
			[@x"0xA62952AD3187308C"] = 0,
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WCActivityJoinedToast(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 210, 0, 30)

	var_10_3.id = @x"0x028CE23FCF5BB002"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	var_10_3:setUseStencil(true)

	local var_10_7
	local var_10_8 = var_10_1.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_10_8:SetRGB(SWATCHES[@x"0x7321DC0D655A505E"][@x"0xF40BE23BCEFCE67F"], 0)
	var_10_8:SetAlpha(0.8, 0)
	var_10_8:setImage(RegisterMaterial(@a"0x4E91DA52DEAE57E7"), 0)
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, -2, 198, -11, 41)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0xDD4176E7CA246EDD"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.UIStyledText.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xABA32BF4137BC713"

	var_10_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_10:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_10:SetFontSize(18 * _PT)
	var_10_10:SetMinFontSize(18 * _PT)
	var_10_10:SetWordWrap(false)
	var_10_10:SetAlignment(0)
	var_10_10:SetVerticalAlignment(1)
	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 17, 182, 2, 26)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0xABA32BF4137BC713"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xF25274997EA6DC55"

	var_10_12:setImage(RegisterMaterial(@a"0x61E3961887152B71"), 0)
	var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, -9, 22, -9.5, 40.5)
	var_10_3:addElement(var_10_12)

	var_10_3[@x"0xF25274997EA6DC55"] = var_10_12

	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x0414C29C634B05D2"]:AddSubscriber(var_10_3, var_10_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xABA32BF4137BC713"]:setText(arg_11_0)
	end)

	local function var_10_13()
		if not String.IsNilOrEmpty(_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x0414C29C634B05D2"]:GetValue(var_10_5)) then
			var_10_0.AnimateSequence(var_10_3, @x"0x46DC5F18E28E25BC")
			var_10_0[@x"0x2DF22ED5F44FE514"](var_10_3, @x"0x736411CC9B3AA58D", 3000)
		end
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x0414C29C634B05D2"]:AddSubscriber(var_10_3, var_10_5, var_10_13)

	local function var_10_14()
		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(var_10_5) == _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0xA62952AD3187308C"] then
			var_10_0.AnimateSequence(var_10_3, @x"0xA62952AD3187308C")
		end

		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(var_10_5) == _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0x24643EA95244F77C"] then
			var_10_0.AnimateSequence(var_10_3, @x"0xFF7DC8C386488C21")
		end

		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(var_10_5) == _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0x540B585F72C20010"] then
			var_10_0.AnimateSequence(var_10_3, @x"0x540B585F72C20010")
		end

		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(var_10_5) == _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0x1387BB5BE85C3C86"] then
			var_10_0.AnimateSequence(var_10_3, @x"0x1387BB5BE85C3C86")
		end
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:AddSubscriber(var_10_3, var_10_5, var_10_14)
	_G[@x"0x988558C644CCE437"][@x"0xC968C8F545C85D44"]()

	return var_10_3
end

MenuBuilder.registerType(@x"0x028CE23FCF5BB002", WCActivityJoinedToast)
LockTable(_M)
