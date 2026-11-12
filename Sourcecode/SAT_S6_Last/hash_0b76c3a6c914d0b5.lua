modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x68891058C6B16AAA", @x"0xF5E5203CD069B817")
requireUnlessHotload(@a"0x07D0C789827E516B", @x"0xB5301897156F3CA6")
requireUnlessHotload(@a"0x292D989FAAD9D76A", @x"0x994738281B865D51")
requireUnlessHotload(@a"0x3DB1CD7B5B9A984B", @x"0x55F70BCCCEC7DE60")
requireUnlessHotload(@a"0x2A6AF061B372E30E", @x"0xBC8CAA8B32D9828B")

function BenchmarkZoneDetails(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIElement.new(arg_1_1)

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_4.id = @x"0x95D6C14F37CD3288"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8 = var_1_4

	BENCHMARK[@x"0x67176361B0726610"](_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x1EA8A8B70D7ACAE2"], var_1_6)
	BENCHMARK[@x"0xFDE99630DA9E9F64"](var_1_6, _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x3ABAD772C024D7D6"], _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x438D3FDAF638A4C1"])

	local var_1_9
	local var_1_10 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 150,
			[@x"0x0B2E05AAB18F9906"] = 20,
			[@x"0xB399442AD1EDFD6A"] = 85,
			[@x"0xCCF8A0AA1D76E98E"] = 6,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x1EA8A8B70D7ACAE2"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xF5E5203CD069B817"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = true,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = true
			}
		}
	}
	local var_1_11 = var_1_2[@x"0x671573E84386C1B7"].new(var_1_4, var_1_10, var_1_6, 0, 1, 0, 1, 595, 1827, 235, 275)

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x94C2231F2B1717EB"

	var_1_11:setUseStencil(false)
	var_1_4:addElement(var_1_11)

	var_1_4[@x"0x94C2231F2B1717EB"] = var_1_11

	local var_1_12

	if BENCHMARK[@x"0x2420B848114310A1"](var_1_6) then
		local var_1_13 = var_1_3.BuildRegisteredType(@x"0xB5301897156F3CA6", {
			controllerIndex = var_1_6
		})

		var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xB5301897156F3CA6"

		var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 595, 1397, 434, 787)
		var_1_4:addElement(var_1_13)

		var_1_4[@x"0xB5301897156F3CA6"] = var_1_13
	end

	local var_1_14
	local var_1_15 = var_1_3.BuildRegisteredType(@x"0x994738281B865D51", {
		controllerIndex = var_1_6
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x994738281B865D51"

	var_1_15:SetAnchorsAndPosition(1, 0, 0, 1, -523, -38, 393, 826)
	var_1_4:addElement(var_1_15)

	var_1_4[@x"0x994738281B865D51"] = var_1_15

	local var_1_16

	if BENCHMARK[@x"0x2420B848114310A1"](var_1_6) then
		local var_1_17 = var_1_3.BuildRegisteredType(@x"0x55F70BCCCEC7DE60", {
			controllerIndex = var_1_6
		})

		var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x55F70BCCCEC7DE60"

		var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 93, 565, 261, 826)
		var_1_4:addElement(var_1_17)

		var_1_4[@x"0x55F70BCCCEC7DE60"] = var_1_17
	end

	local var_1_18
	local var_1_19 = var_1_3.BuildRegisteredType(@x"0xBC8CAA8B32D9828B", {
		controllerIndex = var_1_6
	})

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_19[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x62BAE37B5FE7E550"), 0)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 595, 1827, 394, 434)
	var_1_4:addElement(var_1_19)

	var_1_4[@x"0xDA31296C0C1B6029"] = var_1_19

	local var_1_20 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x1EA8A8B70D7ACAE2"][@x"0x3EB72F3D9E8EC417"]
	local var_1_21 = var_1_4[@x"0x94C2231F2B1717EB"]
	local var_1_22 = var_1_21

	var_1_21[@x"0xA2E75A327DCE993A"](var_1_22, var_1_20)
	var_1_4[@x"0x94C2231F2B1717EB"]:SetFocusedItemIndexObserver(_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x438D3FDAF638A4C1"])
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x438D3FDAF638A4C1"]:AddSubscriber(var_1_4, var_1_6, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x94C2231F2B1717EB"]:SetFocusedItemIndex(arg_2_0)
	end)
	var_1_4[@x"0x94C2231F2B1717EB"]:SetFocusedItemObserver(_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x441B4228B68E106C"])

	local function var_1_23()
		BENCHMARK[@x"0xFDE99630DA9E9F64"](var_1_6, _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x3ABAD772C024D7D6"], _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x438D3FDAF638A4C1"])
		BENCHMARK[@x"0x0CC861329C126882"](var_1_6, _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x438D3FDAF638A4C1"])

		if _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x438D3FDAF638A4C1"]:GetValue(var_1_6) == BENCHMARK[@x"0xB300C15AF2C1DA25"].ALL_ZONE then
			var_1_1[@x"0x755D8E4E5DC62AD4"](var_1_4, {
				elementPath = "BenchmarkGraph",
				sequenceName = @x"0x2FAAC4749C14838E",
				elementName = "BenchmarkGraph"
			})
		end

		if _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x438D3FDAF638A4C1"]:GetValue(var_1_6) == BENCHMARK[@x"0xB300C15AF2C1DA25"].ZONE_1 then
			var_1_1[@x"0x755D8E4E5DC62AD4"](var_1_4, {
				elementPath = "BenchmarkGraph",
				sequenceName = @x"0x2FAAC5749C148541",
				elementName = "BenchmarkGraph"
			})
		end

		if _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x438D3FDAF638A4C1"]:GetValue(var_1_6) == BENCHMARK[@x"0xB300C15AF2C1DA25"].ZONE_2 then
			var_1_1[@x"0x755D8E4E5DC62AD4"](var_1_4, {
				elementPath = "BenchmarkGraph",
				sequenceName = @x"0x2FAAC2749C148028",
				elementName = "BenchmarkGraph"
			})
		end

		if _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x438D3FDAF638A4C1"]:GetValue(var_1_6) == BENCHMARK[@x"0xB300C15AF2C1DA25"].ZONE_3 then
			var_1_1[@x"0x755D8E4E5DC62AD4"](var_1_4, {
				elementPath = "BenchmarkGraph",
				sequenceName = @x"0x2FAAC3749C1481DB",
				elementName = "BenchmarkGraph"
			})
		end

		if _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x438D3FDAF638A4C1"]:GetValue(var_1_6) == BENCHMARK[@x"0xB300C15AF2C1DA25"].ZONE_4 then
			var_1_1[@x"0x755D8E4E5DC62AD4"](var_1_4, {
				elementPath = "BenchmarkGraph",
				sequenceName = @x"0x2FAAC8749C148A5A",
				elementName = "BenchmarkGraph"
			})
		end

		if _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x438D3FDAF638A4C1"]:GetValue(var_1_6) == BENCHMARK[@x"0xB300C15AF2C1DA25"].ZONE_5 then
			var_1_1[@x"0x755D8E4E5DC62AD4"](var_1_4, {
				elementPath = "BenchmarkGraph",
				sequenceName = @x"0x2FAAC9749C148C0D",
				elementName = "BenchmarkGraph"
			})
		end
	end

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x438D3FDAF638A4C1"]:AddSubscriber(var_1_4, var_1_6, var_1_23)
	var_1_4:SetDefaultFocusToElement(var_1_4[@x"0x94C2231F2B1717EB"])

	return var_1_4
end

MenuBuilder.registerType(@x"0x95D6C14F37CD3288", BenchmarkZoneDetails)
LockTable(_M)
