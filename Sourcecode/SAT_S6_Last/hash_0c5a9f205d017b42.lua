requireUnlessHotload(@a"0x147C45910D63513F", @x"0x835F1BAFCE02B84F")
modulexhash(..., package.seeall)

StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_1_0, arg_1_1, arg_1_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function OperatorSkinCount(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 0, 30)

	var_2_3.id = @x"0x835F1BAFCE02B84F"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_2_7:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_7:SetAlpha(0.3, 0)
	var_2_7:SetUMax(10, 0)
	var_2_7:SetVMax(2, 0)
	var_2_7:Setup9SliceImage(8, 8, 0.25, 0.25)
	var_2_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -15, 15)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0x8F3FC81DFCEB7D35"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIStyledText.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x9E2A1B91E6F5A05E"

	var_2_9:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x6784BC5BCCFAB959"], 0)
	var_2_9:SetAlpha(0.9, 0)
	var_2_9:setText("", 0)
	var_2_9:setCaseStyle(var_2_1.CaseStyle.Uppercase)
	var_2_9:SetFont(FONT_HANDLE.PrimaryBlack)
	var_2_9:SetFontSize(18 * _PT)
	var_2_9:SetMinFontSize(18 * _PT)
	var_2_9:SetWordWrap(false)
	var_2_9:SetAlignment(1)
	var_2_9:SetAnchorsAndPosition(0, 0, 0, 0, -26, 26, 1, 1)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0x9E2A1B91E6F5A05E"] = var_2_9

	var_2_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_3_0, arg_3_1)
		if not arg_3_1.controller then
			local var_3_0 = var_2_5
		end

		var_2_0.AnimateSequence(arg_3_0, @x"0xFC2749975C75B3E1")
	end)
	var_2_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_4_0, arg_4_1)
		if not arg_4_1.controller then
			local var_4_0 = var_2_5
		end

		var_2_0.AnimateSequence(arg_4_0, @x"0x2F92DF0BAC03DCE7")
	end)
	var_2_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		if not arg_5_1.controller then
			local var_5_0 = var_2_5
		end

		var_2_0.AnimateSequence(arg_5_0, @x"0xFC2749975C75B3E1")
	end)
	var_2_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_2_5
		end

		var_2_0.AnimateSequence(arg_6_0, @x"0x2F92DF0BAC03DCE7")
	end)
	var_2_0.AnimateSequence(var_2_3, @x"0x2F92DF0BAC03DCE7")

	return var_2_3
end

MenuBuilder.registerType(@x"0x835F1BAFCE02B84F", OperatorSkinCount)
LockTable(_M)
