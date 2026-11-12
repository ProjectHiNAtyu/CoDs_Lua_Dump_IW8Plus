modulexhash(..., package.seeall)

function WInfoCardHorizontal(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = WireframeComponent
	local var_1_3 = var_1_0.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 650, 0, 95)

	var_1_3.id = @x"0xC3D42C9AA352343C"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_0.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = {
		[@x"0xB70DDC44D36F8074"] = {
			[@x"0x8E286950B0F6FF23"] = {}
		},
		[@x"0x05FF21EDEE31A644"] = {
			[@x"0x8E286950B0F6FF23"] = {}
		},
		[@x"0xC469E2104BC1104F"] = {
			[@x"0x8E286950B0F6FF23"] = {}
		}
	}
	local var_1_7 = var_1_2[@x"0xDDD1ABAD7084F57E"](arg_1_1 and arg_1_1[@x"0x426F73B62E5F1C09"][@x"0xDBFF4CC56C2092F0"], var_1_5)

	if var_1_7 then
		var_1_7:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
		var_1_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 95, -47.5, 47.5)
		var_1_3:addElement(var_1_7)

		var_1_3[@x"0xDBFF4CC56C2092F0"] = var_1_7
	end

	local var_1_8 = var_1_2[@x"0xDDD1ABAD7084F57E"](arg_1_1 and arg_1_1[@x"0x426F73B62E5F1C09"][@x"0xF5D6A8C57AB94F05"], var_1_5)

	if var_1_8 then
		var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 115, 0, 0, 0)
		var_1_3:addElement(var_1_8)

		var_1_3[@x"0xF5D6A8C57AB94F05"] = var_1_8
	end

	local function var_1_9(arg_2_0, arg_2_1, arg_2_2)
		return
	end

	;(arg_1_1[@x"0x16832FBC0B056267"] or var_1_9)(var_1_3, var_1_7, var_1_8)
	var_1_2[@x"0xEF610DD83585A4AB"](var_1_6, arg_1_1[@x"0x44D92D557CE97B85"])
	arg_1_1[@x"0x6EB5E3471427B49F"](var_1_3)

	local var_1_10 = var_1_2[@x"0x281183B16CE1D915"](var_1_8, @x"0x0CC44970C8397929")

	if var_1_10 then
		var_1_2[@x"0x163617CAC94B3825"](var_1_6[@x"0xB70DDC44D36F8074"], var_1_10)
	end

	local var_1_11 = var_1_2[@x"0x281183B16CE1D915"](var_1_7, @x"0xDBFF4CC56C2092F0")

	if var_1_11 then
		var_1_2[@x"0x163617CAC94B3825"](var_1_6[@x"0xC469E2104BC1104F"], var_1_11)
	end

	local var_1_12 = var_1_2[@x"0x281183B16CE1D915"](var_1_8, @x"0xDA31296C0C1B6029")

	if var_1_12 then
		var_1_2[@x"0x163617CAC94B3825"](var_1_6[@x"0x05FF21EDEE31A644"], var_1_12)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0xC3D42C9AA352343C", WInfoCardHorizontal)
LockTable(_M)
