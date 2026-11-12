modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x6F37C543128BD926", 0, 3)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x6F37C543128BD926", 3, 1)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x6F37C543128BD926", 4, 1)
			arg_3_0[@x"0x6C092771D20768D1"]:AnimateSequenceBinary(@a"0x6F37C543128BD926", 5, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x6F37C543128BD926", 6, 3)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x6F37C543128BD926", 9, 1)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x6F37C543128BD926", 10, 1)
			arg_4_0[@x"0x6C092771D20768D1"]:AnimateSequenceBinary(@a"0x6F37C543128BD926", 11, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x6F37C543128BD926", 12, 3)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x6F37C543128BD926", 15, 1)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x6F37C543128BD926", 16, 1)
			arg_5_0[@x"0x6C092771D20768D1"]:AnimateSequenceBinary(@a"0x6F37C543128BD926", 17, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x84E5BBD657F95C74"] = var_1_1,
			[@x"0xF622F81FDFFA8D73"] = var_1_2,
			[@x"0xD88DC9F189D6DDE3"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0xD88DC9F189D6DDE3"] = 100,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CODHQRowQuickSelectButtonBackground(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 64)

	var_6_3.id = @x"0x60E427B944EA4321"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)

	var_6_3:setUseStencil(true)

	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_7:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x54BAAA6E67A2A002"], 0)
	var_6_7:SetAlpha(0.6, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x6CD26588B254041E"), 0)
	var_6_7:Setup9SliceImage(20, 20, 0.3, 0.3)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x9A7CE19BAA54C278"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_9:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_6_9:SetAlpha(0, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x014B6F174A1DE65C"), 0)
	var_6_9:SetAnchorsAndPosition(1, 0, 0, 0, -360, -104, 0, 0)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xA4A1027212BB6FBC"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_11:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x76437CE0DB4B942E"], 0)
	var_6_11:SetAlpha(0, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x183E5EAE3AB1AE17"), 0)
	var_6_11:Setup9SliceImage(20, 20, 0.3, 0.3)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0xAB08095720360577"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x6C092771D20768D1"

	var_6_13:SetAlpha(0.05, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x683D2C8A0C11C9F1"), 0)
	var_6_13:SetFixedAspectRatioImage(true)
	var_6_13:SetUVScale(0.3)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x6C092771D20768D1"] = var_6_13

	STREAMING[@x"0xA639652722C2F11A"](var_6_5, var_6_3, @x"0x60E427B944EA4321")

	return var_6_3
end

MenuBuilder.registerType(@x"0x60E427B944EA4321", CODHQRowQuickSelectButtonBackground)
LockTable(_M)
