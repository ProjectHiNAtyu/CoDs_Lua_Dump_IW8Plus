modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:setActionSFX(nil)
	arg_1_0:addEventHandler(@x"0x1C8E46D3A5089185", function(arg_2_0, arg_2_1)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x7EFBF1594F60E733")
		arg_2_0:SetButtonDisabled(true)
	end)
	arg_1_0:addEventHandler(@x"0x1570E1898B39B80F", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0xE057A67564E2A34E")
		arg_3_0:SetButtonDisabled(false)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 0, 24)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 24, 3)
			arg_7_0[@x"0x65366FAF6A291813"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 27, 2)
			arg_7_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 29, 2)
			arg_7_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 31, 3)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 34, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 35, 3)
			arg_9_0[@x"0x65366FAF6A291813"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 38, 4)
			arg_9_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 42, 3)
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 45, 3)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 48, 3)
			arg_10_0[@x"0x65366FAF6A291813"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 51, 2)
			arg_10_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 53, 3)
			arg_10_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 56, 3)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 59, 3)
			arg_11_0[@x"0x65366FAF6A291813"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 62, 2)
			arg_11_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 64, 3)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 67, 3)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xD528BA0C66DF2DFE"] = var_4_1,
			[@x"0x7EFBF1594F60E733"] = var_4_2,
			[@x"0xE057A67564E2A34E"] = var_4_3,
			[@x"0xF622F81FDFFA8D73"] = var_4_4,
			[@x"0x84E5BBD657F95C74"] = var_4_5,
			[@x"0x7660CDED80D8B61D"] = var_4_6
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7660CDED80D8B61D"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x7EFBF1594F60E733"] = 0,
			[@x"0xE057A67564E2A34E"] = 0,
			[@x"0xD528BA0C66DF2DFE"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 70, 1)
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 71, 24)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x65366FAF6A291813"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 95, 1)
			arg_15_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 96, 2)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 98, 1)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0x65366FAF6A291813"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 99, 3)
			arg_17_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 102, 1)
		end

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0x65366FAF6A291813"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 103, 1)
			arg_18_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 104, 1)
		end

		local function var_12_6(arg_19_0, arg_19_1)
			arg_19_0[@x"0x65366FAF6A291813"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 105, 3)
			arg_19_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 108, 2)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xD528BA0C66DF2DFE"] = var_12_1,
			[@x"0x7EFBF1594F60E733"] = var_12_2,
			[@x"0xE057A67564E2A34E"] = var_12_3,
			[@x"0xF622F81FDFFA8D73"] = var_12_4,
			[@x"0x84E5BBD657F95C74"] = var_12_5,
			[@x"0x7660CDED80D8B61D"] = var_12_6
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7660CDED80D8B61D"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x7EFBF1594F60E733"] = 0,
			[@x"0xE057A67564E2A34E"] = 0,
			[@x"0xD528BA0C66DF2DFE"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			arg_21_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 110, 1)
		end

		local function var_20_1(arg_22_0, arg_22_1)
			arg_22_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 111, 24)
		end

		local function var_20_2(arg_23_0, arg_23_1)
			arg_23_0[@x"0x65366FAF6A291813"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 135, 1)
			arg_23_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 136, 2)
		end

		local function var_20_3(arg_24_0, arg_24_1)
			arg_24_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 138, 1)
		end

		local function var_20_4(arg_25_0, arg_25_1)
			arg_25_0[@x"0x65366FAF6A291813"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 139, 3)
			arg_25_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 142, 1)
		end

		local function var_20_5(arg_26_0, arg_26_1)
			arg_26_0[@x"0x65366FAF6A291813"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 143, 1)
			arg_26_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 144, 1)
		end

		local function var_20_6(arg_27_0, arg_27_1)
			arg_27_0[@x"0x65366FAF6A291813"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 145, 3)
			arg_27_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0C06861BA845878D", 148, 2)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0xD528BA0C66DF2DFE"] = var_20_1,
			[@x"0x7EFBF1594F60E733"] = var_20_2,
			[@x"0xE057A67564E2A34E"] = var_20_3,
			[@x"0xF622F81FDFFA8D73"] = var_20_4,
			[@x"0x84E5BBD657F95C74"] = var_20_5,
			[@x"0x7660CDED80D8B61D"] = var_20_6
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7660CDED80D8B61D"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x7EFBF1594F60E733"] = 0,
			[@x"0xE057A67564E2A34E"] = 0,
			[@x"0xD528BA0C66DF2DFE"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_28_0, arg_28_1, arg_28_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_29_0, arg_29_1, arg_29_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function ArrowUp(arg_30_0, arg_30_1)
	local var_30_0 = ACTIONS
	local var_30_1 = LUI
	local var_30_2 = MenuBuilder
	local var_30_3 = var_30_1.UIButton.new()

	var_30_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_30_3.id = @x"0x1A20D776391E31BB"
	var_30_3[@x"0x6BD5D934D3CD91E5"] = States
	var_30_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_30_4 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_5 = var_30_1.ValidateControllerIndex(var_30_3, var_30_4)
	local var_30_6
	local var_30_7 = var_30_1.UIImage.new()

	var_30_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_30_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_30_7:SetAlpha(0.75, 0)
	var_30_3:addElement(var_30_7)

	var_30_3[@x"0x8F3FC81DFCEB7D35"] = var_30_7

	local var_30_8
	local var_30_9 = var_30_1.UIImage.new()

	var_30_9[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_30_9:SetVisible(false)
	var_30_9:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_30_9:SetAlpha(0.5, 0)
	var_30_9:setImage(RegisterMaterial(@a"0x752CF4EBB6FF5C59"), 0)
	var_30_3:addElement(var_30_9)

	var_30_3[@x"0x65366FAF6A291813"] = var_30_9

	local var_30_10
	local var_30_11 = var_30_1.UIImage.new()

	var_30_11[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_30_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_30_11:SetZRotation(270, 0)
	var_30_11:SetScale({
		-0.5,
		-0.7
	}, 0)
	var_30_11:setImage(RegisterMaterial(@a"0x5B354DE59EDB2408"), 0)
	var_30_3:addElement(var_30_11)

	var_30_3[@x"0x4F970EB634C08746"] = var_30_11

	local var_30_12
	local var_30_13 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_30_14 = var_30_1.UIBorder.new(var_30_13)

	var_30_14[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_30_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_30_14:SetAlpha(0.2, 0)
	var_30_3:addElement(var_30_14)

	var_30_3[@x"0xAB08095720360577"] = var_30_14

	var_30_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_31_0, arg_31_1)
		if not arg_31_1.controller then
			local var_31_0 = var_30_5
		end

		var_30_0.AnimateSequence(arg_31_0, @x"0x84E5BBD657F95C74")
	end)
	var_30_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_32_0, arg_32_1)
		if not arg_32_1.controller then
			local var_32_0 = var_30_5
		end

		var_30_0.AnimateSequence(arg_32_0, @x"0xF622F81FDFFA8D73")
	end)
	var_30_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_33_0, arg_33_1)
		if not arg_33_1.controller then
			local var_33_0 = var_30_5
		end

		var_30_0.AnimateSequence(arg_33_0, @x"0x7660CDED80D8B61D")
	end)
	var_30_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_34_0, arg_34_1)
		if not arg_34_1.controller then
			local var_34_0 = var_30_5
		end

		var_30_0.AnimateSequence(arg_34_0, @x"0x7EFBF1594F60E733")
	end)
	var_30_0.AnimateSequence(var_30_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_30_3, var_30_5, arg_30_1)
	var_30_0[@x"0xFEF7F878A9B2B5BC"](var_30_3)

	return var_30_3
end

MenuBuilder.registerType(@x"0x1A20D776391E31BB", ArrowUp)
LockTable(_M)
