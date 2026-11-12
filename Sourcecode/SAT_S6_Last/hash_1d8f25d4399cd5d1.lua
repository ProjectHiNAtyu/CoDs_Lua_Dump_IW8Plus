modulexhash(..., package.seeall)

local var_0_0 = @x"0x2845995F7AFD4BCF"
local var_0_1 = 10000
local var_0_2 = 0.78

local function var_0_3(arg_1_0)
	return not String.IsNilOrEmpty(arg_1_0) and arg_1_0 ~= "none"
end

local function var_0_4(arg_2_0, arg_2_1)
	if arg_2_0._currentState ~= arg_2_1 then
		arg_2_0._currentState = arg_2_1

		ACTIONS.AnimateSequence(arg_2_0, arg_2_1)
	end
end

local function var_0_5(arg_3_0, arg_3_1)
	local var_3_0 = LUI.DataSourceFromOmnvar.new(@o"0xB0078AFC1C4B7BD8" .. arg_3_1)
	local var_3_1 = LUI.DataSourceFromOmnvar.new(@o"0xC739A83090D91A60" .. arg_3_1)
	local var_3_2 = LUI.DataSourceFromOmnvar.new(@o"0x62AB192611C72149" .. arg_3_1)
	local var_3_3 = LUI.DataSourceFromOmnvar.new(@o"0x36BA034CFE37FC96")

	local function var_3_4()
		local var_4_0 = var_3_0:GetValue(arg_3_0._controllerIndex)

		if var_4_0 and var_4_0 ~= CoD.ENTITYNUM_NONE and var_4_0 >= 0 then
			var_0_4(arg_3_0, @x"0xEB097994F6D87AB0")
		else
			var_0_4(arg_3_0, @x"0x736411CC9B3AA58D")
		end

		arg_3_0:SetEntityNum(var_4_0)
	end

	arg_3_0:SubscribeToModel(var_3_0:GetModel(arg_3_0._controllerIndex), var_3_4)

	local function var_3_5()
		local var_5_0 = var_3_1:GetValue(arg_3_0._controllerIndex)

		if not var_0_3(var_5_0) then
			arg_3_0[@x"0xD5BF722714B75295"]:SetVisible(false)
		else
			arg_3_0[@x"0xD5BF722714B75295"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_5_0))
			arg_3_0[@x"0xD5BF722714B75295"]:SetVisible(true)
		end
	end

	arg_3_0:SubscribeToModel(var_3_1:GetModel(arg_3_0._controllerIndex), var_3_5)

	local function var_3_6()
		local var_6_0 = var_3_0:GetValue(arg_3_0._controllerIndex)

		if var_6_0 and var_6_0 ~= CoD.ENTITYNUM_NONE and var_6_0 >= 0 and var_3_2:GetValue(arg_3_0._controllerIndex) then
			var_0_4(arg_3_0, @x"0x46DC5F18E28E25BC")
		else
			var_0_4(arg_3_0, @x"0x736411CC9B3AA58D")
		end
	end

	arg_3_0:SubscribeToModel(var_3_2:GetModel(arg_3_0._controllerIndex), var_3_6)

	local function var_3_7()
		local var_7_0 = var_3_3:GetValue(arg_3_0._controllerIndex)
		local var_7_1 = var_3_1:GetValue(arg_3_0._controllerIndex)

		return var_0_3(var_7_0) and var_0_3(var_7_1) and var_7_0 == var_7_1
	end

	local function var_3_8()
		if not Game[@x"0x628624DEF6F708C8"](arg_3_0._controllerIndex, @o"0xEA54DAFA814C4295") then
			return
		end

		local var_8_0 = var_3_3:GetValue(arg_3_0._controllerIndex)
		local var_8_1 = var_3_1:GetValue(arg_3_0._controllerIndex)

		if var_3_7() then
			var_0_4(arg_3_0, @x"0x736411CC9B3AA58D")
			arg_3_0:RemoveEventTimer(var_0_0)

			arg_3_0._locationOutOfViewTimerActive = false
		elseif not arg_3_0._locationOutOfViewTimerActive then
			arg_3_0:CreateEventTimer(var_0_0, var_0_1, {
				callbackFunc = function(arg_9_0, arg_9_1)
					arg_3_0:RemoveEventTimer(var_0_0)

					arg_3_0._locationOutOfViewTimerActive = false

					if not var_3_7() then
						var_0_4(arg_3_0, @x"0x46DC5F18E28E25BC")
					end

					return true
				end
			})

			arg_3_0._locationOutOfViewTimerActive = true
		end
	end

	arg_3_0:SubscribeToModel(var_3_3:GetModel(arg_3_0._controllerIndex), var_3_8)
	arg_3_0:SubscribeToModel(var_3_1:GetModel(arg_3_0._controllerIndex), var_3_8)
