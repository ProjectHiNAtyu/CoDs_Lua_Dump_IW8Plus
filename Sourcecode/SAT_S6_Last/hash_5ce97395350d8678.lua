LUI.AchievementsManager = LUI.Class(LUI.UIElement)

function LUI.AchievementsManager.init(arg_1_0, arg_1_1)
	LUI.UIElement.init(arg_1_0)

	arg_1_0._controllerIndex = arg_1_1.controllerIndex or Engine[@x"0x145B054C920178E9"]()
	arg_1_0.id = "AchievementsManager"
end

function LUI.AchievementsManager.ShouldBeVisible(arg_2_0)
	return true
end

function LUI.AchievementsManager.TrapsInput(arg_3_0)
	return false
end

function LUI.AchievementsManager.InitLayer(arg_4_0)
	if CONDITIONS[@x"0x75575DCFF312365A"]() or CONDITIONS[@x"0x19DD5167C6D720F1"]() then
		arg_4_0:registerEventHandler(@x"0x935903159DDE157C", function(arg_5_0, arg_5_1)
			NOTIFICATIONS[@x"0x64487AE9053E861E"](arg_4_0._controllerIndex, @a"0x63EBD1702A08EB4B", arg_5_1.achievementIndex)
		end)
	end
end

function LUI.AchievementsManager.ClearLayer(arg_6_0, arg_6_1)
	arg_6_0:closeChildren()
end

function LUI.AchievementsManager.GetLayer()
	return Engine[@x"0x3EE6F69FEA944B13"]().achievementsManager
end

function LUI.AchievementsManager.GetAchievements(arg_8_0, arg_8_1)
	local var_8_0 = Achievement[@x"0x34226E6C6A70C253"]()
	local var_8_1 = 1
	local var_8_2 = {}
	local var_8_3 = {}
	local var_8_4 = {}

	if var_8_0 then
		for iter_8_0 = 0, var_8_0 - 1 do
			local var_8_5 = Achievement[@x"0xB0F27F45F33AB6D6"](iter_8_0)
			local var_8_6 = {
				id = Achievement[@x"0xA4CED9603A20284F"](var_8_5),
				nameId = Achievement[@x"0xFC457C39F67E5649"](var_8_5),
				gameMode = Achievement[@x"0xD45DEE132C6B12C3"](var_8_5),
				name = Achievement[@x"0x7B96A81BE57A0E4E"](var_8_5),
				description = Achievement[@x"0x2E2A204E2E918814"](var_8_5),
				image = Achievement[@x"0xB218AD34152FC06F"](var_8_5),
				score = Achievement[@x"0xAFED0C3041A28148"](var_8_5),
				isCompleted = Achievement[@x"0xA02711E67947D673"](arg_8_0, var_8_5)
			}

			if arg_8_1 then
				if not Achievement[@x"0xCE89EEFAD5BD6DEE"](arg_8_0, var_8_5) then
					if var_8_6.isCompleted then
						table.insert(var_8_2, var_8_1, var_8_6)

						var_8_1 = var_8_1 + 1

						table.insert(var_8_3, var_8_6)
					else
						table.insert(var_8_2, var_8_6)
						table.insert(var_8_4, var_8_6)
					end
				end
			else
				var_8_2[iter_8_0 + 1] = var_8_6
			end
		end
	end

	return var_8_2, var_8_3, var_8_4
end
