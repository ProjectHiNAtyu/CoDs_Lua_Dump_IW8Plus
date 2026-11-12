modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x0BDEEA3958BF2D8F", 0, 12)
			arg_3_0[@x"0x33E016515E32582E"]:AnimateSequenceBinary(@a"0x0BDEEA3958BF2D8F", 12, 7)
			arg_3_0[@x"0x538B8C566E9E4B38"]:AnimateSequenceBinary(@a"0x0BDEEA3958BF2D8F", 19, 12)
			arg_3_0[@x"0x0CE1F614C5E7C42E"]:AnimateSequenceBinary(@a"0x0BDEEA3958BF2D8F", 31, 10)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x538B8C566E9E4B38"]:AnimateSequenceBinary(@a"0x0BDEEA3958BF2D8F", 41, 7)
			arg_4_0[@x"0x0CE1F614C5E7C42E"]:AnimateSequenceBinary(@a"0x0BDEEA3958BF2D8F", 48, 11)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x538B8C566E9E4B38"]:AnimateSequenceBinary(@a"0x0BDEEA3958BF2D8F", 59, 6)
			arg_5_0[@x"0x0CE1F614C5E7C42E"]:AnimateSequenceBinary(@a"0x0BDEEA3958BF2D8F", 65, 8)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x0BDEEA3958BF2D8F", 73, 1)
			arg_6_0[@x"0x33E016515E32582E"]:AnimateSequenceBinary(@a"0x0BDEEA3958BF2D8F", 74, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x0BDEEA3958BF2D8F", 75, 1)
			arg_7_0[@x"0x33E016515E32582E"]:AnimateSequenceBinary(@a"0x0BDEEA3958BF2D8F", 76, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6FC31C88E6DE76B5"] = var_1_1,
			[@x"0x175E25BB7968D576"] = var_1_2,
			[@x"0xDDE8035B0BD26970"] = var_1_3,
			[@x"0x6AD6868FAB410EC5"] = var_1_4,
			[@x"0xDB1D8D3F3FFAD6D0"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x175E25BB7968D576"] = 200,
			[@x"0xDB1D8D3F3FFAD6D0"] = 0,
			[@x"0x6FC31C88E6DE76B5"] = 660,
			[@x"0xDDE8035B0BD26970"] = 200,
			[@x"0x6AD6868FAB410EC5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function whizbyFront(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_3.id = @x"0x635956864834496F"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIBlur.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_8_7:SetAlpha(0, 0)
	var_8_7:SetScale(-0.5, 0)
	var_8_7:setImage(RegisterMaterial(@a"0x3BE0AAAD4E5A8C90"), 0)
	var_8_7:SetBlurStrength(0.25, 0)
	var_8_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0xC5CCBB9BC2DD7F38"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIBlur.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x33E016515E32582E"

	var_8_9:SetAlpha(0, 0)
	var_8_9:setImage(RegisterMaterial(@a"0x3BE0AAAD4E5A8C90"), 0)
	var_8_9:SetBlurStrength(0.25, 0)
	var_8_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x33E016515E32582E"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x538B8C566E9E4B38"

	var_8_11:SetVisible(false)
	var_8_11:SetScale(0.4, 0)
	var_8_11:setImage(RegisterMaterial(@a"0x6FB2561CA9F89EA0"), 0)
	var_8_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0x538B8C566E9E4B38"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x0CE1F614C5E7C42E"

	var_8_13:SetVisible(false)
	var_8_13:SetScale(0.4, 0)
	var_8_13:setImage(RegisterMaterial(@a"0x6FB2561CA9F89EA0"), 0)
	var_8_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0x0CE1F614C5E7C42E"] = var_8_13

	local function var_8_14()
		if DataSources.inGame.player.whizbyFrontLoop:GetValue(var_8_5) == 0 then
			var_8_0.AnimateSequence(var_8_3, @x"0x6FC31C88E6DE76B5")
		end

		if DataSources.inGame.player.whizbyFrontLoop:GetValue(var_8_5) == 1 then
			var_8_0.AnimateSequence(var_8_3, @x"0x175E25BB7968D576")
		end

		if DataSources.inGame.player.whizbyFrontLoop:GetValue(var_8_5) == 2 then
			var_8_0.AnimateSequence(var_8_3, @x"0xDDE8035B0BD26970")
		end
	end

	DataSources.inGame.player.whizbyNotify:AddSubscriber(var_8_3, var_8_5, var_8_14)
	DataSources.inGame.player.whizbyFrontLoop:AddSubscriber(var_8_3, var_8_5, var_8_14)

	local function var_8_15()
		if DataSources.inGame.player.whizbyBlur:GetValue(var_8_5) ~= nil and DataSources.inGame.player.whizbyBlur:GetValue(var_8_5) == true then
			var_8_0.AnimateSequence(var_8_3, @x"0x6AD6868FAB410EC5")
		end

		if DataSources.inGame.player.whizbyBlur:GetValue(var_8_5) ~= nil and DataSources.inGame.player.whizbyBlur:GetValue(var_8_5) ~= true then
			var_8_0.AnimateSequence(var_8_3, @x"0xDB1D8D3F3FFAD6D0")
		end
	end

	DataSources.inGame.player.whizbyBlur:AddSubscriber(var_8_3, var_8_5, var_8_15)

	return var_8_3
end

MenuBuilder.registerType(@x"0x635956864834496F", whizbyFront)
LockTable(_M)
