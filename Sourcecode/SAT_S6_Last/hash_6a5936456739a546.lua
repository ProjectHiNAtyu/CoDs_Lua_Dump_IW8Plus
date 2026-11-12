modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		arg_1_0[@x"0x704EF67CB6CAFAAF"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			3,
			{
				0,
				-0.1
			},
			0,
			3,
			{
				0,
				0.2
			},
			2410,
			3,
			{
				0,
				-0.1
			},
			2590
		})
		arg_1_0[@x"0x51FED91B59E8CD5A"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			3,
			{
				0,
				-0.1
			},
			0,
			3,
			{
				0,
				0.2
			},
			2410,
			3,
			{
				0,
				-0.1
			},
			2590
		})

		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x704EF67CB6CAFAAF"]:AnimateLoop(@x"0xDEF6C3AB55C07BEF")
			arg_2_0[@x"0x51FED91B59E8CD5A"]:AnimateLoop(@x"0xDEF6C3AB55C07BEF")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 5000
		}
	end
}

function ChaosTierProgressBar(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new(arg_3_1)

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 30)

	var_3_2.id = @x"0x860EEF4FDEDACFF5"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5

	var_3_5 = arg_3_1 and arg_3_1.dataContext

	local var_3_6
	local var_3_7 = var_3_0.UIImage.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_3_7:SetAlpha(0.1, 0)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0xDD4176E7CA246EDD"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_0.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x43E17D0EC64D58A8"

	var_3_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_3_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -2, 0, -5, 5)
	var_3_2:addElement(var_3_9)

	var_3_2[@x"0x43E17D0EC64D58A8"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_0.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x22F64423BD7759D9"

	var_3_11:setImage(RegisterMaterial(@a"0x33F7F6D4D07C07B2"), 0)
	var_3_11:SetFixedAspectRatioImageNoTile(true)
	var_3_2:addElement(var_3_11)

	var_3_2[@x"0x22F64423BD7759D9"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_0.UIImage.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x704EF67CB6CAFAAF"

	var_3_13:SetRGB(6842472, 0)
	var_3_13:SetAlpha(0.75, 0)
	var_3_13:setImage(RegisterMaterial(@a"0x4969F86313C26934"), 0)
	var_3_13:SetMask(var_3_2[@x"0x22F64423BD7759D9"])
	var_3_13:SetAnchorsAndPosition(0, 0, 0, 0, 4, -4, 4, -4)
	var_3_2:addElement(var_3_13)

	var_3_2[@x"0x704EF67CB6CAFAAF"] = var_3_13

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_3_2[@x"0x704EF67CB6CAFAAF"], true, 0, nil, nil, nil, nil, nil, nil, nil)

	local var_3_14
	local var_3_15 = var_3_0.UIImage.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0x51FED91B59E8CD5A"

	var_3_15:SetVisible(false)
	var_3_15:setImage(RegisterMaterial(@a"0x4969F86313C26934"), 0)
	var_3_15:SetMask(var_3_2[@x"0x22F64423BD7759D9"])
	var_3_15:SetAnchorsAndPosition(0, 0, 0, 0, 4, -4, 4, -4)
	var_3_2:addElement(var_3_15)

	var_3_2[@x"0x51FED91B59E8CD5A"] = var_3_15

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_3_2[@x"0x51FED91B59E8CD5A"], true, 0, nil, nil, nil, nil, nil, nil, nil)

	local var_3_16
	local var_3_17 = var_3_0.UIImage.new()

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0xA5811622F70F03AF"

	var_3_17:SetRGB(0, 0)
	var_3_17:SetAlpha(0.6, 0)
	var_3_17:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 1, -1)
	var_3_2:addElement(var_3_17)

	var_3_2[@x"0xA5811622F70F03AF"] = var_3_17

	local var_3_18
	local var_3_19 = var_3_0.UIImage.new()

	var_3_19[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_3_19:SetScale(0, 0)
	var_3_19:setImage(RegisterMaterial(@a"0x641FA3680D4E776D"), 0)
	var_3_19:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -50, 50)
	var_3_2:addElement(var_3_19)

	var_3_2[@x"0xAAD01878F02A7608"] = var_3_19

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_3_2[@x"0xAAD01878F02A7608"], true, 0, nil, nil, nil, nil, nil, nil, nil)

	local var_3_20
	local var_3_21 = var_3_0.UIImage.new()

	var_3_21[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_3_21:SetVisible(false)
	var_3_21:setImage(RegisterMaterial(@a"0x3168804BE0E89C9D"), 0)
	var_3_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -275, 275, -46, 46)
	var_3_2:addElement(var_3_21)

	var_3_2[@x"0x8B00A6AFAED89522"] = var_3_21

	local var_3_22
	local var_3_23 = var_3_0.UIImage.new()

	var_3_23[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_3_23:setImage(RegisterMaterial(@a"0x0EE5EEF84F2C6C84"), 0)
	var_3_23:SetFixedAspectRatioImage(true)
	var_3_23:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_3_23:SetFixedAspectRatioImageNoTile(true)
	var_3_23:SetFixedAspectRatioImageNoClip(true)
	var_3_23:SetAnchorsAndPosition(0, 1, 0, 1, -25, 25, -49.88, 0.12)
	var_3_2:addElement(var_3_23)

	var_3_2[@x"0x4F970EB634C08746"] = var_3_23

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x40EB87A5E9EDA69D"]:AddSubscriber(var_3_2, var_3_4, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x51FED91B59E8CD5A"]:SetWipeFillX(arg_4_0)
		arg_4_1[@x"0xAAD01878F02A7608"]:SetWipeFillX(arg_4_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x471703BA67C0B13C"]:AddSubscriber(var_3_2, var_3_4, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x704EF67CB6CAFAAF"]:SetWipeFillX(arg_5_0)
		arg_5_1[@x"0x4F970EB634C08746"]:SetUOffset(Multiply(arg_5_0, 550))
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xFDE801436265E59E"]:AddSubscriber(var_3_2, var_3_4, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x51FED91B59E8CD5A"]:SetRGB(arg_6_0)
		arg_6_1[@x"0xAAD01878F02A7608"]:SetRGB(arg_6_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xF7F5FFC743B2E21D"]:AddSubscriber(var_3_2, var_3_4, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x4F970EB634C08746"]:SetVisible(arg_7_0)
	end)

	return var_3_2
end

MenuBuilder.registerType(@x"0x860EEF4FDEDACFF5", ChaosTierProgressBar)
LockTable(_M)
