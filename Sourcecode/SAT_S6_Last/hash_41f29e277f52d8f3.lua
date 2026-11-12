modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x62E681086FFBD95C"]:AnimateSequenceBinary(@a"0x41F29E277F52D8F3", 0, 2)
			arg_3_0[@x"0x61CA359DFAD6B09A"]:AnimateSequenceBinary(@a"0x41F29E277F52D8F3", 2, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x62E681086FFBD95C"]:AnimateSequenceBinary(@a"0x41F29E277F52D8F3", 3, 2)
			arg_4_0[@x"0x61CA359DFAD6B09A"]:AnimateSequenceBinary(@a"0x41F29E277F52D8F3", 5, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		local function var_1_4(arg_6_0, arg_6_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xADD360AC1712747F"] = var_1_1,
			[@x"0x8B5B25EC69EE8977"] = var_1_2,
			[@x"0x8BCA3C0CDE605008"] = var_1_3,
			[@x"0x0CE2CF1EF9197DD9"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8B5B25EC69EE8977"] = 0,
			[@x"0x8BCA3C0CDE605008"] = 0,
			[@x"0x0CE2CF1EF9197DD9"] = 0,
			[@x"0xADD360AC1712747F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OperationPlacardRewardItem(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new(arg_7_1)

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 288, 0, 24)

	var_7_2.id = @x"0x896892F64997FD5B"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5

	var_7_5 = arg_7_1 and arg_7_1.dataContext

	local var_7_6
	local var_7_7 = var_7_0.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_7_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_7_7:SetYRotation(180, 0)
	var_7_7:setImage(RegisterMaterial(@a"0x3D6DD1594BF2043C"), 0)
	var_7_7:SetAnchorsAndPosition(0, 1, 0, 1, 1.28, 13.28, 7, 19)
	var_7_2:addElement(var_7_7)

	var_7_2[@x"0x4F970EB634C08746"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_0.UIStyledText.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x62E681086FFBD95C"

	var_7_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_9:SetFontSize(18 * _PT)
	var_7_9:SetMinFontSize(18 * _PT)
	var_7_9:SetWordWrap(true)
	var_7_9:SetAlignment(0)
	var_7_9:SetAnchorsAndPosition(0, 1, 0, 1, 14.28, 288.28, 0, 24)
	var_7_2:addElement(var_7_9)

	var_7_2[@x"0x62E681086FFBD95C"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_0.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x61CA359DFAD6B09A"

	var_7_11:SetVisible(false)
	var_7_11:setImage(RegisterMaterial(@a"0x706F6B1512178BC0"), 0)
	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 14.95, 32.95, 4, 22)
	var_7_2:addElement(var_7_11)

	var_7_2[@x"0x61CA359DFAD6B09A"] = var_7_11

	local function var_7_12(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_7_2:AddDataSourceSubscriber(var_7_9, function(arg_9_0)
		return arg_9_0[@x"0xC4BCADBA8E631B86"]
	end, var_7_12)

	return var_7_2
end

MenuBuilder.registerType(@x"0x896892F64997FD5B", OperationPlacardRewardItem)
LockTable(_M)
