modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_1_1)

	if not var_1_0 or not var_1_0.brQuestItems then
		LUI.FlowManager.RequestDevErrorPopup("Ranked Stats", "PLAYER_DATA.@GetRankedStats returned nil, or brQuestItems is nil")

		return
	end

	local var_1_1 = LUI.DataSourceFromPlayerData.new(CoD.StatsGroup.Ranked, CoD.PlayMode.Core).brQuestItems
	local var_1_2 = arg_1_0[@x"0xB8F32B29F798F220"]:GetMaxVisibleColumns()

	arg_1_0[@x"0xD6E6B64994D2A052"] = arg_1_1
	arg_1_0[@x"0x4020AAAE9581DCE9"] = {}

	for iter_1_0 = 0, var_1_1:GetCountValue(arg_1_1) - 1 do
		local var_1_3 = arg_1_0[@x"0xB8F32B29F798F220"]:GetElementAtPosition(iter_1_0 % var_1_2, math.floor(iter_1_0 / var_1_2))
		local var_1_4 = var_1_0.brQuestItems[iter_1_0]

		arg_1_0[@x"0x81B1F2E2F9DEC080"] = var_1_1[iter_1_0].quantity:GetModel(arg_1_1)

		var_1_3:SetSlotData(arg_1_0[@x"0x81B1F2E2F9DEC080"], var_1_4)

		arg_1_0[@x"0x4020AAAE9581DCE9"][iter_1_0] = arg_1_0[@x"0x81B1F2E2F9DEC080"]

		arg_1_0:SubscribeToModel(arg_1_0[@x"0x81B1F2E2F9DEC080"], function(arg_2_0, arg_2_1)
			local var_2_0 = arg_2_0
			local var_2_1 = arg_2_0[@x"0xD4E26318FAAA79F7"](var_2_0)
			local var_2_2 = false

			if var_2_1 > 0 then
				var_2_2 = true
			else
				for iter_2_0 = 0, #arg_2_1[@x"0x4020AAAE9581DCE9"] do
					if arg_2_1[@x"0x4020AAAE9581DCE9"][iter_2_0] ~= arg_2_1[@x"0x81B1F2E2F9DEC080"] then
						local var_2_3 = arg_2_1[@x"0x4020AAAE9581DCE9"][iter_2_0]
						local var_2_4 = var_2_3

						if var_2_3[@x"0xD4E26318FAAA79F7"](var_2_4) > 0 then
							var_2_2 = true

							break
						end
					end
				end
			end

			_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x42CCB1F40BD76AF2"][@x"0xF4D6EE6DD2631C08"]:SetValue(arg_2_1[@x"0xD6E6B64994D2A052"], var_2_2)
		end, true)
	end
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0xC59766CF128ECBF6"] = var_0_0
end

function InventoryQuestGridBase(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = var_4_0.UIElement.new()

	var_4_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_1.id = @x"0x16120CC74127BCFE"

	local var_4_2 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_3 = var_4_0.ValidateControllerIndex(var_4_1, var_4_2)

	var_0_1(var_4_1, var_4_3, arg_4_1)

	return var_4_1
end

MenuBuilder.registerType(@x"0x16120CC74127BCFE", InventoryQuestGridBase)
LockTable(_M)
