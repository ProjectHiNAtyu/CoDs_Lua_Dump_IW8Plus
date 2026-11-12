modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2FC4363F43DF6E70", 0, 1)
			arg_2_0[@x"0x79979DA7D8B207AE"]:AnimateSequenceBinary(@a"0x2FC4363F43DF6E70", 1, 1)
			arg_2_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x2FC4363F43DF6E70", 2, 1)
			arg_2_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2FC4363F43DF6E70", 3, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2FC4363F43DF6E70", 4, 1)
			arg_3_0[@x"0x79979DA7D8B207AE"]:AnimateSequenceBinary(@a"0x2FC4363F43DF6E70", 5, 1)
			arg_3_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x2FC4363F43DF6E70", 6, 1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2FC4363F43DF6E70", 7, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2FC4363F43DF6E70", 8, 1)
			arg_4_0[@x"0x79979DA7D8B207AE"]:AnimateSequenceBinary(@a"0x2FC4363F43DF6E70", 9, 1)
			arg_4_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x2FC4363F43DF6E70", 10, 1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2FC4363F43DF6E70", 11, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x46DC5F18E28E25BC"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2FC4363F43DF6E70", 12, 1)
			arg_6_0[@x"0x79979DA7D8B207AE"]:AnimateSequenceBinary(@a"0x2FC4363F43DF6E70", 13, 1)
			arg_6_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x2FC4363F43DF6E70", 14, 1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2FC4363F43DF6E70", 15, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x736411CC9B3AA58D"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2FC4363F43DF6E70", 16, 1)
			arg_8_0[@x"0x79979DA7D8B207AE"]:AnimateSequenceBinary(@a"0x2FC4363F43DF6E70", 17, 1)
			arg_8_0[@x"0x1215FC62D5AAB9FF"]:AnimateSequenceBinary(@a"0x2FC4363F43DF6E70", 18, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2FC4363F43DF6E70", 19, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScriptedWidgetFreeRunEvoGrappleGunHint(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 130)
	var_9_2:SetUseCurvedHudDistortion(true)

	var_9_2.id = @x"0x3F03FBB04AF20AAC"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_9_6[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_9_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x8F3FC81DFCEB7D35"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x79979DA7D8B207AE"

	var_9_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_8:SetAlpha(0.05, 0)
	var_9_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 60, -65, 65)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x79979DA7D8B207AE"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIText.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x1215FC62D5AAB9FF"

	var_9_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x236C6FAA73A3CFA0"), 0)
	var_9_10:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_10:SetFontSize(20 * _PT)
	var_9_10:SetMinFontSize(16 * _PT)
	var_9_10:SetWordWrap(true)
	var_9_10:SetAlignment(1)
	var_9_10:SetVerticalAlignment(1)
	var_9_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 70, 370, -55, 55)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x1215FC62D5AAB9FF"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_9_12:SetRGB(15965713, 0)
	var_9_12:setImage(RegisterMaterial(@a"0x080814E69086E702"), 0)
	var_9_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 60, -30, 30)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0xDBFF4CC56C2092F0"] = var_9_12

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")

	return var_9_2
end

MenuBuilder.registerType(@x"0x3F03FBB04AF20AAC", ScriptedWidgetFreeRunEvoGrappleGunHint)
LockTable(_M)
