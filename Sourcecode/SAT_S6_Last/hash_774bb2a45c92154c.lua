WebViewSwitcherAndFenceUtils = WebViewSwitcherAndFenceUtils or {}
WebViewSwitcherAndFenceUtils.WebViewSwitcher = {}
WebViewSwitcherAndFenceUtils.DefaultFenceConfig = {}
WebViewSwitcherAndFenceUtils.FenceConfig = {}
WebViewSwitcherAndFenceUtils.BaseFenceClass = nil
WebViewSwitcherAndFenceUtils.FenceUpdateResult = {
	block = 1,
	pass = 0,
	fail = 2
}
WebViewSwitcherAndFenceUtils.CacheFenceState = {}

local var_0_0 = {
	"ONLINE_DAILY_LOGIN",
	"USER_STATE"
}

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = DataSources.telescope.cachefencestate[arg_1_1]

	if var_1_0 then
		return var_1_0:GetValue(arg_1_0) == true
	end

	return false
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = DataSources.telescope.cachefencestate[arg_2_1]

	if var_2_0 and var_2_0:GetValue(arg_2_0) ~= true then
		var_2_0:SetValue(arg_2_0, true)
	end
end

local function var_0_3(arg_3_0, arg_3_1)
	if var_0_1(arg_3_0, arg_3_1) then
		return true
	elseif Fences[@x"0xB06C6D08978B8C65"](arg_3_0, arg_3_1) ~= 4 then
		return false
	else
		var_0_2(arg_3_0, arg_3_1)
	end
end

function WebViewSwitcherAndFenceUtils.InitDataSources()
	DataSources.telescope.cachefencestate = LUI.DataSourceInGlobalModel.new("telescope.cachefencestate")

	for iter_4_0, iter_4_1 in ipairs(var_0_0) do
		DataSources.telescope.cachefencestate[iter_4_1] = LUI.DataSourceInGlobalModel.new("telescope.cachefencestate." .. iter_4_1)
	end
end

function WebViewSwitcherAndFenceUtils.RegisterDeferredFence(arg_5_0)
	for iter_5_0, iter_5_1 in ipairs(var_0_0) do
		LUI.DeferredFence.Attach(arg_5_0, 0, iter_5_1, LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_6_0, arg_6_1)
			if arg_6_1.fenceState == 4 then
				var_0_2(arg_6_1.controllerIndex, iter_5_1)
			end
		end, true)
	end
end

local function var_0_4(arg_7_0, arg_7_1)
	for iter_7_0, iter_7_1 in ipairs(arg_7_1) do
		if not var_0_3(arg_7_0, iter_7_1) then
			return false, iter_7_1
		end
	end

	return true
end

function WebViewSwitcherAndFenceUtils.CreateWebViewSwitcher(arg_8_0, arg_8_1)
	local var_8_0 = LUI.Class()

	var_8_0.subSwitcherList = arg_8_1
	WebViewSwitcherAndFenceUtils.WebViewSwitcher[arg_8_0] = var_8_0

	return var_8_0
end

function WebViewSwitcherAndFenceUtils.CreateSubSwitcher(arg_9_0, arg_9_1)
	local var_9_0 = LUI.Class()

	var_9_0.dependencyFenceNameList = arg_9_0
	var_9_0.checkFn = arg_9_1

	function var_9_0.checkPassFn(arg_10_0, arg_10_1, arg_10_2)
		if not arg_10_2 then
			local var_10_0, var_10_1 = var_0_4(arg_10_1, arg_10_0.dependencyFenceNameList)

			if not var_10_0 then
				return false, "not pass " .. var_10_1
			end
		end

		local var_10_2, var_10_3 = arg_10_0.checkFn(arg_10_1)

		if var_10_2 == false then
			return false, var_10_3
		end

		return true
	end

	function var_9_0.checkFailedFn(arg_11_0, arg_11_1)
		local var_11_0, var_11_1 = var_0_4(arg_11_1, arg_11_0.dependencyFenceNameList)

		if not var_11_0 then
			return false
		end

		local var_11_2, var_11_3 = arg_11_0.checkFn(arg_11_1)

		if var_11_2 == false then
			return true, var_11_3
		end

		return false
	end

	return var_9_0
