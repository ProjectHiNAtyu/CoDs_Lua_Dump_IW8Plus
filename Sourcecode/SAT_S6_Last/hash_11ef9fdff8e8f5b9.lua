module(..., package.seeall)
CoD[@x"0x01212A0426E2E83C"](_NAME)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	for iter_1_0 = 1, #arg_1_1 do
		local var_1_0 = arg_1_1[iter_1_0]
		local var_1_1 = var_1_0.categoryIndex:GetValue(arg_1_2)
		local var_1_2 = var_1_0.playlistIndex:GetValue(arg_1_2)

		Playlist[@x"0x28CC3ADE1CCB75D4"](var_1_1, var_1_2)
	end

	if PlaylistUtils[@x"0xCD874170E438C019"](arg_1_0, arg_1_2) then
		return
	end

	local var_1_3 = arg_1_0.playlists
	local var_1_4 = arg_1_0.playlists:GetCountValue(arg_1_2)

	for iter_1_1 = 0, var_1_4 do
		local var_1_5, var_1_6 = PlaylistUtils[@x"0xB608551F209D22E6"](var_1_3, iter_1_1)

		if var_1_5 and var_1_6 then
			local var_1_7, var_1_8 = Playlist[@x"0x3D9394BFC73475C8"](var_1_5, var_1_6)

			if not var_1_8 and var_1_3:GetDataSourceAtIndex(iter_1_1).maxPlayerSize:GetValue(arg_1_2) <= Lobby.MaxPlayerCountForSplitscreen then
				Playlist[@x"0x28CC3ADE1CCB75D4"](var_1_5, var_1_6)

				return
			end
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6")
	}
	local var_2_1 = arg_2_1.maxPlayerPlaylists
	local var_2_2 = arg_2_1.controllerIndex

	if var_2_1 and #var_2_1 > 0 then
		if #var_2_1 <= 1 then
			local var_2_3 = var_2_1[1].name:GetValue(var_2_2)

			var_2_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x644FD192EF130358", Engine[@x"0x07D3158A9539A355"](var_2_3))
		else
			var_2_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1828A9DF2842C2DD")
		end
	elseif arg_2_1.isSplitScreenWarning then
		if Engine[@x"0x770187FE84AE61FD"]() > 1 then
			var_2_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x644FD192EF130358", Engine[@x"0x07D3158A9539A355"](arg_2_1.text))
		else
			var_2_0.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E090F6EA6AF41B7", Engine[@x"0x07D3158A9539A355"](arg_2_1.text))
		end
	end

	var_2_0.controllerIndex = var_2_2
	var_2_0.gameModes = var_2_1
	var_2_0.buttons = {
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C33DA8F6CE65B0"),
			action = function()
				LUI.FlowManager.RequestLeaveMenuByName(@x"0xF7917F5B75C5B034", true)
			end
		}
	}

	local var_2_4 = @x"0x0355B8BA4881214E"

	if var_2_1 and #var_2_1 > 1 then
		table.insert(var_2_0.buttons, 1, {
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0887CE32613EA54C"),
			action = function(arg_4_0, arg_4_1)
				var_0_0(arg_2_1.dataSource, var_2_1, var_2_2)
				arg_2_1.acceptFunc()
			end
		})

		var_2_4 = @x"0xB87B5E7BF8C4ABEF"
	end

	local var_2_5 = MenuBuilder.BuildRegisteredType(var_2_4, var_2_0)

	var_2_5.isSignInMenu = true

	return var_2_5
end

MenuBuilder.registerType(@x"0xF7917F5B75C5B034", var_0_1)
LockTable(_M)