end

local function var_0_6(arg_10_0)
	local var_10_0 = {
		maxScale = 1,
		minScale = 1
	}

	arg_10_0:SetupAnchoredElement(var_10_0)
end

local function var_0_7(arg_11_0)
	local var_11_0 = LUI.DataSourceFromOmnvar.new(@o"0x226419B69D70C13A")

	local function var_11_1()
		if not Game[@x"0x628624DEF6F708C8"](arg_11_0._controllerIndex, @o"0xEA54DAFA814C4295") then
			return
		end

		local var_12_0 = 1 - (var_11_0:GetValue(arg_11_0._controllerIndex) - HUDUtils.KillstreakFOV.minFOV) / (HUDUtils.KillstreakFOV.maxFOV - HUDUtils.KillstreakFOV.minFOV)
		local var_12_1 = LUI.clamp(var_12_0, 0, 1) < var_0_2

		arg_11_0:SetAlpha(var_12_1 and 1 or 0, 100)
	end

	arg_11_0:SubscribeToModel(var_11_0:GetModel(arg_11_0._controllerIndex), var_11_1)
end

local function var_0_8(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0.SetupTargetDatasources = var_0_5
	arg_13_0._controllerIndex = arg_13_1

	var_0_6(arg_13_0)
	var_0_7(arg_13_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0x004D2E191349E4F2"]:AnimateSequenceBinary(@a"0x1D8F25D4399CD5D1", 0, 1)
			arg_15_0[@x"0xD5BF722714B75295"]:AnimateSequenceBinary(@a"0x1D8F25D4399CD5D1", 1, 1)
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0x004D2E191349E4F2"]:AnimateSequenceBinary(@a"0x1D8F25D4399CD5D1", 2, 7)
			arg_16_0[@x"0xD5BF722714B75295"]:AnimateSequenceBinary(@a"0x1D8F25D4399CD5D1", 9, 6)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0x004D2E191349E4F2"]:AnimateSequenceBinary(@a"0x1D8F25D4399CD5D1", 15, 3)
			arg_17_0[@x"0xD5BF722714B75295"]:AnimateSequenceBinary(@a"0x1D8F25D4399CD5D1", 18, 9)
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0x004D2E191349E4F2"]:AnimateSequenceBinary(@a"0x1D8F25D4399CD5D1", 27, 7)
			arg_18_0[@x"0xD5BF722714B75295"]:AnimateSequenceBinary(@a"0x1D8F25D4399CD5D1", 34, 6)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x736411CC9B3AA58D"] = var_14_1,
			[@x"0xEB097994F6D87AB0"] = var_14_2,
			[@x"0x46DC5F18E28E25BC"] = var_14_3
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEB097994F6D87AB0"] = 340,
			[@x"0x736411CC9B3AA58D"] = 120,
			[@x"0x46DC5F18E28E25BC"] = 120,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunshipTargetLocation(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIElement.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 480, 0, 360)

	var_19_2.id = @x"0x2F4714ED51DC5CE1"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5
	local var_19_6 = var_19_0.UIImage.new()

	var_19_6[@x"0x08B72E07B55C3AC0"] = @x"0x004D2E191349E4F2"

	var_19_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_19_6:SetAlpha(0.8, 0)
	var_19_6:setImage(RegisterMaterial(@a"0x3CE0191C6A166D42"), 0)
	var_19_6:SetUMax(0, 0)
	var_19_6:SetVMax(0, 0)
	var_19_6:Setup9SliceImage(35, 35, 0.25, 0.25)
	var_19_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -166, 166, -108.5, 108.5)
	var_19_2:addElement(var_19_6)

	var_19_2[@x"0x004D2E191349E4F2"] = var_19_6

	local var_19_7
	local var_19_8 = var_19_0.UIStyledText.new()

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0xD5BF722714B75295"

	var_19_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_19_8:setText("", 0)
	var_19_8:SetFont(FONT_HANDLE.TertiaryMedium)
	var_19_8:SetFontSize(18 * _PT)
	var_19_8:SetMinFontSize(18 * _PT)
	var_19_8:SetWordWrap(false)
	var_19_8:SetAlignment(0)
	var_19_8:SetShadowSpread(0.6, 0)
	var_19_8:SetShadowSize(0.3, 0)
	var_19_8:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_19_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -134, 42, 60, 84)
	var_19_2:addElement(var_19_8)

	var_19_2[@x"0xD5BF722714B75295"] = var_19_8

	ACTIONS.AnimateSequence(var_19_2, @x"0xDEF6C3AB55C07BEF")
	var_0_8(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0x2F4714ED51DC5CE1", GunshipTargetLocation)
LockTable(_M)
