modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7957B46C79EB582F", @x"0xF912F8201DF1E071")

local var_0_0 = 25
local var_0_1 = 800

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = {
		minScale = 1
	}
	local var_1_1 = GameType[@x"0x5769CACC0EC054FF"]()
	local var_1_2 = GameType[@x"0xB7B921B711EC4DF0"]()

	for iter_1_0 = 1, var_0_0 do
		local var_1_3 = MenuBuilder.BuildRegisteredType(@x"0xF912F8201DF1E071", {
			controllerIndex = arg_1_1
		})

		if var_1_2 and not var_1_1 then
			var_1_3:SetupAnchoredElement(var_1_0)
			var_1_3:SetEntityNum(nil)
		end

		arg_1_0:addElement(var_1_3)
		table.insert(arg_1_0._damageNumbers, var_1_3)
	end
end

local function var_0_3(arg_2_0)
	return function(arg_3_0, arg_3_1)
		if not _G[@x"0x9B8030D98E0A36BA"][@x"0x6E60F7234B4DB3C0"](arg_2_0) then
			return
		end

		local var_3_0 = arg_3_0._damageNumIndex
		local var_3_1 = arg_3_0._damageNumbers[var_3_0 or 1]

		if var_3_0 and var_3_1 then
			local var_3_2 = _G[@x"0x9B8030D98E0A36BA"][@x"0xBE9CB1AB7AAB6134"](arg_2_0)

			var_3_1:UpdateDamageNumber(arg_2_0, var_3_2, var_3_0)

			arg_3_0._damageNumIndex = (var_3_0 + 1) % var_0_0 + 1
		end
	end
end

local function var_0_4(arg_4_0)
	return function(arg_5_0, arg_5_1)
		if not _G[@x"0x9B8030D98E0A36BA"][@x"0x6E60F7234B4DB3C0"](arg_4_0) then
			return
		end

		local var_5_0 = Engine[@x"0x06991337AE950F99"]()
		local var_5_1 = _G[@x"0x9B8030D98E0A36BA"][@x"0xBE9CB1AB7AAB6134"](arg_4_0)

		for iter_5_0 = 1, var_0_0 do
			local var_5_2 = arg_5_0._damageNumbers[iter_5_0]

			if var_5_2.target == var_5_1.target then
				if var_5_0 - var_5_2.time < var_0_1 then
					var_5_2:UpdateDamageNumber(arg_4_0, var_5_1, iter_5_0, true)

					return
				else
					var_5_2:UpdateDamageNumber(arg_4_0, var_5_1, iter_5_0)

					return
				end
			end
		end

		for iter_5_1 = 1, var_0_0 do
			local var_5_3 = arg_5_0._damageNumbers[iter_5_1]

			if not var_5_3.target or var_5_3.target and var_5_0 - var_5_3.time >= var_0_1 then
				var_5_3.target = var_5_1.target

				var_5_3:UpdateDamageNumber(arg_4_0, var_5_1, iter_5_1)

				return
			end
		end
	end
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._damageNumbers = {}
	arg_6_0._damageNumIndex = 1

	var_0_2(arg_6_0, arg_6_1)

	if _G[@x"0x9B8030D98E0A36BA"][@x"0x551FE031DA4A1EA5"]() then
		arg_6_0:registerOmnvarHandler(@o"0xF15DF4F1B5D29411", var_0_4(arg_6_1))
	else
		arg_6_0:registerOmnvarHandler(@o"0xF15DF4F1B5D29411", var_0_3(arg_6_1))
	end
end

function DamageNumberContainer(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = var_7_0.UIElement.new()

	var_7_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_7_1.id = @x"0xAD0AC29312DD8934"

	local var_7_2 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_3 = var_7_0.ValidateControllerIndex(var_7_1, var_7_2)

	var_0_5(var_7_1, var_7_3, arg_7_1)

	return var_7_1
end

MenuBuilder.registerType(@x"0xAD0AC29312DD8934", DamageNumberContainer)
LockTable(_M)