end

local function var_0_5(arg_12_0)
	local var_12_0 = WebViewSwitcherAndFenceUtils.WebViewSwitcher[arg_12_0]

	if var_12_0 then
		return var_12_0
	else
		return {
			subSwitcherList = {}
		}
	end
end

function WebViewSwitcherAndFenceUtils.IsWebViewSwitcherAnyFailed(arg_13_0, arg_13_1)
	local var_13_0 = var_0_5(arg_13_1).subSwitcherList

	if not var_13_0 or #var_13_0 == 0 then
		return false
	end

	for iter_13_0, iter_13_1 in ipairs(var_13_0) do
		local var_13_1, var_13_2 = iter_13_1:checkFailedFn(arg_13_0)

		if var_13_1 then
			return true, " subswitcher index:" .. iter_13_0 .. ", " .. var_13_2
		end
	end

	return false
end

function WebViewSwitcherAndFenceUtils.IsWebViewSwitcherAllPass(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = var_0_5(arg_14_1).subSwitcherList

	if not var_14_0 or #var_14_0 == 0 then
		return true
	end

	for iter_14_0, iter_14_1 in ipairs(var_14_0) do
		local var_14_1, var_14_2 = iter_14_1:checkPassFn(arg_14_0, arg_14_2)

		if not var_14_1 then
			return false, "switcher index:" .. iter_14_0 .. ", " .. var_14_2
		end
	end

	return true
end

function WebViewSwitcherAndFenceUtils.RegisterWebViewSwitcherEnabledCallback(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	local var_15_0 = "_switcher_" .. tostring(arg_15_2) .. "_enabled"

	arg_15_0[var_15_0] = false

	arg_15_0:CreateEventTimer("WebViewSwitcherEnabledTimer", 1000, {
		immediate = true,
		callbackFunc = function(arg_16_0, arg_16_1)
			local var_16_0 = WebViewSwitcherAndFenceUtils.IsWebViewSwitcherAllPass(arg_15_1, arg_15_2)
			local var_16_1 = arg_16_0[var_15_0]

			if var_16_0 and not var_16_1 then
				arg_15_3(arg_16_0, arg_15_1)

				arg_16_0[var_15_0] = true
			else
				local var_16_2, var_16_3 = WebViewSwitcherAndFenceUtils.IsWebViewSwitcherAnyFailed(arg_15_1, arg_15_2)

				if var_16_2 and var_16_1 then
					arg_15_3(arg_16_0, arg_15_1)

					arg_16_0[var_15_0] = false
				end
			end
		end
	})
end

local function var_0_6(arg_17_0)
	local var_17_0 = LUI.Class()

	function var_17_0.fenceUpdate(arg_18_0, arg_18_1)
		if not DataSources.telescope.loadcomplete:GetValue(arg_18_1) then
			return WebViewSwitcherAndFenceUtils.FenceUpdateResult.block
		else
			return WebViewSwitcherAndFenceUtils.FenceUpdateResult.pass
		end
	end

	function var_17_0.fenceCheckFailed(arg_19_0, arg_19_1)
		return false
	end

	function var_17_0.fencePassCallback(arg_20_0, arg_20_1)
		return
	end

	return var_17_0
end

function WebViewSwitcherAndFenceUtils.CreateDefaultFenceConfig()
	local var_21_0 = LUI.Class()

	var_21_0.enableTimeout = true
	var_21_0.enableCancel = true
	var_21_0.popupName = @x"0x69089828518C1EC4"
	var_21_0.message = ""

	function var_21_0.timeoutSecondFn()
		return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x57FAC857EB041D1C")
	end

	var_21_0.fenceGroup = {
		var_0_6(WebViewFullScreenConfigs.FullScreenName.default)
	}

	function var_21_0.cancelCallback(arg_23_0, arg_23_1)
		return
	end

	function var_21_0.completeCallback(arg_24_0, arg_24_1)
		return
	end

	function var_21_0.failCallback(arg_25_0, arg_25_1)
		return
	end

	function var_21_0.timeoutCallback(arg_26_0, arg_26_1)
		return
	end

	WebViewSwitcherAndFenceUtils.DefaultFenceConfig = var_21_0
	WebViewSwitcherAndFenceUtils.FenceConfig[WebViewFullScreenConfigs.FullScreenName.default] = var_21_0

	return var_21_0
end

local function var_0_7(arg_27_0)
	local var_27_0 = LUI.Class()

	function var_27_0.fenceUpdate(arg_28_0, arg_28_1)
		return WebViewSwitcherAndFenceUtils.FenceUpdateResult.pass
	end

	function var_27_0.fenceCheckFailed(arg_29_0, arg_29_1)
		return false
	end

	function var_27_0.fencePassCallback(arg_30_0, arg_30_1)
		return
	end

	return var_27_0
end

local function var_0_8(arg_31_0)
	local var_31_0 = LUI.Class(WebViewSwitcherAndFenceUtils.DefaultFenceConfig)
	local var_31_1 = var_0_7(arg_31_0)
	local var_31_2 = var_0_6(arg_31_0)

	var_31_0.fenceGroup = {
		var_31_1,
		var_31_2
	}
	var_31_0.switcherFence = var_31_1
	var_31_0.loadCompleteFence = var_31_2
	WebViewSwitcherAndFenceUtils.FenceConfig[arg_31_0] = var_31_0

	return var_31_0
end

function WebViewSwitcherAndFenceUtils.CreateEntryWebViewFenceConfig(arg_32_0)
	local var_32_0 = var_0_8(arg_32_0)

	var_32_0.enableTimeout = false
	var_32_0.enableCancel = true
	var_32_0.isEntryFence = true
	var_32_0.isPopupFence = false

	function var_32_0.switcherFence.fenceUpdate(arg_33_0, arg_33_1)
		return WebViewSwitcherAndFenceUtils.FenceUpdateResult.pass
	end

	return var_32_0
end

function WebViewSwitcherAndFenceUtils.CreatePopupWebViewFenceConfig(arg_34_0)
	local var_34_0 = var_0_8(arg_34_0)

	var_34_0.enableTimeout = true
	var_34_0.enableCancel = true
	var_34_0.isEntryFence = false
	var_34_0.isPopupFence = true

	function var_34_0.switcherFence.fenceUpdate(arg_35_0, arg_35_1)
		local var_35_0, var_35_1 = WebViewSwitcherAndFenceUtils.IsWebViewSwitcherAnyFailed(arg_35_1, arg_34_0)

		if var_35_0 then
			return WebViewSwitcherAndFenceUtils.FenceUpdateResult.fail
		end

		if WebViewSwitcherAndFenceUtils.IsWebViewSwitcherAllPass(arg_35_1, arg_34_0) then
			return WebViewSwitcherAndFenceUtils.FenceUpdateResult.pass
		else
			return WebViewSwitcherAndFenceUtils.FenceUpdateResult.block
		end
	end

	return var_34_0
end

function WebViewSwitcherAndFenceUtils.CreateCustomizedWebViewFenceConfig(arg_36_0)
	local var_36_0 = {}

	WebViewSwitcherAndFenceUtils.FenceConfig[arg_36_0] = {}

	return var_36_0
end

function WebViewSwitcherAndFenceUtils.GetFenceConfig(arg_37_0)
	return WebViewSwitcherAndFenceUtils.FenceConfig[arg_37_0]
end
