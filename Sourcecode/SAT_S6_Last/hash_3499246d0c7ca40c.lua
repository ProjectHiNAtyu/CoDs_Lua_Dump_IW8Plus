modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x432EAB26256B8973", @x"0x8F27245F1E39A645")

function ZtronScoreboardKeybindPanel(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1600, 0, 200)

	var_1_3.id = @x"0x09EDE76634B1D122"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 6,
			[@x"0x85203E0A01CCB15A"] = 2,
			[@x"0xCA98052A0048300D"] = 260,
			[@x"0xD526CF32E2C5CA4F"] = 0,
			[@x"0x0A8DABF314C46D81"] = 33.5,
			[@x"0x52911DB529681AF0"] = 620,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x2C2E90A9C6F64708"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x8F27245F1E39A645"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_9 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_8, var_1_5, 0, 0, 0, 0, 0, 0, 0, 0)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x3AE02338EC9916E1"

	var_1_9:setUseStencil(true)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x3AE02338EC9916E1"] = var_1_9

	local var_1_10 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x2C2E90A9C6F64708"][@x"0x3EB72F3D9E8EC417"]
	local var_1_11 = var_1_3[@x"0x3AE02338EC9916E1"]
	local var_1_12 = var_1_11

	var_1_11[@x"0xA2E75A327DCE993A"](var_1_12, var_1_10)

	local function var_1_13()
		ZTRON_UTILS[@x"0x365C66B4067B9276"](var_1_3, var_1_5, _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x3C45744EC5F0E7BD"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x3C45744EC5F0E7BD"]:AddSubscriber(var_1_3, var_1_5, var_1_13)

	return var_1_3
end

MenuBuilder.registerType(@x"0x09EDE76634B1D122", ZtronScoreboardKeybindPanel)
LockTable(_M)
