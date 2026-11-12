modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7182994F07C177B2", @x"0x0027E8A7141EB570")
requireUnlessHotload(@a"0x23760E061C7A29CB", @x"0x6B7C14BFE05F3301")
requireUnlessHotload(@a"0x612F90BE7803FA09", @x"0x0E297B12DC0F402F")

local function var_0_0(arg_1_0)
	if arg_1_0 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xDEF6C3AB55C07BEF")
	end
end

local function var_0_1(arg_2_0)
	var_0_0(arg_2_0[@x"0x50DC66F448E968BC"])
	var_0_0(arg_2_0[@x"0x0BAFBE074C7E47EE"])
	var_0_0(arg_2_0[@x"0x85F13D10F00362B6"])
	var_0_0(arg_2_0[@x"0x6B7C14BFE05F3301"])
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ResetStackableHitmarkers = var_0_1

	HitMarkerUtils[@x"0x781385AA386AECAF"](arg_3_0, arg_3_1)
	arg_3_0:registerEventHandler(@x"0xEC67A4832242EF7E", function(arg_4_0, arg_4_1)
		HitMarkerUtils[@x"0x781385AA386AECAF"](arg_4_0, arg_4_1.controller)

		if arg_3_0[@x"0x50DC66F448E968BC"] then
			ACTIONS[@x"0x0700252C50245D47"](arg_3_0[@x"0x50DC66F448E968BC"])
		end

		if arg_3_0[@x"0x85F13D10F00362B6"] then
			ACTIONS[@x"0x0700252C50245D47"](arg_3_0[@x"0x85F13D10F00362B6"])
		end

		if arg_3_0[@x"0x0BAFBE074C7E47EE"] then
			ACTIONS[@x"0x0700252C50245D47"](arg_3_0[@x"0x0BAFBE074C7E47EE"])
		end
	end)

	local var_3_0 = DataSources.inGame.player.inKillCam

	if var_3_0 then
		arg_3_0:SubscribeToModel(var_3_0:GetModel(arg_3_1), function(arg_5_0, arg_5_1)
			arg_5_1:ResetStackableHitmarkers()
		end)
	end

	arg_3_0.allowEventForInvisibleElement = true
end

