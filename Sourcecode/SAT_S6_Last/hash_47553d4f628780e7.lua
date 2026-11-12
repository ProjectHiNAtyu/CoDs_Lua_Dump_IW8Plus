modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6DBDAEAD2BB14C65", @x"0xD7D4A1C9D614BF0B")
requireUnlessHotload(@a"0x33B7F1DA7800D475", @x"0x75C1E970BE582D6F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	return
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x0E0EB9C27CBCFA4C"] then
				arg_4_0[@x"0x0E0EB9C27CBCFA4C"]:AnimateSequenceBinary(@a"0x47553D4F628780E7", 0, 2)
			end

			if arg_4_0[@x"0x651A621374033D4E"] then
				arg_4_0[@x"0x651A621374033D4E"]:AnimateSequenceBinary(@a"0x47553D4F628780E7", 2, 1)
			end
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x08A23E07B549F9E6"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08A23E07B549F9E6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function nvgBase(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_5_3:SetUseCurvedHudDistortion(false)

	var_5_3.id = @x"0x37DF64E64630322B"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	if not var_5_0[@x"0x1DD3EA5C0D5B393A"]("sp_jup_vip") and var_5_0[@x"0xB74423E76DECE3E4"]() then
		local var_5_7 = var_5_2.BuildRegisteredType(@x"0xD7D4A1C9D614BF0B", {
			controllerIndex = var_5_5
		})

		var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x0E0EB9C27CBCFA4C"

		var_5_7:SetParallaxMotionAmount(2)
		var_5_7:SetScale(-0.2, 0)
		var_5_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 200, 290, -129, 129)
		var_5_3:addElement(var_5_7)

		var_5_3[@x"0x0E0EB9C27CBCFA4C"] = var_5_7
	end

	local var_5_8

	if var_5_0[@x"0xB74423E76DECE3E4"]() then
		local var_5_9 = var_5_2.BuildRegisteredType(@x"0x75C1E970BE582D6F", {
			controllerIndex = var_5_5
		})

		var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x651A621374033D4E"

		var_5_9:SetParallaxMotionAmount(2)
		var_5_9:SetVisible(false)
		var_5_9:SetAnchorsAndPosition(0, 1, 1, 0, 210, 338, -240, -176)
		var_5_3:addElement(var_5_9)

		var_5_3[@x"0x651A621374033D4E"] = var_5_9
	end

	local var_5_10

	var_0_0(var_5_3, var_5_5, arg_5_1)

	return var_5_3
end

MenuBuilder.registerType(@x"0x37DF64E64630322B", nvgBase)
LockTable(_M)
