modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1C7D197E9DD995D8", @x"0x6E550C01C1A16DB6")

function LeaderboardInfoUserStats(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 100)

	var_1_2.id = @x"0xF0F78B949C543DAE"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_1_7:SetAlpha(0.3, 0)
	var_1_7:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 0, 1)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x1B3E3B5EEDD73826"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x21F6F64E24B449FC"

	var_1_9:SetAlpha(0.3, 0)
	var_1_9:SetAnchorsAndPosition(0.25, 0.75, 0.25, 0.25, 0, 1, 0, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x21F6F64E24B449FC"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x21F6F74E24B44BAF"

	var_1_11:SetAlpha(0.3, 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.25, 0.25, 0, 1, 0, 0)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x21F6F74E24B44BAF"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x21F6F44E24B44696"

	var_1_13:SetAlpha(0.3, 0)
	var_1_13:SetAnchorsAndPosition(0.75, 0.25, 0.25, 0.25, 0, 1, 0, 0)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x21F6F44E24B44696"] = var_1_13

	local var_1_14
	local var_1_15 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 80,
			[@x"0x0B2E05AAB18F9906"] = 0,
			[@x"0x3D5F1AFDB2277B27"] = 200,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xCBD94D6698379DAD"][@x"0x1CC5684D5F0D1FDA"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x6E550C01C1A16DB6"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_16 = var_1_0[@x"0x671573E84386C1B7"].new(var_1_2, var_1_15, var_1_4, 0, 1, 0.5, 0.5, 0, 800, -64, 64)

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_1_16:setUseStencil(true)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xFB539F7243DBB831"] = var_1_16

	local var_1_17 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xCBD94D6698379DAD"][@x"0x1CC5684D5F0D1FDA"][@x"0x3EB72F3D9E8EC417"]
	local var_1_18 = var_1_2[@x"0xFB539F7243DBB831"]
	local var_1_19 = var_1_18

	var_1_18[@x"0xA2E75A327DCE993A"](var_1_19, var_1_17)

	return var_1_2
end

MenuBuilder.registerType(@x"0xF0F78B949C543DAE", LeaderboardInfoUserStats)
LockTable(_M)
