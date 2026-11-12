modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x33D5E88E661AAF38", @x"0xA411E7978E373E06")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x06BDA670EB16EF1E", 0, 1)
			arg_2_0[@x"0xBF0BC40DC513BBD8"]:AnimateSequenceBinary(@a"0x06BDA670EB16EF1E", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinaryLooping(@a"0x06BDA670EB16EF1E", 2, 5)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x06BDA670EB16EF1E", 7, 5)
			arg_3_0[@x"0xBF0BC40DC513BBD8"]:AnimateSequenceBinaryLooping(@a"0x06BDA670EB16EF1E", 12, 5)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinaryLooping(@a"0x06BDA670EB16EF1E", 17, 5)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x06BDA670EB16EF1E", 22, 5)
			arg_4_0[@x"0xBF0BC40DC513BBD8"]:AnimateSequenceBinaryLooping(@a"0x06BDA670EB16EF1E", 27, 5)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x06BDA670EB16EF1E", 32, 1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x06BDA670EB16EF1E", 33, 2)
			arg_5_0[@x"0xBF0BC40DC513BBD8"]:AnimateSequenceBinary(@a"0x06BDA670EB16EF1E", 35, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x06BDA670EB16EF1E", 36, 2)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x06BDA670EB16EF1E", 38, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x5E399DF62BEA2918"] = var_1_1,
			[@x"0x335F24192FF5D0D4"] = var_1_2,
			[@x"0x0BD108911963A54F"] = var_1_3,
			[@x"0x25E0205813D3A185"] = var_1_4,
			[@x"0x2F9408A9B0B32E01"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5E399DF62BEA2918"] = 200,
			[@x"0x335F24192FF5D0D4"] = 200,
			[@x"0x2F9408A9B0B32E01"] = 200,
			[@x"0x0BD108911963A54F"] = 100,
			[@x"0x25E0205813D3A185"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LockpickPick(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new(arg_8_1)

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 168, 0, 1208)

	var_8_2.id = @x"0x2015BFA775433826"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5

	var_8_5 = arg_8_1 and arg_8_1.dataContext

	local var_8_6
	local var_8_7 = var_8_1.BuildRegisteredType(@x"0xA411E7978E373E06", {
		controllerIndex = var_8_4
	})

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_8_7:SetVerticalPivot(2)
	var_8_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -84, 84, -1222, 0)
	var_8_2:addElement(var_8_7)

	var_8_2[@x"0x48996F6E7B2A8A21"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_0.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_8_9:SetAlpha(0, 0)
	var_8_9:SetVerticalPivot(2)
	var_8_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -84, 84, -1208, 0)
	var_8_2:addElement(var_8_9)

	var_8_2[@x"0xA4A1027212BB6FBC"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_0.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xBF0BC40DC513BBD8"

	var_8_11:SetVerticalPivot(2)
	var_8_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -84, 84, -1208, 0)
	var_8_2:addElement(var_8_11)

	var_8_2[@x"0xBF0BC40DC513BBD8"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_0.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x9DA49479AA924E4E"

	var_8_13:SetVisible(false)
	var_8_13:SetZRotation(-87, 0)
	var_8_13:setImage(RegisterMaterial(@a"0x592EAB25CCE2BEAC"), 0)
	var_8_13:SetAnchorsAndPosition(0, 1, 0, 1, -64, 64, 719, 847)
	var_8_2:addElement(var_8_13)

	var_8_2[@x"0x9DA49479AA924E4E"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_0.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xE9282BBE0D427DEF"

	var_8_15:SetVisible(false)
	var_8_15:SetZRotation(87, 0)
	var_8_15:setImage(RegisterMaterial(@a"0x592EAB25CCE2BEAC"), 0)
	var_8_15:SetAnchorsAndPosition(0, 1, 0, 1, 104, 232, 719, 847)
	var_8_2:addElement(var_8_15)

	var_8_2[@x"0xE9282BBE0D427DEF"] = var_8_15

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")

	local function var_8_16(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			local var_9_0 = arg_9_1

			arg_9_1[@x"0x9808F8371F5A5C56"](var_9_0, arg_9_0)
		end
	end

	var_8_2:AddDataSourceSubscriber(var_8_11, function(arg_10_0)
		return arg_10_0[@x"0x1C9CAEFF7306AE1D"]
	end, var_8_16)

	local function var_8_17(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			local var_11_0 = arg_11_1

			arg_11_1[@x"0x9808F8371F5A5C56"](var_11_0, arg_11_0)
		end
	end

	var_8_2:AddDataSourceSubscriber(var_8_9, function(arg_12_0)
		return arg_12_0[@x"0x09A0A343BBE2F623"]
	end, var_8_17)

	return var_8_2
end

MenuBuilder.registerType(@x"0x2015BFA775433826", LockpickPick)
LockTable(_M)
