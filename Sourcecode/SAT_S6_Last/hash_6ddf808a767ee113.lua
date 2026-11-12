modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

function VehicleLootButton(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIButton.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 64)

	var_1_3.id = @x"0xA90A04EB4CD4D0AD"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xE4DF62CF810D16C2"

	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xE4DF62CF810D16C2"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xA28D35FA34EEE1ED"

	var_1_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_10:setImage(RegisterMaterial(@a"0x0BB035355B6B1B21"), 0)
	var_1_10:SetAnchorsAndPosition(1, 0, 0, 1, -26, -3, 2, 25)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xA28D35FA34EEE1ED"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x049A0668EB86892D"

	var_1_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_1_12:setImage(RegisterMaterial(@a"0x222C836C5BA66C08"), 0)
	var_1_12:SetAnchorsAndPosition(1, 0, 0, 1, -29, 0, 0, 29)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x049A0668EB86892D"] = var_1_12

	local var_1_13
	local var_1_14 = {
		columns = 2,
		playMode = 1,
		playbackRate = 40,
		endingFrame = 0,
		rows = 8,
		material = @a"0x70357BB92D76AA49",
		startingFrame = 1,
		controllerIndex = var_1_5
	}
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_1_14)

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x30C72248DF4407B5"

	var_1_15:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"], 0)
	var_1_15:SetScale(0, 0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 5, 27, 5, 27)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x30C72248DF4407B5"] = var_1_15

	var_1_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		VEHICLE[@x"0xA89D36A46FE89822"](var_2_0)
	end)

	local function var_1_16(arg_3_0, arg_3_1)
		if arg_3_0 ~= nil then
			arg_3_1[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(arg_3_0))
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_4_0)
		return arg_4_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_16)

	local function var_1_17(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:SetVisible(arg_5_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_15, function(arg_6_0)
		return arg_6_0[@x"0x5F127AEC10F7B947"]
	end, var_1_17)

	local function var_1_18(arg_7_0)
		if arg_7_0 ~= nil then
			var_1_3[@x"0x049A0668EB86892D"]:SetVisible(arg_7_0)
			var_1_3[@x"0xA28D35FA34EEE1ED"]:SetVisible(arg_7_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_8_0)
		return arg_8_0[@x"0xABBA7339EAC57302"]
	end, var_1_18)

	local function var_1_19(arg_9_0)
		if arg_9_0 ~= nil then
			var_1_3:SetCommand(var_1_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_1_3
			}, arg_9_0, var_1_5)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_10_0)
		return arg_10_0[@x"0x66655DCA2C3E8A12"]
	end, var_1_19)

	local function var_1_20(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil and arg_11_0 == true then
			var_1_0[@x"0xDD6841019CB8333A"](arg_11_1[@x"0x30C72248DF4407B5"], var_1_5, true)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_12_0)
		return arg_12_0[@x"0x5F127AEC10F7B947"]
	end, var_1_20)

	return var_1_3
end

MenuBuilder.registerType(@x"0xA90A04EB4CD4D0AD", VehicleLootButton)
LockTable(_M)
