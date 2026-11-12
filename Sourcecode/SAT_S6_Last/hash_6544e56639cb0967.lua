modulexhash(..., package.seeall)

local var_0_0 = 100
local var_0_1 = 0.004
local var_0_2 = 1
local var_0_3 = 2
local var_0_4 = 4
local var_0_5 = 4
local var_0_6 = {
	RIGHT = 2,
	CENTER = 0,
	LEFT = 1
}
local var_0_7 = {
	FORWARD = 1,
	STOP = 0,
	BACKWARD = -1
}

local function var_0_8(arg_1_0)
	if not arg_1_0.checkPoints then
		arg_1_0.checkPoints = {}

		for iter_1_0 = 0, var_0_4 - 1 do
			local var_1_0 = Game[@x"0x628624DEF6F708C8"](arg_1_0._controllerIndex, @o"0x5B2BD77193A78559" .. iter_1_0)

			if var_1_0 and var_1_0 > 0 then
				table.insert(arg_1_0.checkPoints, var_1_0)
			end
		end

		table.insert(arg_1_0.checkPoints, 1)

		arg_1_0.checkPointIndex = 1
	end

	return arg_1_0.checkPoints
end

local function var_0_9(arg_2_0, arg_2_1)
	local var_2_0 = var_0_8(arg_2_0)

	for iter_2_0 = arg_2_0.checkPointIndex, #var_2_0 do
		if arg_2_0.checkPoints[iter_2_0] - arg_2_1 > var_0_1 then
			arg_2_0.checkPointIndex = iter_2_0

			return arg_2_0.checkPoints[iter_2_0]
		end
	end

	return 1
end

