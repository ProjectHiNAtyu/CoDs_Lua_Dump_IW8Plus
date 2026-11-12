modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	if arg_1_0.currentState and (arg_1_0.oldState == nil or arg_1_0.oldState ~= arg_1_0.currentState) then
		local var_1_0 = arg_1_0.useOverClockAnimation and @x"0x7EA307757A6CF419" or @x"0xAA7695DFE467901B"

		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_1_0, var_1_0, {
			onComplete = function(arg_2_0)
				if arg_1_0[@x"0x113745C41165EC8F"] then
					arg_1_0[@x"0x113745C41165EC8F"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"], 0)
				end
			end
		})
	end
end

local function var_0_1(arg_3_0, arg_3_1)
	if arg_3_1 ~= nil then
		arg_3_0.newState = arg_3_1
	else
		return
	end

	local var_3_0 = 0

	if arg_3_0.newState ~= nil and arg_3_0.newState then
		var_3_0 = var_3_0 + 1
	end

	arg_3_0.currentState = var_3_0

	var_0_0(arg_3_0)

	arg_3_0.oldState = arg_3_0.currentState
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xC8AFB8A9954C476C"]:GetModel(arg_4_1)
	local var_4_1 = var_4_0
	local var_4_2 = var_4_0[@x"0xD4E26318FAAA79F7"](var_4_1)
	local var_4_3 = Engine[@x"0x7A35B1D2343C2B34"](@x"0xA639C03458265441", var_4_2)
	local var_4_4

	arg_4_0.useOverClockAnimation = false

	if var_4_3 ~= nil then
		var_4_4 = Engine[@x"0xF06093D047200548"](var_4_3)

		if var_4_4 then
			local var_4_5 = var_4_4[@x"0xCF8E89B1983E7EC8"] or false
			local var_4_6 = var_4_4[@x"0x9EC90125F2745930"] and var_4_4[@x"0x9EC90125F2745930"] == @x"0x0808591917670EE3" or nil

			arg_4_0.useOverClockAnimation = var_4_5 and var_4_6 or false
		end
	end

	local var_4_7 = "j_spineupper"

	if var_4_4 and var_4_4[@x"0xE22F91DF993FD9F7"] then
		var_4_7 = var_4_4[@x"0xE22F91DF993FD9F7"]
	end

	local var_4_8 = 0
	local var_4_9 = 0
	local var_4_10 = false

	if var_4_4 and var_4_4[@x"0x0DE6B48E85951FC7"] then
		local var_4_11 = Engine[@x"0xF06093D047200548"](var_4_4[@x"0x0DE6B48E85951FC7"])

		if var_4_11 then
			var_4_8 = var_4_11[@x"0x0930D44799478C5E"] or 0
			var_4_9 = var_4_11[@x"0xF60E951BC8A5D9D7"] or 0
			var_4_10 = var_4_11[@x"0x24C15A516EF2D3BA"] or false
		end
	end

	arg_4_0.anchoredElementParams = {
		maxScale = 1,
		worldOffsetX = 0,
		screenOffsetX = 0,
		minScale = 1,
		naturalDistance = 600,
		worldOffsetY = 0,
		screenOffsetY = 0,
		entityTag = var_4_7,
		onObstruction = LUI.UIAnchoredElement.ON_OBSTRUCTION.ignore,
		worldOffsetZ = arg_4_2 and arg_4_2.worldOffsetZ or 0,
		startFadeDistance = var_4_8,
		endfadeDistance = var_4_9,
		restoreAlphaOnObstructionClear = var_4_10
	}
	arg_4_0.OnStateChanged = var_0_1

	var_0_1(arg_4_0, arg_4_2.entityState)

	if arg_4_2.isVehicle or not arg_4_2.isPlayer then
		ACTIONS.AnimateSequence(arg_4_0, @x"0xFAD9715041E583AF")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xEDDCB72B15486E77"]:AnimateSequenceBinary(@a"0x025B3A446C2EDFDD", 0, 2)
			arg_6_0[@x"0x723B73813FC19AC2"]:AnimateSequenceBinary(@a"0x025B3A446C2EDFDD", 2, 2)
			arg_6_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x025B3A446C2EDFDD", 4, 1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x025B3A446C2EDFDD", 5, 1)
			arg_6_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x025B3A446C2EDFDD", 6, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xEDDCB72B15486E77"]:AnimateSequenceBinary(@a"0x025B3A446C2EDFDD", 7, 1)
			arg_7_0[@x"0x723B73813FC19AC2"]:AnimateSequenceBinary(@a"0x025B3A446C2EDFDD", 8, 1)
			arg_7_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x025B3A446C2EDFDD", 9, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xEDDCB72B15486E77"]:AnimateSequenceBinary(@a"0x025B3A446C2EDFDD", 10, 7)
			arg_8_0[@x"0x723B73813FC19AC2"]:AnimateSequenceBinary(@a"0x025B3A446C2EDFDD", 17, 6)
			arg_8_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x025B3A446C2EDFDD", 23, 9)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x025B3A446C2EDFDD", 32, 6)
			arg_8_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x025B3A446C2EDFDD", 38, 7)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xEDDCB72B15486E77"]:AnimateSequenceBinary(@a"0x025B3A446C2EDFDD", 45, 2)
			arg_9_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x025B3A446C2EDFDD", 47, 4)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xEDDCB72B15486E77"]:AnimateSequenceBinary(@a"0x025B3A446C2EDFDD", 51, 7)
			arg_10_0[@x"0x723B73813FC19AC2"]:AnimateSequenceBinary(@a"0x025B3A446C2EDFDD", 58, 6)
			arg_10_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x025B3A446C2EDFDD", 64, 9)
			arg_10_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x025B3A446C2EDFDD", 73, 6)
			arg_10_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x025B3A446C2EDFDD", 79, 7)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xFAD9715041E583AF"] = var_5_1,
			[@x"0xAA7695DFE467901B"] = var_5_2,
			[@x"0xAC882182957E70EF"] = var_5_3,
			[@x"0x7EA307757A6CF419"] = var_5_4
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAD9715041E583AF"] = 0,
			[@x"0xAC882182957E70EF"] = 0,
			[@x"0x7EA307757A6CF419"] = 690,
			[@x"0xAA7695DFE467901B"] = 690,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KillstreakEnemyTargetSmartGun(arg_11_0, arg_11_1)
	local var_11_0 = CONDITIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_11_3.id = @x"0x63AF1EA22A8378A9"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6
	local var_11_7 = var_11_1.UIImage.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xEDDCB72B15486E77"

	var_11_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"], 0)
	var_11_7:setImage(RegisterMaterial(@a"0x5222E14B70A07C06"), 0)
	var_11_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -30, 30)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0xEDDCB72B15486E77"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_1.UIImage.new()

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x723B73813FC19AC2"

	var_11_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"], 0)
	var_11_9:setImage(RegisterMaterial(@a"0x5222E14B70A07C06"), 0)
	var_11_9:SetBlendMode(BLEND_MODE.screen)
	var_11_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -30, 30)
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0x723B73813FC19AC2"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_1.UIImage.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_11_11:SetVisible(false)
	var_11_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_11_11:SetAlpha(0, 0)
	var_11_11:SetScale(3, 0)
	var_11_11:setImage(RegisterMaterial(@a"0x488C9F700A9999E2"), 0)
	var_11_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_11:SetAnchorsAndPosition(0, 1, 0, 1, 10, 70, 10, 70)
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0xD8D4335628B35226"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_1.UIImage.new()

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_11_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"], 0)
	var_11_13:SetAlpha(0, 0)
	var_11_13:SetZRotation(45, 0)
	var_11_13:SetScale(0, 0)
	var_11_13:setImage(RegisterMaterial(@a"0x1497080D9B752EAE"), 0)
	var_11_13:SetAnchorsAndPosition(0, 1, 0, 1, 20, 60, 20, 60)
	var_11_3:addElement(var_11_13)

	var_11_3[@x"0xA4A1027212BB6FBC"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_1.UIImage.new()

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0xF4562836992ACBDD"

	var_11_15:SetVisible(false)
	var_11_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_11_15:SetAlpha(0, 0)
	var_11_15:SetZRotation(45, 0)
	var_11_15:setImage(RegisterMaterial(@a"0x3C04CDD9EB555E37"), 0)
	var_11_15:SetAnchorsAndPosition(0, 1, 0, 1, 17, 63, 18, 62)
	var_11_3:addElement(var_11_15)

	var_11_3[@x"0xF4562836992ACBDD"] = var_11_15

	local var_11_16

	if var_11_0[@x"0x052D7A4E66794D74"]() then
		local var_11_17 = var_11_1.UIImage.new()

		var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0x113745C41165EC8F"

		var_11_17:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x68BC2EA4DA239363"], 0)
		var_11_17:setImage(RegisterMaterial(@a"0x0D8C23B3BED93077"), 0)
		var_11_17:SetAnchorsAndPosition(0, 1, 0, 1, -24, 104, -142, -14)
		var_11_3:addElement(var_11_17)

		var_11_3[@x"0x113745C41165EC8F"] = var_11_17
	end

	ACTIONS.AnimateSequence(var_11_3, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_11_3, var_11_5, arg_11_1)

	return var_11_3
end

MenuBuilder.registerType(@x"0x63AF1EA22A8378A9", KillstreakEnemyTargetSmartGun)
LockTable(_M)
