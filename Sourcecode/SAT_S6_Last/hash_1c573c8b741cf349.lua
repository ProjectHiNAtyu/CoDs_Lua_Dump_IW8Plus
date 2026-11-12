modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x36BAF9F32CFBA1C8", @x"0xE5EDF6A09D189001")

function EquipmentContainerHardcore(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 20)

	var_1_3.id = @x"0x47ECB328D1A9F7C0"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0xE5EDF6A09D189001", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x34E99D76DB2AC105"

	var_1_7:SetScale(0.5, 0)
	var_1_7[@x"0x77AF5C19565FDF26"]:setImage(RegisterMaterial(@a"0x35FB2A8CB1F89F4B"), 0)
	var_1_7[@x"0x02E910F254B4EBEB"]:setImage(RegisterMaterial(@a"0x6ADC1DF6415B948D"), 0)
	var_1_7[@x"0x97A9855F96A2ED97"]:SetScale(-0.2, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 45, 85, -31, 9)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x34E99D76DB2AC105"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0xE5EDF6A09D189001", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB8E481F838F4B497"

	var_1_9:SetScale(0.25, 0)
	var_1_9[@x"0x77AF5C19565FDF26"]:setImage(RegisterMaterial(@a"0x454549525E903139"), 0)
	var_1_9[@x"0xFBD2DE71F61BAAB4"]:SetAlpha(0.1, 0)
	var_1_9[@x"0xFBD2DE71F61BAAB4"]:SetScale(-0.9, 0)
	var_1_9[@x"0x02E910F254B4EBEB"]:setImage(RegisterMaterial(@a"0x3BADF50F986BA317"), 0)
	var_1_9[@x"0x97A9855F96A2ED97"]:SetScale(-0.3, 0)
	var_1_9[@x"0x97A9855F96A2ED97"]:setImage(RegisterMaterial(@a"0x42A785A226264AF4"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 9, 29, -20, 0)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xB8E481F838F4B497"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0xE5EDF6A09D189001", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x6E1F8B997798EAB3"

	var_1_11:SetScale(0.25, 0)
	var_1_11[@x"0x77AF5C19565FDF26"]:setImage(RegisterMaterial(@a"0x454549525E903139"), 0)
	var_1_11[@x"0xFBD2DE71F61BAAB4"]:SetAlpha(0.1, 0)
	var_1_11[@x"0xFBD2DE71F61BAAB4"]:SetScale(-0.9, 0)
	var_1_11[@x"0x02E910F254B4EBEB"]:setImage(RegisterMaterial(@a"0x3BADF50F986BA317"), 0)
	var_1_11[@x"0x97A9855F96A2ED97"]:SetScale(-0.3, 0)
	var_1_11[@x"0x97A9855F96A2ED97"]:setImage(RegisterMaterial(@a"0x42A785A226264AF4"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -25, -5, -20, 0)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x6E1F8B997798EAB3"] = var_1_11

	local function var_1_12()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x72DA10F4C7F7FAA5"][@x"0x3C2F9A24D39599C2"]:GetValue(var_1_5) == SUPER.States.READY or _DataSources[@x"0x08A94A07B5502CF8"][@x"0x72DA10F4C7F7FAA5"][@x"0x3C2F9A24D39599C2"]:GetValue(var_1_5) == SUPER.States.ACTIVATE then
			var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
				elementPath = "FieldUpgrade",
				sequenceName = @x"0x74770D66BF7310B8",
				elementName = "FieldUpgrade"
			})
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x72DA10F4C7F7FAA5"][@x"0x3C2F9A24D39599C2"]:GetValue(var_1_5) ~= SUPER.States.READY and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x72DA10F4C7F7FAA5"][@x"0x3C2F9A24D39599C2"]:GetValue(var_1_5) ~= SUPER.States.ACTIVATE then
			var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
				elementPath = "FieldUpgrade",
				sequenceName = @x"0x6B118042F8BAC4D9",
				elementName = "FieldUpgrade"
			})
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x72DA10F4C7F7FAA5"][@x"0x3C2F9A24D39599C2"]:AddSubscriber(var_1_3, var_1_5, var_1_12)

	local function var_1_13()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x8305751DFBAE7306"][@x"0xA7367104E2B44E54"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x8305751DFBAE7306"][@x"0xA7367104E2B44E54"]:GetValue(var_1_5) >= 1 then
			var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
				elementPath = "EquipmentPrimary",
				sequenceName = @x"0x74770D66BF7310B8",
				elementName = "EquipmentPrimary"
			})
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x8305751DFBAE7306"][@x"0xA7367104E2B44E54"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x8305751DFBAE7306"][@x"0xA7367104E2B44E54"]:GetValue(var_1_5) < 1 then
			var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
				elementPath = "EquipmentPrimary",
				sequenceName = @x"0x6B118042F8BAC4D9",
				elementName = "EquipmentPrimary"
			})
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x8305751DFBAE7306"][@x"0xA7367104E2B44E54"]:AddSubscriber(var_1_3, var_1_5, var_1_13)

	local function var_1_14()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"][@x"0xA7367104E2B44E54"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"][@x"0xA7367104E2B44E54"]:GetValue(var_1_5) >= 1 then
			var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
				elementPath = "EquipmentSecondary",
				sequenceName = @x"0x74770D66BF7310B8",
				elementName = "EquipmentSecondary"
			})
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"][@x"0xA7367104E2B44E54"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"][@x"0xA7367104E2B44E54"]:GetValue(var_1_5) < 1 then
			var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
				elementPath = "EquipmentSecondary",
				sequenceName = @x"0x6B118042F8BAC4D9",
				elementName = "EquipmentSecondary"
			})
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"][@x"0xA7367104E2B44E54"]:AddSubscriber(var_1_3, var_1_5, var_1_14)

	return var_1_3
end

MenuBuilder.registerType(@x"0x47ECB328D1A9F7C0", EquipmentContainerHardcore)
LockTable(_M)
