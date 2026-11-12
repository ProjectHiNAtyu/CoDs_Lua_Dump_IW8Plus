modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7807A250DCA010B3", @x"0xD33198723AEF54B8")
requireUnlessHotload(@a"0x29B3AF6AA2B29529", @x"0xE1B8E575FEAB1543")
requireUnlessHotload(@a"0x4D0BA39C8FB04AC3", @x"0x1368F39E5CD35459")

function CallingCardShowcaseSelect(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0x3FE57A01C6E1F75C"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext
	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})
	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_3:addElement(var_1_3[@x"0x24C364FC7CAA3C92"])

	local var_1_7 = var_1_3
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_8:setPriority(100)
	var_1_7:addElement(var_1_8)

	var_1_7[@x"0xB93CC4E91B38D10C"] = var_1_8

	var_1_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x713748DE17398E56"))
	var_1_7:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x54D92345EC22DEBC"))

	local var_1_9 = var_1_3

	DatasourceUtils[@x"0xAB0640CF188F8120"](var_1_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], PlayerProfileUtils[@x"0x47C886826C5AC680"](var_1_5))
	SHOWCASE[@x"0xF3D0BD144C3B0C18"](var_1_3, var_1_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xCE56E0959AB8FFD0"][@x"0xDF4207E10E5255FF"][@x"0x9F98E1B03A0FB5C8"], _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xCE56E0959AB8FFD0"][@x"0xDF4207E10E5255FF"][@x"0x53FE3500CA90AB53"])
	CallingCardUtils[@x"0x5CE555CFE401B9AE"](var_1_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xCE56E0959AB8FFD0"][@x"0xDF4207E10E5255FF"][@x"0x9F98E1B03A0FB5C8"], _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"])

	local var_1_10
	local var_1_11 = var_1_1.UIBlur.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_11:SetBlurStrength(10, 0)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xC5CCBB9BC2DD7F38"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x981A8E40B195A36D"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_13)
	var_1_13:SetRGB(658447, 0)
	var_1_13:SetAlpha(0.95, 0)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x981A8E40B195A36D"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_0[@x"0xFB79E2E68CCFAF51"](var_1_3, var_1_15, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_1_15:SetVisible(false)
	var_1_15:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_15

	local var_1_16
	local var_1_17 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 180,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0x3D5F1AFDB2277B27"] = 540,
			[@x"0xCCF8A0AA1D76E98E"] = 3,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xCE56E0959AB8FFD0"][@x"0xDF4207E10E5255FF"][@x"0x9F98E1B03A0FB5C8"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xD33198723AEF54B8"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}
	local var_1_18 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_17, var_1_5, 0, 1, 0, 1, 78.87, 658.87, 194, 794)

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xC76F2B4F02136F18"

	var_1_18:setUseStencil(false)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xC76F2B4F02136F18"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_2.BuildRegisteredType(@x"0xE1B8E575FEAB1543", {
		controllerIndex = var_1_5
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xE1B8E575FEAB1543"

	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 316, 886, 210, 697)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0xE1B8E575FEAB1543"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_2.BuildRegisteredType(@x"0x1368F39E5CD35459", {
		controllerIndex = var_1_5
	})

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x1368F39E5CD35459"

	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 97.87, 637.87, 790, 880)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x1368F39E5CD35459"] = var_1_22

	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_2_0)
	end)
	var_1_3[@x"0xC76F2B4F02136F18"]:SetFocusedItemIndexObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xCE56E0959AB8FFD0"][@x"0xDF4207E10E5255FF"][@x"0x54E8C734F68F1033"])
	_DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xCE56E0959AB8FFD0"][@x"0xDF4207E10E5255FF"][@x"0x54E8C734F68F1033"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xC76F2B4F02136F18"]:SetFocusedItemIndex(arg_3_0)
	end)
	var_1_3[@x"0xC76F2B4F02136F18"]:SetFocusedItemObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xCE56E0959AB8FFD0"][@x"0xDF4207E10E5255FF"][@x"0xAEC2EDCA7CADAE00"])
	_DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xCE56E0959AB8FFD0"][@x"0xDF4207E10E5255FF"][@x"0xAEC2EDCA7CADAE00"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xE1B8E575FEAB1543"]:SetDataSource(arg_4_0, var_1_5)
		arg_4_1[@x"0x1368F39E5CD35459"]:SetDataSource(arg_4_0, var_1_5)
	end)

	local var_1_23 = _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xCE56E0959AB8FFD0"][@x"0xDF4207E10E5255FF"][@x"0x9F98E1B03A0FB5C8"][@x"0x3EB72F3D9E8EC417"]
	local var_1_24 = var_1_3[@x"0xC76F2B4F02136F18"]
	local var_1_25 = var_1_24

	var_1_24[@x"0xA2E75A327DCE993A"](var_1_25, var_1_23)

	local function var_1_26()
		CallingCardUtils[@x"0xCE1C2DDBAC408601"](var_1_3, var_1_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xCE56E0959AB8FFD0"][@x"0xDF4207E10E5255FF"][@x"0xAEC2EDCA7CADAE00"])
		CallingCardUtils[@x"0x9E8E03FE4D37D965"](var_1_3, var_1_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xCE56E0959AB8FFD0"][@x"0xDF4207E10E5255FF"][@x"0xAEC2EDCA7CADAE00"])
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xCE56E0959AB8FFD0"][@x"0xDF4207E10E5255FF"][@x"0xAEC2EDCA7CADAE00"]:AddSubscriber(var_1_3, var_1_5, var_1_26)
	CallingCardUtils[@x"0x9E8E03FE4D37D965"](var_1_3, var_1_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xCE56E0959AB8FFD0"][@x"0xDF4207E10E5255FF"][@x"0xAEC2EDCA7CADAE00"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x3FE57A01C6E1F75C", CallingCardShowcaseSelect)
LUI.FlowManager.RegisterControllerExclusive(@x"0x3FE57A01C6E1F75C")
LockTable(_M)
