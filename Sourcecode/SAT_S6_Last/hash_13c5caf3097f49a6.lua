modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x019D9C2EEBFEB305", @x"0x015366EA2E4E81AA")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x7214997F83F34938"]:SetData(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x7214997F83F34938"]:SetGraphics(arg_2_1)
end

local function var_0_2(arg_3_0)
	arg_3_0[@x"0x7214997F83F34938"]:HideNotification()
end

local function var_0_3(arg_4_0)
	arg_4_0[@x"0x7214997F83F34938"]:PlayInAnimation()
end

local function var_0_4()
	return DataModel[@x"0xD614D394F6F9A18D"](DataSources.alwaysLoaded.toastNotifications.tokenMenuState:GetModel())
end

local function var_0_5(arg_6_0)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		arg_6_0:RefreshAnimation(@x"0x6189F112E57DCA14")
	else
		arg_6_0:RefreshAnimation(@x"0xB6CB48FF7C230435")
	end
end

local function var_0_6(arg_7_0)
	local var_7_0 = LUI.ToastManager.ToastPositionModifierStates
	local var_7_1 = var_0_4()
	local var_7_2 = Engine[@x"0x3EE6F69FEA944B13"]()
	local var_7_3 = var_7_2.flowManager and var_7_2.flowManager:IsStackEmpty() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]()
	local var_7_4 = LUI.FlowManager.GetVisibleMenu()
	local var_7_5 = LUI.FlowManager.IsFlyInPopupMenuOnTop() and var_7_4._isFlyInRight

	if LUI.FlowManager.IsMenuOnTop(@x"0x82939243D08C3159") or LUI.FlowManager.IsMenuOnTop(@x"0x2D67DA373B7DE24F") or var_7_5 then
		arg_7_0:RefreshAnimation(@x"0x6560ABEA3DC067CC")
	elseif var_7_1 and var_7_1 == var_7_0.Opened then
		arg_7_0:RefreshAnimation(@x"0x6560ABEA3DC067CC")
	elseif var_7_3 then
		local var_7_6 = Engine[@x"0x4051968F9BE4A326"]()

		if var_7_6 >= LUI.AspectRatio.veryWide then
			arg_7_0:RefreshAnimation(@x"0xD0411FAE7D7558F7")
		elseif var_7_6 >= LUI.AspectRatio.wide then
			arg_7_0:RefreshAnimation(@x"0xCFFAB656ADD16CA7")
		else
			arg_7_0:RefreshAnimation(@x"0x0E6A2F85A214C5F5")
		end
	else
		arg_7_0:RefreshAnimation(@x"0x0E6A2F85A214C5F5")
	end
end

local function var_0_7(arg_8_0)
	if not arg_8_0 then
		return
	end

	var_0_5(arg_8_0)
	var_0_6(arg_8_0)
end

local function var_0_8(arg_9_0, arg_9_1)
	var_0_7(arg_9_1)
end

local function var_0_9(arg_10_0, arg_10_1)
	var_0_7(arg_10_1)
end

function PostLoadFunc(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0._controllerIndex = arg_11_1
	arg_11_0.SetData = var_0_0
	arg_11_0.SetGraphics = var_0_1
	arg_11_0.HideNotification = var_0_2
	arg_11_0.UpdateToastPosition = var_0_7
	arg_11_0.PlayInAnimation = var_0_3

	arg_11_0:SubscribeToModel(_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xE73E2C9677745D8D"][@x"0xDD8C90FD979CFC08"]:GetModel(arg_11_1), var_0_8)
	arg_11_0:SubscribeToModel(DataSources.alwaysLoaded.toastNotifications.tokenMenuState:GetModel(), var_0_9)
	arg_11_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_0_7)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x13C5CAF3097F49A6", 0, 2)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x13C5CAF3097F49A6", 2, 4)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x13C5CAF3097F49A6", 6, 4)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x13C5CAF3097F49A6", 10, 2)
		end

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x13C5CAF3097F49A6", 12, 2)
		end

		local function var_12_6(arg_19_0, arg_19_1)
			arg_19_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x13C5CAF3097F49A6", 14, 2)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x6560ABEA3DC067CC"] = var_12_1,
			[@x"0xCFFAB656ADD16CA7"] = var_12_2,
			[@x"0xD0411FAE7D7558F7"] = var_12_3,
			[@x"0x0E6A2F85A214C5F5"] = var_12_4,
			[@x"0x6189F112E57DCA14"] = var_12_5,
			[@x"0xB6CB48FF7C230435"] = var_12_6
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6560ABEA3DC067CC"] = 0,
			[@x"0xCFFAB656ADD16CA7"] = 0,
			[@x"0xB6CB48FF7C230435"] = 0,
			[@x"0xD0411FAE7D7558F7"] = 0,
			[@x"0x6189F112E57DCA14"] = 0,
			[@x"0x0E6A2F85A214C5F5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ToastHolder(arg_20_0, arg_20_1)
	local var_20_0 = LUI
	local var_20_1 = MenuBuilder
	local var_20_2 = var_20_0.UIElement.new()

	var_20_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 6, 0, 0)

	var_20_2.id = @x"0xDAFC3A78D5EFAACE"
	var_20_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_3 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_4 = var_20_0.ValidateControllerIndex(var_20_2, var_20_3)
	local var_20_5
	local var_20_6 = var_20_1.BuildRegisteredType(@x"0x015366EA2E4E81AA", {
		controllerIndex = var_20_4
	})

	var_20_6[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_20_6:SetAnchorsAndPosition(0, 1, 0, 1, -40, -40, -58, 60)
	var_20_2:addElement(var_20_6)

	var_20_2[@x"0x7214997F83F34938"] = var_20_6

	PostLoadFunc(var_20_2, var_20_4, arg_20_1)

	return var_20_2
end

MenuBuilder.registerType(@x"0xDAFC3A78D5EFAACE", ToastHolder)
LockTable(_M)
