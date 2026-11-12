modulexhash(..., package.seeall)

local var_0_0 = {
	NAMEPLATE_MODE_GW = 2,
	NAMEPLATE_MODE_HVT = 5,
	NAMEPLATE_MODE_CODCASTER = 4,
	NAMEPLATE_MODE_DEFAULT = 0,
	NAMEPLATE_MODE_BR = 1,
	NAMEPLATE_MODE_ARENA = 3
}
local var_0_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF8995EBBAE44B6C7"][@x"0xB6FAD0E97CA78C5F"]
local var_0_2 = var_0_1[@x"0xAD26FBFB3D7DBCD6"]
local var_0_3 = var_0_1[@x"0x9E8395DDC454BAF0"]

local function var_0_4(arg_1_0)
	for iter_1_0, iter_1_1 in pairs(arg_1_0._widgets) do
		local var_1_0 = arg_1_0._widgets[iter_1_0]

		if var_1_0 then
			var_1_0:SetVisible(false)
			arg_1_0._nameplatePool:DeallocateElement(var_1_0)
			var_1_0:RemoveFromParent()
			var_1_0:SetEntityNum(nil)

			arg_1_0._widgets[iter_1_0] = nil

			var_1_0:setPriority(0)
			var_1_0:SetDataSource(var_0_2, arg_1_0[@x"0xD6E6B64994D2A052"])
		end
	end
end

local function var_0_5(arg_2_0, arg_2_1)
	for iter_2_0, iter_2_1 in ipairs(arg_2_1) do
		if iter_2_1.modelIndex == 0 then
			-- block empty
		else
			local var_2_0 = arg_2_0._widgets[iter_2_1.entNum]

			if var_2_0 then
				var_2_0.touched = true
				var_2_0.nameplate = iter_2_1
			end
		end
	end

	local var_2_1 = {}

	for iter_2_2, iter_2_3 in pairs(arg_2_0._widgets) do
		if iter_2_3 and iter_2_3.touched == true then
			iter_2_3.touched = false
		else
			table.insert(var_2_1, iter_2_2)
		end
	end

	for iter_2_4, iter_2_5 in ipairs(var_2_1) do
		local var_2_2 = arg_2_0._widgets[iter_2_5]

		var_2_2:SetVisible(false)
		arg_2_0._nameplatePool:DeallocateElement(var_2_2)
		var_2_2:RemoveFromParent()
		var_2_2:SetEntityNum(nil)

		arg_2_0._widgets[iter_2_5] = nil

		var_2_2:setPriority(0)
		var_2_2:SetDataSource(var_0_2, arg_2_0[@x"0xD6E6B64994D2A052"])
	end
end

local function var_0_6(arg_3_0, arg_3_1)
	for iter_3_0, iter_3_1 in ipairs(arg_3_1) do
		local var_3_0 = iter_3_1.entNum
		local var_3_1 = arg_3_0._widgets[var_3_0]

		if var_3_1 ~= nil then
			var_3_1:setPriority(iter_3_0 + 1)
		elseif iter_3_1.modelIndex > 0 then
			local var_3_2 = arg_3_0._nameplatePool:AllocateElement()

			if not var_3_2 then
				return
			end

			var_3_2:SetupAnchoredElement(arg_3_0._nameplateSettings.anchorSettings)

			local var_3_3 = var_0_3[iter_3_1.modelIndex]

			var_3_3[@x"0x6BE3B74048519CF8"]:SetValue(arg_3_0[@x"0xD6E6B64994D2A052"], false)
			var_3_3[@x"0x1188C5AA21743BE8"]:SetValue(arg_3_0[@x"0xD6E6B64994D2A052"], false)

			if var_3_3 ~= var_3_2:GetDataSource() then
				var_3_2:SetDataSource(var_3_3, arg_3_0[@x"0xD6E6B64994D2A052"])
			end

			var_3_2:SetEntityNum(var_3_0)
			var_3_2:setPriority(iter_3_0 + 1)
			arg_3_0:addElement(var_3_2)

			arg_3_0._widgets[var_3_0] = var_3_2

			var_3_3[@x"0x6BE3B74048519CF8"]:SetValue(arg_3_0[@x"0xD6E6B64994D2A052"], true)

			if NAMEPLATES[@x"0xA2B576DC68804128"](arg_3_0[@x"0xD6E6B64994D2A052"]) then
				var_3_3[@x"0xE34C1E932033582A"]:SetValue(arg_3_0[@x"0xD6E6B64994D2A052"], var_3_2:GetEdgeStatus())
			end

			var_3_2:SetVisible(true)
		end
	end
end

local function var_0_7(arg_4_0, arg_4_1)
	return
end

local function var_0_8(arg_5_0)
	if arg_5_0[@x"0xD196EB7546769AE4"] then
		local var_5_0, var_5_1, var_5_2 = Game[@x"0xB03EBAA3DA7684F9"](arg_5_0, arg_5_0[@x"0xD6E6B64994D2A052"])

		if not var_5_0 then
			if var_5_1 == nil or var_5_2 == nil then
				arg_5_0[@x"0xB1E4F765DFDBB642"] = true
			end

			var_0_4(arg_5_0)

			return true
		end

		var_0_7(arg_5_0, var_5_0)

		if var_5_2 or arg_5_0[@x"0xB1E4F765DFDBB642"] then
			var_0_5(arg_5_0, var_5_0)
		end

		if var_5_1 or arg_5_0[@x"0xB1E4F765DFDBB642"] then
			var_0_6(arg_5_0, var_5_0)
		end
	else
		var_0_4(arg_5_0)
	end

	arg_5_0[@x"0xB1E4F765DFDBB642"] = false

	return true
