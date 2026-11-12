modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x64730F782EED0DDA", @x"0x382BE9F088FD97A1")
requireUnlessHotload(@a"0x3F20BEB8F3191216", @x"0x7A3900C0D4E7662B")
requireUnlessHotload(@a"0x246B71A7FB056C32", @x"0x2D00DE3E282A883B")
requireUnlessHotload(@a"0x2C0C0C111D256945", @x"0x143CDA627A20DB9E")
requireUnlessHotload(@a"0x6E3FCC8009864AFB", @x"0x95101C7454F53800")
requireUnlessHotload(@a"0x752B783D29088D8D", @x"0x9731E0200C459FE4")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._buttonOver = true

	ACTIONS.AnimateSequence(arg_1_0, @x"0xF622F81FDFFA8D73")
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._buttonOver = false

	ACTIONS.AnimateSequence(arg_2_0, @x"0x84E5BBD657F95C74")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0:addEventHandler(@x"0x51573F49A6333A48", var_0_0)
	arg_3_0:addEventHandler(@x"0xB8477CC3303E3213", var_0_0)
	arg_3_0:addEventHandler(@x"0x3872FD384B8E9347", var_0_1)
	arg_3_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", var_0_1)
	arg_3_0:SubscribeToModelThroughElement(arg_3_0, {
		@x"0x804B240979923E1D"
	}, function()
		local var_4_0 = arg_3_0:GetDataSource()

		if var_4_0 then
			arg_3_0[@x"0x382BE9F088FD97A1"][@x"0xF7D79F332C3A5547"]:SetDataSource(var_4_0[@x"0xC965C1B5488148FA"], arg_3_1)
			arg_3_0[@x"0x382BE9F088FD97A1"][@x"0xBBC010F0E11940E2"]:SetDataSource(var_4_0[@x"0xF1FAA139119843C1"], arg_3_1)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x382BE9F088FD97A1"]:AnimateSequenceBinary(@a"0x42383F2C4251BC0C", 0, 1)
			arg_7_0[@x"0x22F250A73C463856"]:AnimateSequenceBinary(@a"0x42383F2C4251BC0C", 1, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x382BE9F088FD97A1"]:AnimateSequenceBinary(@a"0x42383F2C4251BC0C", 2, 1)
			arg_8_0[@x"0x22F250A73C463856"]:AnimateSequenceBinary(@a"0x42383F2C4251BC0C", 3, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x442ADBB46622B1FE"] = var_5_1,
			[@x"0x54BD22A23FC5BB33"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x54BD22A23FC5BB33"] = 0,
			[@x"0x442ADBB46622B1FE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBActiveOperatorInfoPanel(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 475, 0, 858)

	var_9_2.id = @x"0xA2FD29019A2194E4"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5 = arg_9_1 and arg_9_1.dataContext
	local var_9_6
	local var_9_7 = var_9_1.BuildRegisteredType(@x"0x382BE9F088FD97A1", {
		controllerIndex = var_9_4,
		dataContext = var_9_5
	})

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x382BE9F088FD97A1"

	var_9_7:SetScale(0, 0)
	var_9_2:SetupDataContextInheritance("CharacterSpecialization", true)
	var_9_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -212.5, 212.5, -445, -20)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0x382BE9F088FD97A1"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_0.UIVerticalStackedLayout.new({
		controller = var_9_4
	})

	var_9_2[@x"0x22F250A73C463856"] = var_9_9
	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x22F250A73C463856"

	var_9_9:SetAlignment(1)
	var_9_9:SetVerticalAlignment(0)
	var_9_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 73, 201)
	var_9_9:SetAdjustSizeToContent(true)
	var_9_2:addElement(var_9_9)

	var_9_9[@x"0xF74D6502C72A36ED"] = var_9_0.UIElement.new()
	var_9_9[@x"0xF74D6502C72A36ED"][@x"0x08B72E07B55C3AC0"] = @x"0xAE964295A1D03CE4"

	var_9_9[@x"0xF74D6502C72A36ED"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 15)

	var_9_2[@x"0xF74D6502C72A36ED"] = var_9_9[@x"0xF74D6502C72A36ED"]

	var_9_9:addElement(var_9_9[@x"0xF74D6502C72A36ED"])

	var_9_9[@x"0x5E02485B0BD45DCD"] = var_9_1.BuildRegisteredType(@x"0x7A3900C0D4E7662B", {
		controllerIndex = var_9_4
	})
	var_9_9[@x"0x5E02485B0BD45DCD"][@x"0x08B72E07B55C3AC0"] = @x"0xA15BA639BA568E1C"

	var_9_9[@x"0x5E02485B0BD45DCD"][@x"0x959716501675FB28"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FD6266954393068"), 0)
	var_9_9[@x"0x5E02485B0BD45DCD"][@x"0xAB08095720360577"]:SetBottom(121, 0)
	var_9_9[@x"0x5E02485B0BD45DCD"][@x"0x07CD1BAE80B46E39"]:SetBottom(121, 0)
	var_9_9[@x"0x5E02485B0BD45DCD"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 40)

	var_9_2[@x"0x5E02485B0BD45DCD"] = var_9_9[@x"0x5E02485B0BD45DCD"]

	var_9_9:addElement(var_9_9[@x"0x5E02485B0BD45DCD"])

	var_9_9[@x"0x3600588D15D42AB4"] = var_9_1.BuildRegisteredType(@x"0x2D00DE3E282A883B", {
		controllerIndex = var_9_4,
		dataContext = var_9_5
	})
	var_9_9[@x"0x3600588D15D42AB4"][@x"0x08B72E07B55C3AC0"] = @x"0xDAD61C86BDED3D11"

	var_9_2:SetupDataContextInheritance({
		@x"0x22F250A73C463856",
		@x"0x3600588D15D42AB4"
	}, true)
	var_9_9[@x"0x3600588D15D42AB4"]:SetAnchorsAndPosition(0, 0.01, 0, 1, 2.38, 2.38, 0, 80)

	var_9_2[@x"0x3600588D15D42AB4"] = var_9_9[@x"0x3600588D15D42AB4"]

	var_9_9:addElement(var_9_9[@x"0x3600588D15D42AB4"])

	var_9_9[@x"0x578C82438A19E414"] = var_9_0.UIElement.new()
	var_9_9[@x"0x578C82438A19E414"][@x"0x08B72E07B55C3AC0"] = @x"0xE155B75C7F482971"

	var_9_9[@x"0x578C82438A19E414"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 15)

	var_9_2[@x"0x578C82438A19E414"] = var_9_9[@x"0x578C82438A19E414"]

	var_9_9:addElement(var_9_9[@x"0x578C82438A19E414"])

	var_9_9[@x"0xBC44C64905EE4C76"] = var_9_1.BuildRegisteredType(@x"0x7A3900C0D4E7662B", {
		controllerIndex = var_9_4
	})
	var_9_9[@x"0xBC44C64905EE4C76"][@x"0x08B72E07B55C3AC0"] = @x"0x5134165C66A5FC5D"

	var_9_9[@x"0xBC44C64905EE4C76"][@x"0x959716501675FB28"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DC01D1E8582F9FF"), 0)
	var_9_9[@x"0xBC44C64905EE4C76"][@x"0xAB08095720360577"]:SetBottom(101, 0)
	var_9_9[@x"0xBC44C64905EE4C76"][@x"0x07CD1BAE80B46E39"]:SetBottom(101, 0)
	var_9_9[@x"0xBC44C64905EE4C76"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 40)

	var_9_2[@x"0xBC44C64905EE4C76"] = var_9_9[@x"0xBC44C64905EE4C76"]

	var_9_9:addElement(var_9_9[@x"0xBC44C64905EE4C76"])

	local var_9_10 = {
		[@x"0x0C061B864EED9ECE"] = true,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 1,
			[@x"0x85203E0A01CCB15A"] = 4,
			[@x"0xCA98052A0048300D"] = 4,
			[@x"0xD526CF32E2C5CA4F"] = 5,
			[@x"0x0A8DABF314C46D81"] = 60,
			[@x"0x52911DB529681AF0"] = 115,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = var_9_5 and var_9_5[@x"0x37B8531EC0AE6D75"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x143CDA627A20DB9E"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}

	var_9_9[@x"0x95BE9CFECF29B854"] = var_9_0[@x"0x671573E84386C1B7"].new(var_9_9, var_9_10, var_9_4, 0, 1, 0, 1, 0, 475, 190, 250)
	var_9_9[@x"0x95BE9CFECF29B854"][@x"0x08B72E07B55C3AC0"] = @x"0x2760036A25269071"

	var_9_9[@x"0x95BE9CFECF29B854"]:setUseStencil(false)

	var_9_2[@x"0x95BE9CFECF29B854"] = var_9_9[@x"0x95BE9CFECF29B854"]

	var_9_9:addElement(var_9_9[@x"0x95BE9CFECF29B854"])

	var_9_9[@x"0x0D6FAB911FA49136"] = var_9_0.UIElement.new()
	var_9_9[@x"0x0D6FAB911FA49136"][@x"0x08B72E07B55C3AC0"] = @x"0x68F953ADD947B269"

	var_9_9[@x"0x0D6FAB911FA49136"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 15)

	var_9_2[@x"0x0D6FAB911FA49136"] = var_9_9[@x"0x0D6FAB911FA49136"]

	var_9_9:addElement(var_9_9[@x"0x0D6FAB911FA49136"])

	var_9_9[@x"0x3C8F2AF762DDF956"] = var_9_1.BuildRegisteredType(@x"0x7A3900C0D4E7662B", {
		controllerIndex = var_9_4
	})
	var_9_9[@x"0x3C8F2AF762DDF956"][@x"0x08B72E07B55C3AC0"] = @x"0x9035225C6224F70B"

	var_9_9[@x"0x3C8F2AF762DDF956"][@x"0x959716501675FB28"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74243E4368E7D058"), 0)
	var_9_9[@x"0x3C8F2AF762DDF956"][@x"0xAB08095720360577"]:SetBottom(520, 0)
	var_9_9[@x"0x3C8F2AF762DDF956"][@x"0x07CD1BAE80B46E39"]:SetBottom(520, 0)
	var_9_9[@x"0x3C8F2AF762DDF956"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 36)

	var_9_2[@x"0x3C8F2AF762DDF956"] = var_9_9[@x"0x3C8F2AF762DDF956"]

	var_9_9:addElement(var_9_9[@x"0x3C8F2AF762DDF956"])

	var_9_9[@x"0xDDFC44B2754CC9A3"] = var_9_1.BuildRegisteredType(@x"0x95101C7454F53800", {
		controllerIndex = var_9_4
	})
	var_9_9[@x"0xDDFC44B2754CC9A3"][@x"0x08B72E07B55C3AC0"] = @x"0x39537B21B05F8C4C"

	var_9_9[@x"0xDDFC44B2754CC9A3"]:SetAnchorsAndPosition(0, 0, 0, 1, 2, 0, 0, 39)

	var_9_2[@x"0xDDFC44B2754CC9A3"] = var_9_9[@x"0xDDFC44B2754CC9A3"]

	var_9_9:addElement(var_9_9[@x"0xDDFC44B2754CC9A3"])

	var_9_9[@x"0x7CB2065E3C217ED4"] = var_9_0.UIElement.new()
	var_9_9[@x"0x7CB2065E3C217ED4"][@x"0x08B72E07B55C3AC0"] = @x"0xC11B4C22B9232151"

	var_9_9[@x"0x7CB2065E3C217ED4"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 15)

	var_9_2[@x"0x7CB2065E3C217ED4"] = var_9_9[@x"0x7CB2065E3C217ED4"]

	var_9_9:addElement(var_9_9[@x"0x7CB2065E3C217ED4"])

	local var_9_11
	local var_9_12 = var_9_1.BuildRegisteredType(@x"0x9731E0200C459FE4", {
		controllerIndex = var_9_4,
		dataContext = var_9_5
	})

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x892B3261AD58FEED"

	var_9_2:SetupDataContextInheritance("OperatorInfo", true)
	var_9_12:SetAnchorsAndPosition(0, 0, 0, 1, 1, -1, 1, 73)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x892B3261AD58FEED"] = var_9_12

	local function var_9_13(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_0
		local var_10_1 = var_9_2[@x"0x22F250A73C463856"][@x"0x95BE9CFECF29B854"]
		local var_10_2 = var_10_1

		var_10_1[@x"0xA2E75A327DCE993A"](var_10_2, var_10_0)
	end

	var_9_2:SetupDataIndirection({
		@x"0x37B8531EC0AE6D75",
		@x"0x3EB72F3D9E8EC417"
	}, var_9_13)

	local function var_9_14(arg_11_0)
		if arg_11_0 ~= nil then
			var_9_2[@x"0x22F250A73C463856"][@x"0xDDFC44B2754CC9A3"][@x"0xDDFC44B2754CC9A3"]:SetVisible(arg_11_0)
			var_9_2[@x"0x22F250A73C463856"][@x"0xDDFC44B2754CC9A3"]:SetVisible(arg_11_0)
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_12_0)
		return arg_12_0[@x"0x7996020866EB073F"]
	end, var_9_14)
	var_0_2(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xA2FD29019A2194E4", OBActiveOperatorInfoPanel)
LockTable(_M)
