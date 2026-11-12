modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5B20F9A106ADA41D", @x"0xE19AA37E3FB02D4C")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		arg_1_0[@x"0x3F84691D5B1DB333"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x4444E90A49835F0A"),
			0,
			arg_1_0[@x"0x3F84691D5B1DB333"][@x"0x9A7CE19BAA54C278"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x7446951AD43D6A7A"),
			0,
			arg_1_0[@x"0x3F84691D5B1DB333"][@x"0x3F84691D5B1DB333"]
		})

		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x3F84691D5B1DB333"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_1_0[@x"0x3F84691D5B1DB333"]:RegisterAnimationSequence(@x"0xB999C1289E468719", {
			1,
			0,
			0,
			124,
			true,
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x4444E90A49835F0A"),
			0,
			arg_1_0[@x"0x3F84691D5B1DB333"][@x"0x9A7CE19BAA54C278"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x7446951AD43D6A7A"),
			0,
			arg_1_0[@x"0x3F84691D5B1DB333"][@x"0x3F84691D5B1DB333"],
			1,
			1,
			200
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x43F9B253223BFFEA"]:AnimateSequenceBinary(@a"0x066A0FE18F9A75E3", 0, 5)
			arg_3_0[@x"0x3F84691D5B1DB333"]:AnimateSequence(@x"0xB999C1289E468719")
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3F84691D5B1DB333"]:AnimateSequenceBinary(@a"0x066A0FE18F9A75E3", 5, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xB999C1289E468719"] = var_1_1,
			[@x"0x8CF3AA6C64F18F12"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB999C1289E468719"] = 3200,
			[@x"0x8CF3AA6C64F18F12"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x62B6318498E5FEFB"] = function(arg_5_0, arg_5_1)
		arg_5_0[@x"0x3F84691D5B1DB333"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x3FC323D1588B7622"),
			0,
			arg_5_0[@x"0x3F84691D5B1DB333"][@x"0x9A7CE19BAA54C278"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x1C0CC7ACF9FB4292"),
			0,
			arg_5_0[@x"0x3F84691D5B1DB333"][@x"0x3F84691D5B1DB333"]
		})

		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x3F84691D5B1DB333"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_5_0[@x"0x3F84691D5B1DB333"]:RegisterAnimationSequence(@x"0xB999C1289E468719", {
			1,
			0,
			0,
			124,
			true,
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x3FC323D1588B7622"),
			0,
			arg_5_0[@x"0x3F84691D5B1DB333"][@x"0x9A7CE19BAA54C278"],
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x1C0CC7ACF9FB4292"),
			0,
			arg_5_0[@x"0x3F84691D5B1DB333"][@x"0x3F84691D5B1DB333"],
			1,
			1,
			200
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x43F9B253223BFFEA"]:AnimateSequenceBinary(@a"0x066A0FE18F9A75E3", 7, 5)
			arg_7_0[@x"0x3F84691D5B1DB333"]:AnimateSequence(@x"0xB999C1289E468719")
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x3F84691D5B1DB333"]:AnimateSequenceBinary(@a"0x066A0FE18F9A75E3", 12, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xB999C1289E468719"] = var_5_1,
			[@x"0x8CF3AA6C64F18F12"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB999C1289E468719"] = 3200,
			[@x"0x8CF3AA6C64F18F12"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x62B6318498E5FEFB",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE5EB44175F6E6DBC"][@x"0xFAC9A86E62E38751"]:GetValue(arg_9_1) == HUDUtils[@x"0x50D6916DBD176719"][@x"0x8ACA93558DF72342"]
		end
	}
}

function MPPerceptiveIndicator(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_10_3.id = @x"0x2E353983696735C8"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	local var_10_7
	local var_10_8 = var_10_1.UIText.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x43F9B253223BFFEA"

	var_10_8:SetVisible(false)
	var_10_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_10_8:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_8:SetFontSize(20 * _PT)
	var_10_8:SetMinFontSize(20 * _PT)
	var_10_8:SetWordWrap(false)
	var_10_8:SetAlignment(0)
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 47.86, 187.86, 7.05, 31.05)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0x43F9B253223BFFEA"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_2.BuildRegisteredType(@x"0xE19AA37E3FB02D4C", {
		controllerIndex = var_10_5
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x3F84691D5B1DB333"

	var_10_10:SetVisible(false)
	var_10_10:SetAlpha(0, 0)
	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0x3F84691D5B1DB333"] = var_10_10

	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE5EB44175F6E6DBC"][@x"0xFA04F4EF1995407E"]:AddSubscriber(var_10_3, var_10_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x43F9B253223BFFEA"]:setText(arg_11_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE5EB44175F6E6DBC"][@x"0xFAC9A86E62E38751"]:AddSubscriber(var_10_3, var_10_5, function(arg_12_0, arg_12_1)
		arg_12_1:UpdateAnimationState()
	end)

	local function var_10_11()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE5EB44175F6E6DBC"][@x"0xFAC9A86E62E38751"]:GetValue(var_10_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE5EB44175F6E6DBC"][@x"0xFAC9A86E62E38751"]:GetValue(var_10_5) > 0 then
			var_10_0.AnimateSequence(var_10_3, @x"0xB999C1289E468719")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE5EB44175F6E6DBC"][@x"0xFAC9A86E62E38751"]:GetValue(var_10_5) == 0 then
			var_10_0.AnimateSequence(var_10_3, @x"0x8CF3AA6C64F18F12")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE5EB44175F6E6DBC"][@x"0xFAC9A86E62E38751"]:AddSubscriber(var_10_3, var_10_5, var_10_11)

	return var_10_3
end

MenuBuilder.registerType(@x"0x2E353983696735C8", MPPerceptiveIndicator)
LockTable(_M)
