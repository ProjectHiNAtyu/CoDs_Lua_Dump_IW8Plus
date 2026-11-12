modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4674C354976928ED", @x"0xD895B53FCEE575A3")
requireUnlessHotload(@a"0x0C6ADA1B9D9F02FA", @x"0x136A4CC167F369C0")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8E8CB77E89996BA8"]:AnimateSequenceBinary(@a"0x06601B3830195C79", 0, 1)
			arg_3_0[@x"0xA01C8E76CA0C9D2A"]:AnimateSequenceBinary(@a"0x06601B3830195C79", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8E8CB77E89996BA8"]:AnimateSequenceBinary(@a"0x06601B3830195C79", 2, 1)
			arg_4_0[@x"0xA01C8E76CA0C9D2A"]:AnimateSequenceBinary(@a"0x06601B3830195C79", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRCodcasterSquadInfoContainer(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIVerticalStackedLayout.new(arg_5_1)

	var_5_3:SetVerticalAlignment(2)
	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 580, 0, 360)

	var_5_3.id = @x"0x3F87F05BC89C9444"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	var_5_3:SetSpacing(14)

	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0x136A4CC167F369C0", {
		controllerIndex = var_5_5,
		dataContext = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x135399042E14F28C"]
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xA01C8E76CA0C9D2A"

	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 510, 10, 46)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xA01C8E76CA0C9D2A"] = var_5_8

	local var_5_9
	local var_5_10 = {
		[@x"0xE2D7C485476AB7B5"] = true,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 70,
			[@x"0x0B2E05AAB18F9906"] = 6,
			[@x"0x3D5F1AFDB2277B27"] = 550,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x135399042E14F28C"][@x"0x5ACB54E83C7B2514"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xD895B53FCEE575A3"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_5_11 = var_5_1[@x"0x671573E84386C1B7"].new(var_5_3, var_5_10, var_5_5, 0, 1, 1, 0, 30, 580, -300, 0)

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x8E8CB77E89996BA8"

	var_5_11:setUseStencil(true)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x8E8CB77E89996BA8"] = var_5_11

	var_5_3:addEventHandler(@x"0x181D96499431FE5B", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_5

		if EsportsConditions.CanShowHUDBR(var_6_0) and EsportsConditions.IsHUDVisible(var_6_0) and CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_6_0) then
			var_5_0[@x"0x2BD5DC37F3C3A684"](arg_6_0)
		end

		if not EsportsConditions.CanShowHUDBR(var_6_0) or not EsportsConditions.IsHUDVisible(var_6_0) or not CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_6_0) then
			var_5_0[@x"0x6E4CCD88138CAB7F"](arg_6_0)
		end
	end)

	local var_5_12 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x135399042E14F28C"][@x"0x5ACB54E83C7B2514"][@x"0x3EB72F3D9E8EC417"]
	local var_5_13 = var_5_3[@x"0x8E8CB77E89996BA8"]
	local var_5_14 = var_5_13

	var_5_13[@x"0xA2E75A327DCE993A"](var_5_14, var_5_12)

	local function var_5_15()
		if EsportsConditions.CanShowHUDBR(var_5_5) and EsportsConditions.IsHUDVisible(var_5_5) and CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_5) then
			var_5_0[@x"0x2BD5DC37F3C3A684"](var_5_3)
		end

		if not EsportsConditions.CanShowHUDBR(var_5_5) or not EsportsConditions.IsHUDVisible(var_5_5) or not CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_5) then
			var_5_0[@x"0x6E4CCD88138CAB7F"](var_5_3)
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x8360430F66C01B01"]:AddSubscriber(var_5_3, var_5_5, var_5_15)

	local function var_5_16()
		if EsportsConditions.CanShowHUDBR(var_5_5) and EsportsConditions.IsHUDVisible(var_5_5) and CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_5) then
			var_5_0[@x"0x2BD5DC37F3C3A684"](var_5_3)
		end

		if not EsportsConditions.CanShowHUDBR(var_5_5) or not EsportsConditions.IsHUDVisible(var_5_5) or not CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_5) then
			var_5_0[@x"0x6E4CCD88138CAB7F"](var_5_3)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(var_5_3, var_5_5, var_5_16)

	local function var_5_17()
		if EsportsConditions.CanShowHUDBR(var_5_5) and EsportsConditions.IsHUDVisible(var_5_5) and CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_5) then
			var_5_0[@x"0x2BD5DC37F3C3A684"](var_5_3)
		end

		if not EsportsConditions.CanShowHUDBR(var_5_5) or not EsportsConditions.IsHUDVisible(var_5_5) or not CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_5) then
			var_5_0[@x"0x6E4CCD88138CAB7F"](var_5_3)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x1D01839799F6F997"]:AddSubscriber(var_5_3, var_5_5, var_5_17)

	local function var_5_18()
		if CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_5) then
			var_5_0.AnimateSequence(var_5_3, @x"0x46DC5F18E28E25BC")
		end

		if not CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_5) then
			var_5_0.AnimateSequence(var_5_3, @x"0x736411CC9B3AA58D")
		end

		if EsportsConditions.CanShowHUDBR(var_5_5) and EsportsConditions.IsHUDVisible(var_5_5) and CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_5) then
			var_5_0[@x"0x2BD5DC37F3C3A684"](var_5_3)
		end

		if not EsportsConditions.CanShowHUDBR(var_5_5) or not EsportsConditions.IsHUDVisible(var_5_5) or not CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_5) then
			var_5_0[@x"0x6E4CCD88138CAB7F"](var_5_3)
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0x053638E3B7B36036"]:AddSubscriber(var_5_3, var_5_5, var_5_18)

	local function var_5_19()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x135399042E14F28C"][@x"0xB1E5E28E4479A274"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x135399042E14F28C"][@x"0xB1E5E28E4479A274"]:GetValue(var_5_5) ~= _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x135399042E14F28C"][@x"0x5ACB54E83C7B2514"][@x"0xB1E5E28E4479A274"]:GetValue(var_5_5) then
			DatasourceUtils[@x"0xC615F9271D322E0E"](var_5_5, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x135399042E14F28C"][@x"0x5ACB54E83C7B2514"][@x"0xB1E5E28E4479A274"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x135399042E14F28C"][@x"0xB1E5E28E4479A274"])
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x135399042E14F28C"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_5_3, var_5_5, var_5_19)

	return var_5_3
end

MenuBuilder.registerType(@x"0x3F87F05BC89C9444", BRCodcasterSquadInfoContainer)
LockTable(_M)
