modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6CCB91DAFB7934EF", @x"0x97DB2CA6A8AA37C8")

local function var_0_0(arg_1_0)
	return SeasonalEventLeaderboards[@x"0xF9FCB58E609CDD57"](arg_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	SeasonalEventLeaderboards[@x"0xB33323DDB9B4B681"](arg_2_0, arg_2_1, arg_2_2)
end

function SeeasonalEventsLeaderboard2GrantedInstantRewards(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new(arg_3_1)

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 600)

	var_3_3.id = @x"0x4C725CB720F87726"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6

	var_3_6 = arg_3_1 and arg_3_1.dataContext

	local var_3_7
	local var_3_8 = var_3_1.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_3_8:SetRGB(4210752, 0)
	var_3_8:SetAlpha(0.3, 0)
	var_3_3:addElement(var_3_8)

	var_3_3[@x"0x8F3FC81DFCEB7D35"] = var_3_8

	local var_3_9
	local var_3_10 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x7A561656A4DBF99F"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 256,
			[@x"0x0B2E05AAB18F9906"] = 15,
			[@x"0x3D5F1AFDB2277B27"] = 256,
			[@x"0xCCF8A0AA1D76E98E"] = 2,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0xA013F9597EA6F276"] = var_0_1,
			[@x"0x49BC05865522AF88"] = var_0_0,
			[@x"0x56B3466C5BC0E69F"] = {}
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x97DB2CA6A8AA37C8"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_3_11 = var_3_1[@x"0x671573E84386C1B7"].new(var_3_3, var_3_10, var_3_5, 0.5, 0.5, 0.5, 0.5, -140, 140, -260, 290)

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x953E1BB80CBEAA82"

	var_3_11:setUseStencil(true)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0x953E1BB80CBEAA82"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_1.UIText.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x23C9FB7B440CEBBA"

	var_3_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76CF68D3615D8DA8"), 0)
	var_3_13:setCaseStyle(var_3_1.CaseStyle.Uppercase)
	var_3_13:SetFont(FONT_HANDLE.SecondaryMedium)
	var_3_13:SetFontSize(16 * _PT)
	var_3_13:SetMinFontSize(16 * _PT)
	var_3_13:SetWordWrap(false)
	var_3_13:SetAlignment(1)
	var_3_13:SetVerticalAlignment(1)
	var_3_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -50, 50, 13, 37)
	var_3_3:addElement(var_3_13)

	var_3_3[@x"0x23C9FB7B440CEBBA"] = var_3_13

	var_3_3:addEventHandler(@x"0x924AEC13BE658A82", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_3_5

		SeasonalEventLeaderboards[@x"0xABC3997658300E13"](arg_4_0, var_4_0)
		SeasonalEventLeaderboards[@x"0xDEB0358CA3411623"](arg_4_0, var_4_0, _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xE1372D31554BBDB1"][@x"0x82BDBD064BA0A7F4"])
	end)

	local var_3_14 = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xE1372D31554BBDB1"][@x"0x82BDBD064BA0A7F4"][@x"0x28833743622919CB"][@x"0x3EB72F3D9E8EC417"]
	local var_3_15 = var_3_3[@x"0x953E1BB80CBEAA82"]
	local var_3_16 = var_3_15

	var_3_15[@x"0xA2E75A327DCE993A"](var_3_16, var_3_14)

	return var_3_3
end

MenuBuilder.registerType(@x"0x4C725CB720F87726", SeeasonalEventsLeaderboard2GrantedInstantRewards)
LockTable(_M)
