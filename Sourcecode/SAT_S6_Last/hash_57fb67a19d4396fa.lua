modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4F811CFF9CD71686", @x"0x1999534F2CA447A5")

local function var_0_0(arg_1_0)
	arg_1_0._hideHealthBar = true

	ACTIONS.AnimateSequence(arg_1_0, @x"0x2455263A5CA908C7")
end

function PostLoadFunc(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.HideHealthBar = var_0_0

	ACTIONS.AnimateSequence(arg_2_0, @x"0xB7663A3349E1E83C")

	local var_2_0 = LUI.DataSourceFromOmnvar.new(@o"0xDB0837CC2BCC9BD6")

	arg_2_0:SubscribeToModel(var_2_0:GetModel(arg_2_1), function(arg_3_0)
		if not arg_2_0._hideHealthBar then
			local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0) * 0.01

			arg_2_0[@x"0x6547BEE975A65EB0"].Fill:SetRightAnchor(1 - var_3_0)

			if not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
				if var_3_0 <= 0.25 then
					ACTIONS.AnimateSequence(arg_2_0[@x"0x6547BEE975A65EB0"], @x"0x2CD86BBB511B8D79")
				else
					ACTIONS.AnimateSequence(arg_2_0[@x"0x6547BEE975A65EB0"], @x"0xDEF6C3AB55C07BEF")
				end

				if var_3_0 == 1 or var_3_0 == 0 then
					ACTIONS.AnimateSequence(arg_2_0, @x"0x2455263A5CA908C7")
				else
					ACTIONS.AnimateSequence(arg_2_0, @x"0x10191CD3D32BFE1A")
				end
			elseif not CONDITIONS[@x"0x561D939732382D6D"](arg_2_1) then
				if var_3_0 <= 0.25 then
					ACTIONS.AnimateSequence(arg_2_0[@x"0x6547BEE975A65EB0"], @x"0x2CD86BBB511B8D79")
				else
					ACTIONS.AnimateSequence(arg_2_0[@x"0x6547BEE975A65EB0"], @x"0xDEF6C3AB55C07BEF")
				end

				if var_3_0 == 1 or var_3_0 == 0 then
					ACTIONS.AnimateSequence(arg_2_0, @x"0x2455263A5CA908C7")
				else
					ACTIONS.AnimateSequence(arg_2_0, @x"0x10191CD3D32BFE1A")
				end
			else
				ACTIONS.AnimateSequence(arg_2_0, @x"0x2455263A5CA908C7")
			end
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x2455263A5CA908C7")
		end
	end)

	if not CONDITIONS[@x"0xF44A20251A96746F"]() then
		local var_2_1 = LUI.DataSourceFromOmnvar.new(@o"0xEEC51D9CEF923B1F")

		arg_2_0:SubscribeToModel(var_2_1:GetModel(arg_2_1), function(arg_4_0)
			local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0) * 0.01

			arg_2_0[@x"0x3562B1548586D1A1"].Fill:SetRightAnchor(1 - var_4_0)
		end)

		local var_2_2 = "ui_veh_show_time"
		local var_2_3 = LUI.DataSourceFromOmnvar.new(var_2_2)

		local function var_2_4()
			if LUI.DataSourceFromOmnvar.new(var_2_2):GetValue(arg_2_1) == 1 then
				ACTIONS.AnimateSequence(arg_2_0, @x"0x65F563D6F91616BD")
			else
				ACTIONS.AnimateSequence(arg_2_0, @x"0x33DB5792ABEA7A8C")
			end
		end

		arg_2_0:SubscribeToModel(var_2_3:GetModel(arg_2_1), var_2_4)

		local var_2_5 = "ui_veh_show_health"
		local var_2_6 = LUI.DataSourceFromOmnvar.new(var_2_5)

		local function var_2_7()
			if not arg_2_0._hideHealthBar then
				if LUI.DataSourceFromOmnvar.new(var_2_5):GetValue(arg_2_1) == 1 then
					ACTIONS.AnimateSequence(arg_2_0, @x"0x10191CD3D32BFE1A")
				else
					ACTIONS.AnimateSequence(arg_2_0, @x"0x2455263A5CA908C7")
				end
			else
				ACTIONS.AnimateSequence(arg_2_0, @x"0x2455263A5CA908C7")
			end
		end

		arg_2_0:SubscribeToModel(var_2_6:GetModel(arg_2_1), var_2_7)
		arg_2_0:registerOmnvarHandler(@o"0x4E047A4036C25FD0", function(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8E507E0B231A6EB2"].Fill:SetRightAnchor(1 - arg_7_1.value * 0.01)
		end)
		arg_2_0:registerOmnvarHandler(@o"0x64A1A95F45259128", function(arg_8_0, arg_8_1)
			local var_8_0 = arg_8_1 and 1 or 0

			arg_8_0[@x"0x8E507E0B231A6EB2"]:SetAlpha(var_8_0)
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8E507E0B231A6EB2"]:AnimateSequenceBinary(@a"0x57FB67A19D4396FA", 0, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8E507E0B231A6EB2"]:AnimateSequenceBinary(@a"0x57FB67A19D4396FA", 1, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x57FB67A19D4396FA", 2, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x57FB67A19D4396FA", 3, 1)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0x3562B1548586D1A1"]:AnimateSequenceBinary(@a"0x57FB67A19D4396FA", 4, 1)
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0x3562B1548586D1A1"]:AnimateSequenceBinary(@a"0x57FB67A19D4396FA", 5, 1)
		end

		local function var_9_7(arg_17_0, arg_17_1)
			arg_17_0[@x"0x8E507E0B231A6EB2"]:AnimateSequenceBinary(@a"0x57FB67A19D4396FA", 6, 1)
			arg_17_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x57FB67A19D4396FA", 7, 1)
			arg_17_0[@x"0x3562B1548586D1A1"]:AnimateSequenceBinary(@a"0x57FB67A19D4396FA", 8, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x277F576C302D2660"] = var_9_1,
			[@x"0xFCA78C1B6D442205"] = var_9_2,
			[@x"0x10191CD3D32BFE1A"] = var_9_3,
			[@x"0x2455263A5CA908C7"] = var_9_4,
			[@x"0x65F563D6F91616BD"] = var_9_5,
			[@x"0x33DB5792ABEA7A8C"] = var_9_6,
			[@x"0xB7663A3349E1E83C"] = var_9_7
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x33DB5792ABEA7A8C"] = 0,
			[@x"0x10191CD3D32BFE1A"] = 0,
			[@x"0x277F576C302D2660"] = 0,
			[@x"0x2455263A5CA908C7"] = 0,
			[@x"0xFCA78C1B6D442205"] = 0,
			[@x"0xB7663A3349E1E83C"] = 0,
			[@x"0x65F563D6F91616BD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function vehicleLevels(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIHorizontalStackedLayout.new()

	var_18_2:SetAlignment(0)
	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 10)

	var_18_2.id = @x"0x4A69667046FB28F4"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)

	var_18_2:SetSpacing(40)

	local var_18_5
	local var_18_6 = var_18_1.BuildRegisteredType(@x"0x1999534F2CA447A5", {
		controllerIndex = var_18_4
	})

	var_18_6[@x"0x08B72E07B55C3AC0"] = @x"0x3562B1548586D1A1"

	var_18_6[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x7C6F5FD3F3141DB4"), 0)
	var_18_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 324, 446, -4, 4)
	var_18_2:addElement(var_18_6)

	var_18_2[@x"0x3562B1548586D1A1"] = var_18_6

	local var_18_7
	local var_18_8 = var_18_1.BuildRegisteredType(@x"0x1999534F2CA447A5", {
		controllerIndex = var_18_4
	})

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0x6547BEE975A65EB0"

	var_18_8[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x5BF7CA10FC478E7F"), 0)
	var_18_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 162, 284, -4, 4)
	var_18_2:addElement(var_18_8)

	var_18_2[@x"0x6547BEE975A65EB0"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_1.BuildRegisteredType(@x"0x1999534F2CA447A5", {
		controllerIndex = var_18_4
	})

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0x8E507E0B231A6EB2"

	var_18_10[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x79BCF56903D1877D"), 0)
	var_18_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 122, -4, 4)
	var_18_2:addElement(var_18_10)

	var_18_2[@x"0x8E507E0B231A6EB2"] = var_18_10

	PostLoadFunc(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0x4A69667046FB28F4", vehicleLevels)
LockTable(_M)
