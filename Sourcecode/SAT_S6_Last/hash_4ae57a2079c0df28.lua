modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")
requireUnlessHotload(@a"0x6E05888D2FE248B2", @x"0x9EFDFE1E8D4D00EA")
requireUnlessHotload(@a"0x4BA4BC3ACE8EC4DD", @x"0x4979E102B1C491A5")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x4AE57A2079C0DF28", 0, 1)
			arg_2_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x4AE57A2079C0DF28", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDCD5B84252ED1D2C"]:AnimateSequenceBinary(@a"0x4AE57A2079C0DF28", 2, 2)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4AE57A2079C0DF28", 4, 3)
			arg_3_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x4AE57A2079C0DF28", 7, 10)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDCD5B84252ED1D2C"]:AnimateSequenceBinary(@a"0x4AE57A2079C0DF28", 17, 1)
			arg_4_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x4AE57A2079C0DF28", 18, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xA4A6E56DE7873AED"] = var_1_1,
			[@x"0xAA616BDFE454ECB3"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA4A6E56DE7873AED"] = 1000,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAACD1A5A5AB85DC5"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x4AE57A2079C0DF28", 20, 1)
			arg_6_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x4AE57A2079C0DF28", 21, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDCD5B84252ED1D2C"]:AnimateSequenceBinary(@a"0x4AE57A2079C0DF28", 22, 1)
			arg_7_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x4AE57A2079C0DF28", 23, 2)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDCD5B84252ED1D2C"]:AnimateSequenceBinary(@a"0x4AE57A2079C0DF28", 25, 2)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4AE57A2079C0DF28", 27, 3)
			arg_8_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x4AE57A2079C0DF28", 30, 10)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xAA616BDFE454ECB3"] = var_5_1,
			[@x"0xA4A6E56DE7873AED"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA4A6E56DE7873AED"] = 1000,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAACD1A5A5AB85DC5",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = arg_9_0:GetDataSource()
			local var_9_1 = arg_9_0

			return var_9_0 and var_9_0[@x"0xBC1BCB4CB4B5F8C3"]:GetValue(arg_9_1) ~= nil and var_9_0 and var_9_0[@x"0xBC1BCB4CB4B5F8C3"]:GetValue(arg_9_1) == true
		end
	}
}

function PrestigeRewardButton(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIButton.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 180)

	var_10_3.id = @x"0x60EF79EAE773A6DF"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6 = arg_10_1 and arg_10_1.dataContext
	local var_10_7
	local var_10_8 = var_10_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_10_5
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_10_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_10_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_10_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_10_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0x70095EDF07506AF0"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_10_5
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_10_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0xDCE2AF03FA4E881F"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_2.BuildRegisteredType(@x"0x9EFDFE1E8D4D00EA", {
		controllerIndex = var_10_5,
		dataContext = var_10_6
	})

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xDCD5B84252ED1D2C"

	var_10_3:SetupDataContextInheritance("LockStatus", true)
	var_10_12:SetAnchorsAndPosition(1, 0, 0, 1, -28.55, -8.55, 9, 29)
	var_10_3:addElement(var_10_12)

	var_10_3[@x"0xDCD5B84252ED1D2C"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_1.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_10_14:SetFixedAspectRatioImage(true)
	var_10_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_10_14:SetFixedAspectRatioImageNoTile(true)
	var_10_14:SetUVScale(0.2)
	var_10_14:SetAlignment(1)
	var_10_14:SetVerticalAlignment(1)
	var_10_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -50, 78)
	var_10_3:addElement(var_10_14)

	var_10_3[@x"0xDBFF4CC56C2092F0"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_2.BuildRegisteredType(@x"0x4979E102B1C491A5", {
		controllerIndex = var_10_5,
		dataContext = var_10_6
	})

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_10_3:SetupDataContextInheritance("ProgressBar", true)
	var_10_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, -16, 0)
	var_10_3:addElement(var_10_16)

	var_10_3[@x"0x81B657F2A152DBDF"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_1.UIImage.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_10_18:SetAnchorsAndPosition(0, 1, 0, 1, 121.46, 141.46, 9, 29)
	var_10_3:addElement(var_10_18)

	var_10_3[@x"0x1FFECC209DECE68F"] = var_10_18

	var_10_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_10_5

		PRESTIGE[@x"0xE3720498E101A251"](arg_11_0, var_11_0, arg_11_0:GetDataSource()[@x"0xE4D4F5E78FA17C20"][@x"0xB4F3F44C2C5074F0"])
	end)
	var_10_3:addEventHandler(@x"0xA871E752EB3CB8C6", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_10_5

		if var_10_3:GetDataSource()[@x"0x4D2D0ABD032E190E"]:GetValue(var_12_0) ~= nil and var_10_3:GetDataSource()[@x"0x4D2D0ABD032E190E"]:GetValue(var_12_0) == true then
			PRESTIGE[@x"0xB870FB67D71E718B"](arg_12_0, var_12_0, arg_12_0:GetDataSource()[@x"0xE4D4F5E78FA17C20"][@x"0xDAB83A8CC61E6325"], arg_12_0:GetDataSource()[@x"0xE4D4F5E78FA17C20"][@x"0xB4F3F44C2C5074F0"])
		end
	end)
	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")

	local function var_10_19(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			local var_13_0 = arg_13_1

			arg_13_1[@x"0x9808F8371F5A5C56"](var_13_0, arg_13_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_14, function(arg_14_0)
		return arg_14_0[@x"0xDBFF4CC56C2092F0"]
	end, var_10_19)

	local function var_10_20(arg_15_0)
		if arg_15_0 ~= nil then
			var_10_3:UpdateAnimationState()
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_16_0)
		return arg_16_0[@x"0xBC1BCB4CB4B5F8C3"]
	end, var_10_20)

	local function var_10_21(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil and arg_17_0 == false then
			PRESTIGE[@x"0x87C83A603BBAA86D"](arg_17_1, var_10_5, arg_17_1, arg_17_1:GetDataSource()[@x"0xE4D4F5E78FA17C20"][@x"0xDAB83A8CC61E6325"])
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_18_0)
		return arg_18_0[@x"0xAA616BDFE454ECB3"]
	end, var_10_21)

	return var_10_3
end

MenuBuilder.registerType(@x"0x60EF79EAE773A6DF", PrestigeRewardButton)
LockTable(_M)
