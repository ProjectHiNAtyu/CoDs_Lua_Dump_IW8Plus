modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78CA16DDD02A0D64", @x"0xE6BE6FF55E5841CA")
requireUnlessHotload(@a"0x7697C72699B79F76", @x"0x3B44C38A25ADAEAC")

function BRCodcasterSquadInfoPlayerContainer(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 70)

	var_1_3.id = @x"0xD895B53FCEE575A3"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext
	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xE6BE6FF55E5841CA", {
		controllerIndex = var_1_5,
		dataContext = var_1_6
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x999E1E1AED6DA796"

	var_1_3:SetupDataContextInheritance("PlayerDetails", true)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 306, 0, 70)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x999E1E1AED6DA796"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0x3B44C38A25ADAEAC", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x05644D97CEBF9E2B"

	var_1_10:SetVisible(false)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 35, 89, -27, 27)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x05644D97CEBF9E2B"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.BuildRegisteredType(@x"0x3B44C38A25ADAEAC", {
		controllerIndex = var_1_5
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x05644E97CEBF9FDE"

	var_1_12:SetVisible(false)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 93, 147, -27, 27)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x05644E97CEBF9FDE"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.BuildRegisteredType(@x"0x3B44C38A25ADAEAC", {
		controllerIndex = var_1_5
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x05644F97CEBFA191"

	var_1_14:SetVisible(false)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 151, 205, -27, 27)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x05644F97CEBFA191"] = var_1_14

	local function var_1_15(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1[@x"0xCA51031E6C302677"]:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_10, function(arg_3_0)
		return arg_3_0[@x"0xAC0B753E4D071394"]
	end, var_1_15)

	local function var_1_16(arg_4_0, arg_4_1)
		if arg_4_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_4_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) > 0 and arg_4_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_4_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) <= 0 and arg_4_1:GetDataSource()[@x"0x98772FF277D18ECA"]:GetValue(var_1_5) == 0 then
			var_1_0[@x"0x2BD5DC37F3C3A684"](arg_4_1[@x"0x05644D97CEBF9E2B"])
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_4_1, {
				elementPath = "PlayerEquipment1",
				sequenceName = @x"0xA741BEB073905850",
				elementName = "PlayerEquipment1"
			})
		end

		if arg_4_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_4_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) > 0 and arg_4_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_4_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) > 0 and arg_4_1:GetDataSource()[@x"0x98772FF277D18ECA"]:GetValue(var_1_5) == 1 then
			var_1_0[@x"0x2BD5DC37F3C3A684"](arg_4_1[@x"0x05644F97CEBFA191"])
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_4_1, {
				elementPath = "PlayerEquipment1",
				sequenceName = @x"0xA741BEB073905850",
				elementName = "PlayerEquipment1"
			})
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_4_1, {
				elementPath = "PlayerEquipment2",
				sequenceName = @x"0x4AB42F66322158B1",
				elementName = "PlayerEquipment2"
			})
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_4_1, {
				elementPath = "PlayerEquipment3",
				sequenceName = @x"0xAC5EE7AE20917D4E",
				elementName = "PlayerEquipment3"
			})
		end

		if arg_4_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_4_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) > 0 and arg_4_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_4_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) > 0 and arg_4_1:GetDataSource()[@x"0x98772FF277D18ECA"]:GetValue(var_1_5) == 0 then
			var_1_0[@x"0x2BD5DC37F3C3A684"](arg_4_1[@x"0x05644E97CEBF9FDE"])
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_4_1, {
				elementPath = "PlayerEquipment1",
				sequenceName = @x"0xA741BEB073905850",
				elementName = "PlayerEquipment1"
			})
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_4_1, {
				elementPath = "PlayerEquipment2",
				sequenceName = @x"0x4AB42F66322158B1",
				elementName = "PlayerEquipment2"
			})
		end

		if arg_4_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_4_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) > 0 and arg_4_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_4_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) <= 0 and arg_4_1:GetDataSource()[@x"0x98772FF277D18ECA"]:GetValue(var_1_5) == 1 then
			var_1_0[@x"0x2BD5DC37F3C3A684"](arg_4_1[@x"0x05644E97CEBF9FDE"])
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_4_1, {
				elementPath = "PlayerEquipment1",
				sequenceName = @x"0xA741BEB073905850",
				elementName = "PlayerEquipment1"
			})
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_4_1, {
				elementPath = "PlayerEquipment2",
				sequenceName = @x"0xAC5EE7AE20917D4E",
				elementName = "PlayerEquipment2"
			})
		end

		if arg_4_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_4_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) <= 0 and arg_4_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_4_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) <= 0 and arg_4_1:GetDataSource()[@x"0x98772FF277D18ECA"]:GetValue(var_1_5) == 0 then
			var_1_0[@x"0x6E4CCD88138CAB7F"](arg_4_1[@x"0x05644D97CEBF9E2B"])
		end

		if arg_4_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_4_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) <= 0 and arg_4_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_4_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) <= 0 and arg_4_1:GetDataSource()[@x"0x98772FF277D18ECA"]:GetValue(var_1_5) == 1 then
			var_1_0[@x"0x6E4CCD88138CAB7F"](arg_4_1[@x"0x05644E97CEBF9FDE"])
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_4_1, {
				elementPath = "PlayerEquipment1",
				sequenceName = @x"0xAC5EE7AE20917D4E",
				elementName = "PlayerEquipment1"
			})
		end

		if arg_4_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_4_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) <= 0 and arg_4_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_4_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) > 0 and arg_4_1:GetDataSource()[@x"0x98772FF277D18ECA"]:GetValue(var_1_5) == 0 then
			var_1_0[@x"0x6E4CCD88138CAB7F"](arg_4_1[@x"0x05644E97CEBF9FDE"])
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_4_1, {
				elementPath = "PlayerEquipment1",
				sequenceName = @x"0x4AB42F66322158B1",
				elementName = "PlayerEquipment1"
			})
		end

		if arg_4_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_4_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) <= 0 and arg_4_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_4_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) > 0 and arg_4_1:GetDataSource()[@x"0x98772FF277D18ECA"]:GetValue(var_1_5) == 1 then
			var_1_0[@x"0x6E4CCD88138CAB7F"](arg_4_1[@x"0x05644F97CEBFA191"])
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_4_1, {
				elementPath = "PlayerEquipment1",
				sequenceName = @x"0x4AB42F66322158B1",
				elementName = "PlayerEquipment1"
			})
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_4_1, {
				elementPath = "PlayerEquipment2",
				sequenceName = @x"0xAC5EE7AE20917D4E",
				elementName = "PlayerEquipment2"
			})
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_5_0)
		return arg_5_0[@x"0xAC0B753E4D071394"]
	end, var_1_16)
	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_6_0)
		return arg_6_0[@x"0xDB7756A77FB3A042"]
	end, var_1_16)
	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_7_0)
		return arg_7_0[@x"0x98772FF277D18ECA"]
	end, var_1_16)

	local function var_1_17(arg_8_0, arg_8_1)
		if arg_8_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_8_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) > 0 and arg_8_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_8_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) > 0 and arg_8_1:GetDataSource()[@x"0x98772FF277D18ECA"]:GetValue(var_1_5) == 0 then
			var_1_0[@x"0x2BD5DC37F3C3A684"](arg_8_1[@x"0x05644E97CEBF9FDE"])
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_8_1, {
				elementPath = "PlayerEquipment2",
				sequenceName = @x"0x4AB42F66322158B1",
				elementName = "PlayerEquipment2"
			})
		end

		if arg_8_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_8_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) > 0 and arg_8_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_8_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) <= 0 and arg_8_1:GetDataSource()[@x"0x98772FF277D18ECA"]:GetValue(var_1_5) == 0 then
			var_1_0[@x"0x2BD5DC37F3C3A684"](arg_8_1[@x"0x05644D97CEBF9E2B"])
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_8_1, {
				elementPath = "PlayerEquipment1",
				sequenceName = @x"0x4AB42F66322158B1",
				elementName = "PlayerEquipment1"
			})
		end

		if arg_8_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_8_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) > 0 and arg_8_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_8_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) <= 0 and arg_8_1:GetDataSource()[@x"0x98772FF277D18ECA"]:GetValue(var_1_5) == 1 then
			var_1_0[@x"0x2BD5DC37F3C3A684"](arg_8_1[@x"0x05644E97CEBF9FDE"])
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_8_1, {
				elementPath = "PlayerEquipment1",
				sequenceName = @x"0x4AB42F66322158B1",
				elementName = "PlayerEquipment1"
			})
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_8_1, {
				elementPath = "PlayerEquipment2",
				sequenceName = @x"0xAC5EE7AE20917D4E",
				elementName = "PlayerEquipment2"
			})
		end

		if arg_8_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_8_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) > 0 and arg_8_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_8_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) > 0 and arg_8_1:GetDataSource()[@x"0x98772FF277D18ECA"]:GetValue(var_1_5) == 1 then
			var_1_0[@x"0x2BD5DC37F3C3A684"](arg_8_1[@x"0x05644F97CEBFA191"])
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_8_1, {
				elementPath = "PlayerEquipment2",
				sequenceName = @x"0x4AB42F66322158B1",
				elementName = "PlayerEquipment2"
			})
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_8_1, {
				elementPath = "PlayerEquipment3",
				sequenceName = @x"0xAC5EE7AE20917D4E",
				elementName = "PlayerEquipment3"
			})
		end

		if arg_8_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_8_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) <= 0 and arg_8_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_8_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) > 0 and arg_8_1:GetDataSource()[@x"0x98772FF277D18ECA"]:GetValue(var_1_5) == 0 then
			var_1_0[@x"0x6E4CCD88138CAB7F"](arg_8_1[@x"0x05644E97CEBF9FDE"])
		end

		if arg_8_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_8_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) <= 0 and arg_8_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_8_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) <= 0 and arg_8_1:GetDataSource()[@x"0x98772FF277D18ECA"]:GetValue(var_1_5) == 0 then
			var_1_0[@x"0x6E4CCD88138CAB7F"](arg_8_1[@x"0x05644D97CEBF9E2B"])
		end

		if arg_8_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_8_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) <= 0 and arg_8_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_8_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) <= 0 and arg_8_1:GetDataSource()[@x"0x98772FF277D18ECA"]:GetValue(var_1_5) == 1 then
			var_1_0[@x"0x6E4CCD88138CAB7F"](arg_8_1[@x"0x05644E97CEBF9FDE"])
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_8_1, {
				elementPath = "PlayerEquipment1",
				sequenceName = @x"0xAC5EE7AE20917D4E",
				elementName = "PlayerEquipment1"
			})
		end

		if arg_8_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_8_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) <= 0 and arg_8_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_8_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) > 0 and arg_8_1:GetDataSource()[@x"0x98772FF277D18ECA"]:GetValue(var_1_5) == 1 then
			var_1_0[@x"0x6E4CCD88138CAB7F"](arg_8_1[@x"0x05644F97CEBFA191"])
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_8_1, {
				elementPath = "PlayerEquipment2",
				sequenceName = @x"0xAC5EE7AE20917D4E",
				elementName = "PlayerEquipment2"
			})
		end

		if arg_8_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_8_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) > 0 and arg_8_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_8_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) > 0 then
			CODCASTER[@x"0xA400724BEBD9F157"](arg_8_1[@x"0x05644E97CEBF9FDE"], var_1_5, arg_8_1:GetDataSource()[@x"0xDB7756A77FB3A042"])
		end

		if arg_8_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_8_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) > 0 and arg_8_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_8_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) <= 0 then
			CODCASTER[@x"0xA400724BEBD9F157"](arg_8_1[@x"0x05644D97CEBF9E2B"], var_1_5, arg_8_1:GetDataSource()[@x"0xDB7756A77FB3A042"])
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_9_0)
		return arg_9_0[@x"0xDB7756A77FB3A042"]
	end, var_1_17)
	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_10_0)
		return arg_10_0[@x"0xAC0B753E4D071394"]
	end, var_1_17)
	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_11_0)
		return arg_11_0[@x"0x98772FF277D18ECA"]
	end, var_1_17)

	local function var_1_18(arg_12_0, arg_12_1)
		if arg_12_1:GetDataSource()[@x"0x98772FF277D18ECA"]:GetValue(var_1_5) == 1 and arg_12_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_12_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) > 0 and arg_12_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_12_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) > 0 then
			var_1_0[@x"0x2BD5DC37F3C3A684"](arg_12_1[@x"0x05644F97CEBFA191"])
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_12_1, {
				elementPath = "PlayerEquipment3",
				sequenceName = @x"0xAC5EE7AE20917D4E",
				elementName = "PlayerEquipment3"
			})
		end

		if arg_12_1:GetDataSource()[@x"0x98772FF277D18ECA"]:GetValue(var_1_5) == 1 and arg_12_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_12_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) <= 0 and arg_12_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_12_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) <= 0 then
			var_1_0[@x"0x2BD5DC37F3C3A684"](arg_12_1[@x"0x05644D97CEBF9E2B"])
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_12_1, {
				elementPath = "PlayerEquipment1",
				sequenceName = @x"0xAC5EE7AE20917D4E",
				elementName = "PlayerEquipment1"
			})
		end

		if arg_12_1:GetDataSource()[@x"0x98772FF277D18ECA"]:GetValue(var_1_5) == 1 and arg_12_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_12_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) > 0 and arg_12_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_12_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) <= 0 then
			var_1_0[@x"0x2BD5DC37F3C3A684"](arg_12_1[@x"0x05644E97CEBF9FDE"])
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_12_1, {
				elementPath = "PlayerEquipment2",
				sequenceName = @x"0xAC5EE7AE20917D4E",
				elementName = "PlayerEquipment2"
			})
		end

		if arg_12_1:GetDataSource()[@x"0x98772FF277D18ECA"]:GetValue(var_1_5) == 1 and arg_12_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_12_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) <= 0 and arg_12_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_12_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) > 0 then
			var_1_0[@x"0x2BD5DC37F3C3A684"](arg_12_1[@x"0x05644E97CEBF9FDE"])
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_12_1, {
				elementPath = "PlayerEquipment2",
				sequenceName = @x"0xAC5EE7AE20917D4E",
				elementName = "PlayerEquipment2"
			})
		end

		if arg_12_1:GetDataSource()[@x"0x98772FF277D18ECA"]:GetValue(var_1_5) == 0 and arg_12_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_12_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) > 0 and arg_12_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_12_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) > 0 then
			var_1_0[@x"0x6E4CCD88138CAB7F"](arg_12_1[@x"0x05644F97CEBFA191"])
		end

		if arg_12_1:GetDataSource()[@x"0x98772FF277D18ECA"]:GetValue(var_1_5) == 0 and arg_12_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_12_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) <= 0 and arg_12_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_12_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) <= 0 then
			var_1_0[@x"0x6E4CCD88138CAB7F"](arg_12_1[@x"0x05644D97CEBF9E2B"])
		end

		if arg_12_1:GetDataSource()[@x"0x98772FF277D18ECA"]:GetValue(var_1_5) == 0 and arg_12_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_12_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) > 0 and arg_12_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_12_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) <= 0 then
			var_1_0[@x"0x6E4CCD88138CAB7F"](arg_12_1[@x"0x05644E97CEBF9FDE"])
		end

		if arg_12_1:GetDataSource()[@x"0x98772FF277D18ECA"]:GetValue(var_1_5) == 0 and arg_12_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) ~= nil and arg_12_1:GetDataSource()[@x"0xAC0B753E4D071394"]:GetValue(var_1_5) <= 0 and arg_12_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) ~= nil and arg_12_1:GetDataSource()[@x"0xDB7756A77FB3A042"]:GetValue(var_1_5) > 0 then
			var_1_0[@x"0x6E4CCD88138CAB7F"](arg_12_1[@x"0x05644E97CEBF9FDE"])
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_13_0)
		return arg_13_0[@x"0x98772FF277D18ECA"]
	end, var_1_18)
	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_14_0)
		return arg_14_0[@x"0xAC0B753E4D071394"]
	end, var_1_18)
	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_15_0)
		return arg_15_0[@x"0xDB7756A77FB3A042"]
	end, var_1_18)

	return var_1_3
end

MenuBuilder.registerType(@x"0xD895B53FCEE575A3", BRCodcasterSquadInfoPlayerContainer)
LockTable(_M)