end

local function var_0_9(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	if arg_6_3 then
		var_0_3[@x"0xB1E5E28E4479A274"]:SetValue(arg_6_1, arg_6_3)
	end

	arg_6_0.playerNameplates:SetupPlayerNameplates(arg_6_1, arg_6_3, arg_6_2)
	arg_6_0.playerNameplates:ShouldDisplayRank(false)

	if (CONDITIONS[@x"0x5402AC9F8562AF22"]() or CONDITIONS[@x"0xEEC0F3970FD233A8"](arg_6_0) or CONDITIONS[@x"0x83649428AA064ACF"](arg_6_0) or CoD[@x"0xD79D1B12ACFB3491"]() or CONDITIONS[@x"0x5DB615E66950A757"]()) and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2FFB8F1240874ED8") then
		arg_6_0.playerNameplates:SetUseAgentNameplate(true)
	end

	if CONDITIONS[@x"0xC30E110613DD68CF"]() then
		arg_6_0.playerNameplates:SetGameMode(var_0_0.NAMEPLATE_MODE_HVT)
	end

	if IsCodcaster() then
		arg_6_0.playerNameplates:SetGameMode(var_0_0.NAMEPLATE_MODE_CODCASTER)
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x662A8202A7E82B82"]() then
		arg_6_0.playerNameplates:SetGameMode(var_0_0.NAMEPLATE_MODE_BR)

		if CONDITIONS[@x"0x18F17FEF641F5B93"]() then
			arg_6_0.playerNameplates:SetUseAgentNameplate(true)
		end
	else
		if CONDITIONS[@x"0x87C31F250C40975D"](arg_6_0) then
			arg_6_0.playerNameplates:SetGameMode(var_0_0.NAMEPLATE_MODE_GW)
		elseif CONDITIONS[@x"0xC657F03DD32FE30A"]() then
			arg_6_0.playerNameplates:SetGameMode(var_0_0.NAMEPLATE_MODE_ARENA)
		end

		if Engine[@x"0x4D151EC5B41223B5"]() then
			local var_6_0 = LUI.DataSourceFromOmnvar.new(@o"0x8302DEB24E403BA3")

			local function var_6_1()
				local var_7_0 = Game[@x"0x628624DEF6F708C8"](arg_6_1, @o"0x8302DEB24E403BA3")

				if var_7_0 then
					arg_6_0.playerNameplates:ShouldDisplayChevron(var_7_0)
				end
			end

			arg_6_0:SubscribeToModel(var_6_0:GetModel(arg_6_1), var_6_1)
		end
	end
end

local function var_0_10(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0:SetUseCurvedHudDistortion(false)

	arg_8_0[@x"0xD6E6B64994D2A052"] = arg_8_1
	arg_8_0[@x"0xA0AD68312A3D0454"] = var_0_8
	arg_8_0._nameplateType = arg_8_2[@x"0x0C45D80964CC460E"] ~= nil and arg_8_2[@x"0x0C45D80964CC460E"] or 0

	if CONDITIONS[@x"0x2D3F3E6A1B8ED70C"]() then
		arg_8_0.playerNameplates = arg_8_0

		if not CONDITIONS[@x"0x5DA9946BE54C3B4D"]() then
			arg_8_0._nameplateSettings = NAMEPLATES[@x"0x0F1EA96DC59443AA"](arg_8_1)

			var_0_9(arg_8_0, arg_8_1, arg_8_0._nameplateType, arg_8_0._nameplateSettings.nameplateMaxPoolSize)

			if arg_8_0._nameplateSettings.useAgentNameplates then
				arg_8_0:SetUseAgentNameplate(true)
			end

			arg_8_0._widgets = {}
			arg_8_0._nameplatePool = LUI.LUIElementPool.new(NAMEPLATES[@x"0xEE9C33AEDE10D5F7"](arg_8_0))

			_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF8995EBBAE44B6C7"][@x"0xB6FAD0E97CA78C5F"][@x"0x4A1198CAB93BF6D9"]:AddSubscriber(arg_8_0, arg_8_1, function(arg_9_0, arg_9_1)
				if arg_9_1[@x"0xD196EB7546769AE4"] ~= arg_9_0 then
					arg_9_1[@x"0xD196EB7546769AE4"] = arg_9_0
					arg_9_1[@x"0xB1E4F765DFDBB642"] = true
				end
			end)
			Frame.RunFrame:Queue(arg_8_0, @x"0xA0AD68312A3D0454")
		end
	else
		arg_8_0.playerNameplates = LUI.UIElement.new()
		arg_8_0.playerNameplates.id = "playerNameplates"

		var_0_9(arg_8_0, arg_8_1, arg_8_0._nameplateType)
		arg_8_0:addElement(arg_8_0.playerNameplates)
	end
end

function playerNameplateContainer(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = var_10_0.UIElement.new()

	var_10_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 276, 0, 50)

	var_10_1.id = @x"0x020F814E036AAA00"

	local var_10_2 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_3 = var_10_0.ValidateControllerIndex(var_10_1, var_10_2)

	arg_10_1[@x"0x0C45D80964CC460E"] = arg_10_1[@x"0x0C45D80964CC460E"] == nil and 0 or arg_10_1[@x"0x0C45D80964CC460E"]

	var_0_10(var_10_1, var_10_3, arg_10_1)

	return var_10_1
end

MenuBuilder.registerType(@x"0x020F814E036AAA00", playerNameplateContainer)
LockTable(_M)
