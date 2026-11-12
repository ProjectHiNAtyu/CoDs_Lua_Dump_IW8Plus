modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x66F4F155FA432BFA", @x"0x62F7A19945260673")
requireUnlessHotload(@a"0x1316F94A36F8E6E1", @x"0xB1E8198799E0F9BF")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if arg_1_1 and arg_1_0[@x"0xF9909144862249C6"] then
		arg_1_0[@x"0xF9909144862249C6"]:SetProgress(arg_1_1, 100)
		arg_1_0[@x"0x4B9CF647E074E31E"]:SetProgress(arg_1_1, 100)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_1 and arg_2_0[@x"0x4B9CF647E074E31E"] then
		arg_2_0[@x"0x4B9CF647E074E31E"]:SetProgress(arg_2_1)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_3_2))

	arg_3_0[@x"0x3B586AC9A2B862E6"].Text:setText(var_3_0)

	local var_3_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0x3B586AC9A2B862E6"].Text, arg_3_1) + 0

	ACTIONS.AnimateSequence(arg_3_0[@x"0x3B586AC9A2B862E6"], @x"0xBABFBCA570774E4C")

	local var_3_2 = 42
	local var_3_3 = 260
	local var_3_4 = 56
	local var_3_5 = 200
	local var_3_6 = 500
	local var_3_7 = 200

	arg_3_0[@x"0x3B586AC9A2B862E6"]:SetAlpha(1)
	ACTIONS.AnimateSequence(arg_3_0[@x"0x3B586AC9A2B862E6"], @x"0xFAB7F38F4347BA71")

	arg_3_0[@x"0x3B586AC9A2B862E6"]:Wait(var_3_5 + var_3_6, true).onComplete = function()
		arg_3_0[@x"0x3B586AC9A2B862E6"]:Wait(var_3_7, true).onComplete = function()
			ACTIONS.AnimateSequence(arg_3_0[@x"0x3B586AC9A2B862E6"], @x"0x736411CC9B3AA58D", {
				onComplete = arg_3_0[@x"0x3B586AC9A2B862E6"]:SetAlpha(0)
			})
		end
	end
end

