modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3E46E4C2A424F13F", @x"0x414D2A5B663E6F90")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xD23B1268EE8D6F5F"]:AnimateSequenceBinary(@a"0x05D9CEF648DE1C9A", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x81B657F2A152DBDF"] then
				arg_4_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x05D9CEF648DE1C9A", 1, 2)
			end

			arg_4_0[@x"0x0C060F0E4A17B0E6"]:AnimateSequenceBinary(@a"0x05D9CEF648DE1C9A", 3, 2)
			arg_4_0[@x"0xD23B1268EE8D6F5F"]:AnimateSequenceBinary(@a"0x05D9CEF648DE1C9A", 5, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6038450569FE10D0"] = var_1_1,
			[@x"0x089C5407B545B39A"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6038450569FE10D0"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PCAchievementTotalScore(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIElement.new(arg_5_1)

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 640, 0, 40)

	var_5_4.id = @x"0x7F88D4993342B34F"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	var_5_7 = arg_5_1 and arg_5_1.dataContext

	var_5_4:SetSpacing(10)

	local var_5_8
	local var_5_9 = var_5_3.BuildRegisteredType(@x"0x414D2A5B663E6F90", {
		controllerIndex = var_5_6
	})

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_5_9[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_5_9[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x70FFC1D3D4B453E1"), 0)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 335, 630, 14, 19)
	var_5_4:addElement(var_5_9)

	var_5_4[@x"0x81B657F2A152DBDF"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.UIText.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x0C060F0E4A17B0E6"

	var_5_11:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_5_11:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_5_11:SetWordWrap(false)
	var_5_11:SetAlignment(0)
	var_5_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -363, -313, -16, 2)
	var_5_4:addElement(var_5_11)

	var_5_4[@x"0x0C060F0E4A17B0E6"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.UIText.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xD23B1268EE8D6F5F"

	var_5_13:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_5_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BD78C644D9F1E9A"), 0)
	var_5_13:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_13:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_5_13:SetWordWrap(true)
	var_5_13:SetAlignment(2)
	var_5_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -595, -370, -16, 2)
	var_5_4:addElement(var_5_13)

	var_5_4[@x"0xD23B1268EE8D6F5F"] = var_5_13

	_DataSources[@x"0xAD1EF9AB49375351"][@x"0x6CAF230616B0395E"]:AddSubscriber(var_5_4, var_5_6, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x0C060F0E4A17B0E6"]:setText(ConvertToLocalizedPercentage(arg_6_0, @a"0x0A7BCECEC1A831B4", 1))
	end)

	local function var_5_14()
		if _DataSources[@x"0xAD1EF9AB49375351"][@x"0x6CAF230616B0395E"]:GetValue(var_5_6) ~= nil and _DataSources[@x"0xAD1EF9AB49375351"][@x"0x6CAF230616B0395E"]:GetValue(var_5_6) >= 0 and _DataSources[@x"0xAD1EF9AB49375351"][@x"0x6CAF230616B0395E"]:GetValue(var_5_6) ~= nil and _DataSources[@x"0xAD1EF9AB49375351"][@x"0x6CAF230616B0395E"]:GetValue(var_5_6) <= 1 then
			var_5_1[@x"0x13A5F44DC0E4AADD"](var_5_4[@x"0x81B657F2A152DBDF"], _DataSources[@x"0xAD1EF9AB49375351"][@x"0x6CAF230616B0395E"], var_5_6)
		end
	end

	_DataSources[@x"0xAD1EF9AB49375351"][@x"0x6CAF230616B0395E"]:AddSubscriber(var_5_4, var_5_6, var_5_14)

	if var_5_0[@x"0x6A247AFF3E98A799"]() then
		var_5_1.AnimateSequence(var_5_4, @x"0x089C5407B545B39A")
	end

	return var_5_4
end

MenuBuilder.registerType(@x"0x7F88D4993342B34F", PCAchievementTotalScore, 1)
LockTable(_M)
