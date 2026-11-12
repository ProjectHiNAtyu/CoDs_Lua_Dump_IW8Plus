modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x24056A75F98A1C1E", @x"0xE2887D2B79CCE574")

local var_0_0 = 550
local var_0_1 = 173
local var_0_2 = 20
local var_0_3 = {
	{
		hPivot = 0,
		vPivot = 0,
		ap = {
			0,
			1,
			0,
			1,
			0,
			var_0_0,
			0,
			var_0_1
		}
	},
	{
		hPivot = 2,
		vPivot = 0,
		ap = {
			1,
			0,
			0,
			1,
			-var_0_0,
			0,
			0,
			var_0_1
		}
	},
	{
		hPivot = 0,
		vPivot = 2,
		ap = {
			0,
			1,
			1,
			0,
			0,
			var_0_0,
			-var_0_1 - var_0_2,
			-var_0_2
		}
	},
	{
		hPivot = 2,
		vPivot = 2,
		ap = {
			1,
			0,
			1,
			0,
			-var_0_0,
			0,
			-var_0_1 - var_0_2,
			-var_0_2
		}
	}
}

local function var_0_4(arg_1_0, arg_1_1)
	if not arg_1_0._dynamicBars[arg_1_1] then
		return
	end

	arg_1_0._dynamicBars[arg_1_1]:closeTree()

	arg_1_0._dynamicBars[arg_1_1] = nil
end

local function var_0_5(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_0._dynamicBars[arg_2_2] then
		return arg_2_0._dynamicBars[arg_2_2]
	end

	local var_2_0 = MenuBuilder.BuildRegisteredType(@x"0xE2887D2B79CCE574", {
		controllerIndex = arg_2_1
	})

	var_2_0[@x"0x08B72E07B55C3AC0"] = @x"0x58EC996678F75EBC" .. arg_2_2

	local var_2_1 = var_0_3[arg_2_2].ap

	var_2_0:SetAnchorsAndPosition(var_2_1[1], var_2_1[2], var_2_1[3], var_2_1[4], var_2_1[5], var_2_1[6], var_2_1[7], var_2_1[8])
	var_2_0:SetHorizontalPivot(var_0_3[arg_2_2].hPivot)
	var_2_0:SetVerticalPivot(var_0_3[arg_2_2].vPivot)
	arg_2_0:addElement(var_2_0)

	arg_2_0._dynamicBars[arg_2_2] = var_2_0

	return var_2_0
end

local function var_0_6(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	for iter_3_0 = 1, arg_3_3 do
		local var_3_0 = arg_3_2[iter_3_0]

		if var_3_0 and not String.IsNilOrEmpty(var_3_0[@x"0x0CE47F1F62861550"]:GetValue(arg_3_1)) then
			var_0_5(arg_3_0, arg_3_1, iter_3_0):SetDataSource(var_3_0, arg_3_1)
			var_3_0[@x"0x8BA8AB234F9B0528"]:SetValue(arg_3_1, iter_3_0)
		else
			var_0_4(arg_3_0, iter_3_0)

			if var_3_0 then
				var_3_0[@x"0x8BA8AB234F9B0528"]:SetValue(arg_3_1, 0)
			end
		end
	end
end

local function var_0_7(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._dynamicBars = {}

	local var_4_0 = {}

	table.insert(var_4_0, @x"0x0CE47F1F62861550")
	ZTRON_UTILS[@x"0xA28563075665B813"](arg_4_0, arg_4_1, var_0_6, var_4_0)
end

function ZtronPlayerInfoContainer(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = var_5_0.UIElement.new()

	var_5_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_1.id = @x"0x51A85FC02F9C5256"

	local var_5_2 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_3 = var_5_0.ValidateControllerIndex(var_5_1, var_5_2)

	var_0_7(var_5_1, var_5_3, arg_5_1)

	return var_5_1
end

MenuBuilder.registerType(@x"0x51A85FC02F9C5256", ZtronPlayerInfoContainer)
LockTable(_M)
