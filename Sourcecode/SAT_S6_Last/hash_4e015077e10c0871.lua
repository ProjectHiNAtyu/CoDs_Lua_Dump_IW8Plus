modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x2F8C03EFE17B566D", @x"0x1935DA8E87136060")

function LogonInterruptWireframe(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = WireframeComponent
	local var_1_3 = var_1_0.UIVerticalNavigatorMenu.new(arg_1_1)

	var_1_3.id = @x"0x778752FA0D6AB5A3"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_0.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3
	local var_1_8
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xE294F73DF0BDC0A3"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xE294F73DF0BDC0A3"] = var_1_9

	local var_1_10
	local var_1_11 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB947FBA4E6DCC650"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 50,
			[@x"0x0B2E05AAB18F9906"] = 15,
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0xED6BAA6E8B16EC66"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x1935DA8E87136060"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_12 = var_1_0[@x"0x671573E84386C1B7"].new(var_1_3, var_1_11, var_1_5, 0.5, 0.5, 0, 1, -483.5, -82.5, 708, 904)

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x4619A1D113308C3E"

	var_1_12:setUseStencil(true)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x4619A1D113308C3E"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x4C4E8B193DC8BE7E"

	var_1_14:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_1_14:SetFontSize(18 * _PT)
	var_1_14:SetMinFontSize(18 * _PT)
	var_1_14:SetWordWrap(true)
	var_1_14:SetAlignment(1)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 8.5, 491.5, 966.05, 1016.05)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x4C4E8B193DC8BE7E"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x1D280266ACC74747"

	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 99, 401, 664.5, 947.5)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x1D280266ACC74747"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x727FC64F63CC24E4"

	var_1_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6463BBCE8B67EBF0"), 0)
	var_1_18:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_1_18:SetFontSize(18 * _PT)
	var_1_18:SetMinFontSize(18 * _PT)
	var_1_18:SetWordWrap(false)
	var_1_18:SetAlignment(1)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1210, 580, 619)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x727FC64F63CC24E4"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_20:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_20:SetFont(FONT_HANDLE.HitmarkerTextBold)
	var_1_20:SetFontSize(70 * _PT)
	var_1_20:SetMinFontSize(32 * _PT)
	var_1_20:SetWordWrap(false)
	var_1_20:SetAlignment(1)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 498, 1422, 86, 163)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0xDA31296C0C1B6029"] = var_1_20

	local var_1_21 = var_1_2[@x"0xDDD1ABAD7084F57E"](arg_1_1 and arg_1_1[@x"0x426F73B62E5F1C09"][@x"0x6A771618F6FE31D1"], var_1_5)

	if var_1_21 then
		var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -800, 800, 187, 564)
		var_1_3:addElement(var_1_21)

		var_1_3[@x"0x6A771618F6FE31D1"] = var_1_21
	end

	local function var_1_22(arg_2_0, arg_2_1)
		return
	end

	;(arg_1_1[@x"0x16832FBC0B056267"] or var_1_22)(var_1_3, var_1_21)
	arg_1_1[@x"0x6EB5E3471427B49F"](var_1_3)
	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0xE944F8AEED7305CF"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xDA31296C0C1B6029"]:setText(arg_3_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0x0B1D0A4622A70C7E"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1[@x"0x1D280266ACC74747"]
		local var_4_1 = var_4_0

		var_4_0[@x"0x9808F8371F5A5C56"](var_4_1, arg_4_0)
		arg_4_1[@x"0x1D280266ACC74747"]:SetVisible(Not(IsNilOrEmpty(arg_4_0)))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0x4C4E8B193DC8BE7E"]:AddSubscriber(var_1_3, var_1_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x4C4E8B193DC8BE7E"]:setText(arg_5_0)
	end)

	local var_1_23 = _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0xED6BAA6E8B16EC66"][@x"0x3EB72F3D9E8EC417"]
	local var_1_24 = var_1_3[@x"0x4619A1D113308C3E"]
	local var_1_25 = var_1_24

	var_1_24[@x"0xA2E75A327DCE993A"](var_1_25, var_1_23)

	return var_1_3
end

MenuBuilder.registerType(@x"0x778752FA0D6AB5A3", LogonInterruptWireframe)
LockTable(_M)
