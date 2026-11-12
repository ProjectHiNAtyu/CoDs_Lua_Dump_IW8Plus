modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5BBD57A296D7C5E9", 0, 1)
			arg_2_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5BBD57A296D7C5E9", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5BBD57A296D7C5E9", 2, 1)
			arg_3_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5BBD57A296D7C5E9", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WZFTUEMissionButton(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIButton.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 56)

	var_4_3.id = @x"0xF1BF1257A9B0A95A"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_7:SetAlpha(0.8, 0)
	var_4_7:SetScale(0, 0)
	var_4_7:setImage(RegisterMaterial(@a"0x667BEC64D15C2022"), 0)
	var_4_7:SetAnchorsAndPosition(0, 0, 0, 0, -12, 12, -18, 18)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0xDD4176E7CA246EDD"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIText.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_4_9:SetAlpha(0.8, 0)
	var_4_9:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A")), 0)
	var_4_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_9:SetFontSize(24 * _PT)
	var_4_9:SetMinFontSize(18 * _PT)
	var_4_9:SetWordWrap(false)
	var_4_9:SetAlignment(1)
	var_4_9:SetVerticalAlignment(1)
	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -28, 28)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xFA04F4EF1995407E"] = var_4_9

	var_4_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		if not arg_5_1.controller then
			local var_5_0 = var_4_5
		end

		var_4_0.AnimateSequence(arg_5_0, @x"0xF622F81FDFFA8D73")
	end)
	var_4_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_4_5
		end

		var_4_0.AnimateSequence(arg_6_0, @x"0xDEF6C3AB55C07BEF")
	end)
	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")

	return var_4_3
end

MenuBuilder.registerType(@x"0xF1BF1257A9B0A95A", WZFTUEMissionButton)
LockTable(_M)
