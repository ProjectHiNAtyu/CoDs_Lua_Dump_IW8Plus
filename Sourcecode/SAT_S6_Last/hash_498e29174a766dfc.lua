modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3DB04ADEAD46B34C", @x"0x6C693B60761ED51A")
requireUnlessHotload(@a"0x193649C24F30370A", @x"0x0C7D8C92AEEFA5DD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x6C693B60761ED51A"]:ReceivePostFX()
	arg_1_0[@x"0x8AF20D584531D45B"]:ReceivePostFXLite()
	arg_1_0[@x"0x8AF20C584531D2A8"]:ReceivePostFXLite()
	arg_1_0[@x"0x8AF20F584531D7C1"]:ReceivePostFXLite()
	arg_1_0[@x"0x8AF20E584531D60E"]:ReceivePostFXLite()
	arg_1_0[@x"0x8AF211584531DB27"]:ReceivePostFXLite()
	arg_1_0[@x"0x8AF210584531D974"]:ReceivePostFXLite()

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() and arg_1_0[@x"0x2696E46B6099F32B"] then
		arg_1_0[@x"0x2696E46B6099F32B"]:ReceivePostFXLite()
	end
end

function ReticleLauncherRpapa8LockonFrame(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 10, 0, 10)

	var_2_3.id = @x"0x1AB565CB2F4DE070"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x8AF20D584531D45B"

	var_2_7:SetRGB(0, 0)
	var_2_7:setImage(RegisterMaterial(@a"0x232926AE567B3207"), 0)
	var_2_7:SetUMin(0.49, 0)
	var_2_7:SetUMax(0.52, 0)
	var_2_7:SetVMax(0.15, 0)
	var_2_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2, 2, -347, -38)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0x8AF20D584531D45B"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x8AF20C584531D2A8"

	var_2_9:SetRGB(0, 0)
	var_2_9:setImage(RegisterMaterial(@a"0x232926AE567B3207"), 0)
	var_2_9:SetUMin(0.49, 0)
	var_2_9:SetUMax(0.52, 0)
	var_2_9:SetVMax(0.15, 0)
	var_2_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2, 2, 38, 347)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0x8AF20C584531D2A8"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x8AF20F584531D7C1"

	var_2_11:SetRGB(0, 0)
	var_2_11:SetZRotation(90, 0)
	var_2_11:setImage(RegisterMaterial(@a"0x232926AE567B3207"), 0)
	var_2_11:SetUMin(0.49, 0)
	var_2_11:SetUMax(0.52, 0)
	var_2_11:SetVMax(0.15, 0)
	var_2_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -193, -189, -154, 154)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0x8AF20F584531D7C1"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_1.UIImage.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0x8AF20E584531D60E"

	var_2_13:SetRGB(0, 0)
	var_2_13:SetZRotation(90, 0)
	var_2_13:setImage(RegisterMaterial(@a"0x232926AE567B3207"), 0)
	var_2_13:SetUMin(0.49, 0)
	var_2_13:SetUMax(0.52, 0)
	var_2_13:SetVMax(0.15, 0)
	var_2_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 189, 193, -154, 154)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0x8AF20E584531D60E"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_1.UIImage.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x8AF211584531DB27"

	var_2_15:SetRGB(0, 0)
	var_2_15:setImage(RegisterMaterial(@a"0x232926AE567B3207"), 0)
	var_2_15:SetUMin(0.49, 0)
	var_2_15:SetUMax(0.52, 0)
	var_2_15:SetVMax(0.15, 0)
	var_2_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1, 1, -38, 38)
	var_2_3:addElement(var_2_15)

	var_2_3[@x"0x8AF211584531DB27"] = var_2_15

	local var_2_16
	local var_2_17 = var_2_1.UIImage.new()

	var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0x8AF210584531D974"

	var_2_17:SetRGB(0, 0)
	var_2_17:SetZRotation(90, 0)
	var_2_17:setImage(RegisterMaterial(@a"0x232926AE567B3207"), 0)
	var_2_17:SetUMin(0.49, 0)
	var_2_17:SetUMax(0.52, 0)
	var_2_17:SetVMax(0.15, 0)
	var_2_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1, 1, -38, 38)
	var_2_3:addElement(var_2_17)

	var_2_3[@x"0x8AF210584531D974"] = var_2_17

	local var_2_18
	local var_2_19 = var_2_2.BuildRegisteredType(@x"0x6C693B60761ED51A", {
		controllerIndex = var_2_5
	})

	var_2_19[@x"0x08B72E07B55C3AC0"] = @x"0x6C693B60761ED51A"

	var_2_19:SetScale(0.15, 0)
	var_2_19:SetAnchorsAndPosition(0, 1, 0, 1, -251, 261, -251, 261)
	var_2_3:addElement(var_2_19)

	var_2_3[@x"0x6C693B60761ED51A"] = var_2_19

	local var_2_20

	if not Engine[@x"0x09258F49F515F97B"]() then
		local var_2_21 = var_2_2.BuildRegisteredType(@x"0x0C7D8C92AEEFA5DD", {
			controllerIndex = var_2_5
		})

		var_2_21[@x"0x08B72E07B55C3AC0"] = @x"0x2696E46B6099F32B"

		var_2_21:SetScale(-0.4, 0)
		var_2_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -282, 282, -252, 252)
		var_2_3:addElement(var_2_21)

		var_2_3[@x"0x2696E46B6099F32B"] = var_2_21
	end

	local function var_2_22()
		if DataSources.alwaysLoaded.player.currentWeapon.weaponIsLockedOn:GetValue(var_2_5) ~= nil and DataSources.alwaysLoaded.player.currentWeapon.weaponIsLockedOn:GetValue(var_2_5) == false and CONDITIONS[@x"0xB74423E76DECE3E4"]() then
			var_2_0[@x"0x755D8E4E5DC62AD4"](var_2_3, {
				elementPath = "SPLaunchReticle",
				sequenceName = @x"0x80A0D676040A6BD9",
				elementName = "SPLaunchReticle"
			})
		end

		if DataSources.alwaysLoaded.player.currentWeapon.weaponIsLockedOn:GetValue(var_2_5) ~= nil and DataSources.alwaysLoaded.player.currentWeapon.weaponIsLockedOn:GetValue(var_2_5) == true and CONDITIONS[@x"0xB74423E76DECE3E4"]() then
			var_2_0[@x"0x755D8E4E5DC62AD4"](var_2_3, {
				elementPath = "SPLaunchReticle",
				sequenceName = @x"0x82FE55A9D86812AE",
				elementName = "SPLaunchReticle"
			})
		end
	end

	DataSources.alwaysLoaded.player.currentWeapon.weaponIsLockedOn:AddSubscriber(var_2_3, var_2_5, var_2_22)
	var_0_0(var_2_3, var_2_5, arg_2_1)

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		var_2_0[@x"0x755D8E4E5DC62AD4"](var_2_3, {
			elementPath = "SPLaunchReticle",
			sequenceName = @x"0xDEF6C3AB55C07BEF",
			elementName = "SPLaunchReticle"
		})
	end

	return var_2_3
end

MenuBuilder.registerType(@x"0x1AB565CB2F4DE070", ReticleLauncherRpapa8LockonFrame)
LockTable(_M)
