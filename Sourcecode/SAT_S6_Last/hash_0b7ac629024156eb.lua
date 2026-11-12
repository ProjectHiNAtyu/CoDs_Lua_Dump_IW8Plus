modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")

local function var_0_0(arg_1_0, arg_1_1)
	local function var_1_0()
		local var_2_0 = arg_1_0:GetDataSource().name:GetValue(arg_1_1)

		if var_2_0 ~= nil then
			local var_2_1 = arg_1_0[@x"0x00E410B1E5710ADE"].Label

			var_2_1:setText(ToUpperCase(var_2_0))
			var_2_1:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 20, 480, -12, 12)
			var_2_1:SetAlignment(LUI.Alignment.Left)
		end
	end

	local function var_1_1(arg_3_0)
		local var_3_0 = arg_3_0:GetDataSource()

		if var_3_0 then
			local var_3_1 = var_3_0.playlistIndex:GetValue(arg_1_1)
			local var_3_2 = var_3_0.categoryIndex:GetValue(arg_1_1)
			local var_3_3 = Playlist[@x"0x193406D9932D0CB5"](var_3_2, var_3_1)
			local var_3_4 = var_3_3 == PlaylistUtils.PlaylistLockState.UNLOCKED
			local var_3_5 = var_3_3 == PlaylistUtils.PlaylistLockState.LOCKED_DLC_LOCAL
			local var_3_6 = Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x96957722EF74F5D2"]()

			var_3_4 = var_3_4 and not var_3_6

			local var_3_7 = not var_3_4 and not var_3_5

			arg_3_0[@x"0x00E410B1E5710ADE"]:SetButtonDisabled(var_3_7)

			if var_3_3 == PlaylistUtils.PlaylistLockState.UNLOCKED then
				arg_3_0[@x"0x00E410B1E5710ADE"]:SetButtonDescription("")
			elseif var_3_3 == PlaylistUtils.PlaylistLockState.LOCKED_DLC_LOCAL then
				arg_3_0[@x"0x00E410B1E5710ADE"]:SetButtonDescription(Engine[@x"0xAED84C33EC5F01EA"]("DLC/PLAYLIST_MISSING_MAP_PACK"))
			elseif var_3_3 == PlaylistUtils.PlaylistLockState.LOCKED_DLC_PARTY then
				arg_3_0[@x"0x00E410B1E5710ADE"]:SetButtonDescription(Engine[@x"0xAED84C33EC5F01EA"]("DLC/NOTEVERYONEHASREQUIREDDLC"))
			elseif var_3_3 == PlaylistUtils.PlaylistLockState.LOCKED_MAXPARTY then
				local var_3_8 = var_3_0.maxPartySize:GetValue(arg_1_1)

				arg_3_0[@x"0x00E410B1E5710ADE"]:SetButtonDescription(Engine[@x"0xAED84C33EC5F01EA"](@a"0x65797A7D64204CAD", var_3_8))
			elseif var_3_3 == PlaylistUtils.PlaylistLockState.LOCKED_MINPARTY then
				local var_3_9 = var_3_0.minPartySize:GetValue(arg_1_1)

				arg_3_0[@x"0x00E410B1E5710ADE"]:SetButtonDescription(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4221D191C8AA1347", var_3_9))
			elseif var_3_3 == PlaylistUtils.PlaylistLockState.LOCKED_NO_FILTERS_SET then
				arg_3_0[@x"0x00E410B1E5710ADE"]:SetButtonDescription("No filters set!")
			end
		end
	end

	local var_1_2

	local function var_1_3(arg_4_0)
		var_1_1(arg_4_0)

		arg_4_0:Wait(1000).onComplete = var_1_3
	end

	var_1_3(arg_1_0)
	arg_1_0:SubscribeToDataSourceThroughElement(arg_1_0, nil, function()
		var_1_1(arg_1_0)
	end)
	arg_1_0[@x"0x00E410B1E5710ADE"]:SubscribeThroughElement(arg_1_0, function(arg_6_0)
		return arg_6_0.name
	end, var_1_0)
end

local function var_0_1(arg_7_0)
	arg_7_0[@x"0x00E410B1E5710ADE"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		arg_8_0:dispatchEventToCurrentMenu({
			name = @x"0x08DD42DC489BA992",
			missionData = arg_7_0:GetDataSource(),
			controllerIndex = arg_8_1.controller
		})
	end)
	arg_7_0[@x"0x00E410B1E5710ADE"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		arg_9_0:dispatchEventToCurrentMenu({
			name = @x"0x972F0A2265A3E4E5",
			missionData = arg_7_0:GetDataSource(),
			controllerIndex = arg_9_1.controller
		})
	end)
	arg_7_0[@x"0x00E410B1E5710ADE"]:addEventHandler(@x"0xB8477CC3303E3213", function(arg_10_0, arg_10_1)
		arg_10_0:dispatchEventToCurrentMenu({
			name = @x"0x972F0A2265A3E4E5",
			missionData = arg_7_0:GetDataSource(),
			controllerIndex = arg_10_1.controller
		})
	end)
end

local function var_0_2(arg_11_0, arg_11_1, arg_11_2)
	var_0_1(arg_11_0)
	var_0_0(arg_11_0, arg_11_1)
end

function DMZPlaylistButton(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 32)

	var_12_2.id = @x"0x9BB49058E90E599E"

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_12_4
	})

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x00E410B1E5710ADE"

	var_12_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 32)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x00E410B1E5710ADE"] = var_12_6

	var_0_2(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x9BB49058E90E599E", DMZPlaylistButton)
LockTable(_M)
