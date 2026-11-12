modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5C12F70651623DD5", @x"0x1323C6691C2671F8")
requireUnlessHotload(@a"0x23FB683FB90A2691", @x"0x5C51BF2590C0A6D8")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		local var_2_0 = DataSources.inGame.player.BRData.AltimeterState:GetValue(arg_1_1)

		if var_2_0 and var_2_0 ~= 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
		end
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.AltimeterState:GetModel(arg_1_1), var_1_0)
	end

	arg_1_0[@x"0x60839E2395BE697E"]:SetLabel(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6544D11A7627D239"))
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xFCBC969F60154CE9"]:AnimateSequenceBinary(@a"0x39D91B9BD6014E63", 0, 1)

			if arg_5_0[@x"0xBDD86229AC9E1A36"] then
				arg_5_0[@x"0xBDD86229AC9E1A36"]:AnimateSequenceBinary(@a"0x39D91B9BD6014E63", 1, 1)
			end

			arg_5_0[@x"0x60839E2395BE697E"]:AnimateSequenceBinary(@a"0x39D91B9BD6014E63", 2, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFCBC969F60154CE9"]:AnimateSequenceBinary(@a"0x39D91B9BD6014E63", 3, 1)

			if arg_6_0[@x"0xBDD86229AC9E1A36"] then
				arg_6_0[@x"0xBDD86229AC9E1A36"]:AnimateSequenceBinary(@a"0x39D91B9BD6014E63", 4, 1)
			end

			arg_6_0[@x"0x60839E2395BE697E"]:AnimateSequenceBinary(@a"0x39D91B9BD6014E63", 5, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x736411CC9B3AA58D"] = var_3_1,
			[@x"0x46DC5F18E28E25BC"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0x46DC5F18E28E25BC"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRAltimeterDisplay(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 500)

	var_7_2.id = @x"0xEB10AEC4FA873222"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xFCBC969F60154CE9"

	var_7_6:setImage(RegisterMaterial(@a"0x4E48F6EBE469E0EA"), 0)
	var_7_6:SetFixedAspectRatioImageNoTile(true)
	var_7_6:SetFixedAspectRatioImageNoClip(true)
	var_7_6:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -122, 92, -276.5, 257.5)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xFCBC969F60154CE9"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_1.BuildRegisteredType(@x"0x1323C6691C2671F8", {
		controllerIndex = var_7_4
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xBDD86229AC9E1A36"

	var_7_8:SetScale(0, 0)
	var_7_8:SetAnchorsAndPosition(1, 0, 0, 0, -17, 0, -1.5, -1.5)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xBDD86229AC9E1A36"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.BuildRegisteredType(@x"0x5C51BF2590C0A6D8", {
		controllerIndex = var_7_4
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x60839E2395BE697E"

	var_7_10[@x"0xDA31296C0C1B6029"]:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_7_10:SetAnchorsAndPosition(1, 0, 1, 0, -63, 19, 7, 25)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x60839E2395BE697E"] = var_7_10

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xEB10AEC4FA873222", BRAltimeterDisplay, 1)
LockTable(_M)
