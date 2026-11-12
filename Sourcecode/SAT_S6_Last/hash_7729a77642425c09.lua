modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.ActivePerks = {}
	arg_1_0._perkActiveTimeout = 3000

	local function var_1_0(arg_2_0, arg_2_1)
		local var_2_0

		for iter_2_0 = 1, #arg_2_0.ActivePerks do
			if arg_2_0.ActivePerks[iter_2_0].ref == arg_2_1.ref then
				var_2_0 = iter_2_0

				break
			end
		end

		if var_2_0 ~= nil then
			table.remove(arg_2_0.ActivePerks, var_2_0)
		end
	end

	local function var_1_1(arg_3_0, arg_3_1)
		local var_3_0 = false

		for iter_3_0 = 1, #arg_3_0.ActivePerks do
			if arg_3_0.ActivePerks[iter_3_0].ref == arg_3_1.ref then
				var_3_0 = true

				break
			end
		end

		if var_3_0 == false then
			local var_3_1 = @x"0x5FCF3419B86788B7"

			table.insert(arg_3_0.ActivePerks, arg_3_1)

			local var_3_2 = MenuBuilder.BuildRegisteredType(var_3_1, {
				controllerIndex = arg_1_1,
				perk = arg_3_1
			})

			var_3_2[@x"0xDBFF4CC56C2092F0"]:SetScale(arg_1_2[@x"0x18243648A98C76F3"], 0)

			var_3_2.id = "PerkActive_" .. arg_3_1.ref

			arg_3_0:addElement(var_3_2)

			arg_3_0[var_3_2.id] = var_3_2
			arg_3_0[var_3_2.id]:Wait(arg_3_0._perkActiveTimeout).onComplete = function()
				local var_4_0 = 500

				arg_3_0[var_3_2.id]:SetAlpha(0, var_4_0)

				arg_3_0:Wait(var_4_0).onComplete = function()
					arg_3_0[var_3_2.id]:closeTree()

					arg_3_0[var_3_2.id] = nil

					var_1_0(arg_3_0, arg_3_1)
				end
			end
		end
	end

	arg_1_0:registerOmnvarHandler(arg_1_2[@x"0xADA0854E7DB99453"], function(arg_6_0, arg_6_1)
		local var_6_0 = Game[@x"0x628624DEF6F708C8"](arg_1_1, arg_1_2[@x"0x8378575A5EE84909"])

		if var_6_0 ~= nil and var_6_0 ~= "none" and #var_6_0 > 0 then
			local var_6_1 = {
				ref = var_6_0,
				name = PERK[@x"0x0F92C26437C7E346"](var_6_0),
				icon = PERK[@x"0x784D7D2487F592E9"](var_6_0),
				type = PERK[@x"0x34309B1ACEE35B23"](var_6_0)
			}

			if var_6_0 ~= "specialty_scavenger_plus" and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3DAB3C02BD05B6F1") then
				var_1_1(arg_6_0, var_6_1)
			end
		end
	end)
end

function PerkActiveRow(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = var_7_0.UIHorizontalStackedLayout.new()

	var_7_1:SetAlignment(1)
	var_7_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 48)

	var_7_1.id = @x"0x302D59B464CF34E5"

	local var_7_2 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_3 = var_7_0.ValidateControllerIndex(var_7_1, var_7_2)

	arg_7_1[@x"0x8378575A5EE84909"] = arg_7_1[@x"0x8378575A5EE84909"] == nil and @o"0x63008074A31D22CD" or arg_7_1[@x"0x8378575A5EE84909"]
	arg_7_1[@x"0xADA0854E7DB99453"] = arg_7_1[@x"0xADA0854E7DB99453"] == nil and @o"0xF9EDB42AA9975B51" or arg_7_1[@x"0xADA0854E7DB99453"]
	arg_7_1[@x"0x18243648A98C76F3"] = arg_7_1[@x"0x18243648A98C76F3"] == nil and 0 or arg_7_1[@x"0x18243648A98C76F3"]

	var_7_1:SetSpacing(5)
	var_0_0(var_7_1, var_7_3, arg_7_1)

	return var_7_1
end

MenuBuilder.registerType(@x"0x302D59B464CF34E5", PerkActiveRow)
LockTable(_M)
