modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x77457341FF09CDC3", @x"0xE7F68C27EEB54831")
requireUnlessHotload(@a"0x65D4DFCF69B3A083", @x"0x48AFC21FBDDCB351")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x24FCB3D28EB889E9"] then
				arg_3_0[@x"0x24FCB3D28EB889E9"]:AnimateSequenceBinary(@a"0x4B1A21013DFC1FAE", 0, 2)
			end

			if arg_3_0[@x"0x0C425F9FCDF961C9"] then
				arg_3_0[@x"0x0C425F9FCDF961C9"]:AnimateSequenceBinary(@a"0x4B1A21013DFC1FAE", 2, 2)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x24FCB3D28EB889E9"] then
				arg_4_0[@x"0x24FCB3D28EB889E9"]:AnimateSequenceBinary(@a"0x4B1A21013DFC1FAE", 4, 2)
			end

			if arg_4_0[@x"0x0C425F9FCDF961C9"] then
				arg_4_0[@x"0x0C425F9FCDF961C9"]:AnimateSequenceBinary(@a"0x4B1A21013DFC1FAE", 6, 2)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterTeamListBannerContainer(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 610, 0, 40)

	var_5_3.id = @x"0x7FD539B351575431"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = arg_5_1 and arg_5_1.dataContext
	local var_5_7

	if CONDITIONS[@x"0xE00492E9F0D1DD78"]() or CONDITIONS[@x"0x715C71A9210D3F8C"]() then
		local var_5_8 = var_5_2.BuildRegisteredType(@x"0xE7F68C27EEB54831", {
			controllerIndex = var_5_5,
			dataContext = var_5_6
		})

		var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x24FCB3D28EB889E9"

		var_5_3:SetupDataContextInheritance("AttackDefend", true)
		var_5_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 30)
		var_5_3:addElement(var_5_8)

		var_5_3[@x"0x24FCB3D28EB889E9"] = var_5_8
	end

	local var_5_9

	if not CONDITIONS[@x"0x112586A3F4FB490E"]() and CODCASTER_CONDITIONS.IsCDLClient() then
		local var_5_10 = var_5_2.BuildRegisteredType(@x"0x48AFC21FBDDCB351", {
			controllerIndex = var_5_5,
			dataContext = var_5_6
		})

		var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x0C425F9FCDF961C9"

		var_5_3:SetupDataContextInheritance("SponsorsTeamListBanner", true)
		var_5_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_5_3:addElement(var_5_10)

		var_5_3[@x"0x0C425F9FCDF961C9"] = var_5_10
	end

	local function var_5_11()
		if EsportsConditions.IsHUDVisible(var_5_5) and EsportsConditions.CanShowHUD(var_5_5) then
			var_5_0.AnimateSequence(var_5_3, @x"0x46DC5F18E28E25BC")
		end

		if not EsportsConditions.IsHUDVisible(var_5_5) or not EsportsConditions.CanShowHUD(var_5_5) then
			var_5_0.AnimateSequence(var_5_3, @x"0x736411CC9B3AA58D")
		end
	end

	DataSources.inGame.MP.match.countdownTime:AddSubscriber(var_5_3, var_5_5, var_5_11)

	local function var_5_12()
		if EsportsConditions.IsHUDVisible(var_5_5) and EsportsConditions.CanShowHUD(var_5_5) then
			var_5_0.AnimateSequence(var_5_3, @x"0x46DC5F18E28E25BC")
		end

		if not EsportsConditions.IsHUDVisible(var_5_5) or not EsportsConditions.CanShowHUD(var_5_5) then
			var_5_0.AnimateSequence(var_5_3, @x"0x736411CC9B3AA58D")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0xEE63AAAD45B1B116"]:AddSubscriber(var_5_3, var_5_5, var_5_12)

	return var_5_3
end

MenuBuilder.registerType(@x"0x7FD539B351575431", CodcasterTeamListBannerContainer)
LockTable(_M)
