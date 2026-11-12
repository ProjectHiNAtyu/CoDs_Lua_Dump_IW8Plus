modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4619FDFDABF21E8D", @x"0xB8BDBAD8A3B0BE70")

function EERadioSignalComputerScreen(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 1024)

	var_1_3.id = @x"0x199C558DEB18A58B"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_8:setImage(RegisterMaterial(@a"0x151EB25ED65C3090"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 1024)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_8

	local var_1_9
	local var_1_10 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 2,
			[@x"0x85203E0A01CCB15A"] = 5,
			[@x"0xCA98052A0048300D"] = 30,
			[@x"0xD526CF32E2C5CA4F"] = 40,
			[@x"0x0A8DABF314C46D81"] = 50,
			[@x"0x52911DB529681AF0"] = 54,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x8F82072B154077AC"][@x"0xAA1BE940EBF5C40D"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xB8BDBAD8A3B0BE70"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_11 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_10, var_1_5, 0, 1, 0, 1, 228.5, 980.5, 315.5, 671.5)

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x7395DBF770330C35"

	var_1_11:SetScale(0.8, 0)
	var_1_11:setUseStencil(true)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x7395DBF770330C35"] = var_1_11

	local var_1_12 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x8F82072B154077AC"][@x"0xAA1BE940EBF5C40D"][@x"0x3EB72F3D9E8EC417"]
	local var_1_13 = var_1_3[@x"0x7395DBF770330C35"]
	local var_1_14 = var_1_13

	var_1_13[@x"0xA2E75A327DCE993A"](var_1_14, var_1_12)

	local function var_1_15()
		EE[@x"0x62D140BC3E70CE80"](var_1_5, _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x8F82072B154077AC"][@x"0xAA1BE940EBF5C40D"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x8F82072B154077AC"][@x"0xFBB37225B8B14D0D"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x8F82072B154077AC"][@x"0xFBB37225B8B14D0D"]:AddSubscriber(var_1_3, var_1_5, var_1_15)
	STREAMING[@x"0xA639652722C2F11A"](var_1_5, var_1_3, @x"0x199C558DEB18A58B")

	return var_1_3
end

MenuBuilder.registerType(@x"0x199C558DEB18A58B", EERadioSignalComputerScreen)
LockTable(_M)
