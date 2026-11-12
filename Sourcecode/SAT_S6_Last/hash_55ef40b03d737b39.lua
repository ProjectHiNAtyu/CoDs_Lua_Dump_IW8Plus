modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	return
end

local function var_0_1(arg_2_0, arg_2_1)
	return
end

local function var_0_2(arg_3_0)
	if arg_3_0 then
		local var_3_0 = arg_3_0:GetAnchorsAndPosition()

		arg_3_0:closeTree()

		return {
			x = var_3_0.left,
			y = var_3_0.bottom,
			leftAnchor = var_3_0.leftAnchor,
			rightAnchor = var_3_0.rightAnchor,
			topAnchor = var_3_0.topAnchor,
			bottomAnchor = var_3_0.bottomAnchor
		}
	else
		return {
			bottomAnchor = 0,
			rightAnchor = 0.5,
			y = 0,
			topAnchor = 1,
			leftAnchor = 0.5,
			x = 0
		}
	end
end

local function var_0_3(arg_4_0)
	local var_4_0 = var_0_2(arg_4_0.ButtonToken)

	arg_4_0.ButtonToken = nil

	return var_4_0
end

local function var_0_4(arg_5_0)
	local var_5_0 = var_0_2(arg_5_0.DescriptionToken)

	arg_5_0.DescriptionToken = nil

	return var_5_0
end

local function var_0_5(arg_6_0)
	local var_6_0 = var_0_2(arg_6_0.ControllerSchemeToken)
	local var_6_1 = INVENTORY[@x"0x6CC15BAF40651280"](arg_6_0)

	var_6_0.x = var_6_0.x + var_6_1.x
	var_6_0.y = var_6_0.y + var_6_1.y
	arg_6_0.ControllerSchemeToken = nil

	return var_6_0
end

local function var_0_6(arg_7_0)
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_7_0, @x"0x1C229F747DA8A7B5")
end

local function var_0_7(arg_8_0)
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_8_0, @x"0xF4B0136CE5475707")
end

local function var_0_8(arg_9_0)
	if arg_9_0.BackerBounds then
		local var_9_0 = arg_9_0.BackerBounds:GetAnchorsAndPosition()
		local var_9_1 = INVENTORY[@x"0x6CC15BAF40651280"](arg_9_0)

		arg_9_0.BackerBounds:closeTree()

		arg_9_0.BackerBounds = nil

		if arg_9_0.LabelBacker then
			local var_9_2 = arg_9_0.LabelBacker:GetAnchorsAndPosition()

			var_9_0.left = math.min(var_9_0.left, var_9_2.left)
			var_9_0.right = math.max(var_9_0.right, var_9_2.right)
		end

		local var_9_3 = {
			noOffset = true
		}

		if arg_9_0.DescriptionToken then
			local var_9_4 = arg_9_0.DescriptionToken:GetAnchorsAndPosition()

			if var_9_4.left < var_9_0.left then
				local var_9_5 = math.abs(var_9_4.left - var_9_0.left) * 2

				var_9_3.left = var_9_0.left - var_9_5 + var_9_1.x
			end

			if var_9_4.left > var_9_0.right then
				local var_9_6 = math.abs(var_9_4.left - var_9_0.right) * 2

				var_9_3.right = var_9_0.right + var_9_6 + var_9_1.x
			end

			var_9_3.top = var_9_4.top + var_9_1.y
		end

		local var_9_7 = {
			xMin = var_9_0.left + var_9_1.x,
			xMax = var_9_0.right + var_9_1.x,
			yMin = var_9_0.top + var_9_1.y,
			yMax = var_9_0.bottom + var_9_1.y
		}

		return {
			bounds = var_9_7,
			adjustmentForDesc = var_9_3
		}
	end
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0[@x"0xD6E6B64994D2A052"] = arg_10_1

	if not arg_10_0[@x"0x8D45A8B924250056"] then
		arg_10_0[@x"0x8D45A8B924250056"] = var_0_0
	end

	if not arg_10_0[@x"0xF9C5962C5F6CC8FC"] then
		arg_10_0[@x"0xF9C5962C5F6CC8FC"] = var_0_1
	end

	if not arg_10_0[@x"0x149C04B35468F4D9"] then
		arg_10_0[@x"0x149C04B35468F4D9"] = var_0_3
	end

	if not arg_10_0[@x"0x16EBB49BC34D86E5"] then
		arg_10_0[@x"0x16EBB49BC34D86E5"] = var_0_4
	end

	if not arg_10_0[@x"0x9CFD908B666488B5"] then
		arg_10_0[@x"0x9CFD908B666488B5"] = var_0_5
	end

	if not arg_10_0[@x"0x3EC62273C64B6272"] then
		arg_10_0[@x"0x3EC62273C64B6272"] = var_0_8
	end

	if not arg_10_0[@x"0x1C229F747DA8A7B5"] then
		arg_10_0[@x"0x1C229F747DA8A7B5"] = var_0_6
	end

	if not arg_10_0[@x"0xF4B0136CE5475707"] then
		arg_10_0[@x"0xF4B0136CE5475707"] = var_0_7
	end

	if not String.IsNilOrEmpty(arg_10_2.widgetTag) then
		arg_10_0[@x"0x2A8108E5826B05F3"] = arg_10_2.widgetTag
		arg_10_0[@x"0x597C0A74245D92FF"] = nil

		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_10_0, arg_10_0[@x"0x2A8108E5826B05F3"], arg_10_1)
	end
end

local function var_0_10(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0.PostLoadShared = var_0_9
end

function InventoryBackerBaseClass(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = var_12_0.UIElement.new()

	var_12_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_12_1.id = @x"0x91B11B8C396A0022"

	local var_12_2 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_3 = var_12_0.ValidateControllerIndex(var_12_1, var_12_2)

	var_0_10(var_12_1, var_12_3, arg_12_1)

	return var_12_1
end

MenuBuilder.registerType(@x"0x91B11B8C396A0022", InventoryBackerBaseClass)
LockTable(_M)
