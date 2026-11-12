modulexhash(..., package.seeall)

local var_0_0 = 4
local var_0_1 = "none"
local var_0_2 = 50
local var_0_3 = 7
local var_0_4 = var_0_2 + var_0_3

local function var_0_5(arg_1_0, arg_1_1)
	for iter_1_0 = arg_1_1, #arg_1_0._allocatedElements do
		local var_1_0 = arg_1_0._allocatedElements[iter_1_0]

		arg_1_0:RemoveElement(var_1_0)
		arg_1_0.perkElementPool:DeallocateElement(var_1_0)
		var_1_0:SetVisible(false)

		arg_1_0._allocatedElements[iter_1_0] = nil
	end
end

local function var_0_6(arg_2_0, arg_2_1)
	local var_2_0 = {}

	for iter_2_0 = 1, var_0_0 do
		local var_2_1 = iter_2_0 - 1
		local var_2_2 = arg_2_1:GetDataSourceAtIndex(var_2_1, arg_2_0._controllerIndex)
		local var_2_3 = var_2_2.ref:GetValue(arg_2_0._controllerIndex)

		if PERK[@x"0x15B97D8CF426B333"](var_2_3) and 0 ~= 0 then
			table.insert(var_2_0, var_2_2)
		end
	end

	local var_2_4 = var_2_0 and #var_2_0 or 0

	if var_2_4 <= 0 then
		var_0_5(arg_2_0, 1)

		return
	elseif arg_2_0[@x"0xE9B616F46B476CA2"] then
		arg_2_0[@x"0xE9B616F46B476CA2"]:SetVisible(true)
	end

	if var_2_4 < #arg_2_0._allocatedElements then
		var_0_5(arg_2_0, var_2_4 + 1)
	end

	local var_2_5 = var_0_2 * var_2_4 + var_0_3 * (var_2_4 - 1)
	local var_2_6 = -280

	for iter_2_1, iter_2_2 in ipairs(var_2_0) do
		local var_2_7 = iter_2_1 - 1
		local var_2_8 = iter_2_2.icon:GetValue(arg_2_0._controllerIndex)

		if var_2_8 and #var_2_8 > 0 then
			local var_2_9

			if not arg_2_0._allocatedElements[iter_2_1] then
				var_2_9 = arg_2_0.perkElementPool:AllocateElement()

				table.insert(arg_2_0._allocatedElements, var_2_9)
			else
				var_2_9 = arg_2_0._allocatedElements[iter_2_1]
			end

			local var_2_10 = CONDITIONS[@x"0x87D0DC0A99794A68"]() and 1 or iter_2_2.type:GetValue(arg_2_0._controllerIndex)

			var_2_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, var_2_6 + var_0_4 * var_2_7, var_2_6 + var_0_4 * iter_2_1 - var_0_3, 0, var_0_2)
			var_2_9:SetVisible(true)

			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				local var_2_11 = {
					ref = iter_2_2.ref:GetValue(arg_2_0._controllerIndex),
					icon = var_2_8
				}

				var_2_9:SetPerk(var_2_11)
			else
				var_2_9:SetupPerk(arg_2_0._controllerIndex, var_2_10, nil, var_2_8)
			end

			arg_2_0:addElement(var_2_9)

			if not CONDITIONS[@x"0xEDE18F94B815A481"](arg_2_0._controllerIndex) then
				ACTIONS.AnimateSequence(var_2_9, @x"0xFA584344BEA8C8BD")
			else
				ACTIONS.AnimateSequence(var_2_9, @x"0x46DC5F18E28E25BC")
			end
		end
	end
end

local function var_0_7(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0._perksWidgetInfo = @x"0x4ABFDAEDBE151EAB"

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_3_0._perksWidgetInfo = @x"0x140A3A0CD10D1D5B"
	end

	arg_3_0._allocatedElements = {}
	arg_3_0.perkElementPool = LUI.LUIElementPool.new({
		maxPoolSize = 7,
		initialPoolSize = 7,
		allowBuildElementOverMaxPool = true,
		buildElement = function()
			local var_4_0
			local var_4_1 = MenuBuilder.BuildRegisteredType(arg_3_0._perksWidgetInfo, {
				controllerIndex = arg_3_1
			})

			var_4_1.id = "PerkElement"

			var_4_1:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -25, 25, 0, 50)

			return var_4_1
		end
	})

	local function var_3_0()
		if not CONDITIONS[@x"0xEDE18F94B815A481"](arg_3_1) then
			return
		end

		local var_5_0 = DataSources.inGame.MP.killcam.killedby.perkListCount:GetValue(arg_3_1)

		if var_5_0 and var_5_0 > 0 then
			var_0_6(arg_3_0, DataSources.inGame.MP.killcam.killedby.perkList)
		end
	end

	arg_3_0:SubscribeToModel(DataSources.inGame.MP.killcam.killedby.perkListCount:GetModel(arg_3_1), var_3_0)
	arg_3_0:registerOmnvarHandler(@o"0xD84EBC27E1D9F7BB", function(arg_6_0, arg_6_1)
		var_0_6(arg_6_0, DataSources.inGame.player.perkList)
	end)
	arg_3_0:registerOmnvarHandler(@o"0x5BADB9AFF3E9B428", function(arg_7_0, arg_7_1)
		if arg_7_1.value == -1 then
			var_0_6(arg_7_0, DataSources.inGame.player.perkList)
		end
	end)

	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		arg_3_0:SubscribeToModel(DataSources.inGame.player.spawnNotify:GetModel(arg_3_1), function(arg_8_0, arg_8_1)
			if Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0x5BADB9AFF3E9B428") < 0 then
				var_0_6(arg_8_1, DataSources.inGame.player.perkList)
			end
		end)
	end
end

function PerksLayout(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 150)

	var_9_2.id = @x"0x75B5526415A56AF4"

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6

	var_0_7(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x75B5526415A56AF4", PerksLayout)
LockTable(_M)
