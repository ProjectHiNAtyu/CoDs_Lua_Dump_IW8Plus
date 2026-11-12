modulexhash(..., package.seeall)

local var_0_0 = 1.65

local function var_0_1(arg_1_0, arg_1_1)
	if not Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0xB12B2854B9F71426") then
		local var_1_0 = Engine[@x"0x50039B9674771038"](arg_1_1, "+holdbreath", "ONFOOT")
		local var_1_1 = Engine[@x"0x47B17D94988FD5D0"]("toggleHoldBreathEnabledKBM", arg_1_1) and @a"0x7B7D7443502B10DD" or @a"0x11B5AD0D73B82D06"
		local var_1_2 = Engine[@x"0x47B17D94988FD5D0"]("toggleHoldBreathEnabledGpad", arg_1_1) and @a"0x7B7D7443502B10DD" or @a"0x11B5AD0D73B82D06"
		local var_1_3 = Engine[@x"0xC6938F45868B1BBC"](arg_1_1) and var_1_2 or var_1_1

		arg_1_0:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_3, var_1_0))
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	if (Engine[@x"0xC6938F45868B1BBC"](arg_2_1) and Engine[@x"0x47B17D94988FD5D0"]("zoomHybridCmdGamepad", arg_2_1) or Engine[@x"0x47B17D94988FD5D0"]("zoomHybridCmdKBM", arg_2_1)) == 1 then
		arg_2_0:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x521D5871A43B0E05"))
	else
		arg_2_0:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x750B2E656BB6E5C3"))
	end
end

local function var_0_3(arg_3_0)
	local var_3_0

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		var_3_0 = DataSources.inGame.SP.usingAirstrike
	else
		var_3_0 = DataSources.inGame.HUD.scorestreakHuds.usingAirstrike
	end

	if var_3_0 and var_3_0:GetValue(arg_3_0) then
		return false
	end

	if DataSources.alwaysLoaded.player.currentWeapon.usingSpyCamera then
		return not DataSources.alwaysLoaded.player.currentWeapon.usingSpyCamera:GetValue(arg_3_0)
	else
		return true
	end
end

local function var_0_4(arg_4_0, arg_4_1)
	local function var_4_0()
		local var_5_0 = Game[@x"0x97A240787D8A22FE"](arg_4_1)

		if var_5_0 and #var_5_0 > 0 then
			for iter_5_0 = 1, #var_5_0 do
				if var_5_0[iter_5_0].ref == "iw9_lnchrscope_juliet" then
					return true
				end
			end
		end

		return false
	end

	local function var_4_1()
		local var_6_0 = Game[@x"0x97A240787D8A22FE"](arg_4_1)

		if var_6_0 and #var_6_0 > 0 then
			for iter_6_0 = 1, #var_6_0 do
				if var_6_0[iter_6_0].ref == "holotherm01" then
					return true
				end
			end
		end

		return false
	end

	local var_4_2 = Engine[@x"0x50039B9674771038"](arg_4_1, "togglehybrid", "ONFOOT")

	arg_4_0:setText(Engine[@x"0xAED84C33EC5F01EA"](var_4_0() and @a"0x36AE66768547E4C0" or var_4_1() and @a"0x23081DD3FEF6011A" or @a"0x77B6AC82F789A8F5", var_4_2))
end

local function var_0_5(arg_7_0, arg_7_1)
	local var_7_0 = Engine[@x"0x50039B9674771038"](arg_7_1, "setrange", "ONFOOT")

	arg_7_0:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34F51F3CAEBB1FE4", var_7_0))
end

local function var_0_6(arg_8_0, arg_8_1)
	local var_8_0 = OPTIONS[@x"0xA48739D7FC38B8A7"](arg_8_1)
	local var_8_1 = Engine[@x"0x50039B9674771038"](arg_8_1, "+changezoom", "ONFOOT")
	local var_8_2 = var_8_0 and @a"0x142B6D14676F0EBC" or @a"0x78ECC49AF61A8CC3"

	arg_8_0:setText(Engine[@x"0xAED84C33EC5F01EA"](var_8_2, var_8_1))
end

