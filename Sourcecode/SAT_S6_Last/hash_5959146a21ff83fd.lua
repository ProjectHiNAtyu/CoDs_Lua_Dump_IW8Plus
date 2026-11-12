modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x09D4F83BD00EEDBA", @x"0xF16897286A37AC19")
requireUnlessHotload(@a"0x759B441F611103BE", @x"0x8C0DAFBB688800D5")

local function var_0_0(arg_1_0)
	arg_1_0[@x"0xF16897286A37AC19"]:SetDescriptionVisibility()

	if arg_1_0[@x"0xF16897286A37AC19"]:IsVisible() then
		arg_1_0[@x"0xF16897286A37AC19"]:setPriority(-10)
	end

	if arg_1_0[@x"0x8C0DAFBB688800D5"]:IsVisible() then
		arg_1_0[@x"0x8C0DAFBB688800D5"]:setPriority(-10)
		arg_1_0[@x"0xF16897286A37AC19"]:setPriority(0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateBonusList = var_0_0

	arg_2_0[@x"0xF16897286A37AC19"]:SetVisible(false)
	arg_2_0[@x"0x8C0DAFBB688800D5"]:SetVisible(false)
end

function XPBonusList(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIVerticalStackedLayout.new()

	var_3_2:SetVerticalAlignment(0)
	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 600)

	var_3_2.id = @x"0x4DBF8778D932185C"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)

	var_3_2:SetSpacing(12)

	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x8C0DAFBB688800D5", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x8C0DAFBB688800D5"

	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 110)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x8C0DAFBB688800D5"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0xF16897286A37AC19", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xF16897286A37AC19"

	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 206, 314)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xF16897286A37AC19"] = var_3_8

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x4DBF8778D932185C", XPBonusList)
LockTable(_M)
