modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x2E234C899F9C88B3", 0, 10)
			arg_3_0[@x"0x33E016515E32582E"]:AnimateSequenceBinary(@a"0x2E234C899F9C88B3", 10, 8)
			arg_3_0[@x"0x9A46FF9BAA276602"]:AnimateSequenceBinary(@a"0x2E234C899F9C88B3", 18, 12)
			arg_3_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x2E234C899F9C88B3", 30, 10)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x2E234C899F9C88B3", 40, 1)
			arg_4_0[@x"0x33E016515E32582E"]:AnimateSequenceBinary(@a"0x2E234C899F9C88B3", 41, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x2E234C899F9C88B3", 42, 1)
			arg_5_0[@x"0x33E016515E32582E"]:AnimateSequenceBinary(@a"0x2E234C899F9C88B3", 43, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x669E1E9B03AF66A3"] = var_1_1,
			[@x"0x6AD6868FAB410EC5"] = var_1_2,
			[@x"0xDB1D8D3F3FFAD6D0"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6AD6868FAB410EC5"] = 0,
			[@x"0x669E1E9B03AF66A3"] = 690,
			[@x"0xDB1D8D3F3FFAD6D0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function whizbyBack(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_3.id = @x"0x5E03AD9709340FA3"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIBlur.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_6_7:SetAlpha(0, 0)
	var_6_7:SetScale(-0.5, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x3BE0AAAD4E5A8C90"), 0)
	var_6_7:SetBlurStrength(0.25, 0)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0xC5CCBB9BC2DD7F38"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIBlur.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x33E016515E32582E"

	var_6_9:SetAlpha(0, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x3BE0AAAD4E5A8C90"), 0)
	var_6_9:SetBlurStrength(0.25, 0)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x33E016515E32582E"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x9A46FF9BAA276602"

	var_6_11:SetVisible(false)
	var_6_11:SetScale(0.4, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x6FB2561CA9F89EA0"), 0)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x9A46FF9BAA276602"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xC534816D6D11E97B"

	var_6_13:SetVisible(false)
	var_6_13:SetAlpha(0, 0)
	var_6_13:SetScale(4, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x6FB2561CA9F89EA0"), 0)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xC534816D6D11E97B"] = var_6_13

	local function var_6_14()
		if DataSources.inGame.player.whizbyBlur:GetValue(var_6_5) ~= nil and DataSources.inGame.player.whizbyBlur:GetValue(var_6_5) == true then
			var_6_0.AnimateSequence(var_6_3, @x"0x6AD6868FAB410EC5")
		end

		if DataSources.inGame.player.whizbyBlur:GetValue(var_6_5) ~= nil and DataSources.inGame.player.whizbyBlur:GetValue(var_6_5) ~= true then
			var_6_0.AnimateSequence(var_6_3, @x"0xDB1D8D3F3FFAD6D0")
		end
	end

	DataSources.inGame.player.whizbyBlur:AddSubscriber(var_6_3, var_6_5, var_6_14)

	local function var_6_15()
		if DataSources.inGame.player.whizbyEnt:GetValue(var_6_5) ~= nil and DataSources.inGame.player.whizbyEnt:GetValue(var_6_5) > -1 and DataSources.inGame.player.whizbyAlphaBack:GetValue(var_6_5) ~= nil and DataSources.inGame.player.whizbyAlphaBack:GetValue(var_6_5) > 0 then
			var_6_0.AnimateSequence(var_6_3, @x"0x669E1E9B03AF66A3")
		end
	end

	DataSources.inGame.player.whizbyNotify:AddSubscriber(var_6_3, var_6_5, var_6_15)
	DataSources.inGame.player.whizbyEnt:AddSubscriber(var_6_3, var_6_5, var_6_15)
	DataSources.inGame.player.whizbyAlphaBack:AddSubscriber(var_6_3, var_6_5, var_6_15)

	return var_6_3
end

MenuBuilder.registerType(@x"0x5E03AD9709340FA3", whizbyBack)
LockTable(_M)
