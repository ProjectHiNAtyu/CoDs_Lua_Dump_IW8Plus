modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x0EA25641E2804776", @x"0xD6FBAAFC79F9CA31")
requireUnlessHotload(@a"0x197364CD9347ABA1", @x"0x4DBFE9E9C6F85124")
requireUnlessHotload(@a"0x548CB5C53F4BB2FE", @x"0x6E15675DDBB75D98")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	local function var_1_0(arg_2_0, arg_2_1)
		local var_2_0 = {
			RCXDSteerInstruction = arg_2_0[@x"0x3976934696858D44"],
			JumpInstruction = arg_2_0[@x"0xB1C570D6BE16254B"],
			SpeedBoostInstruction = arg_2_0[@x"0x774498B2547A59F9"],
			HandbrakeKillstreakInstruction = arg_2_0[@x"0x9068ACBE55F1D351"],
			GasBreak = arg_2_0[@x"0x60F7AA13614DE6E8"],
			RCXDDetonateInstruction = arg_2_0[@x"0xC1BA81658A5D7E4B"],
			CenterCameraInstruction = arg_2_0[@x"0xEC45B49591E013F1"]
		}

		HUDUtils[@x"0x56C0FF16FA43350B"](arg_2_0._controllerIndex, var_2_0, HUDUtils.InstructionInputContext.Ground)
	end

	arg_1_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			return
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x65FFCB87BDB0E512"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 0, 1)
			arg_6_0[@x"0x64AF8E8C4FEEC22F"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 1, 1)
			arg_6_0[@x"0xC531399B902BDCA7"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 2, 1)
			arg_6_0[@x"0x26711D39B04D84D2"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 3, 1)
			arg_6_0[@x"0x1396C5DBB548C758"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 4, 1)
			arg_6_0[@x"0xB30EB48D26728619"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 5, 1)
			arg_6_0[@x"0xDBC99ACBDBC6F23F"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 6, 1)
			arg_6_0[@x"0x715BA1A5EA4C4DC0"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 7, 1)
			arg_6_0[@x"0x4DBFE9E9C6F85124"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 8, 1)
			arg_6_0[@x"0x9FFCF884EF7378B4"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 9, 1)
			arg_6_0[@x"0x4E52CFE2E135CBB2"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 10, 1)
			arg_6_0[@x"0x4E52D0E2E135CD65"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 11, 1)
			arg_6_0[@x"0xA4B45B1966E54BFB"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 12, 1)
			arg_6_0[@x"0xDBC99ACBDBC6F23F"][@x"0xEC45B49591E013F1"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 13, 1)
			arg_6_0[@x"0xDBC99ACBDBC6F23F"][@x"0x60F7AA13614DE6E8"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 14, 1)
			arg_6_0[@x"0xDBC99ACBDBC6F23F"][@x"0x774498B2547A59F9"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 15, 1)
			arg_6_0[@x"0xDBC99ACBDBC6F23F"][@x"0x9068ACBE55F1D351"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 16, 1)
			arg_6_0[@x"0xDBC99ACBDBC6F23F"][@x"0xB1C570D6BE16254B"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 17, 1)
			arg_6_0[@x"0xDBC99ACBDBC6F23F"][@x"0xC1BA81658A5D7E4B"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 18, 1)
			arg_6_0[@x"0xDBC99ACBDBC6F23F"][@x"0x3976934696858D44"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 19, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x65FFCB87BDB0E512"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 20, 1)
			arg_7_0[@x"0x64AF8E8C4FEEC22F"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 21, 1)
			arg_7_0[@x"0xC531399B902BDCA7"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 22, 1)
			arg_7_0[@x"0x26711D39B04D84D2"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 23, 1)
			arg_7_0[@x"0x1396C5DBB548C758"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 24, 1)
			arg_7_0[@x"0xB30EB48D26728619"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 25, 1)
			arg_7_0[@x"0xDBC99ACBDBC6F23F"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 26, 1)
			arg_7_0[@x"0x715BA1A5EA4C4DC0"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 27, 1)
			arg_7_0[@x"0x4DBFE9E9C6F85124"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 28, 1)
			arg_7_0[@x"0x9FFCF884EF7378B4"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 29, 1)
			arg_7_0[@x"0x4E52CFE2E135CBB2"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 30, 1)
			arg_7_0[@x"0x4E52D0E2E135CD65"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 31, 1)
			arg_7_0[@x"0xA4B45B1966E54BFB"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 32, 1)
			arg_7_0[@x"0xDBC99ACBDBC6F23F"][@x"0xEC45B49591E013F1"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 33, 1)
			arg_7_0[@x"0xDBC99ACBDBC6F23F"][@x"0x60F7AA13614DE6E8"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 34, 1)
			arg_7_0[@x"0xDBC99ACBDBC6F23F"][@x"0x774498B2547A59F9"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 35, 1)
			arg_7_0[@x"0xDBC99ACBDBC6F23F"][@x"0x9068ACBE55F1D351"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 36, 1)
			arg_7_0[@x"0xDBC99ACBDBC6F23F"][@x"0xB1C570D6BE16254B"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 37, 1)
			arg_7_0[@x"0xDBC99ACBDBC6F23F"][@x"0xC1BA81658A5D7E4B"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 38, 1)
			arg_7_0[@x"0xDBC99ACBDBC6F23F"][@x"0x3976934696858D44"]:AnimateSequenceBinary(@a"0x7C0A43D9F7CC29D1", 39, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xACB5E6C4E247137A"] = var_3_1,
			[@x"0x8F60AFAF3BBE04CB"] = var_3_2,
			[@x"0xA2B61A659BABFCBE"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xACB5E6C4E247137A"] = 0,
			[@x"0xA2B61A659BABFCBE"] = 0,
			[@x"0x8F60AFAF3BBE04CB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RCXDControls(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_3.id = @x"0xB9AFF234B2FE64E0"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7
	local var_8_8 = var_8_1.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x65FFCB87BDB0E512"

	var_8_8:SetAlpha(0.75, 0)
	var_8_8:setImage(RegisterMaterial(@a"0x5B14C0CEA90726EF"), 0)
	var_8_8:SetBlendMode(BLEND_MODE.screen)
	var_8_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -708, 708, 15, 139)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0x65FFCB87BDB0E512"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x64AF8E8C4FEEC22F"

	var_8_10:SetAlpha(0.5, 0)
	var_8_10:setImage(RegisterMaterial(@a"0x5B14C0CEA90726EF"), 0)
	var_8_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -708, 708, 15, 139)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x64AF8E8C4FEEC22F"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xC531399B902BDCA7"

	var_8_12:SetAlpha(0.75, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x418730B57045B14B"), 0)
	var_8_12:SetBlendMode(BLEND_MODE.screen)
	var_8_12:SetAnchorsAndPosition(0, 1, 1, 0, 64, 710, -173.5, -49.5)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0xC531399B902BDCA7"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x26711D39B04D84D2"

	var_8_14:SetAlpha(0.75, 0)
	var_8_14:setImage(RegisterMaterial(@a"0x418730B57045B14B"), 0)
	var_8_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_14:SetAnchorsAndPosition(0, 1, 1, 0, 64, 710, -173.5, -49.5)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0x26711D39B04D84D2"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x1396C5DBB548C758"

	var_8_16:SetAlpha(0.75, 0)
	var_8_16:setImage(RegisterMaterial(@a"0x65C8A375A8083AD4"), 0)
	var_8_16:SetBlendMode(BLEND_MODE.screen)
	var_8_16:SetAnchorsAndPosition(1, 0, 1, 0, -710, -64, -173.5, -49.5)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0x1396C5DBB548C758"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_1.UIImage.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0xB30EB48D26728619"

	var_8_18:SetAlpha(0.5, 0)
	var_8_18:setImage(RegisterMaterial(@a"0x65C8A375A8083AD4"), 0)
	var_8_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_18:SetAnchorsAndPosition(1, 0, 1, 0, -710, -64, -173.5, -49.5)
	var_8_3:addElement(var_8_18)

	var_8_3[@x"0xB30EB48D26728619"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_1.UIHorizontalStackedLayout.new({
		controller = var_8_5
	})

	var_8_3[@x"0xDBC99ACBDBC6F23F"] = var_8_20
	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0xDBC99ACBDBC6F23F"

	var_8_20:SetAlignment(1)
	var_8_20:SetVerticalAlignment(1)
	var_8_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -750, 750, -66, -42)
	var_8_20:SetIgnoreInvisibleChildren(true)
	var_8_20:SetSpacing(50)
	var_8_3:addElement(var_8_20)

	var_8_20[@x"0xEC45B49591E013F1"] = var_8_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_8_5
	})
	var_8_20[@x"0xEC45B49591E013F1"][@x"0x08B72E07B55C3AC0"] = @x"0x5477F724328AA407"

	var_8_20[@x"0xEC45B49591E013F1"][@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2593D1000E2D4AEA"), 0)
	var_8_20[@x"0xEC45B49591E013F1"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

	var_8_3[@x"0xEC45B49591E013F1"] = var_8_20[@x"0xEC45B49591E013F1"]

	var_8_20:addElement(var_8_20[@x"0xEC45B49591E013F1"])

	var_8_20[@x"0x60F7AA13614DE6E8"] = var_8_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_8_5
	})
	var_8_20[@x"0x60F7AA13614DE6E8"][@x"0x08B72E07B55C3AC0"] = @x"0x2DAF0492CD91FCC6"

	var_8_20[@x"0x60F7AA13614DE6E8"][@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFB797740427E11"), 0)
	var_8_20[@x"0x60F7AA13614DE6E8"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

	var_8_3[@x"0x60F7AA13614DE6E8"] = var_8_20[@x"0x60F7AA13614DE6E8"]

	var_8_20:addElement(var_8_20[@x"0x60F7AA13614DE6E8"])

	var_8_20[@x"0x774498B2547A59F9"] = var_8_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_8_5
	})
	var_8_20[@x"0x774498B2547A59F9"][@x"0x08B72E07B55C3AC0"] = @x"0x4132D6D1F4D9F0AF"

	var_8_20[@x"0x774498B2547A59F9"][@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CDC95C748EFC81B"), 0)
	var_8_20[@x"0x774498B2547A59F9"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

	var_8_3[@x"0x774498B2547A59F9"] = var_8_20[@x"0x774498B2547A59F9"]

	var_8_20:addElement(var_8_20[@x"0x774498B2547A59F9"])

	var_8_20[@x"0x9068ACBE55F1D351"] = var_8_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_8_5
	})
	var_8_20[@x"0x9068ACBE55F1D351"][@x"0x08B72E07B55C3AC0"] = @x"0xC4D3BD17111D5F17"

	var_8_20[@x"0x9068ACBE55F1D351"][@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CD0B1AC655415DC"), 0)
	var_8_20[@x"0x9068ACBE55F1D351"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

	var_8_3[@x"0x9068ACBE55F1D351"] = var_8_20[@x"0x9068ACBE55F1D351"]

	var_8_20:addElement(var_8_20[@x"0x9068ACBE55F1D351"])

	var_8_20[@x"0xB1C570D6BE16254B"] = var_8_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_8_5
	})
	var_8_20[@x"0xB1C570D6BE16254B"][@x"0x08B72E07B55C3AC0"] = @x"0x84DE1514E24C3821"

	var_8_20[@x"0xB1C570D6BE16254B"][@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DA94B20FA387D04"), 0)
	var_8_20[@x"0xB1C570D6BE16254B"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

	var_8_3[@x"0xB1C570D6BE16254B"] = var_8_20[@x"0xB1C570D6BE16254B"]

	var_8_20:addElement(var_8_20[@x"0xB1C570D6BE16254B"])

	var_8_20[@x"0xC1BA81658A5D7E4B"] = var_8_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_8_5
	})
	var_8_20[@x"0xC1BA81658A5D7E4B"][@x"0x08B72E07B55C3AC0"] = @x"0x280F9002AB0462BD"

	var_8_20[@x"0xC1BA81658A5D7E4B"][@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0"), 0)
	var_8_20[@x"0xC1BA81658A5D7E4B"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

	var_8_3[@x"0xC1BA81658A5D7E4B"] = var_8_20[@x"0xC1BA81658A5D7E4B"]

	var_8_20:addElement(var_8_20[@x"0xC1BA81658A5D7E4B"])

	var_8_20[@x"0x3976934696858D44"] = var_8_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_8_5
	})
	var_8_20[@x"0x3976934696858D44"][@x"0x08B72E07B55C3AC0"] = @x"0xB94F7309B89E11CA"

	var_8_20[@x"0x3976934696858D44"][@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFB797740427E11"), 0)
	var_8_20[@x"0x3976934696858D44"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 200, -24, 0)

	var_8_3[@x"0x3976934696858D44"] = var_8_20[@x"0x3976934696858D44"]

	var_8_20:addElement(var_8_20[@x"0x3976934696858D44"])

	local var_8_21
	local var_8_22 = var_8_2.BuildRegisteredType(@x"0xD6FBAAFC79F9CA31", {
		controllerIndex = var_8_5
	})

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x715BA1A5EA4C4DC0"

	var_8_22:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x651A621374033D4E",
			[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
				return CONDITIONS[@x"0x59F41DFD5931BD64"]()
			end
		}
	})
	var_8_22[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x540251BF0475F5EB"), 0)
	var_8_22[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x499445110D0F20E9"), 0)
	var_8_22[@x"0xDBFF4CC56C2092F0"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_22:SetAnchorsAndPosition(0, 1, 1, 0, 245, 480, -200, -155)
	var_8_3:addElement(var_8_22)

	var_8_3[@x"0x715BA1A5EA4C4DC0"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_2.BuildRegisteredType(@x"0x4DBFE9E9C6F85124", {
		controllerIndex = var_8_5
	})

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0x4DBFE9E9C6F85124"

	var_8_24:SetAnchorsAndPosition(1, 0, 1, 0, -480, -245, -200, -155)
	var_8_3:addElement(var_8_24)

	var_8_3[@x"0x4DBFE9E9C6F85124"] = var_8_24

	local var_8_25
	local var_8_26 = var_8_1.UIImage.new()

	var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0x9FFCF884EF7378B4"

	var_8_26:setImage(RegisterMaterial(@a"0x2EEF436FB11A92F2"), 0)
	var_8_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_26:SetAnchorsAndPosition(1, 0, 0, 1, -389, -115, 61, 207)
	var_8_3:addElement(var_8_26)

	var_8_3[@x"0x9FFCF884EF7378B4"] = var_8_26

	local var_8_27
	local var_8_28 = var_8_1.UIImage.new()

	var_8_28[@x"0x08B72E07B55C3AC0"] = @x"0x4E52CFE2E135CBB2"

	var_8_28:setImage(RegisterMaterial(@a"0x2EEF436FB11A92F2"), 0)
	var_8_28:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_28:SetAnchorsAndPosition(1, 0, 0, 1, -389, -115, 61, 207)
	var_8_3:addElement(var_8_28)

	var_8_3[@x"0x4E52CFE2E135CBB2"] = var_8_28

	local var_8_29
	local var_8_30 = var_8_1.UIImage.new()

	var_8_30[@x"0x08B72E07B55C3AC0"] = @x"0x4E52D0E2E135CD65"

	var_8_30:setImage(RegisterMaterial(@a"0x2EEF436FB11A92F2"), 0)
	var_8_30:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_30:SetAnchorsAndPosition(1, 0, 0, 1, -389, -115, 61, 207)
	var_8_3:addElement(var_8_30)

	var_8_3[@x"0x4E52D0E2E135CD65"] = var_8_30

	local var_8_31
	local var_8_32 = var_8_1.UIImage.new()

	var_8_32[@x"0x08B72E07B55C3AC0"] = @x"0xA4B45B1966E54BFB"

	var_8_32:setImage(RegisterMaterial(@a"0x70CB66C8689A3241"), 0)
	var_8_32:SetBlendMode(BLEND_MODE.screen)
	var_8_32:SetAnchorsAndPosition(0, 1, 1, 0, 444, 718, -161, -94)
	var_8_3:addElement(var_8_32)

	var_8_3[@x"0xA4B45B1966E54BFB"] = var_8_32

	local var_8_33

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_8_33 = var_8_2.BuildRegisteredType(@x"0x6E15675DDBB75D98", {
			controllerIndex = var_8_5
		})
		var_8_33[@x"0x08B72E07B55C3AC0"] = @x"0x6E15675DDBB75D98"

		var_8_33:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, 150, 190, 260)
		var_8_3:addElement(var_8_33)

		var_8_3[@x"0x6E15675DDBB75D98"] = var_8_33
	end

	if var_8_33 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x81A6C06DBA53A46F"]:AddSubscriber(var_8_3, var_8_5, function(arg_10_0, arg_10_1)
			if arg_10_1[@x"0x6E15675DDBB75D98"] then
				arg_10_1[@x"0x6E15675DDBB75D98"]:SetVisible(arg_10_0)
			end
		end)
	end

	local function var_8_34()
		if HUDEDITOR[@x"0xC5462CBDE5EA96E4"]() then
			var_8_0.AnimateSequence(var_8_3, @x"0x8F60AFAF3BBE04CB")
		end

		if not HUDEDITOR[@x"0xC5462CBDE5EA96E4"]() then
			var_8_0.AnimateSequence(var_8_3, @x"0xA2B61A659BABFCBE")
		end
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x82B1488E76481F45"]:AddSubscriber(var_8_3, var_8_5, var_8_34)
	var_0_0(var_8_3, var_8_5, arg_8_1)

	if CONDITIONS[@x"0x561D939732382D6D"](var_8_5) then
		var_8_0.AnimateSequence(var_8_3, @x"0xACB5E6C4E247137A")
	end

	if CONDITIONS[@x"0xEDE18F94B815A481"](var_8_5) then
		var_8_0.AnimateSequence(var_8_3, @x"0xACB5E6C4E247137A")
	end

	if HUDEDITOR[@x"0xC5462CBDE5EA96E4"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0x8F60AFAF3BBE04CB")
	end

	if not HUDEDITOR[@x"0xC5462CBDE5EA96E4"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0xA2B61A659BABFCBE")
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0xB9AFF234B2FE64E0", RCXDControls)
LockTable(_M)
