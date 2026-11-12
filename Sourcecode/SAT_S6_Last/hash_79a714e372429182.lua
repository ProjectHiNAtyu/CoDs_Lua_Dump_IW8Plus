modulexhash(..., package.seeall)

local var_0_0 = 5
local var_0_1 = 0.78

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0:SetEntityNum(arg_1_1)

	if arg_1_0._anchoredTargetElement then
		arg_1_0._anchoredTargetElement:SetEntityNum(arg_1_1)
	end
end

local function var_0_3(arg_2_0, arg_2_1)
	if arg_2_0._currentState ~= arg_2_1 then
		arg_2_0._currentState = arg_2_1

		ACTIONS.AnimateSequence(arg_2_0, arg_2_1)
	end
end

local function var_0_4(arg_3_0, arg_3_1)
	local var_3_0 = LUI.DataSourceFromOmnvar.new(@o"0xB0078AFC1C4B7BD8" .. arg_3_1)
	local var_3_1 = LUI.DataSourceFromOmnvar.new(@o"0x62AB192611C72149" .. arg_3_1)

	local function var_3_2()
		local var_4_0 = var_3_0:GetValue(arg_3_0._controllerIndex)

		var_0_2(arg_3_0, var_4_0)
	end

	arg_3_0:SubscribeToModel(var_3_0:GetModel(arg_3_0._controllerIndex), var_3_2)

	local function var_3_3()
		local var_5_0 = var_3_0:GetValue(arg_3_0._controllerIndex)

		if var_5_0 and var_5_0 ~= CoD.ENTITYNUM_NONE and var_5_0 >= 0 and var_3_1:GetValue(arg_3_0._controllerIndex) and not arg_3_0._onScreen then
			var_0_3(arg_3_0, @x"0x46DC5F18E28E25BC")
		else
			var_0_3(arg_3_0, @x"0x736411CC9B3AA58D")
		end
	end

	arg_3_0:SubscribeToModel(var_3_1:GetModel(arg_3_0._controllerIndex), var_3_3)
end

local function var_0_5(arg_6_0)
	local var_6_0 = {
		maxScale = 1,
		sendVisibilityEvents = true,
		minScale = 1,
		rotateElements = {
			arg_6_0
		}
	}

	arg_6_0:SetupAnchoredElement(var_6_0)
	arg_6_0:SetAnchoringAmount(0)

	if not arg_6_0._anchoredTargetElement then
		arg_6_0._anchoredTargetElement = LUI.UIElement.new()

		arg_6_0:addElement(arg_6_0._anchoredTargetElement)
	end

	local var_6_1 = {
		sendVisibilityEvents = true
	}

	arg_6_0._anchoredTargetElement:SetupAnchoredElement(var_6_1)
	arg_6_0._anchoredTargetElement:registerEventHandler(@x"0x48269AF62810F89D", function(arg_7_0)
		arg_6_0._onScreen = true

		var_0_3(arg_6_0, @x"0x736411CC9B3AA58D")
	end)
	arg_6_0._anchoredTargetElement:registerEventHandler(@x"0x35EDFEDACD80B0F7", function(arg_8_0)
		arg_6_0._onScreen = false

		var_0_3(arg_6_0, @x"0x46DC5F18E28E25BC")
	end)
end

local function var_0_6(arg_9_0)
	local var_9_0 = LUI.DataSourceFromOmnvar.new(@o"0x226419B69D70C13A")

	local function var_9_1()
		if not Game[@x"0x628624DEF6F708C8"](arg_9_0._controllerIndex, @o"0xEA54DAFA814C4295") then
			return
		end

		local var_10_0 = 1 - (var_9_0:GetValue(arg_9_0._controllerIndex) - HUDUtils.KillstreakFOV.minFOV) / (HUDUtils.KillstreakFOV.maxFOV - HUDUtils.KillstreakFOV.minFOV)
		local var_10_1 = LUI.clamp(var_10_0, 0, 1) < var_0_1

		arg_9_0:SetAlpha(var_10_1 and 1 or 0, 100)
	end

	arg_9_0:SubscribeToModel(var_9_0:GetModel(arg_9_0._controllerIndex), var_9_1)
end

local function var_0_7(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0.SetupTargetDatasources = var_0_4
	arg_11_0._controllerIndex = arg_11_1

	var_0_5(arg_11_0)
	var_0_6(arg_11_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x79A714E372429182", 0, 8)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x79A714E372429182", 8, 8)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x46DC5F18E28E25BC"] = var_12_1,
			[@x"0x736411CC9B3AA58D"] = var_12_2
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 250,
			[@x"0x46DC5F18E28E25BC"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunshipTargetLocationArrow(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIElement.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 680, 0, 680)

	var_16_2.id = @x"0x7895F98D9B9E020A"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5
	local var_16_6 = var_16_0.UIImage.new()

	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_16_6:SetParallaxMotionAmount(0)
	var_16_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_16_6:SetAlpha(0.9, 0)
	var_16_6:SetZRotation(180, 0)
	var_16_6:SetScale(0.5, 0)
	var_16_6:setImage(RegisterMaterial(@a"0x699932EA6F98EFD7"), 0)
	var_16_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, 298, 342)
	var_16_2:addElement(var_16_6)

	var_16_2[@x"0x4F970EB634C08746"] = var_16_6

	var_0_7(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0x7895F98D9B9E020A", GunshipTargetLocationArrow)
LockTable(_M)
