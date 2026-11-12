modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5571D97844FC4912", @x"0x0AD46598D31C2A2B")

local function var_0_0(arg_1_0)
	local var_1_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x45B8028E92EBC945"]

	if var_1_0 and var_1_0:GetValue(arg_1_0) then
		var_1_0:SetValue(arg_1_0, false)
	end
end

function OBActSelect(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIMenu.new(arg_2_1)

	var_2_3.id = @x"0x65A19B4D47D95DB8"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6

	var_2_6 = arg_2_1 and arg_2_1.dataContext

	local var_2_7 = var_2_1.PromptManager[@x"0xFAB52BC6112EBB35"](var_2_5)

	var_2_3:addElement(var_2_7)
	var_2_1.PromptManager[@x"0x59E1E7AE485A6FEE"](var_2_7, var_2_5)

	local var_2_8 = var_2_3
	local var_2_9 = var_2_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_2_5
	})

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_2_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_2_9:setPriority(100)
	var_2_8:addElement(var_2_9)

	var_2_8[@x"0xB93CC4E91B38D10C"] = var_2_9

	var_2_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x07AB7F881BD71542"))
	var_2_8:SetModeTitle("")

	local var_2_10 = {
		{
			[@x"0xC4981637791C58D6"] = @x"0x7691AB96D9875434",
			[@x"0x9789FF0092372E86"] = @a"0x2678DCE0E97FD19C",
			[@x"0xF5B6EA8C35AC1E89"] = 2,
			[@x"0xB07BDBFD91DF5CC3"] = var_2_1[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"],
			[@x"0x7D7063695295F411"] = var_2_1[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"],
			[@x"0x66655DCA2C3E8A12"] = var_2_1.Commands.Navigation.LeaveMenu
		},
		{
			[@x"0xC4981637791C58D6"] = @x"0x9E79B2E82C8616FC",
			[@x"0x9789FF0092372E86"] = @a"0x07D9DC9E3291E103",
			[@x"0xB07BDBFD91DF5CC3"] = var_2_1[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"],
			[@x"0x7D7063695295F411"] = var_2_1[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"]
		}
	}

	var_2_3:SetPrompts(var_2_10)

	local var_2_11 = var_2_3

	MISSION_SELECT_DATA_SOURCE[@x"0xCBBB4227E36246F8"](var_2_5, _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x822D97195CD5EBF7"][@x"0x78527D4A2B6B8C88"][@x"0x88E2B370BAD1DBE3"], _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x822D97195CD5EBF7"][@x"0x78527D4A2B6B8C88"][@x"0xB91D1AE04503E7F7"])

	local var_2_12
	local var_2_13 = var_2_1.UIImage.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_2_0[@x"0x0DB2D8D6959A92CC"](var_2_13)
	var_2_13:setImage(RegisterMaterial(@a"0x1E7CA0E1A12C1FA9"), 0)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0xB3D2CAC33220AA82"] = var_2_13

	local var_2_14
	local var_2_15 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 630,
			[@x"0x0B2E05AAB18F9906"] = 50,
			[@x"0x3D5F1AFDB2277B27"] = 460,
			[@x"0xCCF8A0AA1D76E98E"] = 3,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x1A719C5E5F4B8455"] = true,
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x822D97195CD5EBF7"][@x"0x78527D4A2B6B8C88"][@x"0x88E2B370BAD1DBE3"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x0AD46598D31C2A2B"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x8F420F6DBB496450"] = 0,
			[@x"0xEEC3BB7D4C9525CD"] = 100,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		}
	}
	local var_2_16 = var_2_1[@x"0x671573E84386C1B7"].new(var_2_3, var_2_15, var_2_5, 0.5, 0.5, 0.5, 0.5, -790, 790, -325, 325)

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x2D37C2E63E7C1403"

	var_2_16:setUseStencil(true)
	var_2_3:addElement(var_2_16)

	var_2_3[@x"0x2D37C2E63E7C1403"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_2_5
	})

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x2ACF5BC9872A79AE"

	var_2_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -742, 742, 353, 367)
	var_2_3:addElement(var_2_18)

	var_2_3[@x"0x2ACF5BC9872A79AE"] = var_2_18

	function var_2_3.addButtonHelperFunction(arg_3_0, arg_3_1)
		arg_3_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_2_3:addEventHandler(@x"0x5C462F90231FE727", var_2_3[@x"0x832E3061DF227E68"])
	var_2_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_2_5

		var_2_0[@x"0x648AAAC93D066F47"](var_2_3, var_4_0)
	end)
	var_2_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_2_18, var_2_16, var_2_1.DIRECTION.horizontal)

	local var_2_19 = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x822D97195CD5EBF7"][@x"0x78527D4A2B6B8C88"][@x"0x88E2B370BAD1DBE3"][@x"0x3EB72F3D9E8EC417"]
	local var_2_20 = var_2_3[@x"0x2D37C2E63E7C1403"]
	local var_2_21 = var_2_20

	var_2_20[@x"0xA2E75A327DCE993A"](var_2_21, var_2_19)
	var_2_3[@x"0x2D37C2E63E7C1403"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x822D97195CD5EBF7"][@x"0x78527D4A2B6B8C88"][@x"0xB91D1AE04503E7F7"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x822D97195CD5EBF7"][@x"0x78527D4A2B6B8C88"][@x"0xB91D1AE04503E7F7"]:AddSubscriber(var_2_3, var_2_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x2D37C2E63E7C1403"]:SetFocusedItemIndex(arg_5_0)
	end)
	var_2_3[@x"0x2D37C2E63E7C1403"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x822D97195CD5EBF7"][@x"0x78527D4A2B6B8C88"][@x"0xB196C7186C0E3B71"])

	local function var_2_22()
		MISSION_SELECT_DATA_SOURCE[@x"0x7E7BDBBDCA5A0A46"](var_2_3, var_2_5, _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x822D97195CD5EBF7"][@x"0x78527D4A2B6B8C88"][@x"0xB196C7186C0E3B71"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x822D97195CD5EBF7"][@x"0x78527D4A2B6B8C88"][@x"0xB91D1AE04503E7F7"]:AddSubscriber(var_2_3, var_2_5, var_2_22)
	var_2_3:SetDefaultFocusToElement(var_2_3[@x"0x2D37C2E63E7C1403"])
	MISSION_SELECT_DATA_SOURCE[@x"0xC8170E1A643F05E7"](var_2_3, var_2_5, _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x822D97195CD5EBF7"][@x"0x78527D4A2B6B8C88"][@x"0x88E2B370BAD1DBE3"], _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x822D97195CD5EBF7"][@x"0x78527D4A2B6B8C88"][@x"0xB91D1AE04503E7F7"])

	return var_2_3
end

MenuBuilder.registerType(@x"0x65A19B4D47D95DB8", OBActSelect)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x65A19B4D47D95DB8", var_0_0)
LockTable(_M)