function HitMarkerStackableManager(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIElement.new(arg_6_1)

	var_6_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)

	var_6_4.id = @x"0x616AB3C7362E252F"

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)
	local var_6_7

	var_6_7 = arg_6_1 and arg_6_1.dataContext

	local var_6_8

	if HitMarkerUtils[@x"0x9CDE3BDF437087BD"]() then
		local var_6_9 = var_6_3.BuildRegisteredType(@x"0x0027E8A7141EB570", {
			controllerIndex = var_6_6,
			dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x3595236E8F63CE99"]
		})

		var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x50DC66F448E968BC"

		var_6_9:MergeWithStateConditionTable({
			{
				[@x"0xF3AC3879334FFA35"] = @x"0xA0B610205F2C6E01",
				[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
					return var_6_0[@x"0x59F41DFD5931BD64"]()
				end
			}
		})
		var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11, 11, -11, 11)
		var_6_4:addElement(var_6_9)

		var_6_4[@x"0x50DC66F448E968BC"] = var_6_9
	end

	local var_6_10
	local var_6_11 = var_6_3.BuildRegisteredType(@x"0x6B7C14BFE05F3301", {
		controllerIndex = var_6_6
	})

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x6B7C14BFE05F3301"

	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_6_4:addElement(var_6_11)

	var_6_4[@x"0x6B7C14BFE05F3301"] = var_6_11

	local var_6_12

	if HitMarkerUtils[@x"0xEEE9DFDF6C54ABF3"]() then
		local var_6_13 = var_6_3.BuildRegisteredType(@x"0x0027E8A7141EB570", {
			controllerIndex = var_6_6,
			dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x1A912DCA1962F9C3"]
		})

		var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x85F13D10F00362B6"

		var_6_13:MergeWithStateConditionTable({
			{
				[@x"0xF3AC3879334FFA35"] = @x"0xA0B610205F2C6E01",
				[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
					return not HitMarkerUtils[@x"0xFDBBED208DFB8303"](arg_8_1)
				end
			},
			{
				[@x"0xF3AC3879334FFA35"] = @x"0xE802DEC15B1621EB",
				[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
					return HitMarkerUtils[@x"0xFDBBED208DFB8303"](arg_9_1)
				end
			}
		})
		var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11, 11, -11, 11)
		var_6_4:addElement(var_6_13)

		var_6_4[@x"0x85F13D10F00362B6"] = var_6_13
	end

	local var_6_14

	if HitMarkerUtils[@x"0x9B8AFF7ACA9CCE9F"]() then
		local var_6_15 = var_6_3.BuildRegisteredType(@x"0x0027E8A7141EB570", {
			controllerIndex = var_6_6,
			dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x74764EF8C3C1574F"]
		})

		var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x0BAFBE074C7E47EE"

		var_6_15:MergeWithStateConditionTable({
			{
				[@x"0xF3AC3879334FFA35"] = @x"0x6A9517D70F5C45D3",
				[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
					return HitMarkerUtils[@x"0xFDBBED208DFB8303"](arg_10_1)
				end
			},
			{
				[@x"0xF3AC3879334FFA35"] = @x"0xA0B610205F2C6E01",
				[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
					return not HitMarkerUtils[@x"0xFDBBED208DFB8303"](arg_11_1)
				end
			}
		})
		var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11, 11, -11, 11)
		var_6_4:addElement(var_6_15)

		var_6_4[@x"0x0BAFBE074C7E47EE"] = var_6_15
	end

	local var_6_16

	if HitMarkerUtils[@x"0x74D160E4590C02A6"]() then
		local var_6_17 = var_6_3.BuildRegisteredType(@x"0x0E297B12DC0F402F", {
			controllerIndex = var_6_6
		})

		var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x0E297B12DC0F402F"

		var_6_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)
		var_6_4:addElement(var_6_17)

		var_6_4[@x"0x0E297B12DC0F402F"] = var_6_17
	end

	if HitMarkerUtils[@x"0x9CDE3BDF437087BD"]() then
		var_6_1[@x"0x0700252C50245D47"](var_6_4[@x"0x50DC66F448E968BC"])
		HitMarkerUtils[@x"0x1CCF435B48310F14"](var_6_6, var_6_4[@x"0x50DC66F448E968BC"], var_6_4[@x"0x6B7C14BFE05F3301"], @x"0xCABCEFB5FA9FA8D9")
	end

	if HitMarkerUtils[@x"0xEEE9DFDF6C54ABF3"]() then
		var_6_1[@x"0x0700252C50245D47"](var_6_4[@x"0x85F13D10F00362B6"])
		HitMarkerUtils[@x"0x1CCF435B48310F14"](var_6_6, var_6_4[@x"0x85F13D10F00362B6"], var_6_4[@x"0x6B7C14BFE05F3301"], @x"0x7770EFEC7FCECD9B")
	end

	if HitMarkerUtils[@x"0x9B8AFF7ACA9CCE9F"]() then
		var_6_1[@x"0x0700252C50245D47"](var_6_4[@x"0x0BAFBE074C7E47EE"])
		HitMarkerUtils[@x"0x1CCF435B48310F14"](var_6_6, var_6_4[@x"0x0BAFBE074C7E47EE"], var_6_4[@x"0x6B7C14BFE05F3301"], @x"0x0FF914C4CE58AB33")
	end

	if HitMarkerUtils[@x"0x74D160E4590C02A6"]() then
		HitMarkerUtils[@x"0x1CCF435B48310F14"](var_6_6, var_6_4[@x"0x0E297B12DC0F402F"], var_6_4, @x"0x0000000000000000")
	end

	var_0_2(var_6_4, var_6_6, arg_6_1)

	return var_6_4
end

MenuBuilder.registerType(@x"0x616AB3C7362E252F", HitMarkerStackableManager)
LockTable(_M)
