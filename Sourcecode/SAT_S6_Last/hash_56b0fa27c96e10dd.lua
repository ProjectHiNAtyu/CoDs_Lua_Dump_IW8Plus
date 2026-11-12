modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")

local function var_0_0(arg_1_0)
	local var_1_0 = {
		{
			isUsed = false,
			icon = arg_1_0[@x"0xA00C28481516BEC0"]
		},
		{
			isUsed = false,
			icon = arg_1_0[@x"0xA00C2B481516C3D9"]
		},
		{
			isUsed = false,
			icon = arg_1_0[@x"0xA00C2A481516C226"]
		}
	}

	local function var_1_1()
		for iter_2_0 = 1, #var_1_0 do
			if not var_1_0[iter_2_0].isUsed then
				var_1_0[iter_2_0].isUsed = true

				local var_2_0 = var_1_0[iter_2_0].icon

				var_2_0:SetAlpha(1)

				return var_2_0
			end
		end
	end

	local function var_1_2(arg_3_0, arg_3_1)
		if arg_3_0:GetValue(controllerIndex) > 1 then
			var_1_1():setImage(RegisterMaterial(arg_3_1))
		end
	end

	if arg_1_0:GetDataSource() then
		var_1_2(arg_1_0:GetDataSource().xpScale, "icon_double_xp_mini")
		var_1_2(arg_1_0:GetDataSource().weaponXpScale, "icon_double_weapon_xp_mini")
		var_1_2(arg_1_0:GetDataSource().battlePassXpScale, "icon_double_battle_xp_mini")
	end
end

local var_0_1 = {
	LOCKED_NO_FILTERS_SET = 6,
	LOCKED_MAXPARTY = 3,
	LOCKED_MINPARTY = 4,
	DEDI_REQUIRED = 5,
	UNLOCKED = 0,
	LOCKED_DLC_PARTY = 2,
	LOCKED_DLC_LOCAL = 1
}
local var_0_2 = 200

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0:SetAlpha(1)

	if arg_4_2 == var_0_2 then
		return
	end

	local var_4_0, var_4_1 = Playlist[@x"0x3D9394BFC73475C8"](arg_4_1, arg_4_2)

	if var_4_0 == true and var_4_1 == false then
		arg_4_0:SetAlpha(0.25)
	end
end

