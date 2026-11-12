modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._mapId = arg_1_2.MapID
	arg_1_0._buttonData = WORLD_MAP[@x"0x3A7EFDDDA6F80727"](arg_1_0._mapId)

	arg_1_0[@x"0x96DA7FFF580D4746"]:setImage(RegisterMaterial(arg_1_0._buttonData.icon))

	local function var_1_0(arg_2_0, arg_2_1)
		arg_2_0:dispatchEventToCurrentMenu({
			name = @x"0xEDC52B4E3FCA6A14",
			data = arg_1_0._buttonData
		})
		ACTIONS.AnimateSequence(arg_1_0, @x"0xF622F81FDFFA8D73")
	end

	local function var_1_1(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x84E5BBD657F95C74")
	end

	arg_1_0:registerEventHandler(@x"0x51573F49A6333A48", var_1_0)
	arg_1_0:registerEventHandler(@x"0x3872FD384B8E9347", var_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x1D552D568F3A0A2E", 0, 1)
			arg_6_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x1D552D568F3A0A2E", 1, 1)
			arg_6_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x1D552D568F3A0A2E", 2, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x1D552D568F3A0A2E", 3, 1)
			arg_7_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x1D552D568F3A0A2E", 4, 1)
			arg_7_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x1D552D568F3A0A2E", 5, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF622F81FDFFA8D73"] = var_4_1,
			[@x"0x84E5BBD657F95C74"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WorldMapButton(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIButton.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_8_2.id = @x"0x32561334EA05732B"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_6:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xDD4176E7CA246EDD"], 0)
	var_8_6:SetAlpha(0.5, 0)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xDD4176E7CA246EDD"] = var_8_6

	local var_8_7
	local var_8_8 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_8_9 = var_8_0.UIBorder.new(var_8_8)

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_8_9:SetBorderThicknessLeft(2, 0)
	var_8_9:SetBorderThicknessRight(2, 0)
	var_8_9:SetBorderThicknessTop(2, 0)
	var_8_9:SetBorderThicknessBottom(2, 0)
	var_8_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_8_2:addElement(var_8_9)

	var_8_2[@x"0xAB08095720360577"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_0.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xFBC33AE958254518"

	var_8_11:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_8_11:SetAlpha(0, 0)
	var_8_11:SetAnchorsAndPosition(0, 0, 1, 0, 3, -3, -7, -3)
	var_8_2:addElement(var_8_11)

	var_8_2[@x"0xFBC33AE958254518"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_0.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xB7AF7BCE06098406"

	var_8_13:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_8_13:SetAlpha(0, 0)
	var_8_13:SetAnchorsAndPosition(0, 0, 0, 1, 3, -3, 3, 7)
	var_8_2:addElement(var_8_13)

	var_8_2[@x"0xB7AF7BCE06098406"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_0.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x09A332C76F538380"

	var_8_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x7E0686BE09048697"], 0)
	var_8_15:SetAlpha(0, 0)
	var_8_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_8_2:addElement(var_8_15)

	var_8_2[@x"0x09A332C76F538380"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_0.UIImage.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x96DA7FFF580D4746"

	var_8_17:SetAnchorsAndPosition(0, 1, 0, 1, 34, 94, 34, 94)
	var_8_2:addElement(var_8_17)

	var_8_2[@x"0x96DA7FFF580D4746"] = var_8_17

	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x32561334EA05732B", WorldMapButton)
LockTable(_M)
