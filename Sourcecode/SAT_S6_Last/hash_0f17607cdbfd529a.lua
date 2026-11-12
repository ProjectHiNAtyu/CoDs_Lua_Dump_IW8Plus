modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x43A3EF80DAABBD75", @x"0xF9669E3BDFA79ACD")
requireUnlessHotload(@a"0x45166AB3BBAF3CBE", @x"0x7D2E393D2ACCC4C6")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x0BB61383B612D84F", @x"0x0083F290AEA88B97")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = @x"0x4D2317109328BD7E"

	arg_1_0:registerEventHandler(var_1_0, function(arg_2_0, arg_2_1)
		if CombatRecordStats[@x"0x1C5C0ACEDEB4B9C4"](arg_2_1.result) then
			RECORDS[@x"0x6C5B93ECD82B8115"](arg_1_1)
			RECORDS[@x"0x5184715977E10D0D"](arg_1_1)
			ACTIONS.AnimateSequence(arg_2_0, @x"0x42D8F9A29F68F8CD")

			if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
				ACTIONS.AnimateSequence(arg_2_0, @x"0x08CB4C07B56D16C4")
			end
		end
	end)

	local var_1_1 = Game[@x"0xFD36E3CAF4F0D8DB"]()
	local var_1_2 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_1_1)

	if var_1_2 > 0 then
		RECORDS[@x"0x720923907DFED1CE"](arg_1_1, var_1_2)
	else
		RECORDS[@x"0x720923907DFED1CE"](arg_1_1, RECORDS[@x"0x3820FFE54E8DBD60"][@x"0xF19736E799AF5F0E"])
	end

	local var_1_3 = CONDITIONS[@x"0x5A3A509D82D0ADC2"]()

	if CombatRecordStats[@x"0x3FDB272A1DD67630"](arg_1_0, arg_1_1, var_1_1, 0, 0, var_1_0, 0, var_1_3) and CONDITIONS[@x"0xAC288D076009933F"]() then
		RECORDS[@x"0x6C5B93ECD82B8115"](arg_1_1)
		RECORDS[@x"0x5184715977E10D0D"](arg_1_1)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x42D8F9A29F68F8CD")

		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x08CB4C07B56D16C4")
		end
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x9A1FCAB74786B4DE")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7D2E393D2ACCC4C6"]:AnimateSequenceBinary(@a"0x0F17607CDBFD529A", 0, 1)
			arg_5_0[@x"0x9E8A256CAFAAC309"]:AnimateSequenceBinary(@a"0x0F17607CDBFD529A", 1, 1)
			arg_5_0[@x"0x31F4D0C07C6AA46E"]:AnimateSequenceBinary(@a"0x0F17607CDBFD529A", 2, 1)
			arg_5_0[@x"0x3D9800CFAA5179D1"]:AnimateSequenceBinary(@a"0x0F17607CDBFD529A", 3, 1)
			arg_5_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x0F17607CDBFD529A", 4, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7D2E393D2ACCC4C6"]:AnimateSequenceBinary(@a"0x0F17607CDBFD529A", 5, 1)
			arg_6_0[@x"0x9E8A256CAFAAC309"]:AnimateSequenceBinary(@a"0x0F17607CDBFD529A", 6, 1)
			arg_6_0[@x"0x31F4D0C07C6AA46E"]:AnimateSequenceBinary(@a"0x0F17607CDBFD529A", 7, 1)
			arg_6_0[@x"0x3D9800CFAA5179D1"]:AnimateSequenceBinary(@a"0x0F17607CDBFD529A", 8, 1)
			arg_6_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x0F17607CDBFD529A", 9, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0F17607CDBFD529A", 10, 2)
			arg_7_0[@x"0x0BF44B5E4695BA4D"]:AnimateSequenceBinary(@a"0x0F17607CDBFD529A", 12, 1)
			arg_7_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x0F17607CDBFD529A", 13, 2)
		end

		arg_3_0[@x"0x31F4D0C07C6AA46E"]:RegisterAnimationSequence(@x"0x08CB4C07B56D16C4", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0x921543E0BC6019AF"][@x"0x5BBD8E3BACFA0371"][@x"0xA61FFBF65560C4BE"]:GetModel(arg_3_1),
			0,
			arg_3_0[@x"0x31F4D0C07C6AA46E"][@x"0xA6273A0492901D2B"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B6966EEFEA407BC"),
			0,
			arg_3_0[@x"0x31F4D0C07C6AA46E"][@x"0x136068A1A489F2EF"]
		})

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x31F4D0C07C6AA46E"]:AnimateSequence(@x"0x08CB4C07B56D16C4")
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x9A1FCAB74786B4DE"] = var_3_1,
			[@x"0x42D8F9A29F68F8CD"] = var_3_2,
			[@x"0x90D3103296733075"] = var_3_3,
			[@x"0x08CB4C07B56D16C4"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9A1FCAB74786B4DE"] = 0,
			[@x"0x90D3103296733075"] = 0,
			[@x"0x08CB4C07B56D16C4"] = 0,
			[@x"0x42D8F9A29F68F8CD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StatsInfoPanel(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 354, 0, 452)

	var_9_3.id = @x"0x445D01CEBBC87B5E"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7 = var_9_3

	RECORDS[@x"0x5184715977E10D0D"](var_9_5)

	local var_9_8
	local var_9_9 = var_9_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_9_5
	})

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_9_9[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_9_9[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_9_9[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_9_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x8F3FC81DFCEB7D35"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x54DE11F4C42572E5"

	var_9_11:SetRGB(2896956, 0)
	var_9_11:SetAlpha(0.5, 0)
	var_9_11:SetAnchorsAndPosition(0, 1, 0, 1, 12, 342, 12, 218)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0x54DE11F4C42572E5"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x01C099C5225D78F4"

	var_9_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_9_13:SetAlpha(0.5, 0)
	var_9_13:SetScale(-2, 0)
	var_9_13:SetFixedAspectRatioImage(true)
	var_9_13:SetUVScale(0.23)
	var_9_13:SetAlignment(2)
	var_9_13:SetAnchorsAndPosition(0, 0, 0, 1, 12, -12, 12, 70)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x01C099C5225D78F4"] = var_9_13

	local var_9_14
	local var_9_15 = {
		spacingX = 12,
		maxVisibleColumns = 2,
		maxVisibleRows = 1,
		spacingY = 0,
		rowHeight = 208,
		columnWidth = 159,
		horizontalAlignment = 1,
		dataSource = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x3591894BB83257D8"][@x"0x0A4F128190CE27D1"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_9_5,
		buildChild = function(arg_10_0)
			local var_10_0 = var_9_2.BuildRegisteredType(@x"0xF9669E3BDFA79ACD", {
				controllerIndex = var_9_5,
				dataContext = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x3591894BB83257D8"][@x"0x0A4F128190CE27D1"][arg_10_0]
			})

			var_10_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 159, 0, 208)

			return var_10_0
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_9_16 = var_9_1.UIDataSourceGrid.new(var_9_15)

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x0BF44B5E4695BA4D"

	var_9_16:setUseStencil(true)
	var_9_16:SetAnchorsAndPosition(0, 0, 0, 1, 12, -12, 230, 438)
	var_9_3:addElement(var_9_16)

	var_9_3[@x"0x0BF44B5E4695BA4D"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_2.BuildRegisteredType(@x"0x7D2E393D2ACCC4C6", {
		controllerIndex = var_9_5
	})

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x7D2E393D2ACCC4C6"

	var_9_18:SetAnchorsAndPosition(0, 1, 0, 1, 24, 330, 79, 216)
	var_9_3:addElement(var_9_18)

	var_9_3[@x"0x7D2E393D2ACCC4C6"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_9_5
	})

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_9_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -264, 236, -31, 49)
	var_9_3:addElement(var_9_20)

	var_9_3[@x"0x24C364FC7CAA3C92"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_1.UIImage.new()

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_9_22:SetAlpha(0.15, 0)
	var_9_22:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
	var_9_22:SetFixedAspectRatioImage(true)
	var_9_22:SetUVScale(0.5)
	var_9_22:SetAnchorsAndPosition(0, 0, 0, 1, 12, -12, 69, 71)
	var_9_3:addElement(var_9_22)

	var_9_3[@x"0xBF4BA5AD694F5907"] = var_9_22

	local var_9_23
	local var_9_24 = var_9_2.BuildRegisteredType(@x"0x0083F290AEA88B97", {
		controllerIndex = var_9_5
	})

	var_9_24[@x"0x08B72E07B55C3AC0"] = @x"0x9E8A256CAFAAC309"

	var_9_24[@x"0x136068A1A489F2EF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31D4D637B0681021"), 0)
	var_9_24[@x"0x53157B3EC9EC04E2"]:SetVisible(false)
	var_9_24:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 20, 60)
	var_9_3:addElement(var_9_24)

	var_9_3[@x"0x9E8A256CAFAAC309"] = var_9_24

	local var_9_25
	local var_9_26 = var_9_2.BuildRegisteredType(@x"0x0083F290AEA88B97", {
		controllerIndex = var_9_5
	})

	var_9_26[@x"0x08B72E07B55C3AC0"] = @x"0x31F4D0C07C6AA46E"

	var_9_26[@x"0x136068A1A489F2EF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x04DC870F63794DBB"), 0)
	var_9_26[@x"0x53157B3EC9EC04E2"]:SetVisible(false)
	var_9_26[@x"0x8CF650119956956F"]:SetVisible(false)
	var_9_26:SetAnchorsAndPosition(0, 1, 0, 1, 119, 249, 20, 60)
	var_9_3:addElement(var_9_26)

	var_9_3[@x"0x31F4D0C07C6AA46E"] = var_9_26

	local var_9_27
	local var_9_28 = var_9_2.BuildRegisteredType(@x"0x0083F290AEA88B97", {
		controllerIndex = var_9_5
	})

	var_9_28[@x"0x08B72E07B55C3AC0"] = @x"0x3D9800CFAA5179D1"

	var_9_28[@x"0x136068A1A489F2EF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DA9D7C05AE56721"), 0)
	var_9_28[@x"0x8CF650119956956F"]:SetVisible(false)
	var_9_28:SetAnchorsAndPosition(0, 1, 0, 1, 224, 354, 20, 60)
	var_9_3:addElement(var_9_28)

	var_9_3[@x"0x3D9800CFAA5179D1"] = var_9_28

	local var_9_29
	local var_9_30 = var_9_1.UIImage.new()

	var_9_30[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_9_30:SetVisible(false)
	var_9_30:setImage(RegisterMaterial(@a"0x76A63271513506D9"), 0)
	var_9_30:SetAnchorsAndPosition(0, 1, 0, 1, 159, 209, 13, 63)
	var_9_3:addElement(var_9_30)

	var_9_3[@x"0x3665E91744184986"] = var_9_30

	local var_9_31 = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x3591894BB83257D8"][@x"0x0A4F128190CE27D1"][@x"0x3EB72F3D9E8EC417"]

	var_9_3[@x"0x0BF44B5E4695BA4D"]:SetGridDataSource(var_9_31)
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0x921543E0BC6019AF"][@x"0xEA04DBDB32401938"][@x"0x7DFE5AD092DF68EE"]:AddSubscriber(var_9_3, var_9_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x3D9800CFAA5179D1"][@x"0xA6273A0492901D2B"]:setText(arg_11_0)
	end)
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0x921543E0BC6019AF"][@x"0x5BBD8E3BACFA0371"][@x"0xB485DC68AF4E512B"]:AddSubscriber(var_9_3, var_9_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x9E8A256CAFAAC309"][@x"0xA6273A0492901D2B"]:setText(arg_12_0)
	end)
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0x921543E0BC6019AF"][@x"0x5BBD8E3BACFA0371"][@x"0xE960480392BC0BF5"]:AddSubscriber(var_9_3, var_9_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x31F4D0C07C6AA46E"][@x"0xA6273A0492901D2B"]:setText(arg_13_0)
	end)
	var_0_0(var_9_3, var_9_5, arg_9_1)

	if CONDITIONS[@x"0xAC288D076009933F"]() then
		MenuUtils[@x"0xB3079B8C8370F9FA"](var_9_3, var_9_5, @x"0x736DC39491AD43BB", @a"0x288550272499F6FD")
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0x112586A3F4FB490E"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x90D3103296733075")
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0x445D01CEBBC87B5E", StatsInfoPanel)
LockTable(_M)
