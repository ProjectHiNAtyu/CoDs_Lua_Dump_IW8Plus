modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x99E2041F9010346F"]:setImage(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x99E2041F9010346F"]:setImage(RegisterMaterial(arg_2_1))
end

local function var_0_2(arg_3_0)
	local var_3_0 = {}

	for iter_3_0 = 1, arg_3_0._frameCount do
		var_3_0[iter_3_0] = {}
		var_3_0[iter_3_0].uMin = 1 / arg_3_0._columnCount * (iter_3_0 - 1)
		var_3_0[iter_3_0].uMax = 1 / arg_3_0._columnCount * iter_3_0
		var_3_0[iter_3_0].vMin = 1 / arg_3_0._rowCount * math.floor((iter_3_0 - 1) / arg_3_0._columnCount)
		var_3_0[iter_3_0].vMax = 1 / arg_3_0._rowCount * math.ceil(iter_3_0 / arg_3_0._columnCount)
	end

	return var_3_0
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_0._frames == nil then
		arg_4_0._frames = var_0_2(arg_4_0)
	end

	arg_4_1 = arg_4_1 or 1
	arg_4_0._currentFrame = arg_4_1

	arg_4_0[@x"0x99E2041F9010346F"]:SetUMin(arg_4_0._frames[arg_4_1].uMin)
	arg_4_0[@x"0x99E2041F9010346F"]:SetUMax(arg_4_0._frames[arg_4_1].uMax)
	arg_4_0[@x"0x99E2041F9010346F"]:SetVMin(arg_4_0._frames[arg_4_1].vMin)
	arg_4_0[@x"0x99E2041F9010346F"]:SetVMax(arg_4_0._frames[arg_4_1].vMax)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.GoToFrame = var_0_3
	arg_5_0.setImage = var_0_0
	arg_5_0[@x"0x9808F8371F5A5C56"] = var_0_1

	if not LUI.StringIsNilOrEmpty(arg_5_2.material) then
		arg_5_0[@x"0x99E2041F9010346F"]:setImage(RegisterMaterial(arg_5_2.material))
	end

	arg_5_0._columnCount = arg_5_2.columns
	arg_5_0._rowCount = arg_5_2.rows
	arg_5_0._frameCount = arg_5_0._columnCount * arg_5_0._rowCount
	arg_5_0._frames = var_0_2(arg_5_0)

	arg_5_0:GoToFrame(arg_5_2.currentFrame)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x99E2041F9010346F"]:AnimateSequenceBinary(@a"0x4CE25FE8C3939EA1", 0, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x99E2041F9010346F"]:AnimateSequenceBinary(@a"0x4CE25FE8C3939EA1", 1, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x46DC5F18E28E25BC"] = var_6_1,
			[@x"0x736411CC9B3AA58D"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AtlasImage(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 168)

	var_10_2.id = @x"0x3CCEFF9897B93889"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)

	var_10_2:setUseStencil(true)

	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x99E2041F9010346F"

	var_10_6:SetHorizontalPivot(0)
	var_10_6:SetVerticalPivot(0)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x99E2041F9010346F"] = var_10_6

	var_0_4(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x3CCEFF9897B93889", AtlasImage)
LockTable(_M)
