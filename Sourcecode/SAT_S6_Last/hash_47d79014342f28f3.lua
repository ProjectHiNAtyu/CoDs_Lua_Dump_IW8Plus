modulexhash(..., package.seeall)

function WBanner(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = WireframeComponent
	local var_1_3 = var_1_0.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 830, 0, 300)

	var_1_3.id = @x"0x9DF947997FC279F4"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_0.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = {}
	local var_1_8 = var_1_2[@x"0xDDD1ABAD7084F57E"](arg_1_1 and arg_1_1[@x"0x426F73B62E5F1C09"][@x"0xDD4176E7CA246EDD"], var_1_5)

	if var_1_8 then
		var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_1_3:addElement(var_1_8)

		var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_8
	end

	var_1_7[@x"0xC469E2104BC1104F"] = {
		[@x"0x8E286950B0F6FF23"] = {
			[@x"0x026F7568983161E0"] = {
				[@x"0xF5D2AFC57AB57213"] = function(arg_2_0)
					local function var_2_0(arg_3_0)
						if arg_3_0 ~= nil then
							local var_3_0 = arg_2_0
							local var_3_1 = var_3_0

							var_3_0[@x"0x9808F8371F5A5C56"](var_3_1, arg_3_0)
						end
					end

					var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_4_0)
						return arg_4_0[@x"0xDBFF4CC56C2092F0"]
					end, var_2_0)
				end
			}
		}
	}

	local var_1_9 = var_1_2[@x"0xDDD1ABAD7084F57E"](arg_1_1 and arg_1_1[@x"0x426F73B62E5F1C09"][@x"0xDBFF4CC56C2092F0"], var_1_5)

	if var_1_9 then
		var_1_9:SetAnchorsAndPosition(0, 0.6916, 0, 0.1467, 10, 10, 22, 22)
		var_1_3:addElement(var_1_9)

		var_1_3[@x"0xDBFF4CC56C2092F0"] = var_1_9
	end

	local var_1_10 = var_1_2[@x"0xDDD1ABAD7084F57E"](arg_1_1 and arg_1_1[@x"0x426F73B62E5F1C09"][@x"0x420C75B526B35282"], var_1_5)

	if var_1_10 then
		var_1_10:SetAnchorsAndPosition(0.3518, 0, 0, 0, 0, 0, 0, 0)
		var_1_3:addElement(var_1_10)

		var_1_3[@x"0x420C75B526B35282"] = var_1_10
	end

	local function var_1_11(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
		return
	end

	;(arg_1_1[@x"0x16832FBC0B056267"] or var_1_11)(var_1_3, var_1_8, var_1_10, var_1_9)
	var_1_2[@x"0xEF610DD83585A4AB"](var_1_7, arg_1_1[@x"0x44D92D557CE97B85"])
	arg_1_1[@x"0x6EB5E3471427B49F"](var_1_3)

	local var_1_12 = var_1_2[@x"0x281183B16CE1D915"](var_1_9, @x"0xDBFF4CC56C2092F0")

	if var_1_12 then
		var_1_2[@x"0x163617CAC94B3825"](var_1_7[@x"0xC469E2104BC1104F"], var_1_12)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x9DF947997FC279F4", WBanner)
LockTable(_M)
