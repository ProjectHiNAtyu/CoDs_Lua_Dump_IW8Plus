requireUnlessHotload(@a"0x2F22867564E81327", @x"0x1FAD8888913F999B")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x24F14624DE5C5A5E", @x"0x1CC6BBF39B2C3DA2")

local function var_0_0(arg_1_0)
	local var_1_0 = "HasNoItem"

	if arg_1_0:HasValidItemContained() and (arg_1_0[@x"0x65DD8DFBB95AD0B2"] and arg_1_0[@x"0x65DD8DFBB95AD0B2"]:IsVisible() or arg_1_0[@x"0x3E393B5947AF1990"]) and (arg_1_0[@x"0xA3768BF56B809718"] > 0 or arg_1_0[@x"0xC162B88B7C5288E7"]) then
		var_1_0 = "HasItem"
	end

	ACTIONS.AnimateSequence(arg_1_0, var_1_0)

	if arg_1_0[@x"0x5CDB26D187F6A549"] then
		if not arg_1_0[@x"0x6810F7D609C6D0E8"] then
			ACTIONS.AnimateSequence(arg_1_0, "GasmaskIconPosition")

			local var_1_1 = MenuBuilder.BuildRegisteredType(@x"0xB78A8F277F373972")

			var_1_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

			var_1_1[@x"0x08B72E07B55C3AC0"] = "GasmaskFillBar"
			arg_1_0[@x"0x6810F7D609C6D0E8"] = var_1_1

			arg_1_0:addElement(var_1_1)
		end

		arg_1_0[@x"0x6810F7D609C6D0E8"]:UpdateFill(arg_1_0[@x"0x5CDB26D187F6A549"])
	elseif arg_1_0[@x"0x6810F7D609C6D0E8"] then
		ACTIONS.AnimateSequence(arg_1_0, "DefaultIconPosition")
		arg_1_0[@x"0x6810F7D609C6D0E8"]:closeTree()

		arg_1_0[@x"0x6810F7D609C6D0E8"] = nil
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:PostLoadShared(arg_2_1, arg_2_2)

	local var_2_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x6D65634FA76079BD"]

	local function var_2_1()
		local var_3_0 = INVENTORY[@x"0x6FB9550DBB4808BE"](arg_2_0, var_2_0:GetValue(arg_2_1))

		if var_3_0 and not arg_2_0[@x"0x18B91618AA4E8C20"] then
			local var_3_1 = LUI.UIImage.new()

			var_3_1[@x"0x08B72E07B55C3AC0"] = "SatchelImage"

			var_3_1:SetAlpha(0.9, 0)
			var_3_1:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 19, 35, -35, -19)
			var_3_1:setImage(RegisterMaterial(@a"0x359616194B128097"), 0)
			arg_2_0:addElement(var_3_1)

			arg_2_0[@x"0x18B91618AA4E8C20"] = var_3_1
		elseif not var_3_0 and arg_2_0[@x"0x18B91618AA4E8C20"] then
			arg_2_0:RemoveElement(arg_2_0[@x"0x18B91618AA4E8C20"])
			arg_2_0[@x"0x18B91618AA4E8C20"]:closeTree()

			arg_2_0[@x"0x18B91618AA4E8C20"] = nil
		end
	end

	var_2_0:AddSubscriber(arg_2_0, arg_2_1, var_2_1)

	arg_2_0[@x"0x74F57D15C7864AB7"] = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x07827FE9AE6FF5E8", 0, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinaryLooping(@a"0x07827FE9AE6FF5E8", 2, 3)
			arg_7_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinaryLooping(@a"0x07827FE9AE6FF5E8", 5, 3)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x07827FE9AE6FF5E8", 8, 1)
			arg_8_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x07827FE9AE6FF5E8", 9, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x65DD8DFBB95AD0B2"]:AnimateSequenceBinary(@a"0x07827FE9AE6FF5E8", 10, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x07827FE9AE6FF5E8", 11, 3)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x07827FE9AE6FF5E8", 14, 3)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x07827FE9AE6FF5E8", 17, 2)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x07827FE9AE6FF5E8", 19, 2)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x07827FE9AE6FF5E8", 21, 4)
		end

		local function var_4_10(arg_15_0, arg_15_1)
			arg_15_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x07827FE9AE6FF5E8", 25, 4)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x0CC5228272ED512B"] = var_4_1,
			[@x"0x08E396813C938567"] = var_4_2,
			[@x"0x78D82AF8C5518616"] = var_4_3,
			[@x"0x3F1E69BDBDFAA1BB"] = var_4_4,
			[@x"0x471EACDD81BDB3E3"] = var_4_5,
			[@x"0x9CF9C8455D72029A"] = var_4_6,
			[@x"0xA30F977D166B67C4"] = var_4_7,
			[@x"0xA5A2A9170C946C57"] = var_4_8,
			[@x"0xFB9593D0D482FF58"] = var_4_9,
			[@x"0xD4BE607661A80B94"] = var_4_10
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x471EACDD81BDB3E3"] = 150,
			[@x"0x3F1E69BDBDFAA1BB"] = 0,
			[@x"0x78D82AF8C5518616"] = 0,
			[@x"0xA5A2A9170C946C57"] = 0,
			[@x"0x08E396813C938567"] = 1000,
			[@x"0xD4BE607661A80B94"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFB9593D0D482FF58"] = 0,
			[@x"0x9CF9C8455D72029A"] = 200,
			[@x"0x0CC5228272ED512B"] = 150,
			[@x"0xA30F977D166B67C4"] = 0
		}
	end
}

