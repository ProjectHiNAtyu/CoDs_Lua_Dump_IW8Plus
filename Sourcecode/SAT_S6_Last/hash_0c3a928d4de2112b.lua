modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x250C7E7DDD572987", @x"0x26FC5A48AC003FC4")

local function var_0_0(arg_1_0, arg_1_1)
	local function var_1_0(arg_2_0)
		arg_2_0:SetScale(arg_1_1.scale)
	end

	var_1_0(arg_1_0[@x"0x03E126F2789AA444"])
	var_1_0(arg_1_0[@x"0x41698DD43E3E84C3"])
	var_1_0(arg_1_0[@x"0x4CC110290F25C040"])
	var_1_0(arg_1_0[@x"0xD09273F4C95080C2"])
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	if Engine[@x"0x084287BE93239E99"]() then
		arg_3_0:addEventHandler(@x"0x093513C0BB2E55FA", var_0_0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x4CC110290F25C040"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 0, 5)
			arg_5_0[@x"0xD09273F4C95080C2"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 5, 1)
			arg_5_0[@x"0x41698DD43E3E84C3"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 6, 1)
			arg_5_0[@x"0x03E126F2789AA444"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 7, 1)

			if arg_5_0[@x"0x26FC5A48AC003FC4"] then
				arg_5_0[@x"0x26FC5A48AC003FC4"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 8, 1)
			end
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4CC110290F25C040"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 9, 2)
			arg_6_0[@x"0xD09273F4C95080C2"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 11, 2)
			arg_6_0[@x"0x41698DD43E3E84C3"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 13, 4)
			arg_6_0[@x"0x03E126F2789AA444"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 17, 4)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x4CC110290F25C040"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 21, 5)
			arg_7_0[@x"0xD09273F4C95080C2"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 26, 5)
			arg_7_0[@x"0x41698DD43E3E84C3"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 31, 5)
			arg_7_0[@x"0x03E126F2789AA444"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 36, 5)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x4CC110290F25C040"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 41, 5)
			arg_8_0[@x"0xD09273F4C95080C2"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 46, 5)
			arg_8_0[@x"0x41698DD43E3E84C3"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 51, 5)
			arg_8_0[@x"0x03E126F2789AA444"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 56, 5)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x4CC110290F25C040"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 61, 4)
			arg_9_0[@x"0xD09273F4C95080C2"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 65, 4)
			arg_9_0[@x"0x41698DD43E3E84C3"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 69, 4)
			arg_9_0[@x"0x03E126F2789AA444"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 73, 4)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD09273F4C95080C2"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 77, 2)
			arg_10_0[@x"0x41698DD43E3E84C3"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 79, 2)
			arg_10_0[@x"0x03E126F2789AA444"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 81, 2)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xD09273F4C95080C2"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 83, 2)
			arg_11_0[@x"0x41698DD43E3E84C3"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 85, 2)
			arg_11_0[@x"0x03E126F2789AA444"]:AnimateSequenceBinary(@a"0x0C3A928D4DE2112B", 87, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xB258D8CCBF655217"] = var_4_1,
			[@x"0x75235B0B1ED6CD4C"] = var_4_2,
			[@x"0xFC376FAEA45640AF"] = var_4_3,
			[@x"0xDA11EB9BC1F1FB97"] = var_4_4,
			[@x"0x6B8051F4D5E57869"] = var_4_5,
			[@x"0x9434AEB3F3040D23"] = var_4_6
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDA11EB9BC1F1FB97"] = 0,
			[@x"0xB258D8CCBF655217"] = 0,
			[@x"0x6B8051F4D5E57869"] = 1000,
			[@x"0x9434AEB3F3040D23"] = 500,
			[@x"0x75235B0B1ED6CD4C"] = 0,
			[@x"0xFC376FAEA45640AF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleCrosshairBaseOuter(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new()

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_12_3.id = @x"0x7ED4B0D7DBFA3B0F"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6
	local var_12_7 = var_12_1.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0x4CC110290F25C040"

	var_12_7:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
	var_12_7:SetAlpha(0, 0)
	var_12_7:setImage(RegisterMaterial(@a"0x72BD79E8002D5E0E"), 0)
	var_12_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -2, 2, -16, 0)
	var_12_3:addElement(var_12_7)

	var_12_3[@x"0x4CC110290F25C040"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_1.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xD09273F4C95080C2"

	var_12_9:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
	var_12_9:SetAlpha(0, 0)
	var_12_9:SetZRotation(180, 0)
	var_12_9:setImage(RegisterMaterial(@a"0x72BD79E8002D5E0E"), 0)
	var_12_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -2, 2, 0, 16)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0xD09273F4C95080C2"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_1.UIImage.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x41698DD43E3E84C3"

	var_12_11:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
	var_12_11:SetAlpha(0, 0)
	var_12_11:SetZRotation(-90, 0)
	var_12_11:setImage(RegisterMaterial(@a"0x72BD79E8002D5E0E"), 0)
	var_12_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 6, 10, -8, 8)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0x41698DD43E3E84C3"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_1.UIImage.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x03E126F2789AA444"

	var_12_13:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
	var_12_13:SetAlpha(0, 0)
	var_12_13:SetZRotation(90, 0)
	var_12_13:setImage(RegisterMaterial(@a"0x72BD79E8002D5E0E"), 0)
	var_12_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -10, -6, -8, 8)
	var_12_3:addElement(var_12_13)

	var_12_3[@x"0x03E126F2789AA444"] = var_12_13

	local var_12_14
	local var_12_15 = var_12_2.BuildRegisteredType(@x"0x26FC5A48AC003FC4", {
		controllerIndex = var_12_5
	})

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0x26FC5A48AC003FC4"

	var_12_15:SetAlpha(0, 0)
	var_12_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_12_3:addElement(var_12_15)

	var_12_3[@x"0x26FC5A48AC003FC4"] = var_12_15

	ACTIONS.AnimateSequence(var_12_3, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0x7ED4B0D7DBFA3B0F", ReticleCrosshairBaseOuter)
LockTable(_M)
