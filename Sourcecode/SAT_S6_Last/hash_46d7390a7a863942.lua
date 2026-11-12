modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x46D7390A7A863942", 0, 1)
			arg_2_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x46D7390A7A863942", 1, 1)
			arg_2_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x46D7390A7A863942", 2, 1)
		end

		arg_1_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x4C5803D8A5526C67", {
			2,
			_DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"][@x"0x112B8C0079B0649F"][@x"0x6A5EFFCB67A5F597"][@x"0xAD6F5BE1D961D205"]:GetModel(arg_1_1),
			0
		})
		arg_1_0[@x"0x2AB612888528489A"]:RegisterAnimationSequence(@x"0x4C5803D8A5526C67", {
			2,
			_DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"][@x"0x112B8C0079B0649F"][@x"0x6A5EFFCB67A5F597"][@x"0xAD6F5BE1D961D205"]:GetModel(arg_1_1),
			0
		})
		arg_1_0[@x"0xBF4BA5AD694F5907"]:RegisterAnimationSequence(@x"0x4C5803D8A5526C67", {
			2,
			_DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x896A3824943C7559"][@x"0x112B8C0079B0649F"][@x"0x6A5EFFCB67A5F597"][@x"0xAD6F5BE1D961D205"]:GetModel(arg_1_1),
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x4C5803D8A5526C67")
			arg_3_0[@x"0x2AB612888528489A"]:AnimateSequence(@x"0x4C5803D8A5526C67")
			arg_3_0[@x"0xBF4BA5AD694F5907"]:AnimateSequence(@x"0x4C5803D8A5526C67")
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x46D7390A7A863942", 3, 2)
			arg_4_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x46D7390A7A863942", 5, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x4C5803D8A5526C67"] = var_1_1,
			[@x"0x089C5407B545B39A"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4C5803D8A5526C67"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsLeaderboard2HeaderEntry(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 82, 0, 20)

	var_5_3.id = @x"0x66F24F51CC0B3C12"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_8:SetVisible(false)
	var_5_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xC629ED9D33EE111F"], 0)
	var_5_8:SetAlpha(0.9, 0)
	var_5_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xDD4176E7CA246EDD"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_5_10:SetAlpha(0.95, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x70173240040C1014"), 0)
	var_5_10:Setup9SliceImage(42, 42, 0.4375, 0.4375)
	var_5_10:SetAnchorsAndPosition(0, 0, 0, 0, -27, 27, -27, 27)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x2AB612888528489A"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x7FE22157E64966C3"

	var_5_12:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 80, 1230, -61, 67)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x7FE22157E64966C3"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_5_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xC629ED9D33EE111F"], 0)
	var_5_14:SetAlpha(0.9, 0)
	var_5_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_14:SetMask(var_5_3[@x"0x7FE22157E64966C3"])
	var_5_14:SetAnchorsAndPosition(1, 0, 0, 1, 0, 854, 0, 3)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0xBF4BA5AD694F5907"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIText.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_5_16:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_16:SetFontSize(18 * _PT)
	var_5_16:SetMinFontSize(18 * _PT)
	var_5_16:SetWordWrap(false)
	var_5_16:SetAlignment(1)
	var_5_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -4, 16)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0x962337C576BBCC1B"] = var_5_16

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local function var_5_17(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_16, function(arg_7_0)
		return arg_7_0[@x"0x0E97BCB322A98EAD"][@x"0xB2845C3C49C47DB6"]
	end, var_5_17)

	local function var_5_18()
		if var_5_3:GetDataSource()[@x"0x5467CE815FCC44EF"]:GetValue(var_5_5) ~= nil and var_5_3:GetDataSource()[@x"0x5467CE815FCC44EF"]:GetValue(var_5_5) == true and _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xB08A403A5EBBF5C2"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xB08A403A5EBBF5C2"]:GetValue(var_5_5) == true then
			var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")
		end

		if var_5_3:GetDataSource()[@x"0x5467CE815FCC44EF"]:GetValue(var_5_5) ~= nil and var_5_3:GetDataSource()[@x"0x5467CE815FCC44EF"]:GetValue(var_5_5) == true and _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xB08A403A5EBBF5C2"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xB08A403A5EBBF5C2"]:GetValue(var_5_5) == false then
			var_5_0.AnimateSequence(var_5_3, @x"0x4C5803D8A5526C67")
		end
	end

	_DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xB08A403A5EBBF5C2"]:AddSubscriber(var_5_3, var_5_5, var_5_18)
	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_9_0)
		return arg_9_0[@x"0x5467CE815FCC44EF"]
	end, var_5_18)

	local function var_5_19()
		var_5_0[@x"0x8270E054A69BC86D"](element, var_5_5, _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xF92CDD3AE4736402"])
	end

	_DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xF92CDD3AE4736402"]:AddSubscriber(var_5_3, var_5_5, var_5_19)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x089C5407B545B39A")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0x66F24F51CC0B3C12", SeasonalEventsLeaderboard2HeaderEntry)
LockTable(_M)
