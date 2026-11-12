modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x17D58A5A03B17EA2", @x"0xBE07137886F9EE83")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xCF7D522745404E68"]:AnimateSequenceBinary(@a"0x40828903504576E6", 0, 4)
			arg_2_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x40828903504576E6", 4, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xCF7D522745404E68"]:AnimateSequenceBinary(@a"0x40828903504576E6", 5, 4)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x40828903504576E6", 9, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x3DB156193646936F"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChannelNewMessage(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 197, 0, 30)

	var_4_3.id = @x"0x5E998FF0254DF7C9"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_2.BuildRegisteredType(@x"0xBE07137886F9EE83", {
		controllerIndex = var_4_5
	})

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_4_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x8F3FC81DFCEB7D35"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIText.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xCF7D522745404E68"

	var_4_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_4_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DD8BE5A0AF457A1"), 0)
	var_4_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_9:SetFontSize(18 * _PT)
	var_4_9:SetMinFontSize(18 * _PT)
	var_4_9:SetWordWrap(false)
	var_4_9:SetAlignment(1)
	var_4_9:SetVerticalAlignment(1)
	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74, 74, -12, 9)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xCF7D522745404E68"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_4_11:SetVisible(false)
	var_4_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_4_11:SetFixedAspectRatioImage(true)
	var_4_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_4_11:SetFixedAspectRatioImageNoTile(true)
	var_4_11:SetAlignment(1)
	var_4_11:SetVerticalAlignment(1)
	var_4_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -86, -62, -12, 12)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0xDBFF4CC56C2092F0"] = var_4_11

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")

	local function var_4_12()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_4_5) == true then
			var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_4_5) == false then
			var_4_0.AnimateSequence(var_4_3, @x"0x3DB156193646936F")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_4_3, var_4_5, var_4_12)

	return var_4_3
end

MenuBuilder.registerType(@x"0x5E998FF0254DF7C9", ChannelNewMessage)
LockTable(_M)
