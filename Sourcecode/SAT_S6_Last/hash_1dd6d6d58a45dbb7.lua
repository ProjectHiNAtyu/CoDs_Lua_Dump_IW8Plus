local var_0_0 = "options.stickLayout"
local var_0_1 = {}

local function var_0_2(arg_1_0, arg_1_1)
	for iter_1_0, iter_1_1 in ipairs(arg_1_0) do
		if arg_1_1 == iter_1_1 then
			return iter_1_0
		end
	end
end

function LUI.AddStickLayoutLogic(arg_2_0, arg_2_1, arg_2_2)
	var_0_1 = {}

	local var_2_0 = CSV.stickLayouts.file
	local var_2_1 = CSV.stickLayouts.cols
	local var_2_2 = StringTable[@x"0xC8D374A70387D49D"](var_2_0, 0, var_2_1)
	local var_2_3 = LUI.DataSourceInGlobalModel.new(var_0_0 .. ".oldColor", SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"])
	local var_2_4 = LUI.DataSourceInGlobalModel.new(var_0_0 .. ".newColor", SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"])

	local function var_2_5(arg_3_0, arg_3_1)
		return arg_3_0[arg_3_1] == var_2_2[arg_3_1] and var_2_3 or var_2_4
	end

	local function var_2_6(arg_4_0, arg_4_1)
		local var_4_0 = StringTable[@x"0xC8D374A70387D49D"](var_2_0, arg_4_0, var_2_1)
		local var_4_1 = var_0_0 .. "." .. arg_4_0

		return {
			ref = LUI.DataSourceInGlobalModel.new(var_4_1 .. ".ref", var_4_0.cfg),
			name = LUI.DataSourceInGlobalModel.new(var_4_1 .. ".name", Engine[@x"0xAED84C33EC5F01EA"](var_4_0.name)),
			left = {
				[@x"0x08C43A07B566D980"] = LUI.DataSourceInGlobalModel.new(var_4_1 .. ".left.up", Engine[@x"0xAED84C33EC5F01EA"](var_4_0.leftUp)),
				[@x"0x13C0571FB08E7580"] = var_2_5(var_4_0, "leftUp"),
				[@x"0xDC04126761BB7455"] = LUI.DataSourceInGlobalModel.new(var_4_1 .. ".left.down", Engine[@x"0xAED84C33EC5F01EA"](var_4_0.leftDown)),
				[@x"0x80865457667EAEC1"] = var_2_5(var_4_0, "leftDown"),
				[@x"0x24B070ADA2041CB0"] = LUI.DataSourceInGlobalModel.new(var_4_1 .. ".left.left", Engine[@x"0xAED84C33EC5F01EA"](var_4_0.leftLeft)),
				[@x"0x3AF50B5E087D78B0"] = var_2_5(var_4_0, "leftLeft"),
				[@x"0x76AAAA535714D805"] = LUI.DataSourceInGlobalModel.new(var_4_1 .. ".left.right", Engine[@x"0xAED84C33EC5F01EA"](var_4_0.leftRight)),
				[@x"0x9C185E74C5E25431"] = var_2_5(var_4_0, "leftRight"),
				[@x"0x1AA9C45C0F9EF371"] = LUI.DataSourceInGlobalModel.new(var_4_1 .. ".left.button", Engine[@x"0xAED84C33EC5F01EA"](var_4_0.leftButton)),
				[@x"0xFD17385E0375C39D"] = var_2_5(var_4_0, "leftButton"),
				showLeftStick = LUI.DataSourceInGlobalModel.new(var_4_1 .. ".left.showLeftStick", var_4_0.leftUp ~= var_2_2.leftUp or var_4_0.leftDown ~= var_2_2.leftDown or var_4_0.leftLeft ~= var_2_2.leftLeft or var_4_0.leftRight ~= var_2_2.leftRight or var_4_0.leftButton ~= var_2_2.leftButton)
			},
			right = {
				[@x"0x08C43A07B566D980"] = LUI.DataSourceInGlobalModel.new(var_4_1 .. ".right.up", Engine[@x"0xAED84C33EC5F01EA"](var_4_0.rightUp)),
				[@x"0x13C0571FB08E7580"] = var_2_5(var_4_0, "rightUp"),
				[@x"0xDC04126761BB7455"] = LUI.DataSourceInGlobalModel.new(var_4_1 .. ".right.down", Engine[@x"0xAED84C33EC5F01EA"](var_4_0.rightDown)),
				[@x"0x80865457667EAEC1"] = var_2_5(var_4_0, "rightDown"),
				[@x"0x24B070ADA2041CB0"] = LUI.DataSourceInGlobalModel.new(var_4_1 .. ".right.left", Engine[@x"0xAED84C33EC5F01EA"](var_4_0.rightLeft)),
				[@x"0x3AF50B5E087D78B0"] = var_2_5(var_4_0, "rightLeft"),
				[@x"0x76AAAA535714D805"] = LUI.DataSourceInGlobalModel.new(var_4_1 .. ".right.right", Engine[@x"0xAED84C33EC5F01EA"](var_4_0.rightRight)),
				[@x"0x9C185E74C5E25431"] = var_2_5(var_4_0, "rightRight"),
				[@x"0x1AA9C45C0F9EF371"] = LUI.DataSourceInGlobalModel.new(var_4_1 .. ".right.button", Engine[@x"0xAED84C33EC5F01EA"](var_4_0.rightButton)),
				[@x"0xFD17385E0375C39D"] = var_2_5(var_4_0, "rightButton"),
				showRightStick = LUI.DataSourceInGlobalModel.new(var_4_1 .. ".right.showRightStick", var_4_0.rightUp ~= var_2_2.rightUp or var_4_0.rightDown ~= var_2_2.rightDown or var_4_0.rightLeft ~= var_2_2.rightLeft or var_4_0.rightRight ~= var_2_2.rightRight or var_4_0.rightButton ~= var_2_2.rightButton)
			}
		}
	end

	local function var_2_7(arg_5_0, arg_5_1)
		local var_5_0 = var_0_1[arg_5_0]

		arg_2_0:SetDataSource(var_5_0, arg_5_1)
		Engine[@x"0x2B02A448C4130634"](arg_2_0._dataSource.ref:GetValue(arg_5_1), arg_5_1)
	end

	local function var_2_8(arg_6_0, arg_6_1)
		local var_6_0 = var_0_1[arg_6_0]

		arg_2_0:SetDataSource(var_6_0, arg_6_1)
	end

	local var_2_9
	local var_2_10 = #OPTIONS.GetStickLayoutLabels() - 1

	for iter_2_0 = 0, var_2_10 do
		local var_2_11 = var_2_6(iter_2_0, arg_2_1)

		table.insert(var_0_1, var_2_11)
	end

	local var_2_12 = Engine[@x"0x47B17D94988FD5D0"]("gpadSticksConfig", arg_2_1)
	local var_2_13 = OPTIONS.stickLayoutStrings[var_2_12]
	local var_2_14 = var_0_2(OPTIONS.GetStickLayoutLabels(), Engine[@x"0xAED84C33EC5F01EA"](var_2_13))

	if var_2_14 and var_0_1[var_2_14] then
		arg_2_0:SetDataSource(var_0_1[var_2_14], arg_2_1)
	end

	arg_2_0:addEventHandler(@x"0x83C233CA6EB264F1", function(arg_7_0, arg_7_1)
		var_2_7(arg_7_1.index, arg_7_1.controller)
	end)
	arg_2_0:addEventHandler(@x"0xF073F7CA2F206DAD", function(arg_8_0, arg_8_1)
		var_2_8(arg_8_1.index, arg_8_1.controller)
	end)
end
