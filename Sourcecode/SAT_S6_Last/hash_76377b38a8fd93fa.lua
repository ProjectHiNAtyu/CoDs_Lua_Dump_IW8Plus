modulexhash(..., package.seeall)

local var_0_0 = 100
local var_0_1 = 75
local var_0_2 = 255

local function var_0_3(arg_1_0, arg_1_1)
	if arg_1_1 then
		arg_1_1 = arg_1_1 * 100

		if arg_1_1 >= var_0_1 and arg_1_1 ~= var_0_2 then
			if not arg_1_0._isOverheat then
				if arg_1_1 >= var_0_0 then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x6E7AF4902DF04ECC")

					arg_1_0._isOverheat = true
				else
					arg_1_0._isOverheat = false

					ACTIONS.AnimateSequence(arg_1_0, @x"0x97B04E176D120F16")
				end

				arg_1_0._setOverheat = true
			end
		elseif arg_1_0._setOverheat then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x61053F0E3EBBD272")

			arg_1_0._setOverheat = false
			arg_1_0._isOverheat = false
		end

		local var_1_0 = LUI.clamp(arg_1_1 / var_0_0, 0, 1) * 0.25

		if arg_1_1 ~= var_0_2 then
			arg_1_0[@x"0xF9909144862249C6"]:SetProgressInC(var_1_0, 0, 0)
		end
	end
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xCF391EA821F24E44"]

	if var_2_0 then
		arg_2_0:SubscribeToModel(var_2_0:GetModel(arg_2_1), function()
			var_0_3(arg_2_0, var_2_0:GetValue(arg_2_1))
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF9909144862249C6"]:AnimateSequenceBinaryLooping(@a"0x76377B38A8FD93FA", 0, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x76377B38A8FD93FA", 1, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x76377B38A8FD93FA", 2, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x6E7AF4902DF04ECC"] = var_4_1,
			[@x"0x97B04E176D120F16"] = var_4_2,
			[@x"0x61053F0E3EBBD272"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6E7AF4902DF04ECC"] = 0,
			[@x"0x61053F0E3EBBD272"] = 70,
			[@x"0x97B04E176D120F16"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TurretHeatMeter(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)

	var_9_2.id = @x"0xDFE6F56AB424EDFA"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = {
		snapToMultiplesOfAngle = 0,
		counterClockwise = true,
		fillFromAngle = 0,
		segmentCount = 2,
		segmentMaterial = arg_9_1.Progress_segmentMaterial == nil and @a"0x007C928DA9AECDED" or arg_9_1.Progress_segmentMaterial,
		maskMaterial = arg_9_1.Progress_maskMaterial == nil and @a"0x0D762F8FEE80DC41" or arg_9_1.Progress_maskMaterial,
		controllerIndex = var_9_4
	}
	local var_9_7 = var_9_1.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_9_6)

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_9_7:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2C8670247A5D862B"], 0)
	var_9_7:SetZRotation(180, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_9_7:SetProgress(0)
	var_9_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0xF9909144862249C6"] = var_9_7

	var_0_4(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xDFE6F56AB424EDFA", TurretHeatMeter)
LockTable(_M)
