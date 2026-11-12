modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x40912E795B530C12", @x"0x153AC38F959F277D")
requireUnlessHotload(@a"0x58FFFFA298962E7F", @x"0xDC395B27CD387990")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SubscribeToModelThroughElement(arg_1_0, {
		@x"0x804B240979923E1D"
	}, function()
		local var_2_0 = arg_1_0:GetDataSource()[@x"0xC0D4D00A03D2CA3F"]
		local var_2_1 = 0

		while var_2_1 < var_2_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_1_1) do
			var_2_1 = var_2_1 + 1

			local var_2_2 = arg_1_0[@x"0xDEC598A6C4EB90BC" .. var_2_1]

			if var_2_2 then
				var_2_2:SetDataSource(var_2_0[var_2_1], arg_1_1)
				var_2_2:SetVisible(true)
			else
				break
			end
		end

		while true do
			var_2_1 = var_2_1 + 1

			local var_2_3 = arg_1_0[@x"0xDEC598A6C4EB90BC" .. var_2_1]

			if var_2_3 then
				var_2_3:SetVisible(false)
			else
				break
			end
		end
	end)
end

function CharacterSpecialization(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new(arg_3_1)

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 425, 0, 425)

	var_3_3.id = @x"0x382BE9F088FD97A1"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6 = arg_3_1 and arg_3_1.dataContext
	local var_3_7
	local var_3_8 = var_3_1.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x517BF19C1777AD90"

	var_3_8:SetScale(0.17, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x1ACA47A93D50EFEB"), 0)
	var_3_3:addElement(var_3_8)

	var_3_3[@x"0x517BF19C1777AD90"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.UIBlur.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_3_10:SetScale(0.17, 0)
	var_3_10:SetMask(var_3_3[@x"0x517BF19C1777AD90"])
	var_3_10:SetBlurStrength(4, 0)
	var_3_3:addElement(var_3_10)

	var_3_3[@x"0xC5CCBB9BC2DD7F38"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x9A694D2B8AC52001"

	var_3_12:SetVisible(DataSourceGreaterThanValue(false, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xAC5733033C6F2289"][@x"0x3B5FCCC3351D5EC0"], -1))
	var_3_12:SetAlpha(0.2, 0)
	var_3_12:SetZRotation(3, 0)
	var_3_12:SetScale(0, 0)
	var_3_12:setImage(RegisterMaterial(@a"0x5FE55F7253F3FE14"), 0)
	var_3_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_3:addElement(var_3_12)

	var_3_3[@x"0x9A694D2B8AC52001"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_2.BuildRegisteredType(@x"0x153AC38F959F277D", {
		controllerIndex = var_3_5,
		dataContext = var_3_6
	})

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x6F4B7EC4DCAA8AC4"

	var_3_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_3_14:SetScale(0.4, 0)
	var_3_3:SetupDataContextInheritance("center", true)
	var_3_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_3_3:addElement(var_3_14)

	var_3_3[@x"0x6F4B7EC4DCAA8AC4"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_1.UIImage.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_3_16:SetScale(0.2, 0)
	var_3_16:setImage(RegisterMaterial(@a"0x1AD5E50BEA54AE0D"), 0)
	var_3_3:addElement(var_3_16)

	var_3_3[@x"0x2C5C798F62D3D8C9"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_1.UIImage.new()

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0xC2FEFEBA4DAC9DF4"

	var_3_18:setImage(RegisterMaterial(@a"0x1ACA47A93D50EFEB"), 0)
	var_3_18:SetupMaskInverted(true)
	var_3_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -57, 57, -57, 57)
	var_3_3:addElement(var_3_18)

	var_3_3[@x"0xC2FEFEBA4DAC9DF4"] = var_3_18

	local var_3_19
	local var_3_20 = var_3_2.BuildRegisteredType(@x"0xDC395B27CD387990", {
		controllerIndex = var_3_5
	})

	var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0x7552F0609C469F97"

	var_3_20:SetMask(var_3_3[@x"0xC2FEFEBA4DAC9DF4"])
	var_3_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1, 1, -163.5, 161.5)
	var_3_3:addElement(var_3_20)

	var_3_3[@x"0x7552F0609C469F97"] = var_3_20

	local var_3_21
	local var_3_22 = var_3_2.BuildRegisteredType(@x"0xDC395B27CD387990", {
		controllerIndex = var_3_5
	})

	var_3_22[@x"0x08B72E07B55C3AC0"] = @x"0x7552F1609C46A14A"

	var_3_22:SetMask(var_3_3[@x"0xC2FEFEBA4DAC9DF4"])
	var_3_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1, 1, -163.5, 161.5)
	var_3_3:addElement(var_3_22)

	var_3_3[@x"0x7552F1609C46A14A"] = var_3_22

	local var_3_23
	local var_3_24 = var_3_2.BuildRegisteredType(@x"0xDC395B27CD387990", {
		controllerIndex = var_3_5
	})

	var_3_24[@x"0x08B72E07B55C3AC0"] = @x"0x7552F2609C46A2FD"

	var_3_24:SetMask(var_3_3[@x"0xC2FEFEBA4DAC9DF4"])
	var_3_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1, 1, -163.5, 161.5)
	var_3_3:addElement(var_3_24)

	var_3_3[@x"0x7552F2609C46A2FD"] = var_3_24

	local var_3_25
	local var_3_26 = var_3_2.BuildRegisteredType(@x"0xDC395B27CD387990", {
		controllerIndex = var_3_5
	})

	var_3_26[@x"0x08B72E07B55C3AC0"] = @x"0x7552EB609C469718"

	var_3_26:SetMask(var_3_3[@x"0xC2FEFEBA4DAC9DF4"])
	var_3_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1, 1, -163.5, 161.5)
	var_3_3:addElement(var_3_26)

	var_3_3[@x"0x7552EB609C469718"] = var_3_26

	local var_3_27
	local var_3_28 = var_3_2.BuildRegisteredType(@x"0xDC395B27CD387990", {
		controllerIndex = var_3_5
	})

	var_3_28[@x"0x08B72E07B55C3AC0"] = @x"0x7552EC609C4698CB"

	var_3_28:SetMask(var_3_3[@x"0xC2FEFEBA4DAC9DF4"])
	var_3_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1, 1, -163.5, 161.5)
	var_3_3:addElement(var_3_28)

	var_3_3[@x"0x7552EC609C4698CB"] = var_3_28

	local var_3_29
	local var_3_30 = var_3_2.BuildRegisteredType(@x"0xDC395B27CD387990", {
		controllerIndex = var_3_5
	})

	var_3_30[@x"0x08B72E07B55C3AC0"] = @x"0x7552ED609C469A7E"

	var_3_30:SetScale(0, 0)
	var_3_30:SetMask(var_3_3[@x"0xC2FEFEBA4DAC9DF4"])
	var_3_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1, 1, -163.5, 161.5)
	var_3_3:addElement(var_3_30)

	var_3_3[@x"0x7552ED609C469A7E"] = var_3_30

	local var_3_31
	local var_3_32 = var_3_2.BuildRegisteredType(@x"0xDC395B27CD387990", {
		controllerIndex = var_3_5,
		dataContext = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xCB61D01D34DE401E"][@x"0xC965C1B5488148FA"]
	})

	var_3_32[@x"0x08B72E07B55C3AC0"] = @x"0xF7D79F332C3A5547"

	var_3_32:SetAnchorsAndPosition(0, 1, 0, 1, 42, 44, 48, 373)
	var_3_3:addElement(var_3_32)

	var_3_3[@x"0xF7D79F332C3A5547"] = var_3_32

	local var_3_33
	local var_3_34 = var_3_2.BuildRegisteredType(@x"0xDC395B27CD387990", {
		controllerIndex = var_3_5,
		dataContext = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xCB61D01D34DE401E"][@x"0xF1FAA139119843C1"]
	})

	var_3_34[@x"0x08B72E07B55C3AC0"] = @x"0xBBC010F0E11940E2"

	var_3_34:SetAnchorsAndPosition(0, 1, 0, 1, 378, 380, 48, 373)
	var_3_3:addElement(var_3_34)

	var_3_3[@x"0xBBC010F0E11940E2"] = var_3_34

	local function var_3_35(arg_4_0)
		if arg_4_0 ~= nil then
			var_3_3[@x"0xF7D79F332C3A5547"]:SetVisible(Not(arg_4_0))
			var_3_3[@x"0xBBC010F0E11940E2"]:SetVisible(Not(arg_4_0))
		end
	end

	var_3_3:AddDataSourceSubscriber(var_3_3, function(arg_5_0)
		return arg_5_0[@x"0x7996020866EB073F"]
	end, var_3_35)

	local function var_3_36()
		if _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xAC5733033C6F2289"][@x"0x3B5FCCC3351D5EC0"]:GetValue(var_3_5) ~= nil and _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xAC5733033C6F2289"][@x"0x3B5FCCC3351D5EC0"]:GetValue(var_3_5) > -1 then
			OB[@x"0x2C3E3323244A0928"](var_3_3, var_3_5, "SkillSliceImage", "track", _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xAC5733033C6F2289"][@x"0xE1EE58824910CDD4"], _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xAC5733033C6F2289"][@x"0x3B5FCCC3351D5EC0"], 0.5, 5)
		end
	end

	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xAC5733033C6F2289"][@x"0x3B5FCCC3351D5EC0"]:AddSubscriber(var_3_3, var_3_5, var_3_36)
	var_0_0(var_3_3, var_3_5, arg_3_1)

	return var_3_3
end

MenuBuilder.registerType(@x"0x382BE9F088FD97A1", CharacterSpecialization)
LockTable(_M)