local function var_0_7(arg_9_0)
	if DataSources.alwaysLoaded.player.currentWeapon.usingSpyCamera then
		return not DataSources.alwaysLoaded.player.currentWeapon.usingSpyCamera:GetValue(arg_9_0)
	else
		return true
	end
end

local function var_0_8(arg_10_0, arg_10_1)
	if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
		arg_10_0:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x731119DE783CD7BA"))
	else
		arg_10_0:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x684C37980B8E9735"))
	end
end

local function var_0_9(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = arg_11_2.dataSource:GetValue(arg_11_0)

	if (arg_11_2.customDataSourceCheck and arg_11_2.customDataSourceCheck(var_11_0) or var_11_0 == true) and (not arg_11_2.filterFn or arg_11_2.filterFn(arg_11_0)) then
		if arg_11_1._visibleHints == 0 then
			arg_11_1[@x"0xCDBC51D24622D97D"]:SetAlpha(1)

			arg_11_1[@x"0xCDBC51D24622D97D"]._hintID = arg_11_2.id

			arg_11_2.setPromptString(arg_11_1[@x"0xCDBC51D24622D97D"], arg_11_0)
		elseif arg_11_1._visibleHints == 1 then
			arg_11_1[@x"0x2C2273A006A34509"]:SetAlpha(1)
			arg_11_1[@x"0x2C2273A006A34509"]:setText(arg_11_1[@x"0xCDBC51D24622D97D"]:getText())

			arg_11_1[@x"0x2C2273A006A34509"]._hintID = arg_11_1[@x"0xCDBC51D24622D97D"]._hintID

			arg_11_1[@x"0xCDBC51D24622D97D"]:SetAlpha(0)

			arg_11_1[@x"0xCDBC51D24622D97D"]._hintID = nil

			arg_11_1[@x"0xE7EDD995CDF29458"]:SetAlpha(1)

			arg_11_1[@x"0xE7EDD995CDF29458"]._hintID = arg_11_2.id

			arg_11_2.setPromptString(arg_11_1[@x"0xE7EDD995CDF29458"], arg_11_0)
		end

		arg_11_1._visibleHints = arg_11_1._visibleHints + 1
	else
		if arg_11_1._visibleHints > 0 then
			arg_11_1._visibleHints = arg_11_1._visibleHints - 1
		end

		if arg_11_1._visibleHints == 0 then
			arg_11_1[@x"0xCDBC51D24622D97D"]:SetAlpha(0)

			arg_11_1[@x"0xCDBC51D24622D97D"]._hintID = nil
		else
			local var_11_1 = arg_11_1[@x"0x2C2273A006A34509"]

			if arg_11_1[@x"0x2C2273A006A34509"]._hintID == arg_11_2.id then
				var_11_1 = arg_11_1[@x"0xE7EDD995CDF29458"]
			end

			arg_11_1[@x"0xCDBC51D24622D97D"]:SetAlpha(1)
			arg_11_1[@x"0xCDBC51D24622D97D"]:setText(var_11_1:getText())

			arg_11_1[@x"0xCDBC51D24622D97D"]._hintID = var_11_1._hintID

			arg_11_1[@x"0xE7EDD995CDF29458"]:SetAlpha(0)

			arg_11_1[@x"0xE7EDD995CDF29458"]._hintID = nil

			arg_11_1[@x"0x2C2273A006A34509"]:SetAlpha(0)

			arg_11_1[@x"0x2C2273A006A34509"]._hintID = nil
		end
	end
end

local function var_0_10(arg_12_0, arg_12_1, arg_12_2)
	local function var_12_0(arg_13_0, arg_13_1)
		var_0_9(arg_12_0, arg_13_1, arg_12_2)
	end

	arg_12_1:SubscribeToModel(arg_12_2.dataSource:GetModel(arg_12_0), var_12_0)
end

local function var_0_11(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2:GetValue(arg_14_0) ~= nil and arg_14_2:GetValue(arg_14_0) == true then
		arg_14_1:SetAlpha(0)
	else
		arg_14_1:SetAlpha(1)
	end
end

local function var_0_12(arg_15_0)
	local var_15_0 = Engine[@x"0x47B17D94988FD5D0"]("TextScaling") or 1
	local var_15_1 = var_0_0 * var_15_0

	arg_15_0[@x"0x745A1487AE405617"]:setupOwnerdraw(Defines[@x"0x1B446F42AA6F1F33"], var_15_1, CoD.TextStyle.None)
end

local function var_0_13(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0._visibleHints = 0

	local var_16_0 = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.hybridVisibilityChanged")
	local var_16_1 = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.setRangeVisibilityChanged")
	local var_16_2 = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.holdBreathVisibilityChanged")
	local var_16_3 = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.thermalVisibilityChanged")
	local var_16_4 = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.zoomVisibilityChanged")
	local var_16_5 = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.smoothZoomVisibilityChanged")
	local var_16_6 = {
		{
			id = "hybrid",
			dataSource = var_16_0,
			setPromptString = var_0_4
		},
		{
			id = "setRange",
			dataSource = var_16_1,
			setPromptString = var_0_5
		},
		{
			id = "holdBreath",
			dataSource = var_16_2,
			setPromptString = var_0_1
		},
		{
			id = "thermal",
			dataSource = var_16_3,
			setPromptString = var_0_2,
			filterFn = var_0_3
		},
		{
			id = "zoom",
			dataSource = var_16_4,
			setPromptString = var_0_6,
			filterFn = var_0_7
		},
		{
			id = "smoothZoom",
			dataSource = var_16_5,
			setPromptString = var_0_8
		}
	}
	local var_16_7 = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.isHoldingBreath")

	arg_16_0:SubscribeToModel(var_16_7:GetModel(arg_16_1), function(arg_17_0, arg_17_1)
		var_0_11(arg_16_1, arg_17_1, var_16_7)
	end)

	if not CONDITIONS[@x"0xA185F2DA74EF1B73"](arg_16_0, arg_16_0._controllerIndex) then
		arg_16_0:registerOmnvarHandler(@o"0x5A5C76A9B40C77E8", function(arg_18_0, arg_18_1)
			arg_18_0._isWeaponHolstered = arg_18_1.value
		end)

		for iter_16_0, iter_16_1 in pairs(var_16_6) do
			var_0_10(arg_16_1, arg_16_0, iter_16_1)
		end

		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			local var_16_8 = DataSources.inGame.HUD.hints.interactiveObject.popup.shouldShowIcon
			local var_16_9 = DataSources.inGame.HUD.hints.interactiveObject.lootCard.shouldShow

			local function var_16_10(arg_19_0, arg_19_1)
				local var_19_0 = var_16_8:GetValue(arg_16_1)
				local var_19_1 = var_16_9:GetValue(arg_16_1) == 1

				if var_19_0 and not var_19_1 then
					ACTIONS.AnimateSequence(arg_19_1, @x"0x3AF0C1C5389ED842")

					if arg_19_1[@x"0x745A1487AE405617"] then
						arg_19_1[@x"0x745A1487AE405617"]:SetVisible(false)
					end
				else
					ACTIONS.AnimateSequence(arg_19_1, @x"0xDEF6C3AB55C07BEF")

					if arg_19_1[@x"0x745A1487AE405617"] then
						arg_19_1[@x"0x745A1487AE405617"]:SetVisible(true)
					end
				end
			end

			arg_16_0:SubscribeToModel(var_16_8:GetModel(arg_16_1), var_16_10)
			arg_16_0:SubscribeToModel(var_16_9:GetModel(arg_16_1), var_16_10)
		end
	end

	local function var_16_11(arg_20_0, arg_20_1)
		for iter_20_0, iter_20_1 in pairs(var_16_6) do
			if arg_20_0[@x"0x2C2273A006A34509"]._hintID == iter_20_1.id then
				iter_20_1.setPromptString(arg_20_0[@x"0x2C2273A006A34509"], arg_16_1)
			elseif arg_20_0[@x"0xE7EDD995CDF29458"]._hintID == iter_20_1.id then
				iter_20_1.setPromptString(arg_20_0[@x"0xE7EDD995CDF29458"], arg_16_1)
			elseif arg_20_0[@x"0xCDBC51D24622D97D"]._hintID == iter_20_1.id then
				iter_20_1.setPromptString(arg_20_0[@x"0xCDBC51D24622D97D"], arg_16_1)
			end
		end

		if arg_20_0[@x"0x745A1487AE405617"] then
			var_0_12(arg_20_0)
		end
	end

	arg_16_0:addAndCallEventHandler(@x"0x1128387FF0E31F2B", var_16_11, {
		controllerIndex = arg_16_1
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			arg_22_0[@x"0x745A1487AE405617"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 0, 4)
			arg_22_0[@x"0x2C2273A006A34509"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 4, 5)
			arg_22_0[@x"0xE7EDD995CDF29458"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 9, 5)
			arg_22_0[@x"0xCDBC51D24622D97D"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 14, 4)
		end

		local function var_21_1(arg_23_0, arg_23_1)
			arg_23_0[@x"0x2C2273A006A34509"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 18, 5)
			arg_23_0[@x"0xE7EDD995CDF29458"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 23, 5)
		end

		local function var_21_2(arg_24_0, arg_24_1)
			arg_24_0[@x"0x745A1487AE405617"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 28, 4)
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0x3AF0C1C5389ED842"] = var_21_1,
			[@x"0x8AE7B8C6AE85C57F"] = var_21_2
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x3AF0C1C5389ED842"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x96990CAC65C25BB4"] = function(arg_25_0, arg_25_1)
		local function var_25_0(arg_26_0, arg_26_1)
			arg_26_0[@x"0x745A1487AE405617"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 32, 4)
			arg_26_0[@x"0x2C2273A006A34509"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 36, 2)
			arg_26_0[@x"0xE7EDD995CDF29458"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 38, 2)
			arg_26_0[@x"0xCDBC51D24622D97D"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 40, 4)
		end

		local function var_25_1(arg_27_0, arg_27_1)
			arg_27_0[@x"0x2C2273A006A34509"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 44, 2)
			arg_27_0[@x"0xE7EDD995CDF29458"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 46, 2)
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0x3AF0C1C5389ED842"] = var_25_1
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3AF0C1C5389ED842"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08A64607B54DF055"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			arg_29_0[@x"0x745A1487AE405617"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 48, 4)
			arg_29_0[@x"0x2C2273A006A34509"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 52, 4)
			arg_29_0[@x"0xE7EDD995CDF29458"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 56, 4)
			arg_29_0[@x"0xCDBC51D24622D97D"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 60, 4)
		end

		local function var_28_1(arg_30_0, arg_30_1)
			arg_30_0[@x"0x2C2273A006A34509"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 64, 4)
			arg_30_0[@x"0xE7EDD995CDF29458"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 68, 4)
		end

		local function var_28_2(arg_31_0, arg_31_1)
			arg_31_0[@x"0x745A1487AE405617"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 72, 4)
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0x3AF0C1C5389ED842"] = var_28_1,
			[@x"0x8AE7B8C6AE85C57F"] = var_28_2
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x3AF0C1C5389ED842"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x868DA8C38635AD35"] = function(arg_32_0, arg_32_1)
		local function var_32_0(arg_33_0, arg_33_1)
			arg_33_0[@x"0x745A1487AE405617"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 76, 4)
			arg_33_0[@x"0x2C2273A006A34509"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 80, 4)
			arg_33_0[@x"0xE7EDD995CDF29458"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 84, 4)
			arg_33_0[@x"0xCDBC51D24622D97D"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 88, 4)
		end

		local function var_32_1(arg_34_0, arg_34_1)
			arg_34_0[@x"0x2C2273A006A34509"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 92, 4)
			arg_34_0[@x"0xE7EDD995CDF29458"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 96, 4)
		end

		arg_32_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_32_0,
			[@x"0x3AF0C1C5389ED842"] = var_32_1
		}
		arg_32_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3AF0C1C5389ED842"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF7AF07E0F841A460"] = function(arg_35_0, arg_35_1)
		local function var_35_0(arg_36_0, arg_36_1)
			arg_36_0[@x"0x745A1487AE405617"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 100, 4)
			arg_36_0[@x"0x2C2273A006A34509"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 104, 4)
			arg_36_0[@x"0xE7EDD995CDF29458"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 108, 4)
			arg_36_0[@x"0xCDBC51D24622D97D"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 112, 4)
		end

		local function var_35_1(arg_37_0, arg_37_1)
			arg_37_0[@x"0x2C2273A006A34509"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 116, 4)
			arg_37_0[@x"0xE7EDD995CDF29458"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 120, 4)
		end

		local function var_35_2(arg_38_0, arg_38_1)
			arg_38_0[@x"0x745A1487AE405617"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 124, 4)
		end

		arg_35_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_35_0,
			[@x"0x3AF0C1C5389ED842"] = var_35_1,
			[@x"0x8AE7B8C6AE85C57F"] = var_35_2
		}
		arg_35_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x3AF0C1C5389ED842"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x29010C899AB71F91"] = function(arg_39_0, arg_39_1)
		local function var_39_0(arg_40_0, arg_40_1)
			arg_40_0[@x"0x745A1487AE405617"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 128, 4)
			arg_40_0[@x"0x2C2273A006A34509"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 132, 4)
			arg_40_0[@x"0xE7EDD995CDF29458"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 136, 4)
			arg_40_0[@x"0xCDBC51D24622D97D"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 140, 4)
		end

		local function var_39_1(arg_41_0, arg_41_1)
			arg_41_0[@x"0x2C2273A006A34509"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 144, 4)
			arg_41_0[@x"0xE7EDD995CDF29458"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 148, 4)
		end

		local function var_39_2(arg_42_0, arg_42_1)
			arg_42_0[@x"0x745A1487AE405617"]:AnimateSequenceBinary(@a"0x3CE8452D8303F6F4", 152, 4)
		end

		arg_39_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_39_0,
			[@x"0x3AF0C1C5389ED842"] = var_39_1,
			[@x"0x8AE7B8C6AE85C57F"] = var_39_2
		}
		arg_39_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x3AF0C1C5389ED842"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x96990CAC65C25BB4",
		[@x"0xD44782721750745E"] = function(arg_43_0, arg_43_1, arg_43_2)
			return CONDITIONS[@x"0xB74423E76DECE3E4"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08A64607B54DF055",
		[@x"0xD44782721750745E"] = function(arg_44_0, arg_44_1, arg_44_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0x36317EF7EF6D0D3C"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x868DA8C38635AD35",
		[@x"0xD44782721750745E"] = function(arg_45_0, arg_45_1, arg_45_2)
			return CONDITIONS[@x"0x303720A6C88535AE"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xF7AF07E0F841A460",
		[@x"0xD44782721750745E"] = function(arg_46_0, arg_46_1, arg_46_2)
			return CONDITIONS[@x"0x235F10FA86DE9D48"]() and CONDITIONS[@x"0x662A8202A7E82B82"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x29010C899AB71F91",
		[@x"0xD44782721750745E"] = function(arg_47_0, arg_47_1, arg_47_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]() and CONDITIONS[@x"0x36317EF7EF6D0D3C"]()
		end
	}
}

function HintsContainer(arg_48_0, arg_48_1)
	local var_48_0 = ACTIONS
	local var_48_1 = LUI
	local var_48_2 = MenuBuilder
	local var_48_3 = var_48_1.UIElement.new()

	var_48_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_48_3.id = @x"0x9177CAC46F8F2974"
	var_48_3[@x"0x6BD5D934D3CD91E5"] = States
	var_48_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_48_4 = arg_48_1 and arg_48_1.controllerIndex
	local var_48_5 = var_48_1.ValidateControllerIndex(var_48_3, var_48_4)
	local var_48_6
	local var_48_7 = var_48_1.UIStyledText.new()

	var_48_7[@x"0x08B72E07B55C3AC0"] = @x"0x745A1487AE405617"

	var_48_7:SetVisible(false)
	var_48_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_48_7:setText("", 0)
	var_48_7:setCaseStyle(var_48_1.CaseStyle.Uppercase)
	var_48_7:SetFont(FONT_HANDLE.SecondaryRegular)
	var_48_7:SetFontSize(22 * _PT)
	var_48_7:SetMinFontSize(22 * _PT)
	var_48_7:SetWordWrap(false)
	var_48_7:SetAlignment(1)
	var_48_7:SetVerticalAlignment(1)
	var_48_7:SetShadowAngle(225, 0)
	var_48_7:SetShadowDistance(0.04, 0)
	var_48_7:SetUseLegacyStaticShadowOffset(true)
	var_48_7:SetShadowSize(0.05, 0)
	var_48_7:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_48_7:SetShadowOpacity(0.4, 0)
	var_48_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -17, 17, -118, -94)
	var_48_3:addElement(var_48_7)

	var_48_3[@x"0x745A1487AE405617"] = var_48_7

	local var_48_8
	local var_48_9 = var_48_1.UIStyledText.new()

	var_48_9[@x"0x08B72E07B55C3AC0"] = @x"0x2C2273A006A34509"

	var_48_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_48_9:SetAlpha(0, 0)
	var_48_9:setText("", 0)
	var_48_9:setCaseStyle(var_48_1.CaseStyle.Uppercase)
	var_48_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_48_9:SetFontSize(22 * _PT)
	var_48_9:SetMinFontSize(22 * _PT)
	var_48_9:SetWordWrap(false)
	var_48_9:SetAlignment(2)
	var_48_9:SetVerticalAlignment(1)
	var_48_9:SetShadowAngle(225, 0)
	var_48_9:SetShadowDistance(0.04, 0)
	var_48_9:SetUseLegacyStaticShadowOffset(true)
	var_48_9:SetShadowSize(0.05, 0)
	var_48_9:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_48_9:SetShadowOpacity(0.4, 0)
	var_48_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -300, -100, -299, -263)
	var_48_3:addElement(var_48_9)

	var_48_3[@x"0x2C2273A006A34509"] = var_48_9

	local var_48_10
	local var_48_11 = var_48_1.UIStyledText.new()

	var_48_11[@x"0x08B72E07B55C3AC0"] = @x"0xE7EDD995CDF29458"

	var_48_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_48_11:SetAlpha(0, 0)
	var_48_11:setText("", 0)
	var_48_11:setCaseStyle(var_48_1.CaseStyle.Uppercase)
	var_48_11:SetFont(FONT_HANDLE.SecondaryRegular)
	var_48_11:SetFontSize(22 * _PT)
	var_48_11:SetMinFontSize(22 * _PT)
	var_48_11:SetWordWrap(false)
	var_48_11:SetAlignment(0)
	var_48_11:SetVerticalAlignment(1)
	var_48_11:SetShadowAngle(225, 0)
	var_48_11:SetShadowDistance(0.04, 0)
	var_48_11:SetUseLegacyStaticShadowOffset(true)
	var_48_11:SetShadowSize(0.05, 0)
	var_48_11:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_48_11:SetShadowOpacity(0.4, 0)
	var_48_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 100, 300, -299, -263)
	var_48_3:addElement(var_48_11)

	var_48_3[@x"0xE7EDD995CDF29458"] = var_48_11

	local var_48_12
	local var_48_13 = var_48_1.UIStyledText.new()

	var_48_13[@x"0x08B72E07B55C3AC0"] = @x"0xCDBC51D24622D97D"

	var_48_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_48_13:SetAlpha(0, 0)
	var_48_13:setText("", 0)
	var_48_13:setCaseStyle(var_48_1.CaseStyle.Uppercase)
	var_48_13:SetFont(FONT_HANDLE.SecondaryRegular)
	var_48_13:SetFontSize(22 * _PT)
	var_48_13:SetMinFontSize(22 * _PT)
	var_48_13:SetWordWrap(false)
	var_48_13:SetAlignment(1)
	var_48_13:SetVerticalAlignment(1)
	var_48_13:SetShadowAngle(225, 0)
	var_48_13:SetShadowDistance(0.04, 0)
	var_48_13:SetUseLegacyStaticShadowOffset(true)
	var_48_13:SetShadowSize(0.05, 0)
	var_48_13:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_48_13:SetShadowOpacity(0.4, 0)
	var_48_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -110, 110, -400, -364)
	var_48_3:addElement(var_48_13)

	var_48_3[@x"0xCDBC51D24622D97D"] = var_48_13

	var_48_0.AnimateSequence(var_48_3, @x"0xDEF6C3AB55C07BEF")
	var_0_13(var_48_3, var_48_5, arg_48_1)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		var_48_0.AnimateSequence(var_48_3, @x"0x8AE7B8C6AE85C57F")
	end

	return var_48_3
end

MenuBuilder.registerType(@x"0x9177CAC46F8F2974", HintsContainer)
LockTable(_M)
