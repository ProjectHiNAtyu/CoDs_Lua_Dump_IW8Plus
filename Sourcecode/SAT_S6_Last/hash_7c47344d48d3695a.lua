modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x34E4C754A6C5AF73"]:AnimateSequenceBinary(@a"0x7C47344D48D3695A", 0, 5)
			arg_2_0[@x"0x6F773650D9288936"]:AnimateSequenceBinary(@a"0x7C47344D48D3695A", 5, 6)
			arg_2_0[@x"0x6F773750D9288AE9"]:AnimateSequenceBinary(@a"0x7C47344D48D3695A", 11, 6)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 1720
		}
	end
}

function HeaderStyleFUI(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 726, 0, 122)

	var_3_2.id = @x"0x8E18CDF8805B13F7"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xE4221F45372BA6CC"

	var_3_6:SetScale({
		-2,
		0
	}, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x698E4563BFC7FB32"), 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 726, 0, 168)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xE4221F45372BA6CC"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x148F0BDC5D57E31C"

	var_3_8:SetRGB(255, 0)
	var_3_8:SetAlpha(0.19, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x680F0D2793673458"), 0)
	var_3_8:SetMask(var_3_2[@x"0xE4221F45372BA6CC"])
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 70, 796, 0, 167)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x148F0BDC5D57E31C"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x34E4C754A6C5AF73"

	var_3_10:setImage(RegisterMaterial(@a"0x331682D0D15C79DC"), 0)
	var_3_10:SetFixedAspectRatioImage(true)
	var_3_10:SetFixedAspectRatioImageNoTile(true)
	var_3_10:SetUVScale(0.75)
	var_3_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 726, -61, 61)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x34E4C754A6C5AF73"] = var_3_10

	Rendering[@x"0x6CF4E85C10A72A9A"](var_3_2[@x"0x34E4C754A6C5AF73"], true, nil, nil, RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), RegisterMaterial(@a"0x7AD781F164DEF711"))

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x6F773550D9288783"

	var_3_12:SetVisible(false)
	var_3_12:setImage(RegisterMaterial(@a"0x6852CF15D1A8081D"), 0)
	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 251, 283, 117, 133)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x6F773550D9288783"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x6F773650D9288936"

	var_3_14:setImage(RegisterMaterial(@a"0x6852CC15D1A80304"), 0)
	var_3_14:SetFixedAspectRatioImage(true)
	var_3_14:SetFixedAspectRatioImageNoTile(true)
	var_3_14:SetUVScale(0.5)
	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 122, 123, 122, 138)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x6F773650D9288936"] = var_3_14

	Rendering[@x"0x6CF4E85C10A72A9A"](var_3_2[@x"0x6F773650D9288936"], true, nil, nil, RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), RegisterMaterial(@a"0x271401942EE7CCF5"))

	local var_3_15
	local var_3_16 = var_3_0.UIImage.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x6F773750D9288AE9"

	var_3_16:setImage(RegisterMaterial(@a"0x6852CD15D1A804B7"), 0)
	var_3_16:SetFixedAspectRatioImage(true)
	var_3_16:SetFixedAspectRatioImageNoTile(true)
	var_3_16:SetUVScale(0.5)
	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, 310, 311, 38, 54)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0x6F773750D9288AE9"] = var_3_16

	Rendering[@x"0x6CF4E85C10A72A9A"](var_3_2[@x"0x6F773750D9288AE9"], true, nil, nil, RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), RegisterMaterial(@a"0x271401942EE7CCF5"))
	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0x8E18CDF8805B13F7", HeaderStyleFUI)
LockTable(_M)
