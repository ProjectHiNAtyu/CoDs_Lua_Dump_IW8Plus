modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")
requireUnlessHotload(@a"0x70C5B57C275CB9A9", @x"0x23E85530D213E357")
requireUnlessHotload(@a"0x54A3A9DB0F86425C", @x"0xC869498D34C8CC6D")

function MasteryCategoryButton(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIButton.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 180)

	var_1_2.id = @x"0x90711162F696FD56"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext
	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x7D083A3C132F886E"

	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x7D083A3C132F886E"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_1_4
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x4839D933979754FD"

	var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x4839D933979754FD"] = var_1_9

	local var_1_10

	if MASTERY[@x"0x73FAF8416D26772B"]() then
		var_1_10 = var_1_1.BuildRegisteredType(@x"0x23E85530D213E357", {
			controllerIndex = var_1_4,
			dataContext = var_1_5 and var_1_5[@x"0x522BAF5D8E4CB9D7"]
		})
		var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x23E85530D213E357"

		local function var_1_11(arg_2_0, arg_2_1)
			var_1_10:SetDataSource(arg_2_0, arg_2_1)
		end

		var_1_2:SetupDataIndirection({
			@x"0x522BAF5D8E4CB9D7"
		}, var_1_11)
		var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -50, 50, 26, 180)
		var_1_2:addElement(var_1_10)

		var_1_2[@x"0x23E85530D213E357"] = var_1_10
	end

	local var_1_12
	local var_1_13 = var_1_0.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xD03DB283E907748A"

	var_1_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_13:SetFontSize(18 * _PT)
	var_1_13:SetMinFontSize(18 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetLeading(-10, 0)
	var_1_13:SetAlignment(0)
	var_1_13:SetVerticalAlignment(2)
	var_1_13:SetAutoScroll(1)
	var_1_13:SetAutoScrollStyle(1)
	var_1_13:SetStartupDelay(3000)
	var_1_13:SetLineHoldTime(400)
	var_1_13:SetAnimMoveTime(150)
	var_1_13:SetAnimMoveSpeed(3000)
	var_1_13:SetEndDelay(1000)
	var_1_13:SetCrossfadeTime(500)
	var_1_13:SetFadeInTime(300)
	var_1_13:SetFadeOutTime(300)
	var_1_13:SetScrollOnParentFocus(true)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -69.5, 69.5, 148, 173)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xD03DB283E907748A"] = var_1_13

	local function var_1_14(arg_3_0, arg_3_1)
		if arg_3_0 ~= nil then
			arg_3_1:setText(arg_3_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_13, function(arg_4_0)
		return arg_4_0[@x"0x0416BE031A622C91"]
	end, var_1_14)

	local function var_1_15(arg_5_0)
		if arg_5_0 ~= nil then
			var_1_2:SetCommand(var_1_4, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_1_2
			}, arg_5_0, var_1_4)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_6_0)
		return arg_6_0[@x"0x66655DCA2C3E8A12"]
	end, var_1_15)

	return var_1_2
end

MenuBuilder.registerType(@x"0x90711162F696FD56", MasteryCategoryButton)
LockTable(_M)