local function var_0_10(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0[@x"0xA948B658F87AFECE"]:GetAnchorsAndPosition()
	local var_3_1 = var_3_0.right - var_3_0.left

	return math.floor(var_3_1 * arg_3_1)
end

local function var_0_11(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4, arg_4_5)
	local var_4_0 = var_0_10(arg_4_0, arg_4_2) + arg_4_4
	local var_4_1 = arg_4_1:GetAnchorsAndPosition()
	local var_4_2 = var_4_1.right - var_4_1.left

	if arg_4_3 == var_0_6.CENTER then
		arg_4_1:SetLeft(var_4_0 - var_4_2 / 2, arg_4_5)
		arg_4_1:SetRight(var_4_0 + var_4_2 / 2, arg_4_5)
	elseif arg_4_3 == var_0_6.LEFT then
		arg_4_1:SetLeft(var_4_0, var_0_0)
		arg_4_1:SetRight(var_4_0 + var_4_2, var_0_0)
	elseif arg_4_3 == var_0_6.RIGHT then
		arg_4_1:SetLeft(var_4_0 - var_4_2, var_0_0)
		arg_4_1:SetRight(var_4_0, var_0_0)
	end
end

local function var_0_12(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_0[@x"0xA948B658F87AFECE"]:GetAnchorsAndPosition()
	local var_5_1 = var_0_8(arg_5_0)

	for iter_5_0 = 1, var_0_5 do
		arg_5_0["SubBackground" .. iter_5_0]:SetVisible(false)
		arg_5_0["SubProgress" .. iter_5_0]:SetVisible(false)
	end

	local function var_5_2(arg_6_0, arg_6_1, arg_6_2)
		arg_6_0:SetLeft(arg_6_1)
		arg_6_0:SetRight(arg_6_2)
		arg_6_0:SetVisible(true)
	end

	local var_5_3 = var_5_0.left

	for iter_5_1 = 1, #var_5_1 do
		local var_5_4 = var_0_10(arg_5_0, var_5_1[iter_5_1])
		local var_5_5 = var_5_4 - var_0_3

		var_5_2(arg_5_0["SubBackground" .. iter_5_1], var_5_3, var_5_5)

		var_5_3 = var_5_4
	end

	local var_5_6 = var_5_0.left

	for iter_5_2 = 1, #var_5_1 do
		local var_5_7 = var_0_10(arg_5_0, var_5_1[iter_5_2])
		local var_5_8 = var_5_7 - var_0_3

		if arg_5_1 - var_5_1[iter_5_2] > var_0_1 then
			var_5_2(arg_5_0["SubProgress" .. iter_5_2], var_5_6, var_5_8)
		else
			var_5_7 = var_0_10(arg_5_0, arg_5_1)

			local var_5_9 = math.min(var_5_7, var_5_8)

			var_5_2(arg_5_0["SubProgress" .. iter_5_2], var_5_6, var_5_9)

			break
		end

		var_5_6 = var_5_7
	end
end

local function var_0_13(arg_7_0, arg_7_1)
	var_0_12(arg_7_0, arg_7_1)
	var_0_11(arg_7_0, arg_7_0[@x"0x9EE755C773176F1E"], arg_7_1, var_0_6.CENTER, 0, var_0_0)
	var_0_11(arg_7_0, arg_7_0[@x"0xDBFF4CC56C2092F0"], arg_7_1, var_0_6.CENTER, 0, var_0_0)

	local var_7_0 = arg_7_0[@x"0xDBFF4CC56C2092F0"]:getWidth()

	var_0_11(arg_7_0, arg_7_0[@x"0xD820D1FF6127B703"], arg_7_1, var_0_6.RIGHT, -var_7_0 / 2 - var_0_2, var_0_0)
	var_0_11(arg_7_0, arg_7_0[@x"0x4D8CF4B5E1A0E74B"], arg_7_1, var_0_6.LEFT, var_7_0 / 2 + var_0_2, var_0_0)
	var_0_11(arg_7_0, arg_7_0[@x"0xFA04F4EF1995407E"], arg_7_1, var_0_6.CENTER, 0, var_0_0)

	if Dvar[@x"0xE1FAB6D9A30481F8"](@d"0xF07CBB36D6EB2CB2") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF07CBB36D6EB2CB2") then
		arg_7_0[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FE48F2809EB9CC1", arg_7_1 * 100))
	else
		arg_7_0[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FE48F2809EB9CC1", math.floor(arg_7_1 * 100)))
	end

	local var_7_1 = var_0_9(arg_7_0, arg_7_1)

	var_0_11(arg_7_0, arg_7_0[@x"0x5B52BB07B5D9498A"], var_7_1, var_0_6.CENTER, 0, 0)
end

local var_0_14 = {
	[Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"]] = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
	[Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]] = SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x98D09B6D0C7856E1"],
	[Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"]] = SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"],
	[Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B791445AEE9B"]] = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x68BC2DA4DA2391B0"],
	[Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B691445AECE8"]] = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x68BC2EA4DA239363"],
	[Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"]] = SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x02594AB3A6AA8199"]
}

local function var_0_15(arg_8_0)
	arg_8_0._iconColor = OBJECTIVE[@x"0x97F9670F2B0AAA11"](arg_8_0.side, var_0_14, arg_8_0._controllerIndex)

	if arg_8_0._iconColor ~= arg_8_0._iconColorPrev then
		arg_8_0._iconColorPrev = arg_8_0._iconColor

		for iter_8_0 = 1, var_0_5 do
			arg_8_0["SubProgress" .. iter_8_0]:SetRGB(arg_8_0._iconColor)
		end
	end

	if arg_8_0.side == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] then
		COLOR_BLIND[@x"0x0767FC524A3519F8"](arg_8_0[@x"0x4D8CF4B5E1A0E74B"])
		COLOR_BLIND[@x"0xE36F3799113DA756"](arg_8_0[@x"0xD820D1FF6127B703"])
	elseif arg_8_0.side == Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"] then
		COLOR_BLIND[@x"0xE36F3799113DA756"](arg_8_0[@x"0x4D8CF4B5E1A0E74B"])
		COLOR_BLIND[@x"0x0767FC524A3519F8"](arg_8_0[@x"0xD820D1FF6127B703"])
	elseif arg_8_0.side == Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] then
		COLOR_BLIND[@x"0x7920C82FEB6473AF"](arg_8_0[@x"0x4D8CF4B5E1A0E74B"])
		COLOR_BLIND[@x"0x7920C82FEB6473AF"](arg_8_0[@x"0xD820D1FF6127B703"])
	end
end

local function var_0_16(arg_9_0, arg_9_1)
	if not arg_9_1 then
		return
	end

	if arg_9_1.progress ~= arg_9_0._objectiveProgress then
		arg_9_0:UpdateProgress(arg_9_1.progress)

		arg_9_0._objectiveProgress = arg_9_1.progress
	end

	if arg_9_0.side ~= arg_9_1.side then
		arg_9_0.side = arg_9_1.side

		arg_9_0:UpdateColor()
	end

	if not arg_9_0._show then
		ACTIONS.AnimateSequence(arg_9_0, @x"0x883E2EA4918B7840")

		arg_9_0._show = true
	else
		ACTIONS.AnimateSequence(arg_9_0, @x"0x46DC5F18E28E25BC")
	end
end

local function var_0_17(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0._controllerIndex = arg_10_1
	arg_10_0.UpdateColor = var_0_15
	arg_10_0.Update = var_0_16
	arg_10_0.UpdateProgress = var_0_13

	local function var_10_0(arg_11_0, arg_11_1)
		local var_11_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_11_0)

		if var_11_0 and var_11_0 ~= 0 then
			arg_11_1:SetVisible(true)

			local var_11_1 = var_0_10(arg_10_0, var_11_0)
			local var_11_2 = arg_11_1:getWidth()

			arg_11_1:SetLeft(var_11_1 - var_11_2 / 2)
			arg_11_1:SetRight(var_11_1 + var_11_2 / 2)
		else
			arg_11_1:SetVisible(false)
		end
	end

	arg_10_0[@x"0x7EFC07594F610C95"]:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0x8D7047CA2B2FE7B4"):GetModel(arg_10_1), var_10_0)
	arg_10_0[@x"0x274D23C1E1E87FC5"]:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0x8D7048CA2B2FEA75"):GetModel(arg_10_1), var_10_0)

	local function var_10_1(arg_12_0, arg_12_1)
		local var_12_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_12_0)

		if var_12_0 and arg_10_0.dir ~= var_12_0 and arg_10_0._show then
			arg_10_0.dir = var_12_0

			if var_12_0 == var_0_7.FORWARD then
				ACTIONS.AnimateSequence(arg_10_0, @x"0x1E65942E132F4F7A")
			elseif var_12_0 == var_0_7.BACKWARD then
				ACTIONS.AnimateSequence(arg_10_0, @x"0x22683B5B32659B84")
			else
				ACTIONS.AnimateSequence(arg_10_0, @x"0xAF1F52191DB2BCC5")
			end
		end
	end

	arg_10_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0x3EE0A3950A2805B3"):GetModel(arg_10_1), var_10_1)
	arg_10_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function(arg_13_0)
		arg_10_0:UpdateColor()
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 0, 1)
			arg_15_0[@x"0xA948B658F87AFECE"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 1, 1)
			arg_15_0[@x"0xCF2A7C20C3BB4494"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 2, 1)
			arg_15_0[@x"0xCF2A7F20C3BB49AD"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 3, 1)
			arg_15_0[@x"0xCF2A7E20C3BB47FA"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 4, 1)
			arg_15_0[@x"0xCF2A7920C3BB3F7B"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 5, 1)
			arg_15_0[@x"0x414767B143788CA5"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 6, 1)
			arg_15_0[@x"0x414764B14378878C"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 7, 1)
			arg_15_0[@x"0x414765B14378893F"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 8, 1)
			arg_15_0[@x"0x414762B143788426"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 9, 1)
			arg_15_0[@x"0x7EFC07594F610C95"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 10, 1)
			arg_15_0[@x"0x274D23C1E1E87FC5"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 11, 1)
			arg_15_0[@x"0x9EE755C773176F1E"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 12, 1)
			arg_15_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 13, 1)
			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 14, 1)
			arg_15_0[@x"0x4D8CF4B5E1A0E74B"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 15, 1)
			arg_15_0[@x"0xD820D1FF6127B703"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 16, 1)
			arg_15_0[@x"0x5B52BB07B5D9498A"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 17, 1)
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 18, 1)
			arg_16_0[@x"0xA948B658F87AFECE"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 19, 1)
			arg_16_0[@x"0xCF2A7C20C3BB4494"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 20, 1)
			arg_16_0[@x"0xCF2A7F20C3BB49AD"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 21, 1)
			arg_16_0[@x"0xCF2A7E20C3BB47FA"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 22, 1)
			arg_16_0[@x"0xCF2A7920C3BB3F7B"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 23, 1)
			arg_16_0[@x"0x414767B143788CA5"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 24, 1)
			arg_16_0[@x"0x414764B14378878C"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 25, 1)
			arg_16_0[@x"0x414765B14378893F"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 26, 1)
			arg_16_0[@x"0x414762B143788426"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 27, 1)
			arg_16_0[@x"0x7EFC07594F610C95"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 28, 1)
			arg_16_0[@x"0x274D23C1E1E87FC5"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 29, 1)
			arg_16_0[@x"0x9EE755C773176F1E"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 30, 1)
			arg_16_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 31, 1)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 32, 1)
			arg_16_0[@x"0x5B52BB07B5D9498A"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 33, 1)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 34, 2)
			arg_17_0[@x"0xCF2A7C20C3BB4494"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 36, 2)
			arg_17_0[@x"0xCF2A7F20C3BB49AD"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 38, 2)
			arg_17_0[@x"0xCF2A7E20C3BB47FA"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 40, 2)
			arg_17_0[@x"0xCF2A7920C3BB3F7B"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 42, 2)
			arg_17_0[@x"0x414767B143788CA5"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 44, 2)
			arg_17_0[@x"0x414764B14378878C"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 46, 2)
			arg_17_0[@x"0x414765B14378893F"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 48, 2)
			arg_17_0[@x"0x414762B143788426"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 50, 2)
			arg_17_0[@x"0x7EFC07594F610C95"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 52, 2)
			arg_17_0[@x"0x274D23C1E1E87FC5"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 54, 2)
			arg_17_0[@x"0x9EE755C773176F1E"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 56, 2)
			arg_17_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 58, 2)
			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 60, 2)
			arg_17_0[@x"0x5B52BB07B5D9498A"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 62, 2)
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0x4D8CF4B5E1A0E74B"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 64, 2)
			arg_18_0[@x"0xD820D1FF6127B703"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 66, 1)
		end

		local function var_14_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0x4D8CF4B5E1A0E74B"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 67, 1)
			arg_19_0[@x"0xD820D1FF6127B703"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 68, 2)
		end

		local function var_14_5(arg_20_0, arg_20_1)
			arg_20_0[@x"0x4D8CF4B5E1A0E74B"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 70, 1)
			arg_20_0[@x"0xD820D1FF6127B703"]:AnimateSequenceBinary(@a"0x6544E56639CB0967", 71, 1)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x46DC5F18E28E25BC"] = var_14_1,
			[@x"0x883E2EA4918B7840"] = var_14_2,
			[@x"0x1E65942E132F4F7A"] = var_14_3,
			[@x"0x22683B5B32659B84"] = var_14_4,
			[@x"0xAF1F52191DB2BCC5"] = var_14_5
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x22683B5B32659B84"] = 300,
			[@x"0x1E65942E132F4F7A"] = 300,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xAF1F52191DB2BCC5"] = 100,
			[@x"0x883E2EA4918B7840"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MatchStatusWaypointEscort(arg_21_0, arg_21_1)
	local var_21_0 = LUI
	local var_21_1 = MenuBuilder
	local var_21_2 = var_21_0.UIElement.new()

	var_21_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 324, 0, 67)

	var_21_2.id = @x"0x153C1F37BA08434F"
	var_21_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_3 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_4 = var_21_0.ValidateControllerIndex(var_21_2, var_21_3)
	local var_21_5
	local var_21_6 = var_21_0.UIImage.new()

	var_21_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_21_6:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_21_6:SetAlpha(0.3, 0)
	var_21_6:setImage(RegisterMaterial(@a"0x061E90EA2D310B6F"), 0)
	var_21_6:Setup9SliceImage(5, 5, 0.16, 0.04)
	var_21_6:SetAnchorsAndPosition(0, 0, 0, 0, -34, 34, -12, 12)
	var_21_2:addElement(var_21_6)

	var_21_2[@x"0x8F3FC81DFCEB7D35"] = var_21_6

	local var_21_7
	local var_21_8 = var_21_0.UIImage.new()

	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0xA948B658F87AFECE"

	var_21_8:SetRGB(2631203, 0)
	var_21_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 324, -4, 4)
	var_21_2:addElement(var_21_8)

	var_21_2[@x"0xA948B658F87AFECE"] = var_21_8

	local var_21_9
	local var_21_10 = var_21_0.UIImage.new()

	var_21_10[@x"0x08B72E07B55C3AC0"] = @x"0xCF2A7C20C3BB4494"

	var_21_10:SetVisible(false)
	var_21_10:SetRGB(2631203, 0)
	var_21_10:SetVMin(0.25, 0)
	var_21_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 0, -4, 4)
	var_21_2:addElement(var_21_10)

	var_21_2[@x"0xCF2A7C20C3BB4494"] = var_21_10

	local var_21_11
	local var_21_12 = var_21_0.UIImage.new()

	var_21_12[@x"0x08B72E07B55C3AC0"] = @x"0xCF2A7F20C3BB49AD"

	var_21_12:SetVisible(false)
	var_21_12:SetRGB(2631203, 0)
	var_21_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 0, -4, 4)
	var_21_2:addElement(var_21_12)

	var_21_2[@x"0xCF2A7F20C3BB49AD"] = var_21_12

	local var_21_13
	local var_21_14 = var_21_0.UIImage.new()

	var_21_14[@x"0x08B72E07B55C3AC0"] = @x"0xCF2A7E20C3BB47FA"

	var_21_14:SetVisible(false)
	var_21_14:SetRGB(2631203, 0)
	var_21_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 0, -4, 4)
	var_21_2:addElement(var_21_14)

	var_21_2[@x"0xCF2A7E20C3BB47FA"] = var_21_14

	local var_21_15
	local var_21_16 = var_21_0.UIImage.new()

	var_21_16[@x"0x08B72E07B55C3AC0"] = @x"0xCF2A7920C3BB3F7B"

	var_21_16:SetVisible(false)
	var_21_16:SetRGB(2631203, 0)
	var_21_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 0, -4, 4)
	var_21_2:addElement(var_21_16)

	var_21_2[@x"0xCF2A7920C3BB3F7B"] = var_21_16

	local var_21_17
	local var_21_18 = var_21_0.UIImage.new()

	var_21_18[@x"0x08B72E07B55C3AC0"] = @x"0x414767B143788CA5"

	var_21_18:SetVisible(false)
	var_21_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 0, -4, 4)
	var_21_2:addElement(var_21_18)

	var_21_2[@x"0x414767B143788CA5"] = var_21_18

	local var_21_19
	local var_21_20 = var_21_0.UIImage.new()

	var_21_20[@x"0x08B72E07B55C3AC0"] = @x"0x414764B14378878C"

	var_21_20:SetVisible(false)
	var_21_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 0, -4, 4)
	var_21_2:addElement(var_21_20)

	var_21_2[@x"0x414764B14378878C"] = var_21_20

	local var_21_21
	local var_21_22 = var_21_0.UIImage.new()

	var_21_22[@x"0x08B72E07B55C3AC0"] = @x"0x414765B14378893F"

	var_21_22:SetVisible(false)
	var_21_22:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 0, -4, 4)
	var_21_2:addElement(var_21_22)

	var_21_2[@x"0x414765B14378893F"] = var_21_22

	local var_21_23
	local var_21_24 = var_21_0.UIImage.new()

	var_21_24[@x"0x08B72E07B55C3AC0"] = @x"0x414762B143788426"

	var_21_24:SetVisible(false)
	var_21_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 0, -4, 4)
	var_21_2:addElement(var_21_24)

	var_21_2[@x"0x414762B143788426"] = var_21_24

	local var_21_25
	local var_21_26 = var_21_0.UIImage.new()

	var_21_26[@x"0x08B72E07B55C3AC0"] = @x"0x7EFC07594F610C95"

	var_21_26:SetVisible(false)
	var_21_26:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_21_26:setImage(RegisterMaterial(@a"0x624947B32B83A1AF"), 0)
	var_21_26:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -6, 6, -6, 6)
	var_21_2:addElement(var_21_26)

	var_21_2[@x"0x7EFC07594F610C95"] = var_21_26

	local var_21_27
	local var_21_28 = var_21_0.UIImage.new()

	var_21_28[@x"0x08B72E07B55C3AC0"] = @x"0x274D23C1E1E87FC5"

	var_21_28:SetVisible(false)
	var_21_28:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_21_28:setImage(RegisterMaterial(@a"0x624947B32B83A1AF"), 0)
	var_21_28:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -6, 6, -6, 6)
	var_21_2:addElement(var_21_28)

	var_21_2[@x"0x274D23C1E1E87FC5"] = var_21_28

	local var_21_29
	local var_21_30 = var_21_0.UIImage.new()

	var_21_30[@x"0x08B72E07B55C3AC0"] = @x"0x9EE755C773176F1E"

	var_21_30:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_21_30:setImage(RegisterMaterial(@a"0x096E16032C234304"), 0)
	var_21_30:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -9, 11, -10, 10)
	var_21_2:addElement(var_21_30)

	var_21_2[@x"0x9EE755C773176F1E"] = var_21_30

	local var_21_31
	local var_21_32 = var_21_0.UIStyledText.new()

	var_21_32[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_21_32:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_21_32:setText("", 0)
	var_21_32:SetFont(FONT_HANDLE.SecondaryRegular)
	var_21_32:SetFontSize(18 * _PT)
	var_21_32:SetMinFontSize(18 * _PT)
	var_21_32:SetWordWrap(false)
	var_21_32:SetAlignment(1)
	var_21_32:SetShadowAngle(225, 0)
	var_21_32:SetShadowDistance(0.04, 0)
	var_21_32:SetUseLegacyStaticShadowOffset(true)
	var_21_32:SetShadowSize(0.06, 0)
	var_21_32:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_21_32:SetShadowOpacity(0.4, 0)
	var_21_32:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -24, 24, 11.67, 29.67)
	var_21_2:addElement(var_21_32)

	var_21_2[@x"0xFA04F4EF1995407E"] = var_21_32

	local var_21_33
	local var_21_34 = var_21_0.UIImage.new()

	var_21_34[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_21_34:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_21_34:setImage(RegisterMaterial(@a"0x0AD8BA20170CE3F1"), 0)
	var_21_34:SetAnchorsAndPosition(0, 1, 0, 1, -19, 19, -7, 31)
	var_21_2:addElement(var_21_34)

	var_21_2[@x"0xDBFF4CC56C2092F0"] = var_21_34

	local var_21_35
	local var_21_36 = var_21_0.UIImage.new()

	var_21_36[@x"0x08B72E07B55C3AC0"] = @x"0x4D8CF4B5E1A0E74B"

	var_21_36:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_21_36:setImage(RegisterMaterial(@a"0x26F45198836035AE"), 0)
	var_21_36:SetAnchorsAndPosition(0, 1, 0, 1, 19, 35, 2, 22)
	var_21_2:addElement(var_21_36)

	var_21_2[@x"0x4D8CF4B5E1A0E74B"] = var_21_36

	local var_21_37
	local var_21_38 = var_21_0.UIImage.new()

	var_21_38[@x"0x08B72E07B55C3AC0"] = @x"0xD820D1FF6127B703"

	var_21_38:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_21_38:SetYRotation(180, 0)
	var_21_38:setImage(RegisterMaterial(@a"0x26F45198836035AE"), 0)
	var_21_38:SetAnchorsAndPosition(0, 1, 0, 1, -35, -19, 2, 22)
	var_21_2:addElement(var_21_38)

	var_21_2[@x"0xD820D1FF6127B703"] = var_21_38

	local var_21_39
	local var_21_40 = var_21_0.UIImage.new()

	var_21_40[@x"0x08B72E07B55C3AC0"] = @x"0x5B52BB07B5D9498A"

	var_21_40:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_21_40:setImage(RegisterMaterial(@a"0x56FF96CE686F8954"), 0)
	var_21_40:SetAnchorsAndPosition(0, 1, 0, 1, -6, 6, 22, 46)
	var_21_2:addElement(var_21_40)

	var_21_2[@x"0x5B52BB07B5D9498A"] = var_21_40

	ACTIONS.AnimateSequence(var_21_2, @x"0xDEF6C3AB55C07BEF")
	var_0_17(var_21_2, var_21_4, arg_21_1)

	return var_21_2
end

MenuBuilder.registerType(@x"0x153C1F37BA08434F", MatchStatusWaypointEscort)
LockTable(_M)
