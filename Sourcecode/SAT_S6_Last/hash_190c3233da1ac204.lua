modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x6F51F9835014931C"]:AnimateSequenceBinary(@a"0x190C3233DA1AC204", 0, 8)
			arg_3_0[@x"0x1FA01B9C184324C3"]:AnimateSequenceBinary(@a"0x190C3233DA1AC204", 8, 8)
			arg_3_0[@x"0xAAF15C575CB7E927"]:AnimateSequenceBinary(@a"0x190C3233DA1AC204", 16, 8)
			arg_3_0[@x"0xBA92F46098F6976C"]:AnimateSequenceBinary(@a"0x190C3233DA1AC204", 24, 12)
			arg_3_0[@x"0x2DD65325E0C75631"]:AnimateSequenceBinary(@a"0x190C3233DA1AC204", 36, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x6F51F9835014931C"]:AnimateSequenceBinary(@a"0x190C3233DA1AC204", 39, 5)
			arg_5_0[@x"0x1FA01B9C184324C3"]:AnimateSequenceBinary(@a"0x190C3233DA1AC204", 44, 5)
			arg_5_0[@x"0xAAF15C575CB7E927"]:AnimateSequenceBinary(@a"0x190C3233DA1AC204", 49, 5)
			arg_5_0[@x"0xBA92F46098F6976C"]:AnimateSequenceBinary(@a"0x190C3233DA1AC204", 54, 5)
			arg_5_0[@x"0x2DD65325E0C75631"]:AnimateSequenceBinary(@a"0x190C3233DA1AC204", 59, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFAB7F38F4347BA71"] = var_1_1,
			[@x"0x07F43D1917563645"] = var_1_2,
			[@x"0x30BAF2678F38E968"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 990,
			[@x"0x30BAF2678F38E968"] = 600,
			[@x"0x07F43D1917563645"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ClinkInteractionAnalyze(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_2.id = @x"0x523DF1C3E120F3EA"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x6F51F9835014931C"

	var_6_6:setupScaleFullscreen(true)
	var_6_6:setImage(RegisterMaterial(@a"0x4AC2350F98EE74FF"), 0)
	var_6_6:SetBlendMode(BLEND_MODE.screen)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 0, -769, -769, 920, 920)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x6F51F9835014931C"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x1FA01B9C184324C3"

	var_6_8:setupScaleFullscreen(true)
	var_6_8:SetAlpha(0.8, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x2C8382440D9AD9F8"), 0)
	var_6_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, -769, -769, 920, 920)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x1FA01B9C184324C3"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xAAF15C575CB7E927"

	var_6_10:setupScaleFullscreen(true)
	var_6_10:setImage(RegisterMaterial(@a"0x7CA7418D6B6A02E8"), 0)
	var_6_10:SetBlendMode(BLEND_MODE.screen)
	var_6_10:SetAnchorsAndPosition(0, 0, 0, 0, -1370, -1370, 1108, 1108)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xAAF15C575CB7E927"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xBA92F46098F6976C"

	var_6_12:setupScaleFullscreen(true)
	var_6_12:setImage(RegisterMaterial(@a"0x66131680F4819471"), 0)
	var_6_12:SetBlendMode(BLEND_MODE.screen)
	var_6_12:SetAnchorsAndPosition(0, 0, 0, 0, -769, -769, 920, 920)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xBA92F46098F6976C"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x2DD65325E0C75631"

	var_6_14:SetScale(0, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x60449986C240D47A"), 0)
	var_6_14:SetBlendMode(BLEND_MODE.screen)
	var_6_14:SetAnchorsAndPosition(1, 0, 1, 0, -1770, -1430, -327, -157)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x2DD65325E0C75631"] = var_6_14

	if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x385E87AD1F46D846"]:GetValue(var_6_4) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x385E87AD1F46D846"]:GetValue(var_6_4) > 0 then
		-- block empty
	end

	return var_6_2
end

MenuBuilder.registerType(@x"0x523DF1C3E120F3EA", ClinkInteractionAnalyze, 1)
LockTable(_M)
