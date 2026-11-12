LUI.UIAnchoredElement = {}
LUI.UIElementOnEntitySpawner = LUI.Class(LUI.UIElement)
LUI.UIAnchoredElement.ON_OBSTRUCTION = {
	ignore = 0,
	hide = 2,
	sendEvent = 1
}
LUI.UIAnchoredElement.ON_SCOPE = {
	ignore = 0,
	hide = 2,
	sendEvent = 1
}
LUI.UIAnchoredElement.ON_SCREEN_CENTER = {
	NOTHING = 0,
	FADE = 2,
	SEND_EVENT = 1,
	SHOW = 3
}
LUI.UIAnchoredElement.ATTACH_TYPE = {
	ATTACH_WORLD = 1,
	ATTACH_VIEWMODEL = 2,
	ATTACH_ENTITY = 0,
	ATTACH_OBJECTIVE = 5,
	ATTACH_SCRIPTABLE = 4,
	ATTACH_VIEWMODEL_RETICLE = 3
}
LUI.AnchoredElement = {}

function LUI.UIElementOnEntitySpawner.init(arg_1_0, arg_1_1)
	arg_1_1 = arg_1_1 or {}
	arg_1_1.renderingOptions = arg_1_1.renderingOptions or {}

	if type(arg_1_1.renderingOptions) == "table" then
		-- block empty
	end

	LUI.UIElementOnEntitySpawner.super.init(arg_1_0, nil)

	arg_1_0.id = "UIElementOnEntitySpawner_" .. (arg_1_1.id or "")
	arg_1_0._renderingOptions = arg_1_1.renderingOptions
	arg_1_0._buildChild = arg_1_1.buildChild
	arg_1_0._removeDataLinksOnDespawn = arg_1_1.removeDataLinksOnDespawn ~= false
	arg_1_0._onSpawn = arg_1_1.onSpawn or nil
	arg_1_0._spawned = {}
	arg_1_0._initialPoolSize = arg_1_1.initialPoolSize or 0
	arg_1_0._maxPoolSize = arg_1_1.maxPoolSize or 10
	arg_1_0._attachType = arg_1_1.attachType or nil

	if arg_1_0._initialPoolSize > 0 then
		local var_1_0 = tostring(arg_1_0.id) .. "_" .. (arg_1_1.id or "")
		local var_1_1 = {
			allowBuildElementOverMaxPool = true,
			buildElement = arg_1_0._buildChild,
			initialPoolSize = arg_1_0._initialPoolSize,
			maxPoolSize = arg_1_0._maxPoolSize,
			id = var_1_0
		}

		arg_1_0._pool = LUI.LUIElementPool.new(var_1_1)
	end

	arg_1_1.maxVisibleElements = arg_1_1.maxVisibleElements or 3
	arg_1_1.targetEntities = arg_1_1.targetEntities or 0

	arg_1_0:SetupOnEntityElementSpawner(arg_1_1)
	arg_1_0:registerEventHandler(@x"0x15CB92FB01D581B0", arg_1_0.SpawnHandler)
	arg_1_0:registerEventHandler(@x"0xC8329612AF1B2261", arg_1_0.DespawnHandler)
end

function LUI.UIElementOnEntitySpawner.SpawnHandler(arg_2_0, arg_2_1)
	arg_2_0:Spawn(arg_2_1[@x"0x8FC04D6624A5C492"])
end

function LUI.UIElementOnEntitySpawner.DespawnHandler(arg_3_0, arg_3_1)
	arg_3_0:Despawn(arg_3_1[@x"0x8FC04D6624A5C492"])
end

function LUI.UIElementOnEntitySpawner.Spawn(arg_4_0, arg_4_1)
	local var_4_0

	if type(arg_4_0._renderingOptions) == "function" then
		var_4_0 = arg_4_0._renderingOptions(arg_4_1)
	else
		var_4_0 = arg_4_0._renderingOptions
	end

	var_4_0.entityNum = arg_4_1
	var_4_0.attachType = arg_4_0._attachType

	local var_4_1

	if arg_4_0._initialPoolSize > 0 then
		var_4_1 = arg_4_0._pool:AllocateElement()
	else
		var_4_1 = arg_4_0._buildChild(arg_4_1)
	end

	if var_4_1 ~= nil then
		arg_4_0._spawned[arg_4_1] = var_4_1

		if var_4_1._anchorHasBeenSetup == nil then
			if var_4_0 and var_4_0.rotateElementStrings ~= nil then
				var_4_0.rotateElements = {}

				for iter_4_0, iter_4_1 in ipairs(var_4_0.rotateElementStrings) do
					if var_4_1[iter_4_1] == nil then
						-- block empty
					end

					table.insert(var_4_0.rotateElements, var_4_1[iter_4_1])
				end
			end

			if var_4_1._anchorHasBeenSetup == nil then
				var_4_1:SetupAnchoredElement(var_4_0)

				var_4_1._anchorHasBeenSetup = true
			end
		end

		var_4_1:SetEntityNum(arg_4_1)

		if arg_4_0._onSpawn ~= nil then
			arg_4_0._onSpawn(var_4_1, arg_4_1)
		end

		arg_4_0:addElement(var_4_1)
	end
end

function LUI.UIElementOnEntitySpawner.Despawn(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_0._spawned[arg_5_1]

	if var_5_0 then
		if arg_5_0._initialPoolSize > 0 then
			arg_5_0._pool:DeallocateElement(var_5_0)

			if var_5_0._anchorHasBeenSetup then
				var_5_0:ResetAnchor()
			end

			if arg_5_0._removeDataLinksOnDespawn then
				var_5_0:closeTree()
			else
				var_5_0:RemoveFromParent()
				var_5_0:SetDataSource(nil, nil)
			end
		else
			var_5_0:closeTree()
		end

		arg_5_0._spawned[arg_5_1] = nil
	end
end
