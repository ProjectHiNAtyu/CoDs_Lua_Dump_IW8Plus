modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x53F30CFF9033CA63", @x"0xEA5C51B4C6873BE4")
requireUnlessHotload(@a"0x095D24B5D57CA2F9", @x"0x200B5E59E879B550")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			if arg_3_0[@x"0xF901E8034025039B"] then
				ACTIONS.AnimateSequence(arg_3_0[@x"0xF901E8034025039B"], @x"0xCE9DDC5194681C26")
			end

			if arg_3_0[@x"0xF901ED0340250C1A"] then
				ACTIONS.AnimateSequence(arg_3_0[@x"0xF901ED0340250C1A"], @x"0xCE9DDC5194681C26")
			end

			if arg_3_0[@x"0xF901EE0340250DCD"] then
				ACTIONS.AnimateSequence(arg_3_0[@x"0xF901EE0340250DCD"], @x"0xCE9DDC5194681C26")
			end

			if arg_3_0[@x"0xF901DF034024F450"] then
				ACTIONS.AnimateSequence(arg_3_0[@x"0xF901DF034024F450"], @x"0xCE9DDC5194681C26")
			end

			if arg_3_0[@x"0xF901E0034024F603"] then
				ACTIONS.AnimateSequence(arg_3_0[@x"0xF901E0034024F603"], @x"0xCE9DDC5194681C26")
			end

			if arg_3_0[@x"0x4340E885FEE53B91"] then
				ACTIONS.AnimateSequence(arg_3_0[@x"0x4340E885FEE53B91"], @x"0xCE9DDC5194681C26")
			end

			if arg_3_0[@x"0x4340E785FEE539DE"] then
				ACTIONS.AnimateSequence(arg_3_0[@x"0x4340E785FEE539DE"], @x"0xCE9DDC5194681C26")
			end
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunsmithPreviewButtons(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_1.BuildRegisteredType(@x"0xEA5C51B4C6873BE4", arg_4_1)

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_2.id = @x"0xED0675C606CECA79"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States
	var_4_2[@x"0x597C0A74245D92FF"] = true

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0x200B5E59E879B550", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xF901E8034025039B"

	var_4_6:SetVisible(false)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 96, 396, 726, 826)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xF901E8034025039B"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_1.BuildRegisteredType(@x"0x200B5E59E879B550", {
		controllerIndex = var_4_4
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xF901E9034025054E"

	var_4_8:SetVisible(false)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 527, 827, 66, 166)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xF901E9034025054E"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.BuildRegisteredType(@x"0x200B5E59E879B550", {
		controllerIndex = var_4_4
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xF901EB03402508B4"

	var_4_10:SetVisible(false)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 854, 1154, 42, 144)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0xF901EB03402508B4"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.BuildRegisteredType(@x"0x200B5E59E879B550", {
		controllerIndex = var_4_4
	})

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xF901EC0340250A67"

	var_4_12:SetVisible(false)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 1464, 1764, 190, 292)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0xF901EC0340250A67"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.BuildRegisteredType(@x"0x200B5E59E879B550", {
		controllerIndex = var_4_4
	})

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xF901ED0340250C1A"

	var_4_14:SetVisible(false)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 748, 1048, 825, 925)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0xF901ED0340250C1A"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.BuildRegisteredType(@x"0x200B5E59E879B550", {
		controllerIndex = var_4_4
	})

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xF901EE0340250DCD"

	var_4_16:SetVisible(false)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 748, 1048, 826, 926)
	var_4_2:addElement(var_4_16)

	var_4_2[@x"0xF901EE0340250DCD"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.BuildRegisteredType(@x"0x200B5E59E879B550", {
		controllerIndex = var_4_4
	})

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xF901DF034024F450"

	var_4_18:SetVisible(false)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 1087, 1387, 851, 951)
	var_4_2:addElement(var_4_18)

	var_4_2[@x"0xF901DF034024F450"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.BuildRegisteredType(@x"0x200B5E59E879B550", {
		controllerIndex = var_4_4
	})

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0xF901EA0340250701"

	var_4_20:SetVisible(false)
	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, 421, 721, 774, 874)
	var_4_2:addElement(var_4_20)

	var_4_2[@x"0xF901EA0340250701"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_1.BuildRegisteredType(@x"0x200B5E59E879B550", {
		controllerIndex = var_4_4
	})

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0xF901E0034024F603"

	var_4_22:SetVisible(false)
	var_4_22:SetAnchorsAndPosition(0, 1, 0, 1, 1471, 1771, 826, 926)
	var_4_2:addElement(var_4_22)

	var_4_2[@x"0xF901E0034024F603"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_1.BuildRegisteredType(@x"0x200B5E59E879B550", {
		controllerIndex = var_4_4
	})

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x4340E885FEE53B91"

	var_4_24:SetVisible(false)
	var_4_24:SetAnchorsAndPosition(0, 1, 0, 1, 1500, 1800, 662, 764)
	var_4_2:addElement(var_4_24)

	var_4_2[@x"0x4340E885FEE53B91"] = var_4_24

	local var_4_25
	local var_4_26 = var_4_1.BuildRegisteredType(@x"0x200B5E59E879B550", {
		controllerIndex = var_4_4
	})

	var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0x4340E785FEE539DE"

	var_4_26:SetVisible(false)
	var_4_26:SetAnchorsAndPosition(0, 1, 0, 1, 1600, 1900, 429, 531)
	var_4_2:addElement(var_4_26)

	var_4_2[@x"0x4340E785FEE539DE"] = var_4_26

	local var_4_27
	local var_4_28 = var_4_1.BuildRegisteredType(@x"0x200B5E59E879B550", {
		controllerIndex = var_4_4
	})

	var_4_28[@x"0x08B72E07B55C3AC0"] = @x"0x4340E685FEE5382B"

	var_4_28:SetVisible(false)
	var_4_28:SetAnchorsAndPosition(0, 1, 0, 1, 80, 380, 190, 292)
	var_4_2:addElement(var_4_28)

	var_4_2[@x"0x4340E685FEE5382B"] = var_4_28

	ACTIONS.AnimateSequence(var_4_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xED0675C606CECA79", GunsmithPreviewButtons)
LockTable(_M)
