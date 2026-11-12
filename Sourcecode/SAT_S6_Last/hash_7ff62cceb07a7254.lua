modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7F398BDA5F569F3E", @x"0x2D2DC107F47F64E9")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	for iter_1_0 = 1, AAR.MAX_STATS_DISPLAY_NUM do
		local var_1_0 = arg_1_0.statsItems[iter_1_0]

		if arg_1_2[iter_1_0].name and arg_1_2[iter_1_0].name ~= AAR.INVALID_STATS_NAME then
			var_1_0:DisplayStatsInfo(arg_1_1, arg_1_2[iter_1_0])
		else
			var_1_0:HideStatsInfo(arg_1_1)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.InitStatsData = var_0_0
	arg_2_0.statsItems = {
		arg_2_0[@x"0x4423D88474785B08"],
		arg_2_0[@x"0x4423DB8474786021"],
		arg_2_0[@x"0x4423DA8474785E6E"],
		arg_2_0[@x"0x4423DD8474786387"]
	}
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x4423DD8474786387"]:AnimateSequenceBinary(@a"0x7FF62CCEB07A7254", 0, 3)
			arg_5_0[@x"0x4423DA8474785E6E"]:AnimateSequenceBinary(@a"0x7FF62CCEB07A7254", 3, 3)
			arg_5_0[@x"0x4423DB8474786021"]:AnimateSequenceBinary(@a"0x7FF62CCEB07A7254", 6, 2)
			arg_5_0[@x"0x4423D88474785B08"]:AnimateSequenceBinary(@a"0x7FF62CCEB07A7254", 8, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xFAB7F38F4347BA71"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARStats(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 360)

	var_6_2.id = @x"0x29B0DB11DAE257D2"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0x2D2DC107F47F64E9", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x4423DD8474786387"

	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 150, 67, 167)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x4423DD8474786387"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_1.BuildRegisteredType(@x"0x2D2DC107F47F64E9", {
		controllerIndex = var_6_4
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x4423DA8474785E6E"

	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, -50, 67, 167)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x4423DA8474785E6E"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.BuildRegisteredType(@x"0x2D2DC107F47F64E9", {
		controllerIndex = var_6_4
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x4423DB8474786021"

	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 150, -74, 26)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x4423DB8474786021"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.BuildRegisteredType(@x"0x2D2DC107F47F64E9", {
		controllerIndex = var_6_4
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x4423D88474785B08"

	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, -50, -74, 26)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x4423D88474785B08"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x99E10D6552CBFA39"

	var_6_14:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x4C5803D8A5526C67"], 0)
	var_6_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41B13C35555E842C"), 0)
	var_6_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_14:SetFontSize(48 * _PT)
	var_6_14:SetMinFontSize(48 * _PT)
	var_6_14:SetWordWrap(false)
	var_6_14:SetAlignment(0)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 32, 78)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x99E10D6552CBFA39"] = var_6_14

	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x29B0DB11DAE257D2", AARStats)
LockTable(_M)
