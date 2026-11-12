modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x00D4D3A0420E9BC2", 0, 1)
			arg_2_0[@x"0xB291A66BBE34FEF9"]:AnimateSequenceBinary(@a"0x00D4D3A0420E9BC2", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x85615B6730A7BFE5"]:AnimateSequenceBinary(@a"0x00D4D3A0420E9BC2", 2, 4)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x00D4D3A0420E9BC2", 6, 4)
			arg_3_0[@x"0xB291A66BBE34FEF9"]:AnimateSequenceBinary(@a"0x00D4D3A0420E9BC2", 10, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x85615B6730A7BFE5"]:AnimateSequenceBinary(@a"0x00D4D3A0420E9BC2", 14, 2)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x00D4D3A0420E9BC2", 16, 2)
			arg_4_0[@x"0xB291A66BBE34FEF9"]:AnimateSequenceBinary(@a"0x00D4D3A0420E9BC2", 18, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 3000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMTrialsTrackingWidgetNewRewardTier(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 100)

	var_5_3.id = @x"0x3B7C8FC1710CA9DD"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x85615B6730A7BFE5"

	var_5_7:SetRGB(0, 0)
	var_5_7:SetAlpha(0.3, 0)
	var_5_7:SetAnchorsAndPosition(0, 1, 0, 1, 24, 183, 27.5, 64.5)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x85615B6730A7BFE5"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_9:setImage(RegisterMaterial(@a"0x0464FD84359060F4"), 0)
	var_5_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_9:Setup3SliceHorizontalImage(80, 0.3)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 13.5, 193.5, 12, 80)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xDD4176E7CA246EDD"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIText.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xB291A66BBE34FEF9"

	var_5_11:SetRGB(15004671, 0)
	var_5_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FF92CE5202DF7ED"), 0)
	var_5_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_11:SetFontSize(18 * _PT)
	var_5_11:SetMinFontSize(15 * _PT)
	var_5_11:SetWordWrap(true)
	var_5_11:SetLeading(-7, 0)
	var_5_11:SetAlignment(1)
	var_5_11:SetVerticalAlignment(1)
	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 23, 183, 31.5, 55.5)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xB291A66BBE34FEF9"] = var_5_11

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local function var_5_12()
		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x84C51CA356506FC0"][@x"0xCE0E7B6C91F5805D"][@x"0xDE6FE3FFB473FB05"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x84C51CA356506FC0"][@x"0xCE0E7B6C91F5805D"][@x"0xDE6FE3FFB473FB05"]:GetValue(var_5_5) > 0 then
			var_5_0.AnimateSequence(var_5_3, @x"0x46DC5F18E28E25BC")
		end

		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x84C51CA356506FC0"][@x"0xCE0E7B6C91F5805D"][@x"0xDE6FE3FFB473FB05"]:GetValue(var_5_5) == 0 then
			var_5_0.AnimateSequence(var_5_3, @x"0x736411CC9B3AA58D")
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x84C51CA356506FC0"][@x"0xCE0E7B6C91F5805D"][@x"0xDE6FE3FFB473FB05"]:AddSubscriber(var_5_3, var_5_5, var_5_12)

	return var_5_3
end

MenuBuilder.registerType(@x"0x3B7C8FC1710CA9DD", ZMTrialsTrackingWidgetNewRewardTier)
LockTable(_M)
