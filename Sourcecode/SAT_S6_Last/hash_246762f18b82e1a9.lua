modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x726576D8E8FDB01D", @x"0x8521B381226F341F")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x7AE6DD710C33231A", @x"0x1C7F77543C448090")
requireUnlessHotload(@a"0x13D3ECF6F635436A", @x"0x2B092CECDD7CA268")
requireUnlessHotload(@a"0x077BDC5A65523D52", @x"0x6BB19787A12647D0")

function LeaderboardSelectMenu(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIMenu.new(arg_1_1)

	var_1_4.id = @x"0xE5C06AC83E91740B"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8 = var_1_2.PromptManager[@x"0xFAB52BC6112EBB35"](var_1_6)

	var_1_4:addElement(var_1_8)
	var_1_2.PromptManager[@x"0x59E1E7AE485A6FEE"](var_1_8, var_1_6)

	local var_1_9 = var_1_4
	local var_1_10 = {
		{
			[@x"0xC4981637791C58D6"] = @x"0x9E79B2E82C8616FC",
			[@x"0x9789FF0092372E86"] = @a"0x07D9DC9E3291E103",
			[@x"0xB07BDBFD91DF5CC3"] = var_1_2[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"],
			[@x"0x7D7063695295F411"] = var_1_2[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"]
		},
		{
			[@x"0xC4981637791C58D6"] = @x"0x7691AB96D9875434",
			[@x"0x9789FF0092372E86"] = @a"0x2678DCE0E97FD19C",
			[@x"0xB07BDBFD91DF5CC3"] = var_1_2[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"],
			[@x"0x7D7063695295F411"] = var_1_2[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"]
		}
	}

	var_1_4:SetPrompts(var_1_10)

	local var_1_11
	local var_1_12 = var_1_3.BuildRegisteredType(@x"0x8521B381226F341F", {
		controllerIndex = var_1_6
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x8521B381226F341F"

	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_1_4:addElement(var_1_12)

	var_1_4[@x"0x8521B381226F341F"] = var_1_12

	local var_1_13

	if not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_1_1, "disableDecorativeElements") then
		local var_1_14 = var_1_2.UIImage.new()

		var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x580D9B23920642F0"

		var_1_1[@x"0x8DF5762B6517083E"](var_1_14)
		var_1_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_1_14:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
		var_1_14:SetAnchorsAndPosition(0, 0, 0, 1, -70, 70, 0, 128)
		var_1_4:addElement(var_1_14)

		var_1_4[@x"0x580D9B23920642F0"] = var_1_14
	end

	local var_1_15
	local var_1_16 = var_1_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_6
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_16[@x"0xE5CC7CCDAE9F0D74"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x523D43E7F1DA7D1A"), 0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_4:addElement(var_1_16)

	var_1_4[@x"0xB93CC4E91B38D10C"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_3.BuildRegisteredType(@x"0x1C7F77543C448090", {
		controllerIndex = var_1_6
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x1C7F77543C448090"

	var_1_18:SetAnchorsAndPosition(0.05, 0.95, 0.15, 0.85, 0, 700, 0, 350)
	var_1_4:addElement(var_1_18)

	var_1_4[@x"0x1C7F77543C448090"] = var_1_18

	local var_1_19
	local var_1_20 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 195,
			[@x"0x0B2E05AAB18F9906"] = 15,
			[@x"0x3D5F1AFDB2277B27"] = 175,
			[@x"0xCCF8A0AA1D76E98E"] = 5,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xBD76100BD58C9C0D"][@x"0xADB4B278C148F075"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x2B092CECDD7CA268"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_21 = var_1_2[@x"0x671573E84386C1B7"].new(var_1_4, var_1_20, var_1_6, 0.05, 0.95, 0.7, 0.3, 0, 1711, 0, 273)

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x31D0F088B61EFC7C"

	var_1_21:setUseStencil(true)
	var_1_4:addElement(var_1_21)

	var_1_4[@x"0x31D0F088B61EFC7C"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_2.UIText.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xF14447AC692A7D40"

	var_1_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_23:SetFontSize(24 * _PT)
	var_1_23:SetMinFontSize(18 * _PT)
	var_1_23:SetWordWrap(false)
	var_1_23:SetAlignment(0)
	var_1_23:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_23:SetAnchorsAndPosition(0.05, 0.95, 0.66, 0.34, 0, 500, 0, 23)
	var_1_4:addElement(var_1_23)

	var_1_4[@x"0xF14447AC692A7D40"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_3.BuildRegisteredType(@x"0x6BB19787A12647D0", {
		controllerIndex = var_1_6
	})

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x6BB19787A12647D0"

	var_1_25:SetAnchorsAndPosition(0.95, 0.05, 0.15, 0.85, -500, 0, 0, 340)
	var_1_4:addElement(var_1_25)

	var_1_4[@x"0x6BB19787A12647D0"] = var_1_25

	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_2_0)
	end)

	local var_1_26 = _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xBD76100BD58C9C0D"][@x"0xADB4B278C148F075"][@x"0x3EB72F3D9E8EC417"]
	local var_1_27 = var_1_4[@x"0x31D0F088B61EFC7C"]
	local var_1_28 = var_1_27

	var_1_27[@x"0xA2E75A327DCE993A"](var_1_28, var_1_26)
	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xBD76100BD58C9C0D"][@x"0x9AF8C9C530C16762"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_1_4, var_1_6, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xF14447AC692A7D40"]:setText(arg_3_0)
		arg_3_1[@x"0xB93CC4E91B38D10C"][@x"0xB93CC4E91B38D10C"]:setText(arg_3_0)
	end)
	var_1_4[@x"0x31D0F088B61EFC7C"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xBD76100BD58C9C0D"][@x"0xBFEAD1D1F560C2D0"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xBD76100BD58C9C0D"][@x"0xBFEAD1D1F560C2D0"]:AddSubscriber(var_1_4, var_1_6, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x1C7F77543C448090"]:SetDataSource(arg_4_0, var_1_6)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x52D26B207C2DD6DC"][@x"0x4EFC5E1D52ABD044"]:AddSubscriber(var_1_4, var_1_6, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x8521B381226F341F"]:SetDataSource(arg_5_0, var_1_6)
	end)

	local function var_1_29()
		Leaderboards[@x"0xD2B080C620FD9F00"](var_1_6, var_1_4)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xBD76100BD58C9C0D"][@x"0xBFEAD1D1F560C2D0"]:AddSubscriber(var_1_4, var_1_6, var_1_29)

	local function var_1_30()
		if var_1_0[@x"0x70D6AFF2D3565C98"](var_1_6) then
			var_1_1[@x"0x54B5DB0ABF8C2942"](var_1_4, "LeaderboardGrid", var_1_6)
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_1_4, var_1_6, var_1_30)
	DataSources.alwaysLoaded.input.type:AddSubscriber(var_1_4, var_1_6, var_1_30)
	var_1_4:SetDefaultFocusToElement(var_1_4[@x"0x31D0F088B61EFC7C"])

	return var_1_4
end

MenuBuilder.registerType(@x"0xE5C06AC83E91740B", LeaderboardSelectMenu)
LockTable(_M)
