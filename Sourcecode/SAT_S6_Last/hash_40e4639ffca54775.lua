modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x07A6AE47B6E76C32", @x"0x23F772E8D037280D")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0)

	if var_1_0 then
		local var_1_1 = 1

		while var_1_1 <= #arg_1_1._quadrants do
			local var_1_2 = arg_1_1._quadrants[var_1_1]

			if var_1_1 <= var_1_0 then
				var_1_2:SetVisible(true)
			else
				if not var_1_2:IsVisible() then
					break
				end

				var_1_2:SetVisible(false)
			end

			var_1_1 = var_1_1 + 1
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._quadrants = {}

	local var_2_0
	local var_2_1
	local var_2_2 = SOUNDS[@x"0x24D54147479D6AEC"]()
	local var_2_3 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xE81C4F8B8EFE7CCE"][@x"0x2DBDE078A4E365FA"][@x"0xB1E5E28E4479A274"]

	arg_2_0:SubscribeToModel(var_2_3:GetModel(arg_2_1), var_0_0)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xE81C4F8B8EFE7CCE"][@x"0x949BE89F42E7547B"]:SetValue(arg_2_1, CONDITIONS[@x"0x77B4C6A9A1DEE3D7"]())

	for iter_2_0 = 1, var_2_2 do
		local var_2_4 = MenuBuilder.BuildRegisteredType(@x"0x23F772E8D037280D", {
			controllerIndex = arg_2_1,
			parent = arg_2_0
		})

		if not var_2_0 then
			var_2_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_2_4) * 0.5
			var_2_1 = LAYOUT[@x"0x13789AEAB55432EE"](var_2_4)
		end

		var_2_4:SetVerticalPivot(LUI.VerticalPivot.Bottom)
		var_2_4:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_2_0, var_2_0, -var_2_1, 0)
		var_2_4:SetVisible(false)
		arg_2_0:addElement(var_2_4)

		arg_2_0._quadrants[iter_2_0] = var_2_4

		local var_2_5 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xE81C4F8B8EFE7CCE"][@x"0x2DBDE078A4E365FA"][iter_2_0]

		var_2_4:SetDataSource(var_2_5, arg_2_1)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if not SOUNDS[@x"0x6BA11B21269C48E7"]() then
		arg_3_0._isInitialized = false

		return
	end

	var_0_1(arg_3_0, arg_3_1)

	arg_3_0._isInitialized = true
end

function AudioVisualizer(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = var_4_1.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 0, 1000)

	var_4_2.id = @x"0xB6E74450D265389D"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_1.ValidateControllerIndex(var_4_2, var_4_3)

	local function var_4_5()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xE81C4F8B8EFE7CCE"][@x"0x949BE89F42E7547B"]:GetValue(var_4_4) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xE81C4F8B8EFE7CCE"][@x"0x949BE89F42E7547B"]:GetValue(var_4_4) == false then
			DatasourceUtils[@x"0xAB0640CF188F8120"](var_4_4, _DataSources[@x"0x95EE2F82995715A1"][@x"0xE81C4F8B8EFE7CCE"][@x"0x2DBDE078A4E365FA"][@x"0xB1E5E28E4479A274"], 0)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xE81C4F8B8EFE7CCE"][@x"0x949BE89F42E7547B"]:AddSubscriber(var_4_2, var_4_4, var_4_5)
	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xB6E74450D265389D", AudioVisualizer)
LockTable(_M)
