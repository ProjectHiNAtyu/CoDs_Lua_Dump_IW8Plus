modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")
requireUnlessHotload(@a"0x6E949A63D605F69C", @x"0x315235ADEA2B3DE6")
requireUnlessHotload(@a"0x30F91B0CE5172D1F", @x"0x211BEF9851476DBF")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x93DAC1ECB3845627"]:AnimateSequenceBinary(@a"0x04313E5E2228D823", 0, 2)
			arg_2_0[@x"0xD705902E7FCB5F2D"]:AnimateSequenceBinary(@a"0x04313E5E2228D823", 2, 2)
			arg_2_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x04313E5E2228D823", 4, 2)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x93DAC1ECB3845627"]:AnimateSequenceBinary(@a"0x04313E5E2228D823", 6, 2)
			arg_3_0[@x"0xD705902E7FCB5F2D"]:AnimateSequenceBinary(@a"0x04313E5E2228D823", 8, 2)
			arg_3_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x04313E5E2228D823", 10, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x93DAC1ECB3845627"]:AnimateSequenceBinary(@a"0x04313E5E2228D823", 12, 2)
			arg_4_0[@x"0xD705902E7FCB5F2D"]:AnimateSequenceBinary(@a"0x04313E5E2228D823", 14, 2)
			arg_4_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x04313E5E2228D823", 16, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xC7F181D072C79AD6"] = var_1_1,
			[@x"0x4820682B8B254F4C"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC7F181D072C79AD6"] = 0,
			[@x"0x4820682B8B254F4C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WarzonePrivateMatchLobbySquadSelectionMenu(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0x01F5414422037422"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7 = var_5_3

	PRIVATE_MATCH[@x"0x4F8969536A025224"](var_5_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x84E78AB1C3AC262C"][@x"0x7848019B0C02A926"])

	local var_5_8
	local var_5_9 = var_5_2.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_5_5
	})

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x93DAC1ECB3845627"

	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 643.79, 829.79, 200, 245)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x93DAC1ECB3845627"] = var_5_9

	local var_5_10
	local var_5_11 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 4,
			[@x"0x85203E0A01CCB15A"] = 4,
			[@x"0xCA98052A0048300D"] = 5,
			[@x"0xD526CF32E2C5CA4F"] = 5,
			[@x"0x0A8DABF314C46D81"] = 220,
			[@x"0x52911DB529681AF0"] = 395,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x84E78AB1C3AC262C"][@x"0x7848019B0C02A926"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x315235ADEA2B3DE6"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_5_12 = var_5_1[@x"0x671573E84386C1B7"].new(var_5_3, var_5_11, var_5_5, 0.5, 0.5, 0, 1, -790.5, 829.5, 250, 1015)

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xD705902E7FCB5F2D"

	var_5_12:setUseStencil(true)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xD705902E7FCB5F2D"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_5_5
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 818.79, 829.79, 257, 986)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0xBF0042112D8663D9"] = var_5_14

	var_5_3:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_5

		if not PRIVATE_MATCH[@x"0x73AFAE4D0005B4EB"]() and PRIVATE_MATCH[@x"0x6867E2628CAA1981"]() and CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0x58917711EB348911") then
			PRIVATE_MATCH[@x"0xF3F9BDAEF65AE483"](var_5_3, var_6_0, true)

			return true
		end

		if PRIVATE_MATCH[@x"0x73AFAE4D0005B4EB"]() and PRIVATE_MATCH[@x"0x6867E2628CAA1981"]() and CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0x58917711EB348911") then
			PRIVATE_MATCH[@x"0xF3F9BDAEF65AE483"](var_5_3, var_6_0, false)

			return true
		end
	end)
	var_5_3:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_5_5

		if _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x91875B823652DF82"]:GetValue(var_7_0) == PRIVATE_MATCH[@x"0x9BE06F424ED28683"][@x"0xFB539F7243DBB831"] then
			DatasourceUtils[@x"0x6B08DB8BCC04E243"](var_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x91875B823652DF82"], PRIVATE_MATCH[@x"0x9BE06F424ED28683"][@x"0xB9515701B1F5FC65"])

			return true
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x91875B823652DF82"]:GetValue(var_7_0) == PRIVATE_MATCH[@x"0x9BE06F424ED28683"][@x"0xB9515701B1F5FC65"] then
			DatasourceUtils[@x"0x6B08DB8BCC04E243"](var_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x91875B823652DF82"], PRIVATE_MATCH[@x"0x9BE06F424ED28683"][@x"0xFB539F7243DBB831"])

			return true
		end
	end)
	var_5_3:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_5_5

		FrontEndScene[@x"0x52BA5048390C8CD0"](false)
		OPERATOR[@x"0xD0EF764744381D9D"](var_8_0)
		MenuUtils[@x"0x8EB4DB9025C70173"](arg_8_0, @a"0x57FF1B80B72368BB", @x"0xF90A6C5C93DDA9E3", 0, false, arg_8_0[@x"0x93DAC1ECB3845627"], nil, "", true, var_5_1.AlignmentEnum.Right)
		var_5_0[@x"0x9983EE2DDF783499"](@x"0x591BC35737423045")
	end)
	var_5_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_5_5
		end

		var_5_0[@x"0x9983EE2DDF783499"](@x"0x01F5414422037422")
	end)
	var_5_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_5_5
		end

		var_5_0[@x"0x9983EE2DDF783499"](@x"0x591BC35737423045")
		var_5_0[@x"0x03B6AF6E42866493"]()
	end)
	var_5_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_5_14, var_5_12, var_5_1.DIRECTION.vertical)
	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local var_5_15 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x84E78AB1C3AC262C"][@x"0x7848019B0C02A926"][@x"0x3EB72F3D9E8EC417"]
	local var_5_16 = var_5_3[@x"0xD705902E7FCB5F2D"]
	local var_5_17 = var_5_16

	var_5_16[@x"0xA2E75A327DCE993A"](var_5_17, var_5_15)

	local function var_5_18()
		if _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x91875B823652DF82"]:GetValue(var_5_5) == PRIVATE_MATCH[@x"0x9BE06F424ED28683"][@x"0xFB539F7243DBB831"] then
			var_5_0[@x"0xE11466AA1BE2997B"](var_5_3, @x"0x4820682B8B254F4C")
			PRIVATE_MATCH[@x"0x995E2BCDEE0B0641"](var_5_3)
			MenuUtils[@x"0x8EB4DB9025C70173"](var_5_3, @a"0x57FF1B80B72368BB", @x"0xF90A6C5C93DDA9E3", 0, false, var_5_3[@x"0x93DAC1ECB3845627"], nil, "", true, var_5_1.AlignmentEnum.Right)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x91875B823652DF82"]:GetValue(var_5_5) == PRIVATE_MATCH[@x"0x9BE06F424ED28683"][@x"0xB9515701B1F5FC65"] then
			var_5_0[@x"0xE11466AA1BE2997B"](var_5_3, @x"0xC7F181D072C79AD6")
			PRIVATE_MATCH[@x"0xEA87F1E583AC77BA"](var_5_3, var_5_5)
			MenuUtils[@x"0x8EB4DB9025C70173"](var_5_3, @a"0x4049D881382C1FD7", @x"0xF90A6C5C93DDA9E3", 0, false, var_5_3[@x"0x93DAC1ECB3845627"], nil, "", true, var_5_1.AlignmentEnum.Right)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x91875B823652DF82"]:AddSubscriber(var_5_3, var_5_5, var_5_18)

	local function var_5_19()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xEE5E3BFEEEE0C4C0"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xEE5E3BFEEEE0C4C0"]:GetValue(var_5_5) > 0 then
			var_5_0[@x"0x648AAAC93D066F47"](var_5_3, var_5_5)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xEE5E3BFEEEE0C4C0"]:AddSubscriber(var_5_3, var_5_5, var_5_19, true)
	var_5_3:SetDefaultFocusToElement(var_5_3[@x"0xD705902E7FCB5F2D"])

	return var_5_3
end

MenuBuilder.registerType(@x"0x01F5414422037422", WarzonePrivateMatchLobbySquadSelectionMenu)
LockTable(_M)