local function var_0_4(arg_5_0)
	return function(arg_6_0, arg_6_1)
		if arg_5_0._isAlreadyFiltering then
			return
		end

		local var_6_0 = arg_5_0:GetDataSource()
		local var_6_1 = var_6_0.playlistIndex:GetValue(arg_6_1.controller)
		local var_6_2 = var_6_0.categoryIndex:GetValue(arg_6_1.controller)
		local var_6_3 = Playlist[@x"0x193406D9932D0CB5"](var_6_2, var_6_1)

		if var_6_3 == var_0_1.LOCKED_DLC_LOCAL then
			STORE[@x"0x86AC9FE3B7746677"](arg_6_1.controller, arg_5_0:GetCurrentMenu().id, arg_5_0.id, "vip")

			return
		end

		if var_6_3 ~= var_0_1.UNLOCKED and not CONDITIONS[@x"0xBE94CC7C1B9DCBDF"](arg_6_1.controller) then
			arg_5_0[@x"0x1AA9C45C0F9EF371"]:SetButtonDisabled(true)

			return
		end

		local var_6_4, var_6_5 = Playlist[@x"0x3D9394BFC73475C8"](var_6_2, var_6_1)

		if var_6_4 == true and var_6_1 ~= var_0_2 then
			Playlist[@x"0x28CC3ADE1CCB75D4"](var_6_2, var_6_1)
			var_0_3(arg_5_0[@x"0x1AA9C45C0F9EF371"], var_6_2, var_6_1)

			return
		end

		PlaylistUtils[@x"0xFD79947641750242"](arg_6_1.controller, var_6_0)

		return true
	end
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0xE7EEFE998522EC88", var_0_4(arg_7_0))

	local function var_7_0(arg_8_0, arg_8_1)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			local var_8_0 = arg_7_0:GetDataSource()

			arg_8_0:dispatchEventToRoot({
				name = @x"0xF26007C848ABA7CF",
				dataSource = var_8_0,
				controller = arg_8_1.controller
			})
		end
	end

	arg_7_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0x51573F49A6333A48", var_7_0)
	arg_7_0[@x"0x1AA9C45C0F9EF371"]:addEventHandler(@x"0xB8477CC3303E3213", var_7_0)

	local function var_7_1(arg_9_0)
		local var_9_0 = arg_9_0:GetDataSource()

		if var_9_0 then
			local var_9_1 = var_9_0.playlistIndex:GetValue(arg_7_1)
			local var_9_2 = var_9_0.categoryIndex:GetValue(arg_7_1)
			local var_9_3 = Playlist[@x"0x193406D9932D0CB5"](var_9_2, var_9_1)
			local var_9_4 = var_9_3 == var_0_1.UNLOCKED
			local var_9_5 = var_9_3 == var_0_1.LOCKED_DLC_LOCAL
			local var_9_6 = Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x96957722EF74F5D2"]()

			var_9_4 = var_9_4 and not var_9_6

			local var_9_7 = not var_9_4 and not var_9_5 or CONDITIONS[@x"0xBE94CC7C1B9DCBDF"](arg_7_1)

			arg_9_0[@x"0x1AA9C45C0F9EF371"]:SetButtonDisabled(var_9_7)

			if not CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
				var_0_3(arg_9_0[@x"0x1AA9C45C0F9EF371"], var_9_2, var_9_1)
			end

			if var_9_3 == var_0_1.UNLOCKED then
				arg_9_0[@x"0x1AA9C45C0F9EF371"]:SetButtonDescription("")
			elseif var_9_3 == var_0_1.LOCKED_DLC_LOCAL then
				arg_9_0[@x"0x1AA9C45C0F9EF371"]:SetButtonDescription(Engine[@x"0xAED84C33EC5F01EA"]("DLC/PLAYLIST_MISSING_MAP_PACK"))
			elseif var_9_3 == var_0_1.LOCKED_DLC_PARTY then
				arg_9_0[@x"0x1AA9C45C0F9EF371"]:SetButtonDescription(Engine[@x"0xAED84C33EC5F01EA"]("DLC/NOTEVERYONEHASREQUIREDDLC"))
			elseif var_9_3 == var_0_1.LOCKED_MAXPARTY then
				local var_9_8 = var_9_0.maxPartySize:GetValue(arg_7_1)

				arg_9_0[@x"0x1AA9C45C0F9EF371"]:SetButtonDescription(Engine[@x"0xAED84C33EC5F01EA"](@a"0x65797A7D64204CAD", var_9_8))
			elseif var_9_3 == var_0_1.LOCKED_MINPARTY then
				local var_9_9 = var_9_0.minPartySize:GetValue(arg_7_1)

				arg_9_0[@x"0x1AA9C45C0F9EF371"]:SetButtonDescription(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4221D191C8AA1347", var_9_9))
			elseif var_9_3 == var_0_1.LOCKED_NO_FILTERS_SET then
				arg_9_0[@x"0x1AA9C45C0F9EF371"]:SetButtonDescription("No filters set!")
			end

			if var_9_0.isNew then
				local var_9_10 = var_9_0.isNew:GetValue(arg_7_1)

				if var_9_10 and not var_9_7 then
					arg_7_0[@x"0x3311B32F9574ADF9"]:SetAlpha(var_9_10)
				end
			end

			if var_9_0.isLimitedTime then
				local var_9_11 = var_9_0.isLimitedTime:GetValue(arg_7_1)
				local var_9_12

				var_9_12 = var_9_11 and not var_9_7

				arg_7_0[@x"0x1C02978860C8C625"]:SetAlpha(var_9_11 and 0.6 or 0)
			end
		end
	end

	local var_7_2

	local function var_7_3(arg_10_0)
		var_7_1(arg_10_0)

		arg_10_0:Wait(1000).onComplete = var_7_3
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x089C5407B545B39A")
	end

	var_7_3(arg_7_0)
	arg_7_0:SubscribeToDataSourceThroughElement(arg_7_0, nil, function()
		var_7_1(arg_7_0)
	end)

	local function var_7_4()
		local var_12_0 = Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x96957722EF74F5D2"]()

		arg_7_0[@x"0x1AA9C45C0F9EF371"]:SetButtonDisabled(var_12_0 or CONDITIONS[@x"0xBE94CC7C1B9DCBDF"](arg_7_1))
	end

	local var_7_5 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.areWeGameHost")
	local var_7_6 = DataSources.alwaysLoaded.activeParty.memberCount
	local var_7_7 = DataSources.frontEnd.lobby.isMatchMaking

	arg_7_0:SubscribeToModel(var_7_5:GetModel(arg_7_1), var_7_4, true)
	arg_7_0:SubscribeToModel(var_7_6:GetModel(arg_7_1), var_7_4, true)
	arg_7_0:SubscribeToModel(var_7_7:GetModel(arg_7_1), var_7_4, true)
	arg_7_0:addEventHandler(@x"0xA9059FA24F0EC3E5", var_7_4)
	var_7_4()
	arg_7_0:SubscribeThroughElement(arg_7_0, function(arg_13_0)
		return arg_13_0.xpScale
	end, function()
		var_0_0(arg_7_0)
	end)
	arg_7_0:SubscribeThroughElement(arg_7_0, function(arg_15_0)
		return arg_15_0.weaponXpScale
	end, function()
		var_0_0(arg_7_0)
	end)
	arg_7_0:SubscribeThroughElement(arg_7_0, function(arg_17_0)
		return arg_17_0.battlePassXpScale
	end, function()
		var_0_0(arg_7_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_19_0, arg_19_1)
		local function var_19_0(arg_20_0, arg_20_1)
			return
		end

		local function var_19_1(arg_21_0, arg_21_1)
			arg_21_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x56B0FA27C96E10DD", 0, 2)
			arg_21_0[@x"0x1C02978860C8C625"]:AnimateSequenceBinary(@a"0x56B0FA27C96E10DD", 2, 2)
			arg_21_0[@x"0xA00C28481516BEC0"]:AnimateSequenceBinary(@a"0x56B0FA27C96E10DD", 4, 2)
			arg_21_0[@x"0xA00C2B481516C3D9"]:AnimateSequenceBinary(@a"0x56B0FA27C96E10DD", 6, 2)
			arg_21_0[@x"0xA00C2A481516C226"]:AnimateSequenceBinary(@a"0x56B0FA27C96E10DD", 8, 2)
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0x089C5407B545B39A"] = var_19_1
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PlaylistButton(arg_22_0, arg_22_1)
	local var_22_0 = LUI
	local var_22_1 = MenuBuilder
	local var_22_2 = var_22_0.UIElement.new()

	var_22_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 40)

	var_22_2.id = @x"0x0FF87CB058409893"
	var_22_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_3 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_4 = var_22_0.ValidateControllerIndex(var_22_2, var_22_3)
	local var_22_5
	local var_22_6 = var_22_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_22_4
	})

	var_22_6[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_22_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

	local function var_22_7(arg_23_0, arg_23_1)
		if arg_23_0 ~= nil then
			arg_23_1[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(arg_23_0), 0)
		end
	end

	var_22_2:AddDataSourceSubscriber(var_22_6, function(arg_24_0)
		return arg_24_0.name
	end, var_22_7)
	var_22_2:addElement(var_22_6)

	var_22_2[@x"0x1AA9C45C0F9EF371"] = var_22_6

	local var_22_8
	local var_22_9 = var_22_1.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_22_4
	})

	var_22_9[@x"0x08B72E07B55C3AC0"] = @x"0x3311B32F9574ADF9"

	var_22_9:SetAlpha(0, 0)
	var_22_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -19, -11, -4, 4)
	var_22_2:addElement(var_22_9)

	var_22_2[@x"0x3311B32F9574ADF9"] = var_22_9

	local var_22_10
	local var_22_11 = var_22_0.UIImage.new()

	var_22_11[@x"0x08B72E07B55C3AC0"] = @x"0x1C02978860C8C625"

	var_22_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_22_11:SetAlpha(0, 0)
	var_22_11:setImage(RegisterMaterial(@a"0x2ECCE66C127E89F9"), 0)
	var_22_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 367, 391, -12, 12)
	var_22_2:addElement(var_22_11)

	var_22_2[@x"0x1C02978860C8C625"] = var_22_11

	local var_22_12
	local var_22_13 = var_22_0.UIImage.new()

	var_22_13[@x"0x08B72E07B55C3AC0"] = @x"0xA00C28481516BEC0"

	var_22_13:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_22_13:SetAlpha(0, 0)
	var_22_13:setImage(RegisterMaterial(@a"0x307813B5A391F5E2"), 0)
	var_22_13:SetAnchorsAndPosition(0, 1, 0, 1, 311, 363, 7, 33)
	var_22_2:addElement(var_22_13)

	var_22_2[@x"0xA00C28481516BEC0"] = var_22_13

	local var_22_14
	local var_22_15 = var_22_0.UIImage.new()

	var_22_15[@x"0x08B72E07B55C3AC0"] = @x"0xA00C2B481516C3D9"

	var_22_15:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_22_15:SetAlpha(0, 0)
	var_22_15:setImage(RegisterMaterial(@a"0x307813B5A391F5E2"), 0)
	var_22_15:SetAnchorsAndPosition(0, 1, 0, 1, 270, 322, 7, 33)
	var_22_2:addElement(var_22_15)

	var_22_2[@x"0xA00C2B481516C3D9"] = var_22_15

	local var_22_16
	local var_22_17 = var_22_0.UIImage.new()

	var_22_17[@x"0x08B72E07B55C3AC0"] = @x"0xA00C2A481516C226"

	var_22_17:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_22_17:SetAlpha(0, 0)
	var_22_17:setImage(RegisterMaterial(@a"0x307813B5A391F5E2"), 0)
	var_22_17:SetAnchorsAndPosition(0, 1, 0, 1, 228, 280, 8, 32)
	var_22_2:addElement(var_22_17)

	var_22_2[@x"0xA00C2A481516C226"] = var_22_17

	var_0_5(var_22_2, var_22_4, arg_22_1)

	return var_22_2
end

MenuBuilder.registerType(@x"0x0FF87CB058409893", PlaylistButton)
LockTable(_M)
