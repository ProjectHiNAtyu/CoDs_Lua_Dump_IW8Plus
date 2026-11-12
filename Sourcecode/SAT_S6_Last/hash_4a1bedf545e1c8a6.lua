modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4A1BEDF545E1C8A6", 0, 2)
			arg_3_0[@x"0x78BFD84601FACE68"]:AnimateSequenceBinary(@a"0x4A1BEDF545E1C8A6", 2, 2)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x4A1BEDF545E1C8A6", 4, 2)
			arg_3_0[@x"0x3FA741C8085AF182"]:AnimateSequenceBinary(@a"0x4A1BEDF545E1C8A6", 6, 2)
			arg_3_0[@x"0x571B85A329EA25AD"]:AnimateSequenceBinary(@a"0x4A1BEDF545E1C8A6", 8, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4A1BEDF545E1C8A6", 10, 2)
			arg_4_0[@x"0x78BFD84601FACE68"]:AnimateSequenceBinary(@a"0x4A1BEDF545E1C8A6", 12, 2)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x4A1BEDF545E1C8A6", 14, 2)
			arg_4_0[@x"0x3FA741C8085AF182"]:AnimateSequenceBinary(@a"0x4A1BEDF545E1C8A6", 16, 2)
			arg_4_0[@x"0x571B85A329EA25AD"]:AnimateSequenceBinary(@a"0x4A1BEDF545E1C8A6", 18, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4A1BEDF545E1C8A6", 20, 4)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4A1BEDF545E1C8A6", 24, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2,
			[@x"0x13DA4B43D0EDCF9D"] = var_1_3,
			[@x"0x242A0B1BF12B19C6"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x242A0B1BF12B19C6"] = 0,
			[@x"0x13DA4B43D0EDCF9D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 190,
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RunningBar(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 426, 0, 426)

	var_7_3.id = @x"0xDC67F3B9654E19D9"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_7_7:SetAlpha(0, 0)
	var_7_7:setImage(RegisterMaterial(@a"0x702FC5EAB8D0D84C"), 0)
	var_7_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -203, -157, 107, 153)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0xDBFF4CC56C2092F0"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x78BFD84601FACE68"

	var_7_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_7_9:SetAlpha(0, 0)
	var_7_9:setImage(RegisterMaterial(@a"0x4D44B5FE8DE8DD47"), 0)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x78BFD84601FACE68"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_7_11:SetAlpha(0, 0)
	var_7_11:setImage(RegisterMaterial(@a"0x685A236718C40974"), 0)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0xDD4176E7CA246EDD"] = var_7_11

	local var_7_12
	local var_7_13 = {
		segmentMaterial = @a"0x204AB575916DF51E",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x0D762F8FEE80DC41",
		segmentCount = 2,
		controllerIndex = var_7_5
	}
	local var_7_14 = var_7_2.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_7_13)

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x3FA741C8085AF182"

	var_7_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_7_14:SetAlpha(0, 0)
	var_7_14:SetZRotation(118.8, 0)
	var_7_14:setImage(RegisterMaterial(@a"0x0AE4B57658F362D0"), 0)
	var_7_14:SetProgress(0)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x3FA741C8085AF182"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x571B85A329EA25AD"

	var_7_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_7_16:SetAlpha(0, 0)
	var_7_16:setImage(RegisterMaterial(@a"0x1C2659D5DFE7C2F5"), 0)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0x571B85A329EA25AD"] = var_7_16

	HUDUtils[@x"0x807213D127F83846"](var_7_3, var_7_5, _DataSources[@x"0x95EE2F82995715A1"][@x"0x28653EBFFA3AF541"][@x"0x930A0589E3708551"])

	return var_7_3
end

MenuBuilder.registerType(@x"0xDC67F3B9654E19D9", RunningBar)
LockTable(_M)
