modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5BA7E71BC2A17B13", @x"0x9C5EAD6E00C32241")
requireUnlessHotload(@a"0x4F9A78DEA64BFBC9", @x"0x6FCAD65F6C1BF11B")
requireUnlessHotload(@a"0x51A5E59FB6D74CF7", @x"0xF0AFD17A773F4B7D")
requireUnlessHotload(@a"0x5C757BE90139EA1C", @x"0xD6119FB44BC7866A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SubscribeToModel(DataSources.inGame.MP.match.postGameState:GetModel(arg_1_1), function(arg_2_0)
		if EsportsConditions.CanShowPostGameDataView(arg_1_1) then
			arg_1_0:closeTree()
		end
	end)
end

function CodcasterScoreHeaderObjectives(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new()

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 124, 0, 46)

	var_3_3.id = @x"0x89F834C22FA30058"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6

	if EsportsConditions[@x"0xF23F35DF7C88DA38"](var_3_5) then
		local var_3_7 = var_3_2.BuildRegisteredType(@x"0x9C5EAD6E00C32241", {
			controllerIndex = var_3_5
		})

		var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xB79B5E7B8398CF32"

		var_3_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -62, 62, -23, 23)
		var_3_3:addElement(var_3_7)

		var_3_3[@x"0xB79B5E7B8398CF32"] = var_3_7
	end

	local var_3_8

	if EsportsConditions[@x"0x0E08BAFA9DAE4D6E"](var_3_5) then
		local var_3_9 = var_3_2.BuildRegisteredType(@x"0x6FCAD65F6C1BF11B", {
			controllerIndex = var_3_5
		})

		var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x824C75195CF062C0"

		var_3_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -62, 62, -23, 23)
		var_3_3:addElement(var_3_9)

		var_3_3[@x"0x824C75195CF062C0"] = var_3_9
	end

	local var_3_10

	if EsportsConditions[@x"0x898101476935B4EC"](var_3_5) then
		local var_3_11 = var_3_2.BuildRegisteredType(@x"0xF0AFD17A773F4B7D", {
			controllerIndex = var_3_5
		})

		var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x084E1CB596B7E53E"

		var_3_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -62, 62, -23, 23)
		var_3_3:addElement(var_3_11)

		var_3_3[@x"0x084E1CB596B7E53E"] = var_3_11
	end

	local var_3_12

	if EsportsConditions[@x"0x544127C1465D8B0C"](var_3_5) then
		local var_3_13 = var_3_2.BuildRegisteredType(@x"0xD6119FB44BC7866A", {
			controllerIndex = var_3_5
		})

		var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xD5F2D079088C0B17"

		var_3_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -62, 62, -23, 23)
		var_3_3:addElement(var_3_13)

		var_3_3[@x"0xD5F2D079088C0B17"] = var_3_13
	end

	var_0_0(var_3_3, var_3_5, arg_3_1)

	return var_3_3
end

MenuBuilder.registerType(@x"0x89F834C22FA30058", CodcasterScoreHeaderObjectives)
LockTable(_M)
