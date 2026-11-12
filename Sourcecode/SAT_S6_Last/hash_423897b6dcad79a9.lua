modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x088E2640FA222EAB", @x"0x6EE038E163A6F58C")
requireUnlessHotload(@a"0x70C42D6C94635022", @x"0x1E44855B3F415814")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.instances = {}

	local var_1_0 = DataSources.inGame.HUD.hints.interactiveObject
	local var_1_1 = var_1_0.button
	local var_1_2 = var_1_1.targetEntity:GetModel(arg_1_1)
	local var_1_3 = var_1_1.entityLootIndex:GetModel(arg_1_1)
	local var_1_4 = var_1_1.shouldShow:GetModel(arg_1_1)
	local var_1_5 = DataSources.inGame.HUD.hints.interactiveObject.popup.shouldShow:GetModel(arg_1_1)
	local var_1_6 = var_1_1.type:GetModel(arg_1_1)
	local var_1_7 = var_1_1.style:GetModel(arg_1_1)
	local var_1_8 = var_1_1.targetEntityTag:GetModel(arg_1_1)
	local var_1_9

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		var_1_9 = var_1_0.showInWorld:GetModel(arg_1_1)
	end

	local var_1_10 = {}

	arg_1_0[@x"0x22E8284B85301A0C"] = function(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](var_1_2)
		local var_2_1 = var_1_8
		local var_2_2 = var_2_1
		local var_2_3 = var_2_1[@x"0xD4E26318FAAA79F7"](var_2_2)
		local var_2_4 = var_1_7
		local var_2_5 = var_2_4
		local var_2_6 = var_2_4[@x"0xD4E26318FAAA79F7"](var_2_5)
		local var_2_7 = true
		local var_2_8 = var_1_1.dismiss:GetModel(arg_1_1)

		DataModel[@x"0x3083C9B5DE1D9371"](var_2_8, true)

		local function var_2_9(arg_3_0, arg_3_1)
			local var_3_0 = arg_3_0.instances[arg_3_1]
			local var_3_1 = var_1_10[var_3_0[@x"0xA79439EF7BFA9C2D"]]
			local var_3_2 = var_3_0[@x"0xC07F0119E3154625"]

			var_3_2:RemoveEventTimer(@x"0x3C5C4DC196E6ECC1")
			var_3_2:SetEntityNum(nil)
			arg_3_0:RemoveElement(var_3_2)
			var_3_2:SetVisible(false)

			if var_3_1 then
				var_3_1:DeallocateElement(var_3_2)
			end

			arg_3_0.instances[arg_3_1] = nil
		end

		for iter_2_0, iter_2_1 in pairs(arg_2_0.instances) do
			if not iter_2_1[@x"0xC07F0119E3154625"]._isPlayingDismiss then
				var_2_9(arg_2_0, iter_2_0)
			end
		end

		DataModel[@x"0x3083C9B5DE1D9371"](var_2_8, false)

		if not var_2_7 then
			return
		end

		local var_2_10 = var_1_9 and DataModel[@x"0xD614D394F6F9A18D"](var_1_9)

		if not CONDITIONS[@x"0x112586A3F4FB490E"]() and (CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0xA185F2DA74EF1B73"](arg_1_0, arg_1_1) or CONDITIONS[@x"0xA55B42DEDD42ABE7"]() or GameType[@x"0x89271989A6A25D00"]()) then
			local var_2_11 = Game[@x"0x9196F372D8C10CA1"](arg_1_1)

			if BRLOOT[@x"0x660E135760371C4B"](arg_1_1) or var_2_10 then
				if var_2_11 and var_2_0 then
					DataModel[@x"0x3083C9B5DE1D9371"](DataSources.inGame.HUD.hints.interactiveObject.lootCard.targetEntityOverride:GetModel(arg_1_1), var_2_0 > BRLOOT.MAX_GENTITIES and var_2_0 or BRLOOT.INVALID_TARGET_ENTITY)
				end

				return
			end
		end

		local var_2_12 = false
		local var_2_13 = true

		if (function()
			return var_2_13 and CONDITIONS[@x"0xB74423E76DECE3E4"]() and DataModel[@x"0xD614D394F6F9A18D"](var_1_3) >= 0
		end)() then
			return
		end

		local var_2_14 = true

		if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and CONDITIONS[@x"0x60148CC7925988FF"]() and Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x2357740BC93B8128") == 1 then
			var_2_14 = false
		end

		local var_2_15
		local var_2_16
		local var_2_17 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and DataModel[@x"0xD614D394F6F9A18D"](DataSources.inGame.HUD.hints.canMantle:GetModel(arg_1_1))
		local var_2_18 = DataModel[@x"0xD614D394F6F9A18D"](var_1_1.type:GetModel(arg_1_1))
		local var_2_19 = var_2_18 == 7

		var_2_14 = var_2_14 and (var_2_13 and CONDITIONS[@x"0xB74423E76DECE3E4"]() and not var_2_17 and not var_2_19 and DataModel[@x"0xD614D394F6F9A18D"](var_1_5) or DataModel[@x"0xD614D394F6F9A18D"](var_1_4))

		if not var_2_14 and CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and var_2_0 ~= CoD.ENTITYNUM_NONE then
			var_2_14 = var_2_18 ~= 0 and var_2_18 ~= 1
		end

		if var_2_14 then
			if CONDITIONS[@x"0x112586A3F4FB490E"]() then
				var_2_15 = @x"0x6EE038E163A6F58C"
				var_2_16 = {
					snapEdges = true,
					buttonHintMinScale = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x0E479FAC1B95BC8E"),
					buttonHintMaxScale = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x54FC3080199CD274"),
					buttonHintNaturalDistance = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x60F76E342FA97CCE")
				}
			elseif var_2_6 == HINT_STYLES.circle then
				var_2_15 = @x"0x1E44855B3F415814"

				if CONDITIONS[@x"0x6597DBC5B9C78590"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9674ADDA08A0BCC0") then
					var_2_15 = @x"0x660DD0508201F1D3"
				end

				if var_2_18 == 9 and CONDITIONS[@x"0x303720A6C88535AE"]() then
					var_2_15 = @x"0x03A620939DAEA58A"
				end

				var_2_16 = {
					snapEdges = true,
					buttonHintMinScale = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x0E479FAC1B95BC8E"),
					buttonHintMaxScale = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x54FC3080199CD274"),
					buttonHintNaturalDistance = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x60F76E342FA97CCE")
				}
			end

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6C5E888BE3DA3554") then
				var_2_16.snapEdges = true
			end
		end

		if var_2_15 then
			if not var_1_10[var_2_15] then
				var_1_10[var_2_15] = LUI.LUIElementPool.new({
					maxPoolSize = 10,
					allowBuildElementOverMaxPool = true,
					initialPoolSize = 1,
					buildElement = function()
						return MenuBuilder.BuildRegisteredType(var_2_15, {
							controllerIndex = arg_1_2.controllerIndex,
							dataContext = var_1_1
						})
					end,
					id = var_2_15
				})
			end

			if arg_2_0.instances[var_2_0] then
				var_2_9(arg_2_0, var_2_0)
			end

			local var_2_20 = var_1_10[var_2_15]:AllocateElement()

			if var_2_20 == nil then
				return
			end

			var_2_20:SetVisible(true)
			var_2_20:SetDataSource(var_1_1, arg_1_2.controllerIndex)

			var_2_20.id = "hint_" .. var_2_0

			local var_2_21 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
			local var_2_22 = var_2_16.snapEdges

			if var_2_20._shouldSnapToEdges ~= nil then
				var_2_22 = var_2_20._shouldSnapToEdges
			end

			local var_2_23 = {
				applyLensDistortion = true,
				entityNum = var_2_0,
				snapToScreenEdges = var_2_22,
				minScale = var_2_16.buttonHintMinScale,
				maxScale = var_2_16.buttonHintMaxScale,
				naturalDistance = var_2_16.buttonHintNaturalDistance,
				enableDistanceBasedSnapCheck = var_2_21,
				useDistanceBasedFading = var_2_21,
				entityTag = var_2_3
			}

			var_2_20._previousAnchorProperties = var_2_23

			var_2_20:SetupAnchoredElement(var_2_23)

			var_2_20._isPlayingDismiss = nil
			var_2_20.currentStateAnim = nil
			arg_2_0.instances[var_2_0] = {
				[@x"0xC07F0119E3154625"] = var_2_20,
				[@x"0xA79439EF7BFA9C2D"] = var_2_15
			}

			arg_2_0:addElement(var_2_20)

			local var_2_24 = var_2_20

			var_2_20[@x"0x5283AF86238C475B"](var_2_24)
		end
	end

	local var_1_11 = EventMux.Create(WeakDelegate.Create(arg_1_0, @x"0x22E8284B85301A0C"))

	arg_1_0:SubscribeToModel(var_1_2, var_1_11)
	arg_1_0:SubscribeToModel(var_1_8, var_1_11)
	arg_1_0:SubscribeToModel(var_1_4, var_1_11)
	arg_1_0:SubscribeToModel(var_1_5, var_1_11)
	arg_1_0:SubscribeToModel(var_1_6, var_1_11)
end

function InteractiveObjectButtons(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = var_6_1.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_2.id = @x"0xAFC7010C7C093705"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_1.ValidateControllerIndex(var_6_2, var_6_3)

	local function var_6_5()
		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xFF7ED18F06DFEBCB"]:GetValue(var_6_4) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xFF7ED18F06DFEBCB"]:GetValue(var_6_4) == false then
			var_6_0[@x"0x6E4CCD88138CAB7F"](var_6_2)
		end

		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xFF7ED18F06DFEBCB"]:GetValue(var_6_4) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xFF7ED18F06DFEBCB"]:GetValue(var_6_4) == true then
			var_6_0[@x"0x2BD5DC37F3C3A684"](var_6_2)
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xFF7ED18F06DFEBCB"]:AddSubscriber(var_6_2, var_6_4, var_6_5)
	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xAFC7010C7C093705", InteractiveObjectButtons)
LockTable(_M)
