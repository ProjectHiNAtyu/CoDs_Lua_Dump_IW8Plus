modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8FCDCB311B922B36"]:AnimateSequenceBinaryLooping(@a"0x2E331694DCF867FF", 0, 7)
			arg_3_0[@x"0x8FCDCA311B922983"]:AnimateSequenceBinaryLooping(@a"0x2E331694DCF867FF", 7, 7)
			arg_3_0[@x"0x8FCDC9311B9227D0"]:AnimateSequenceBinaryLooping(@a"0x2E331694DCF867FF", 14, 7)
			arg_3_0[@x"0x8FCDD0311B9233B5"]:AnimateSequenceBinaryLooping(@a"0x2E331694DCF867FF", 21, 7)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6580790B036F0C6F"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6580790B036F0C6F"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterContestedOverlay(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_4_2.id = @x"0x4D307D0FE59E6E5E"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x8FCDCB311B922B36"

	var_4_6:SetVisible(false)
	var_4_6:SetAlpha(0.35, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x6382F61BCF0139AD"), 0)
	var_4_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -35, -11, -16, 16)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x8FCDCB311B922B36"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x8FCDCA311B922983"

	var_4_8:SetVisible(false)
	var_4_8:setImage(RegisterMaterial(@a"0x6382F61BCF0139AD"), 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -24, 0, -16, 16)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x8FCDCA311B922983"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x8FCDC9311B9227D0"

	var_4_10:SetVisible(false)
	var_4_10:SetYRotation(180, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x6382F61BCF0139AD"), 0)
	var_4_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 24, -16, 16)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x8FCDC9311B9227D0"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x8FCDD0311B9233B5"

	var_4_12:SetVisible(false)
	var_4_12:SetAlpha(0.35, 0)
	var_4_12:SetYRotation(180, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x6382F61BCF0139AD"), 0)
	var_4_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 11, 35, -16, 16)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x8FCDD0311B9233B5"] = var_4_12

	return var_4_2
end

MenuBuilder.registerType(@x"0x4D307D0FE59E6E5E", CodcasterContestedOverlay)
LockTable(_M)