local function var_0_3(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.PlaySplash = var_0_2
	arg_6_0.UpdateMeter = var_0_0
	arg_6_0.UpdateMeterBlue = var_0_1

	ACTIONS.AnimateSequence(arg_6_0[@x"0x3B586AC9A2B862E6"], @x"0xCDC5E4EB53FF7C93")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			return
		end

		local function var_7_2(arg_10_0, arg_10_1)
			return
		end

		local function var_7_3(arg_11_0, arg_11_1)
			return
		end

		local function var_7_4(arg_12_0, arg_12_1)
			return
		end

		local function var_7_5(arg_13_0, arg_13_1)
			return
		end

		local function var_7_6(arg_14_0, arg_14_1)
			return
		end

		local function var_7_7(arg_15_0, arg_15_1)
			return
		end

		local function var_7_8(arg_16_0, arg_16_1)
			return
		end

		local function var_7_9(arg_17_0, arg_17_1)
			arg_17_0[@x"0x1FB2D7F1B072BA76"]:AnimateSequenceBinary(@a"0x36221D9917AB533D", 0, 1)
		end

		local function var_7_10(arg_18_0, arg_18_1)
			arg_18_0[@x"0x1FB2D7F1B072BA76"]:AnimateSequenceBinary(@a"0x36221D9917AB533D", 1, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x1EC8A73CE318F5C0"] = var_7_1,
			[@x"0x8935BAF305F374B4"] = var_7_2,
			[@x"0x6580790B036F0C6F"] = var_7_3,
			[@x"0xFBAC06516C11DE5C"] = var_7_4,
			[@x"0x09C6670728315748"] = var_7_5,
			[@x"0x053790623D71C1FF"] = var_7_6,
			[@x"0x7B22EDD545CF4F7B"] = var_7_7,
			[@x"0xC6F98DFCC78F6D93"] = var_7_8,
			[@x"0x3D73D61071954BAF"] = var_7_9,
			[@x"0x013B76F100C67313"] = var_7_10
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x053790623D71C1FF"] = 0,
			[@x"0xFBAC06516C11DE5C"] = 0,
			[@x"0xC6F98DFCC78F6D93"] = 0,
			[@x"0x3D73D61071954BAF"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x013B76F100C67313"] = 0,
			[@x"0x8935BAF305F374B4"] = 0,
			[@x"0x1EC8A73CE318F5C0"] = 0,
			[@x"0x09C6670728315748"] = 0,
			[@x"0x7B22EDD545CF4F7B"] = 0
		}
	end
}

function VehicleAbilityProgress(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIElement.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_19_2.id = @x"0x56949C31E932148C"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5
	local var_19_6 = var_19_0.UIImage.new()

	var_19_6[@x"0x08B72E07B55C3AC0"] = @x"0xA948B658F87AFECE"

	var_19_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_19_6:SetAlpha(0.2, 0)
	var_19_6:setImage(RegisterMaterial(@a"0x25C4048C9A30F694"), 0)
	var_19_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
	var_19_2:addElement(var_19_6)

	var_19_2[@x"0xA948B658F87AFECE"] = var_19_6

	local var_19_7
	local var_19_8 = {
		segmentMaterial = @a"0x573EC4A8350A8931",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x7360D05A33D4BB48",
		segmentCount = 2,
		controllerIndex = var_19_4
	}
	local var_19_9 = var_19_1.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_19_8)

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0x4B9CF647E074E31E"

	var_19_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_19_9:setImage(RegisterMaterial(@a"0x573EC4A8350A8931"), 0)
	var_19_9:SetProgress(0)
	var_19_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
	var_19_2:addElement(var_19_9)

	var_19_2[@x"0x4B9CF647E074E31E"] = var_19_9

	local var_19_10
	local var_19_11 = {
		segmentMaterial = @a"0x573EC4A8350A8931",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x7360D05A33D4BB48",
		segmentCount = 2,
		controllerIndex = var_19_4
	}
	local var_19_12 = var_19_1.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_19_11)

	var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_19_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_19_12:setImage(RegisterMaterial(@a"0x573EC4A8350A8931"), 0)
	var_19_12:SetProgress(0)
	var_19_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
	var_19_2:addElement(var_19_12)

	var_19_2[@x"0xF9909144862249C6"] = var_19_12

	local var_19_13
	local var_19_14 = {
		segmentMaterial = @a"0x573EC4A8350A8931",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x7360D05A33D4BB48",
		segmentCount = 2,
		controllerIndex = var_19_4
	}
	local var_19_15 = var_19_1.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_19_14)

	var_19_15[@x"0x08B72E07B55C3AC0"] = @x"0x1FB2D7F1B072BA76"

	var_19_15:SetVisible(false)
	var_19_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_19_15:setImage(RegisterMaterial(@a"0x573EC4A8350A8931"), 0)
	var_19_15:SetProgress(0)
	var_19_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -33.5, 33.5, -33.5, 33.5)
	var_19_2:addElement(var_19_15)

	var_19_2[@x"0x1FB2D7F1B072BA76"] = var_19_15

	local var_19_16
	local var_19_17 = var_19_1.BuildRegisteredType(@x"0x62F7A19945260673", {
		controllerIndex = var_19_4
	})

	var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0x62F7A19945260673"

	var_19_17:SetAnchorsAndPosition(1, 0, 0, 1, -356, -96, 10, 98)
	var_19_2:addElement(var_19_17)

	var_19_2[@x"0x62F7A19945260673"] = var_19_17

	local var_19_18
	local var_19_19 = var_19_1.BuildRegisteredType(@x"0xB1E8198799E0F9BF", {
		controllerIndex = var_19_4
	})

	var_19_19[@x"0x08B72E07B55C3AC0"] = @x"0x3B586AC9A2B862E6"

	var_19_19:SetAlpha(0, 0)
	var_19_19:SetAnchorsAndPosition(1, 0, 0, 1, -580, -80, 10, 70)
	var_19_2:addElement(var_19_19)

	var_19_2[@x"0x3B586AC9A2B862E6"] = var_19_19

	var_0_3(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0x56949C31E932148C", VehicleAbilityProgress)
LockTable(_M)
