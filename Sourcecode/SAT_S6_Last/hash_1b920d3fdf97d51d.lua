modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x8F3FC81DFCEB7D35"]:RegisterAnimationSequence(@x"0x2896A81E76506F50", {
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			0,
			65,
			1,
			0,
			3,
			0,
			50,
			65,
			0,
			150,
			1,
			0.7,
			150,
			1,
			0.7,
			1650,
			1,
			0,
			200
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequence(@x"0x2896A81E76506F50")
			arg_3_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x1B920D3FDF97D51D", 0, 4)
			arg_3_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1B920D3FDF97D51D", 4, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x1B920D3FDF97D51D", 7, 1)
			arg_4_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1B920D3FDF97D51D", 8, 1)
		end

		arg_1_0[@x"0x8F3FC81DFCEB7D35"]:RegisterAnimationSequence(@x"0x615C2976A2CBEA60", {
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			0,
			2,
			13083689,
			0,
			65,
			1,
			0,
			3,
			0,
			50,
			65,
			0,
			200,
			1,
			0.7,
			200,
			1,
			0.7,
			1600,
			1,
			0,
			200
		})

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequence(@x"0x615C2976A2CBEA60")
			arg_5_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x1B920D3FDF97D51D", 9, 4)
			arg_5_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1B920D3FDF97D51D", 13, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x2896A81E76506F50"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2,
			[@x"0x615C2976A2CBEA60"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x615C2976A2CBEA60"] = 2010,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x2896A81E76506F50"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GrenadeStuckMessage(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 120)

	var_6_3.id = @x"0x3A251986FBD62CCA"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_8:SetRGB(13565952, 0)
	var_6_8:SetAlpha(0, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x36BEEED2248D7B54"), 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 48, 252, 72, 98)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x8F3FC81DFCEB7D35"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_6_10:SetRGB(16465696, 0)
	var_6_10:SetAlpha(0, 0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 118, 182, 0, 64)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x2AB612888528489A"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIStyledText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_6_12:SetAlpha(0, 0)
	var_6_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x61BC3C3219634707"), 0)
	var_6_12:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_12:SetFontSize(24 * _PT)
	var_6_12:SetMinFontSize(24 * _PT)
	var_6_12:SetWordWrap(false)
	var_6_12:SetAlignment(1)
	var_6_12:SetVerticalAlignment(1)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 60, 108)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xFA04F4EF1995407E"] = var_6_12

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x895A253779ED5E8C"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1[@x"0x2AB612888528489A"]
		local var_7_1 = var_7_0

		var_7_0[@x"0x9808F8371F5A5C56"](var_7_1, arg_7_0)
	end)

	local function var_6_13()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xBAF444129D607572"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xBAF444129D607572"]:GetValue(var_6_5) ~= 0 then
			var_6_0.AnimateSequence(var_6_3, @x"0x2896A81E76506F50")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xBAF444129D607572"]:AddSubscriber(var_6_3, var_6_5, var_6_13)

	local function var_6_14()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xDDBA9F0F67523477"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xDDBA9F0F67523477"]:GetValue(var_6_5) ~= 0 then
			var_6_0.AnimateSequence(var_6_3, @x"0x736411CC9B3AA58D")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xDDBA9F0F67523477"]:AddSubscriber(var_6_3, var_6_5, var_6_14)

	local function var_6_15()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE1C2599C3447C202"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE1C2599C3447C202"]:GetValue(var_6_5) ~= 0 then
			var_6_0.AnimateSequence(var_6_3, @x"0x615C2976A2CBEA60")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE1C2599C3447C202"]:AddSubscriber(var_6_3, var_6_5, var_6_15)

	return var_6_3
end

MenuBuilder.registerType(@x"0x3A251986FBD62CCA", GrenadeStuckMessage)
LockTable(_M)
