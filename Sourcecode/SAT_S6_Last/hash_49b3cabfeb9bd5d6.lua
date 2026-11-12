modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x49B3CABFEB9BD5D6", 0, 4)
			arg_3_0[@x"0x9E2A1B91E6F5A05E"]:AnimateSequenceBinary(@a"0x49B3CABFEB9BD5D6", 4, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x49B3CABFEB9BD5D6", 6, 4)
			arg_4_0[@x"0x9E2A1B91E6F5A05E"]:AnimateSequenceBinary(@a"0x49B3CABFEB9BD5D6", 10, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x9E2A1B91E6F5A05E"]:AnimateSequenceBinary(@a"0x49B3CABFEB9BD5D6", 12, 3)
			arg_5_0[@x"0x9E2A1B91E6F5A05E"]:SetMinFontSize(18 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x2F92DF0BAC03DCE7"] = var_1_1,
			[@x"0xFC2749975C75B3E1"] = var_1_2,
			[@x"0xCE510C198771D4B1"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFC2749975C75B3E1"] = 300,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0x2F92DF0BAC03DCE7"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FriendsPlayingCount(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 30)

	var_6_3.id = @x"0xB0FB0DB17A3E4D8B"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_7:SetAlpha(0.8, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x2B3ABC905F6F24BD"), 0)
	var_6_7:SetUMax(10, 0)
	var_6_7:SetVMax(2, 0)
	var_6_7:Setup9SliceImage(8, 8, 0.25, 0.25)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -102, 102, -15, 15)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x8F3FC81DFCEB7D35"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIStyledText.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x9E2A1B91E6F5A05E"

	var_6_9:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_6_9:SetAlpha(0.9, 0)
	var_6_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15F9E9F630859A4E"), 0)
	var_6_9:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_9:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_6_9:SetFontSize(15 * _PT)
	var_6_9:SetMinFontSize(15 * _PT)
	var_6_9:SetWordWrap(false)
	var_6_9:SetAlignment(1)
	var_6_9:SetAnchorsAndPosition(0, 0, 0, 0, -36, 32, 3, 3)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x9E2A1B91E6F5A05E"] = var_6_9

	var_6_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_7_0, @x"0xFC2749975C75B3E1")
	end)
	var_6_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_8_0, @x"0x2F92DF0BAC03DCE7")
	end)
	var_6_0.AnimateSequence(var_6_3, @x"0x2F92DF0BAC03DCE7")

	if CONDITIONS[@x"0x68A16AFAAE171B01"]() then
		var_6_0.AnimateSequence(var_6_3, @x"0xCE510C198771D4B1")
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0xB0FB0DB17A3E4D8B", FriendsPlayingCount)
LockTable(_M)
