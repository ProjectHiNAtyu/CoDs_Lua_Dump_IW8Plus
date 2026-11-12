modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x64E5417A09F6890E", @x"0x45E38D5DF726EC0E")
requireUnlessHotload(@a"0x5D9A6520D85A531C", @x"0x7D3E2EC1280E9C1C")
requireUnlessHotload(@a"0x0D2DC9C6448F11A5", @x"0x4406DE6B2D2952A5")
requireUnlessHotload(@a"0x522BA7585EF78D24", @x"0x67C374511596D195")
requireUnlessHotload(@a"0x341A913DCC026A86", @x"0x88842B9C4DA98665")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x65F1F61689C5F4E2"]:AnimateSequenceBinary(@a"0x17AE5AAB295E418C", 0, 1)
			arg_2_0[@x"0x554667F2165FEC5D"]:AnimateSequenceBinary(@a"0x17AE5AAB295E418C", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x65F1F61689C5F4E2"]:AnimateSequenceBinary(@a"0x17AE5AAB295E418C", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x9F29AABD2C44BEA9"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9F29AABD2C44BEA9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9F29AABD2C44BEA9"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x65F1F61689C5F4E2"]:AnimateSequenceBinaryLooping(@a"0x17AE5AAB295E418C", 3, 1)
			arg_5_0[@x"0x554667F2165FEC5D"]:AnimateSequenceBinaryLooping(@a"0x17AE5AAB295E418C", 4, 15)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 6240
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x9F29AABD2C44BEA9",
		[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xBBB4A785E39D3160"]:GetValue(arg_6_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xBBB4A785E39D3160"]:GetValue(arg_6_1) == true
		end
	}
}

function PrestigeMaster(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIVerticalNavigator.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_3.id = @x"0x29AD5578DEDDFACE"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States
	var_7_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7 = var_7_3

	PRESTIGE[@x"0x6C7B2A991D06842D"](var_7_5)
	PRESTIGE[@x"0xFD5FE548D75A9BCF"](var_7_5)
	PRESTIGE[@x"0x54BCAC6739819915"](var_7_5)

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_0[@x"0xFB79E2E68CCFAF51"](var_7_3, var_7_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_7_9:SetVisible(false)
	var_7_9:setImage(RegisterMaterial(@a"0x646416F704A5A1B7"), 0)
	var_7_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0xDD4176E7CA246EDD"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x65F1F61689C5F4E2"

	var_7_0[@x"0x0DB2D8D6959A92CC"](var_7_11)
	var_7_11:setImage(RegisterMaterial(@a"0x3AB7F97419840071"), 0)
	var_7_11:SetFixedAspectRatioImage(true)
	var_7_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_7_11:SetFixedAspectRatioImageNoTile(true)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0x65F1F61689C5F4E2"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x554667F2165FEC5D"

	var_7_13:setImage(RegisterMaterial(@a"0x0ECBE2096C51A901"), 0)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0x554667F2165FEC5D"] = var_7_13

	local var_7_14
	local var_7_15 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 180,
			[@x"0x0B2E05AAB18F9906"] = 6,
			[@x"0x3D5F1AFDB2277B27"] = 150,
			[@x"0xCCF8A0AA1D76E98E"] = 11,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x744A59FB66B9088C"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x45E38D5DF726EC0E"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_7_16 = var_7_1[@x"0x671573E84386C1B7"].new(var_7_3, var_7_15, var_7_5, 0, 1, 0, 1, 96, 1883, 802, 1042)

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x8FC0D8F41CB9C44F"

	var_7_16:setUseStencil(false)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0x8FC0D8F41CB9C44F"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_2.BuildRegisteredType(@x"0x7D3E2EC1280E9C1C", {
		controllerIndex = var_7_5
	})

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x990D509A3150F1F5"

	var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, 75, 575, 210, 810)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0x990D509A3150F1F5"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_2.BuildRegisteredType(@x"0x4406DE6B2D2952A5", {
		controllerIndex = var_7_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xA808A89D17F80D4C"]
	})

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x4406DE6B2D2952A5"

	var_7_20:SetAnchorsAndPosition(0, 1, 0, 1, 1346, 1818, 200, 724)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0x4406DE6B2D2952A5"] = var_7_20

	var_7_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_7_5

		var_7_0[@x"0x648AAAC93D066F47"](var_7_3, var_8_0)
	end)
	var_7_3:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_7_5
		end

		MenuUtils[@x"0xD108D236FD7B11B4"](arg_9_0, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, true)
		MenuUtils[@x"0xD108D236FD7B11B4"](arg_9_0, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 1, true)
	end)
	var_7_3:addEventHandler(@x"0x34C16AFD32DB3D21", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_7_5
		end

		MenuUtils[@x"0x823537F93EEDADD2"](arg_10_0, @x"0x7691AB96D9875434")
		MenuUtils[@x"0x823537F93EEDADD2"](arg_10_0, @x"0x9E79B2E82C8616FC")
	end)
	var_7_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_7_5

		if var_7_3:GetDataSource()[@x"0xE8DDC90A9D7C709D"]:GetValue(var_11_0) == _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x744A59FB66B9088C"][@x"0xB1E5E28E4479A274"]:GetValue(var_11_0) then
			var_7_0.AnimateSequence(arg_11_0, @x"0x9F29AABD2C44BEA9")
		end
	end)
	var_7_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_7_5
		end

		var_7_0[@x"0x5685AE31DEDA30A4"]("black_screen")
		SCENE[@x"0xAF1F52191DB2BCC5"](false, false)
	end)
	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")
	var_7_3[@x"0x8FC0D8F41CB9C44F"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xCF8DC246FCD3B1FC"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xCF8DC246FCD3B1FC"]:AddSubscriber(var_7_3, var_7_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x990D509A3150F1F5"]:SetDataSource(arg_13_0, var_7_5)
	end)
	var_7_3[@x"0x8FC0D8F41CB9C44F"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x7797F500F118EE2F"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x7797F500F118EE2F"]:AddSubscriber(var_7_3, var_7_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x8FC0D8F41CB9C44F"]:SetFocusedItemIndex(arg_14_0)
	end)

	local var_7_21 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x744A59FB66B9088C"][@x"0x3EB72F3D9E8EC417"]
	local var_7_22 = var_7_3[@x"0x8FC0D8F41CB9C44F"]
	local var_7_23 = var_7_22

	var_7_22[@x"0xA2E75A327DCE993A"](var_7_23, var_7_21)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xBBB4A785E39D3160"]:AddSubscriber(var_7_3, var_7_5, function(arg_15_0, arg_15_1)
		arg_15_1:UpdateAnimationState()
	end)

	local function var_7_24()
		PRESTIGE[@x"0xD1DE0DFDDCD15691"](var_7_5, _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xCF8DC246FCD3B1FC"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xCF8DC246FCD3B1FC"]:AddSubscriber(var_7_3, var_7_5, var_7_24)
	var_7_0[@x"0x2CC32F22D95FFD3D"](var_7_3[@x"0x8FC0D8F41CB9C44F"])

	return var_7_3
end

MenuBuilder.registerType(@x"0x29AD5578DEDDFACE", PrestigeMaster)
LockTable(_M)
