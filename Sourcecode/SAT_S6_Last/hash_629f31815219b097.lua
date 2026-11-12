modulexhash(..., package.seeall)

local var_0_0

local function var_0_1(arg_1_0)
	arg_1_0:Wait(250).onComplete = function()
		return var_0_1(arg_1_0)
	end

	for iter_1_0, iter_1_1 in pairs(arg_1_0._squadMemberList) do
		local var_1_0 = Game[@x"0x65F22AA9D588F72D"](iter_1_1._entNum)

		if var_1_0.hasMicrophone then
			if not iter_1_1._hasMicrophone then
				iter_1_1.MicIcon:SetAlpha(1)

				iter_1_1._hasMicrophone = true
			end

			if var_1_0.isMuted then
				if not iter_1_1._isMuted then
					ACTIONS.AnimateSequence(iter_1_1, @x"0xCE6B36384CEA4480")

					iter_1_1._isMuted = true
				end
			else
				iter_1_1._isMuted = false

				if var_1_0.isTalking then
					if not iter_1_1._isTalking then
						ACTIONS.AnimateSequence(iter_1_1, @x"0xEA5A8BA2E2895B99")

						iter_1_1._isTalking = true
					end
				elseif iter_1_1._isTalking then
					ACTIONS.AnimateSequence(iter_1_1, @x"0xC3A35C3D6A66FB74")

					iter_1_1._isTalking = false
				end
			end
		elseif iter_1_1._hasMicrophone then
			iter_1_1.MicIcon:SetAlpha(0)

			iter_1_1._hasMicrophone = false
		end
	end
end

local function var_0_2(arg_3_0)
	arg_3_0._isMuted = false

	ACTIONS.AnimateSequence(arg_3_0, @x"0xC3A35C3D6A66FB74")

	arg_3_0._isTalking = false

	arg_3_0.MicIcon:SetAlpha(0)

	arg_3_0._hasMicrophone = false
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = Game[@x"0x601FE75140D73A9D"](arg_4_1, arg_4_0._entNum)

	arg_4_0.SquadIcon:SetRGB(var_4_0.color)
	arg_4_0:UpdateMemberNameAndColor(var_4_0)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._squadMemberList = {}

	for iter_5_0 = 0, 3 do
		local var_5_0 = LUI.DataSourceFromOmnvar.new(@o"0x60D7770329199116" .. iter_5_0)
		local var_5_1 = var_5_0:Filter("entNumDataSource", function(arg_6_0, arg_6_1)
			if arg_6_0 == -1 then
				return -1
			end

			return BitwiseOperators.band(arg_6_0, 2047)
		end)
		local var_5_2 = var_5_0:Filter("isSquadLeaderDataSource", function(arg_7_0, arg_7_1)
			return BitwiseOperators.band(arg_7_0, 2048) == 2048
		end)
		local var_5_3 = var_5_0:Filter("isAliveDataSource", function(arg_8_0, arg_8_1)
			return BitwiseOperators.band(arg_8_0, 4096) == 4096
		end)

		local function var_5_4()
			local var_9_0 = arg_5_0._squadMemberList[iter_5_0]

			if var_9_0 then
				local var_9_1 = var_5_2:GetValue(arg_5_1)

				if var_5_3:GetValue(arg_5_1) then
					ACTIONS.AnimateSequence(var_9_0, @x"0x50D1FEBB65DBF0E6")

					local var_9_2 = var_9_0._entNum

					if var_9_2 and var_9_2 ~= -1 and var_9_2 ~= CoD.ENTITYNUM_NONE then
						var_0_3(var_9_0, arg_5_1)
					end

					if var_9_1 then
						ACTIONS.AnimateSequence(var_9_0, @x"0x1D015A3890EDFD10")
					else
						ACTIONS.AnimateSequence(var_9_0, @x"0xFE830A5F0D7A7DEC")
					end
				else
					ACTIONS.AnimateSequence(var_9_0, @x"0xA5BC226742558D67")
				end
			end
		end

		arg_5_0:SubscribeToModel(var_5_2:GetModel(arg_5_1), var_5_4)
		arg_5_0:SubscribeToModel(var_5_3:GetModel(arg_5_1), var_5_4)

		local function var_5_5()
			local var_10_0 = var_5_1:GetValue(arg_5_1)

			if var_10_0 == -1 or var_10_0 == CoD.ENTITYNUM_NONE then
				if arg_5_0._squadMemberList[iter_5_0] then
					arg_5_0._squadMemberList[iter_5_0]:closeTree()

					arg_5_0._squadMemberList[iter_5_0] = nil
				end

				return
			end

			if not arg_5_0._squadMemberList[iter_5_0] then
				local var_10_1 = MenuBuilder.BuildRegisteredType(@x"0x4E6CC3D82E8CED94", {
					controllerIndex = arg_5_1
				})

				arg_5_0:addElement(var_10_1)

				arg_5_0._squadMemberList[iter_5_0] = var_10_1

				if iter_5_0 == 0 then
					ACTIONS.AnimateSequence(var_10_1, @x"0x62D46905A5394D12")
				else
					ACTIONS.AnimateSequence(var_10_1, @x"0x065C3A4CDB9B1EB9")
				end

				var_0_2(var_10_1)
				var_5_4()
			end

			arg_5_0._squadMemberList[iter_5_0]._entNum = var_10_0

			var_0_3(arg_5_0._squadMemberList[iter_5_0], arg_5_1)
		end

		arg_5_0:SubscribeToModel(var_5_1:GetModel(arg_5_1), var_5_5)
		arg_5_0:SubscribeToModel(DataSources.inGame.playerCount:GetModel(arg_5_1), function()
			local var_11_0 = var_5_1:GetValue(arg_5_1)

			if var_11_0 and var_11_0 ~= -1 and var_11_0 ~= CoD.ENTITYNUM_NONE then
				local var_11_1 = Game[@x"0x601FE75140D73A9D"](arg_5_1, var_11_0)

				arg_5_0._squadMemberList[iter_5_0].SquadName:setText(var_11_1.name)
			end
		end)
	end

	var_0_1(arg_5_0)
end

function SquadStatusList(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = var_12_0.UIVerticalStackedLayout.new()

	var_12_1:SetVerticalAlignment(0)
	var_12_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 160)

	var_12_1.id = @x"0xB7DD0E017619BB9B"

	local var_12_2 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_3 = var_12_0.ValidateControllerIndex(var_12_1, var_12_2)

	var_12_1:SetSpacing(5)
	var_0_4(var_12_1, var_12_3, arg_12_1)

	return var_12_1
end

MenuBuilder.registerType(@x"0xB7DD0E017619BB9B", SquadStatusList)
LockTable(_M)
