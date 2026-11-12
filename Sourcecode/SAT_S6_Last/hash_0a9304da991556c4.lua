modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 == nil then
		return
	end

	if not arg_1_0.DynamicLine then
		arg_1_0.DynamicLine = LUI.UILine.new()
		arg_1_0.DynamicLine[@x"0x08B72E07B55C3AC0"] = @x"0xAEA21867EAC6B9C4"

		arg_1_0.DynamicLine:setPriority(-1)
		arg_1_0.DynamicLine:SetThickness(1)
		arg_1_0.DynamicLine:ApplyLensDistortion(false)
		arg_1_0.DynamicLine:SetAlpha(1)
		arg_1_0.DynamicLine:SetMaterial(RegisterMaterial("widg_gradient_top_to_bottom_with_base"))
		arg_1_0:addElement(arg_1_0.DynamicLine)
		Rendering[@x"0x21A6807050CDC439"](arg_1_0.DynamicLine, true, 0)
	end

	local var_1_0 = arg_1_1.color and arg_1_1.color or COLORS[@x"0xCED973885856E206"]

	if arg_1_0._color ~= var_1_0 then
		arg_1_0.DynamicLine:SetRGB(var_1_0)

		arg_1_0._color = var_1_0
	end

	local var_1_1 = arg_1_1.startOffset or -3

	if arg_1_0._startOffset ~= var_1_1 then
		arg_1_0.DynamicLine:SetVertexOffset(LUI.UILine.START, 0, 0, var_1_1)

		arg_1_0._startOffset = var_1_1
	end

	if arg_1_0._stemHeight ~= arg_1_1.stemHeight then
		arg_1_0.DynamicLine:SetVertexOffset(LUI.UILine.END, 0, 0, var_1_1 + arg_1_1.stemHeight)

		arg_1_0._stemHeight = arg_1_1.stemHeight
	end

	if arg_1_1.scriptableIndex ~= nil then
		arg_1_0.scriptableIndex = arg_1_1.scriptableIndex

		arg_1_0.DynamicLine:SetVertexScriptable(LUI.UILine.START, arg_1_1.scriptableIndex, arg_1_1.usePartPosition)
		arg_1_0.DynamicLine:SetVertexScriptable(LUI.UILine.END, arg_1_1.scriptableIndex, arg_1_1.usePartPosition)
	elseif arg_1_1.entityIndex ~= nil then
		arg_1_0.entityIndex = arg_1_1.entityIndex

		arg_1_0.DynamicLine:SetVertexEntity(LUI.UILine.START, arg_1_1.entityIndex)
		arg_1_0.DynamicLine:SetVertexEntity(LUI.UILine.END, arg_1_1.entityIndex)

		if arg_1_1.entityTag ~= nil then
			arg_1_0.DynamicLine:SetVertexEntityTag(LUI.UILine.START, arg_1_1.entityTag)
			arg_1_0.DynamicLine:SetVertexEntityTag(LUI.UILine.END, arg_1_1.entityTag)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	return
end

local function var_0_2(arg_3_0)
	return
end

local function var_0_3(arg_4_0)
	local var_4_0
	local var_4_1 = LUI.UIImage.new()

	var_4_1.id = "Image"

	var_4_1:SetRGB(COLORS[@x"0x89E9BE1960F4C21C"], 0)
	var_4_1:SetAnchorsAndPosition(0, 1, 0, 1, 17, 31, 0, 50)
	arg_4_0:addElement(var_4_1)

	arg_4_0.Image = var_4_1

	if not CONDITIONS[@x"0xCF69596A3A83CD71"]() then
		RenderTargetManager.SetupRenderTarget(arg_4_0, 4, 50, 50, 1, 0, 0, 0, 0, arg_4_0._controllerIndex)
	else
		arg_4_0.Image:SetAlpha(0)
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0[@x"0x5966E06D6932E25C"] = var_0_0
	arg_5_0[@x"0x43AD8F039DCD04ED"] = var_0_3
	arg_5_0[@x"0x14282CC1261B5982"] = var_0_1
	arg_5_0[@x"0xDF22730BDAE6418C"] = var_0_2
	arg_5_0._controllerIndex = arg_5_1

	if arg_5_0[@x"0x9A7CE19BAA54C278"] then
		Rendering[@x"0x21A6807050CDC439"](arg_5_0[@x"0x9A7CE19BAA54C278"], true, 0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			if arg_7_0[@x"0x9A7CE19BAA54C278"] then
				arg_7_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x0A9304DA991556C4", 0, 1)
			end
		end

		local function var_6_1(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x9A7CE19BAA54C278"] then
				arg_8_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x0A9304DA991556C4", 1, 4)
			end
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x4C5803D8A5526C67"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4C5803D8A5526C67"] = 490,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x829AE53DB2EB5C3A"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			if arg_10_0[@x"0x9A7CE19BAA54C278"] then
				arg_10_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x0A9304DA991556C4", 5, 1)
			end
		end

		local function var_9_1(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x9A7CE19BAA54C278"] then
				arg_11_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x0A9304DA991556C4", 6, 4)
			end
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x4C5803D8A5526C67"] = var_9_1
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4C5803D8A5526C67"] = 490,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
		arg_9_0[@x"0x225D5036ABFE6201"] = {
			[@x"0xDEF6C3AB55C07BEF"] = {
				[@x"0x9508C1E23680ECE7"] = function(arg_12_0)
					var_0_2(arg_12_0)
				end
			}
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x829AE53DB2EB5C3A",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			return CONDITIONS[@x"0x148FA24236324117"]()
		end
	}
}

function LootStemLineWidget(arg_14_0, arg_14_1)
	local var_14_0 = CONDITIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)

	var_14_3.id = @x"0x3DE0ABF326ADD1F8"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States
	var_14_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6

	if not Engine[@x"0x09258F49F515F97B"]() and not var_14_0[@x"0x148FA24236324117"]() then
		local var_14_7 = var_14_1.UIImage.new()

		var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

		var_14_7:setImage(RegisterMaterial(@a"0x339E5190DEBCD10B"), 0)
		var_14_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -6, 6, -6, 6)
		var_14_3:addElement(var_14_7)

		var_14_3[@x"0x9A7CE19BAA54C278"] = var_14_7
	end

	ACTIONS.AnimateSequence(var_14_3, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_14_3, var_14_5, arg_14_1)

	return var_14_3
end

MenuBuilder.registerType(@x"0x3DE0ABF326ADD1F8", LootStemLineWidget)
LockTable(_M)