function InventoryLoadoutButton_wz(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder.BuildRegisteredType(@x"0x1CC6BBF39B2C3DA2", arg_16_1)

	var_16_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_16_1.id = @x"0x1FAD8888913F999B"
	var_16_1[@x"0x6BD5D934D3CD91E5"] = States
	var_16_1[@x"0x597C0A74245D92FF"] = true

	local var_16_2 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_3 = var_16_0.ValidateControllerIndex(var_16_1, var_16_2)
	local var_16_4
	local var_16_5 = var_16_0.UIImage.new()

	var_16_5[@x"0x08B72E07B55C3AC0"] = @x"0xF4562836992ACBDD"

	var_16_5:SetVisible(false)
	var_16_5:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_16_5:SetAlpha(0.8, 0)
	var_16_5:setImage(RegisterMaterial(@a"0x0CE21510EB0510EE"), 0)
	var_16_1:addElement(var_16_5)

	var_16_1[@x"0xF4562836992ACBDD"] = var_16_5

	local var_16_6
	local var_16_7 = var_16_0.UIImage.new()

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0xFC1D8B8E6B5C6F4D"

	var_16_7:SetAlpha(0.9, 0)
	var_16_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -25, 25, -32, 18)
	var_16_1:addElement(var_16_7)

	var_16_1[@x"0xFC1D8B8E6B5C6F4D"] = var_16_7

	local var_16_8
	local var_16_9 = var_16_0.UIStyledText.new()

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0x65DD8DFBB95AD0B2"

	var_16_9:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_16_9:SetScale(0, 0)
	var_16_9:setText("999", 0)
	var_16_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_9:SetFontSize(18 * _PT)
	var_16_9:SetMinFontSize(18 * _PT)
	var_16_9:SetWordWrap(false)
	var_16_9:SetAlignment(1)
	var_16_9:SetVerticalAlignment(1)
	var_16_9:SetShadowAngle(250, 0)
	var_16_9:SetShadowDistance(0.09, 0)
	var_16_9:SetUseLegacyStaticShadowOffset(true)
	var_16_9:SetShadowSpread(0.4, 0)
	var_16_9:SetShadowSize(0.15, 0)
	var_16_9:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_16_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -0.5, 0.5, 56, 80)
	var_16_1:addElement(var_16_9)

	var_16_1[@x"0x65DD8DFBB95AD0B2"] = var_16_9

	var_16_0.UIElement.ValidateAnimationState(var_16_1)
	var_0_1(var_16_1, var_16_3, arg_16_1)

	return var_16_1
end

MenuBuilder.registerType(@x"0x1FAD8888913F999B", InventoryLoadoutButton_wz)
LockTable(_M)
