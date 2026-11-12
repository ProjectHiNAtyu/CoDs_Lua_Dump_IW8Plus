modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x038F047889343E1F", @x"0xC92AE261A4829196")

local var_0_0 = {
	{
		getPowerDefinitionDataSource = function()
			return DataSources.inGame.player.BRData.playerAbility_1.definition
		end,
		getPowerStatusDatasource = function()
			return DataSources.inGame.player.BRData.playerAbility_1.status
		end,
		getPowerProgressDatasource = function()
			return DataSources.inGame.player.BRData.playerAbility_1.progress
		end,
		getPowerVisibilityDatasource = function()
			return DataSources.inGame.player.BRData.playerAbility_1.visibility
		end
	},
	{
		getPowerDefinitionDataSource = function()
			return DataSources.inGame.player.BRData.playerAbility_2.definition
		end,
		getPowerStatusDatasource = function()
			return DataSources.inGame.player.BRData.playerAbility_2.status
		end,
		getPowerProgressDatasource = function()
			return DataSources.inGame.player.BRData.playerAbility_2.progress
		end,
		getPowerVisibilityDatasource = function()
			return DataSources.inGame.player.BRData.playerAbility_2.visibility
		end
	},
	{
		getPowerDefinitionDataSource = function()
			return DataSources.inGame.player.BRData.playerAbility_3.definition
		end,
		getPowerStatusDatasource = function()
			return DataSources.inGame.player.BRData.playerAbility_3.status
		end,
		getPowerProgressDatasource = function()
			return DataSources.inGame.player.BRData.playerAbility_3.progress
		end,
		getPowerVisibilityDatasource = function()
			return DataSources.inGame.player.BRData.playerAbility_3.visibility
		end
	}
}
local var_0_1 = {
	DataSources.inGame.player.BRData.playerAbility_1,
	DataSources.inGame.player.BRData.playerAbility_2,
	DataSources.inGame.player.BRData.playerAbility_3
}

local function var_0_2(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0._controllerIndex = arg_13_1

	local var_13_0 = BR[@x"0x6710457AD44C83FE"]()

	if var_13_0 and var_13_0[@x"0x2C630099B0564C6D"] then
		arg_13_0[@x"0xC62C45D9D7464303"]:SetNumChildren(#var_13_0[@x"0x2C630099B0564C6D"])
		arg_13_0[@x"0xC62C45D9D7464303"]:SetRefreshChild(function(arg_14_0, arg_14_1, arg_14_2)
			local var_14_0 = arg_14_1 + 1
			local var_14_1 = var_0_0[var_14_0]

			for iter_14_0, iter_14_1 in ipairs(var_0_1) do
				if iter_14_1.slot:GetValue(arg_13_1) == var_14_0 then
					function var_14_1.getPowerDefinitionDataSource()
						return iter_14_1.definition
					end

					function var_14_1.getPowerStatusDatasource()
						return iter_14_1.status
					end

					function var_14_1.getPowerProgressDatasource()
						return iter_14_1.progress
					end

					function var_14_1.getPowerVisibilityDatasource()
						return iter_14_1.visibility
					end
				end
			end

			if DataSources.inGame.player.BRData.PlayerStatusIsZombie:GetValue(arg_13_1) then
				local var_14_2 = BR[@x"0x6710457AD44C83FE"]()
				local var_14_3 = var_0_1[var_14_0].definition:GetValue(arg_13_1)
				local var_14_4 = var_14_2[@x"0x2C630099B0564C6D"][var_14_3 + 1][@x"0xCFCB76397DE24911"]
				local var_14_5 = Engine[@x"0xF06093D047200548"](var_14_4)

				var_14_1 = var_0_0[var_14_5[@x"0x0A39EAE4F6BC10EA"]]
				var_14_1.icon = var_14_5[@x"0x6C2AF16C46114BD3"]
				var_14_1.anim = var_14_5[@x"0x96D4C683B56F2FD0"]
				var_14_1.nameString = var_14_5[@x"0xDA31296C0C1B6029"]
				var_14_1.descString = var_14_5[@x"0x77540284B1A6E149"]
				var_14_1.promptString = var_14_5[@x"0xA44089EAFA42331E"]
				var_14_1.cancelPromptString = var_14_5[@x"0x2D988021EAC1DF94"]
			end

			arg_14_0:SetupPowerButton(arg_13_1, var_14_1)
		end)

		local function var_13_1(arg_19_0, arg_19_1)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_19_0) then
				ACTIONS.AnimateSequence(arg_13_0, @x"0x46DC5F18E28E25BC")
				arg_19_1[@x"0xC62C45D9D7464303"]:RefreshContent()
			else
				ACTIONS.AnimateSequence(arg_13_0, @x"0x736411CC9B3AA58D")
			end
		end

		local function var_13_2(arg_20_0, arg_20_1)
			arg_20_1[@x"0xC62C45D9D7464303"]:RefreshContent()
		end

		arg_13_0:SubscribeToModel(DataSources.inGame.player.BRData.PlayerStatusIsZombie:GetModel(arg_13_1), var_13_1)

		for iter_13_0, iter_13_1 in ipairs(var_0_1) do
			arg_13_0:SubscribeToModel(iter_13_1.definition:GetModel(arg_13_1), var_13_2)
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			return
		end

		local function var_21_1(arg_23_0, arg_23_1)
			arg_23_0[@x"0xC62C45D9D7464303"]:AnimateSequenceBinary(@a"0x3D125D13835C0247", 0, 1)
		end

		local function var_21_2(arg_24_0, arg_24_1)
			arg_24_0[@x"0xC62C45D9D7464303"]:AnimateSequenceBinary(@a"0x3D125D13835C0247", 1, 1)
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0x736411CC9B3AA58D"] = var_21_1,
			[@x"0x46DC5F18E28E25BC"] = var_21_2
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRPlayerAbilities(arg_25_0, arg_25_1)
	local var_25_0 = LUI
	local var_25_1 = MenuBuilder
	local var_25_2 = var_25_0.UIElement.new()

	var_25_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 200)

	var_25_2.id = @x"0x6D35108E0F43ECDE"
	var_25_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_25_3 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_4 = var_25_0.ValidateControllerIndex(var_25_2, var_25_3)
	local var_25_5
	local var_25_6 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 3,
		spacingX = 71,
		wrapY = false,
		horizontalAlignment = 1,
		rowHeight = 150,
		columnWidth = 86,
		wrapX = false,
		controllerIndex = var_25_4,
		buildChild = function()
			return var_25_1.BuildRegisteredType(@x"0xC92AE261A4829196", {
				controllerIndex = var_25_4
			})
		end,
		refreshChild = function(arg_27_0, arg_27_1, arg_27_2)
			return
		end,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_25_7 = var_25_0.UIGrid.new(var_25_6)

	var_25_7[@x"0x08B72E07B55C3AC0"] = @x"0xC62C45D9D7464303"

	var_25_7:SetFirstLinePadding(50)
	var_25_7:SetFirstLinePaddingSecondary(25)
	var_25_7:setUseStencil(false)
	var_25_7:SetAnchorsAndPosition(0, 0, 0, 0, -6, 6, -3, 3)
	var_25_2:addElement(var_25_7)

	var_25_2[@x"0xC62C45D9D7464303"] = var_25_7

	var_0_2(var_25_2, var_25_4, arg_25_1)

	return var_25_2
end

MenuBuilder.registerType(@x"0x6D35108E0F43ECDE", BRPlayerAbilities)
LockTable(_M)
