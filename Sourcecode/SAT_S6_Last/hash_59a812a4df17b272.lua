modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8EBE7160093D6CA4"]:AnimateSequenceBinary(@a"0x59A812A4DF17B272", 0, 3)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x59A812A4DF17B272", 3, 1)
			arg_3_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x59A812A4DF17B272", 4, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8EBE7160093D6CA4"]:AnimateSequenceBinary(@a"0x59A812A4DF17B272", 8, 4)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x59A812A4DF17B272", 12, 1)
			arg_4_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x59A812A4DF17B272", 13, 5)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x59A812A4DF17B272", 18, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x59A812A4DF17B272", 19, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x3DB156193646936F"] = var_1_1,
			[@x"0xBD15B33F9D01BDA8"] = var_1_2,
			[@x"0xF622F81FDFFA8D73"] = var_1_3,
			[@x"0x84E5BBD657F95C74"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 150,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 190,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CODHQMenuButton(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIButton.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 52, 0, 64)

	var_7_3.id = @x"0x0FEAA1E94885507D"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)

	var_7_3:SetRequiredFocusType(1)

	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_7_7:SetRGB(592140, 0)
	var_7_7:SetAlpha(0.15, 0)
	var_7_7:setImage(RegisterMaterial(@a"0x631CC9CB9243CF6D"), 0)
	var_7_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26, 26, -32, 32)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x167F203F7FCD6A7D"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x8EBE7160093D6CA4"

	var_7_9:SetVisible(false)
	var_7_9:SetAlpha(0.45, 0)
	var_7_9:setImage(RegisterMaterial(@a"0x706490270F2F35C3"), 0)
	var_7_9:Setup3SliceHorizontalImage(16, 0.25)
	var_7_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26, 26, -32, 32)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x8EBE7160093D6CA4"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_11:SetAlpha(0.45, 0)
	var_7_11:setImage(RegisterMaterial(@a"0x706490270F2F35C3"), 0)
	var_7_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26, 26, -32, 32)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0xDD4176E7CA246EDD"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_7_13:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_7_13:setImage(RegisterMaterial(@a"0x53AD9E69FFD35783"), 0)
	var_7_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0xDBFF4CC56C2092F0"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_1.UIStyledText.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_7_15:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_7_15:SetAlpha(0.9, 0)
	var_7_15:setText("", 0)
	var_7_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_15:SetFontSize(18 * _PT)
	var_7_15:SetMinFontSize(18 * _PT)
	var_7_15:SetWordWrap(false)
	var_7_15:SetAlignment(1)
	var_7_15:SetVerticalAlignment(1)
	var_7_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -22, 22, -27, 27)
	var_7_3:addElement(var_7_15)

	var_7_3[@x"0x6BD068E64DD33F7B"] = var_7_15

	var_7_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_8_0, @x"0xF622F81FDFFA8D73")
	end)
	var_7_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")
	end)

	local function var_7_16()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_7_5) == true then
			var_7_0.AnimateSequence(var_7_3, @x"0xBD15B33F9D01BDA8")
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_7_5) == false then
			var_7_0.AnimateSequence(var_7_3, @x"0x3DB156193646936F")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_7_3, var_7_5, var_7_16)

	return var_7_3
end

MenuBuilder.registerType(@x"0x0FEAA1E94885507D", CODHQMenuButton)
LockTable(_M)
