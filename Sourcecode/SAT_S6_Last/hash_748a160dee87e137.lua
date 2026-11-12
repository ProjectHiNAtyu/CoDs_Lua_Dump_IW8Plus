modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0xDD4176E7CA246EDD"] then
				arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x748A160DEE87E137", 0, 1)
			end

			if arg_3_0[@x"0x420C75B526B35282"] then
				arg_3_0[@x"0x420C75B526B35282"]:AnimateSequenceBinary(@a"0x748A160DEE87E137", 1, 1)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0xDD4176E7CA246EDD"] then
				arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x748A160DEE87E137", 2, 1)
			end

			if arg_4_0[@x"0x420C75B526B35282"] then
				arg_4_0[@x"0x420C75B526B35282"]:AnimateSequenceBinary(@a"0x748A160DEE87E137", 3, 1)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x0FA3391DB68E4425"] = var_1_1,
			[@x"0x70D885806B56289E"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WButton(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = WireframeComponent
	local var_5_4 = var_5_1.UIButton.new(arg_5_1)

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 60)

	var_5_4.id = @x"0xFA2A62DA6D759996"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_1.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	var_5_7 = arg_5_1 and arg_5_1.dataContext

	local var_5_8 = {
		[@x"0x44E75F6E5FC47D58"] = {
			[@x"0x8E286950B0F6FF23"] = {
				[@x"0xC1708955BFE96BD5"] = {
					[@x"0xF5D2AFC57AB57213"] = function(arg_6_0)
						local function var_6_0(arg_7_0)
							if arg_7_0 ~= nil then
								arg_6_0:setText(arg_7_0)
							end
						end

						var_5_4:AddDataSourceSubscriber(var_5_4, function(arg_8_0)
							return arg_8_0[@x"0x39F7FCEC8FCB623D"]
						end, var_6_0)
					end
				}
			}
		}
	}
	local var_5_9 = var_5_3[@x"0xDDD1ABAD7084F57E"](arg_5_1 and arg_5_1[@x"0x426F73B62E5F1C09"][@x"0xDD4176E7CA246EDD"], var_5_6)

	if var_5_9 then
		var_5_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_5_4:addElement(var_5_9)

		var_5_4[@x"0xDD4176E7CA246EDD"] = var_5_9
	end

	local var_5_10 = var_5_3[@x"0xDDD1ABAD7084F57E"](arg_5_1 and arg_5_1[@x"0x426F73B62E5F1C09"][@x"0x420C75B526B35282"], var_5_6)

	if var_5_10 then
		var_5_10:SetAnchorsAndPosition(0, 0, 0, 0, 5, -5, 5, -5)
		var_5_4:addElement(var_5_10)

		var_5_4[@x"0x420C75B526B35282"] = var_5_10
	end

	local function var_5_11(arg_9_0, arg_9_1, arg_9_2)
		return
	end

	;(arg_5_1[@x"0x16832FBC0B056267"] or var_5_11)(var_5_4, var_5_9, var_5_10)
	var_5_3[@x"0xEF610DD83585A4AB"](var_5_8, arg_5_1[@x"0x44D92D557CE97B85"])
	arg_5_1[@x"0x6EB5E3471427B49F"](var_5_4)

	local var_5_12 = var_5_3[@x"0x281183B16CE1D915"](var_5_10, @x"0x39F7FCEC8FCB623D")

	if var_5_12 then
		var_5_3[@x"0x163617CAC94B3825"](var_5_8[@x"0x44E75F6E5FC47D58"], var_5_12)
	end

	var_5_4:addEventHandler(@x"0xE95622654A9246A3", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_5_6
		end

		var_5_0.AnimateSequence(arg_10_0, @x"0x0FA3391DB68E4425")
	end)
	var_5_4:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_5_6
		end

		var_5_0.AnimateSequence(arg_11_0, @x"0x70D885806B56289E")
	end)

	return var_5_4
end

MenuBuilder.registerType(@x"0xFA2A62DA6D759996", WButton)
LockTable(_M)
