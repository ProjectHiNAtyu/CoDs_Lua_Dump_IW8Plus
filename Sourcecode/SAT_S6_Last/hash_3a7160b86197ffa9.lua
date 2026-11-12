modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4039E8DF15997DAD", @x"0x18973217E4919C9F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x3A7160B86197FFA9", 0, 1)
			arg_3_0[@x"0x18973217E4919C9F"]:AnimateSequenceBinary(@a"0x3A7160B86197FFA9", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x3A7160B86197FFA9", 2, 1)
			arg_4_0[@x"0x18973217E4919C9F"]:AnimateSequenceBinary(@a"0x3A7160B86197FFA9", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x3DB156193646936F"] = var_1_1,
			[@x"0xBD15B33F9D01BDA8"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreClearFilterTag(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 32)

	var_5_3.id = @x"0x8017676F6F7091DF"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIStyledText.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_5_7:SetRGB(SWATCHES[@x"0xE51957C821558AEF"][@x"0x73070CCA97502E68"], 0)
	var_5_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34DF04DBF027F028"), 0)
	var_5_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_7:SetFontSize(24 * _PT)
	var_5_7:SetMinFontSize(24 * _PT)
	var_5_7:SetWordWrap(false)
	var_5_7:SetAlignment(0)
	var_5_7:SetVerticalAlignment(1)
	var_5_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 30, 130, -12, 12)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x5DC66D5F7F2D25D7"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_2.BuildRegisteredType(@x"0x18973217E4919C9F", {
		controllerIndex = var_5_5
	})

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x18973217E4919C9F"

	var_5_9:SetRGB(SWATCHES[@x"0xE51957C821558AEF"][@x"0x73070CCA97502E68"], 0)
	var_5_9[@x"0x6BD068E64DD33F7B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x684C55647FC73313"), 0)
	var_5_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 2, 27, -12.5, 12.5)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x18973217E4919C9F"] = var_5_9

	local function var_5_10()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_5_5) == true then
			var_5_0.AnimateSequence(var_5_3, @x"0xBD15B33F9D01BDA8")
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_5_5) == false then
			var_5_0.AnimateSequence(var_5_3, @x"0x3DB156193646936F")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_5_3, var_5_5, var_5_10)
	STOREFILTER[@x"0x8C9783D8C66302FA"](var_5_3, var_5_5, var_5_3[@x"0x18973217E4919C9F"])

	return var_5_3
end

MenuBuilder.registerType(@x"0x8017676F6F7091DF", StoreClearFilterTag)
LockTable(_M)
