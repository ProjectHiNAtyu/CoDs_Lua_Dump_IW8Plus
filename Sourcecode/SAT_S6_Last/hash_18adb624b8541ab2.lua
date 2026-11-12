modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")
requireUnlessHotload(@a"0x6E05888D2FE248B2", @x"0x9EFDFE1E8D4D00EA")
requireUnlessHotload(@a"0x4BA4BC3ACE8EC4DD", @x"0x4979E102B1C491A5")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x18ADB624B8541AB2", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAACD1A5A5AB85DC5"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x18ADB624B8541AB2", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAACD1A5A5AB85DC5",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0xBC1BCB4CB4B5F8C3"]:GetValue(arg_5_1) ~= nil and var_5_0 and var_5_0[@x"0xBC1BCB4CB4B5F8C3"]:GetValue(arg_5_1) == true
		end
	}
}

function PrestigeRewardButtonLong(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIButton.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 312, 0, 180)

	var_6_3.id = @x"0xCE09D890394C0A69"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6 = arg_6_1 and arg_6_1.dataContext

	var_6_3:SetSecondaryCommand(var_6_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_6_3
	}, var_6_1.Commands.PRESTIGE.OpenPrestigeFlowPopup, var_6_5, false)

	local var_6_7
	local var_6_8 = var_6_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_6_5
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_6_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_6_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_6_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x70095EDF07506AF0"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_6_5
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_6_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xDCE2AF03FA4E881F"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_2.BuildRegisteredType(@x"0x9EFDFE1E8D4D00EA", {
		controllerIndex = var_6_5,
		dataContext = var_6_6
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xDCD5B84252ED1D2C"

	var_6_3:SetupDataContextInheritance("LockStatus", true)
	var_6_12:SetAnchorsAndPosition(1, 0, 0, 1, -27.55, -7.55, 9, 29)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xDCD5B84252ED1D2C"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_6_14:SetFixedAspectRatioImage(true)
	var_6_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_6_14:SetFixedAspectRatioImageNoTile(true)
	var_6_14:SetUVScale(0.2)
	var_6_14:SetAlignment(1)
	var_6_14:SetVerticalAlignment(1)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -129.5, 127.5, -63, 65)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xDBFF4CC56C2092F0"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_2.BuildRegisteredType(@x"0x4979E102B1C491A5", {
		controllerIndex = var_6_5,
		dataContext = var_6_6
	})

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_6_3:SetupDataContextInheritance("ProgressBar", true)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, -16, 0)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x81B657F2A152DBDF"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x2EA62D32BC786801"

	var_6_18:SetAlpha(0.75, 0)
	var_6_18:setImage(RegisterMaterial(@a"0x2A9428C6EC86CD8A"), 0)
	var_6_18:SetAnchorsAndPosition(1, 0, 1, 0, -30, -10, -30, -10)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x2EA62D32BC786801"] = var_6_18

	var_6_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_6_5

		PRESTIGE[@x"0xE3720498E101A251"](arg_7_0, var_7_0, arg_7_0:GetDataSource()[@x"0xE4D4F5E78FA17C20"][@x"0xB4F3F44C2C5074F0"])
	end)
	var_6_3:addEventHandler(@x"0xA871E752EB3CB8C6", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_6_5

		if var_6_3:GetDataSource()[@x"0x4D2D0ABD032E190E"]:GetValue(var_8_0) ~= nil and var_6_3:GetDataSource()[@x"0x4D2D0ABD032E190E"]:GetValue(var_8_0) == true then
			PRESTIGE[@x"0xB870FB67D71E718B"](arg_8_0, var_8_0, arg_8_0:GetDataSource()[@x"0xE4D4F5E78FA17C20"][@x"0xDAB83A8CC61E6325"], arg_8_0:GetDataSource()[@x"0xE4D4F5E78FA17C20"][@x"0xB4F3F44C2C5074F0"])
		end
	end)
	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_19(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			local var_9_0 = arg_9_1

			arg_9_1[@x"0x9808F8371F5A5C56"](var_9_0, arg_9_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_14, function(arg_10_0)
		return arg_10_0[@x"0xDBFF4CC56C2092F0"]
	end, var_6_19)

	local function var_6_20(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:SetVisible(arg_11_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_18, function(arg_12_0)
		return arg_12_0[@x"0x4D2D0ABD032E190E"]
	end, var_6_20)

	local function var_6_21(arg_13_0)
		if arg_13_0 ~= nil then
			var_6_3:UpdateAnimationState()
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_14_0)
		return arg_14_0[@x"0xBC1BCB4CB4B5F8C3"]
	end, var_6_21)

	local function var_6_22(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil and arg_15_0 == false and CONDITIONS[@x"0xA8B495DC361731F7"](var_6_5) then
			PRESTIGE[@x"0x87C83A603BBAA86D"](arg_15_1, var_6_5, arg_15_1, arg_15_1:GetDataSource()[@x"0xE4D4F5E78FA17C20"][@x"0xDAB83A8CC61E6325"])
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_16_0)
		return arg_16_0[@x"0xAA616BDFE454ECB3"]
	end, var_6_22)

	return var_6_3
end

MenuBuilder.registerType(@x"0xCE09D890394C0A69", PrestigeRewardButtonLong)
LockTable(_M)
