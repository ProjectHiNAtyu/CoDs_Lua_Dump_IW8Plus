modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4AB82D6EB583A11D", @x"0x5794197F850101A9")

function DailyLoginRewardButtonContent(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 160)

	var_1_3.id = @x"0xF573AE248A01AF7D"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext
	local var_1_7
	local var_1_8 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 5,
			[@x"0x0B2E05AAB18F9906"] = 2,
			[@x"0x3D5F1AFDB2277B27"] = 8,
			[@x"0xCCF8A0AA1D76E98E"] = 7,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = var_1_6 and var_1_6[@x"0x01C976FCA5659A87"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x5794197F850101A9"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_9 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_8, var_1_5, 0.5, 0.5, 1, 0, -34, 34, -56, -51)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xAEAE7E0DB2D760CF"

	var_1_9:SetVerticalPivot(2)
	var_1_9:setUseStencil(true)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xAEAE7E0DB2D760CF"] = var_1_9

	local function var_1_10(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0
		local var_2_1 = var_1_3[@x"0xAEAE7E0DB2D760CF"]
		local var_2_2 = var_2_1

		var_2_1[@x"0xA2E75A327DCE993A"](var_2_2, var_2_0)
	end

	var_1_3:SetupDataIndirection({
		@x"0x01C976FCA5659A87",
		@x"0x3EB72F3D9E8EC417"
	}, var_1_10)
	DailyLoginRewardUtils[@x"0xB32C1E1E46E208C3"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0xF573AE248A01AF7D", DailyLoginRewardButtonContent)
LockTable(_M)
