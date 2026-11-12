modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5AFF21700E290F4C", @x"0x48C0012E4265AFD3")
requireUnlessHotload(@a"0x14CC77C2532EA48D", @x"0x8B1C4BAAD71257F4")

function SocialPlayerRestrictedProfileMenu(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIMenu.new(arg_1_1)

	var_1_4.id = @x"0x46F87D8D09D8D838"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext
	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})
	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_4:addElement(var_1_4[@x"0x24C364FC7CAA3C92"])

	local var_1_8 = var_1_4
	local var_1_9 = var_1_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_6
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_9:setPriority(100)
	var_1_8:addElement(var_1_9)

	var_1_8[@x"0xB93CC4E91B38D10C"] = var_1_9

	var_1_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B81325BA15D0C76"))
	var_1_8:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F903D47BC8F2015"))

	local var_1_10

	if not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_1_1, "disableDecorativeElements") then
		local var_1_11 = var_1_2.UIImage.new()

		var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x580D9B23920642F0"

		var_1_1[@x"0x8DF5762B6517083E"](var_1_11)
		var_1_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_1_11:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
		var_1_11:SetAnchorsAndPosition(0, 0, 0, 1, -70, 70, 0, 128)
		var_1_4:addElement(var_1_11)

		var_1_4[@x"0x580D9B23920642F0"] = var_1_11
	end

	local var_1_12
	local var_1_13 = var_1_2.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x9A529B61C3779445"

	var_1_1[@x"0x8DF5762B6517083E"](var_1_13)
	var_1_13:SetRGB(0, 0)
	var_1_13:SetAlpha(0.3, 0)
	var_1_13:SetHorizontalPivot(2)
	var_1_13:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_1_13:SetAnchorsAndPosition(0, 0, 0, 0, 1113.73, 0, 0, 0)
	var_1_4:addElement(var_1_13)

	var_1_4[@x"0x9A529B61C3779445"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x5A0946FCEA8724F0"

	var_1_1[@x"0x8DF5762B6517083E"](var_1_15)
	var_1_15:SetRGB(0, 0)
	var_1_15:SetAlpha(0.3, 0)
	var_1_15:SetHorizontalPivot(0)
	var_1_15:SetZRotation(0.1, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_1_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, -1113.73, 0, 0)
	var_1_4:addElement(var_1_15)

	var_1_4[@x"0x5A0946FCEA8724F0"] = var_1_15

	local var_1_16
	local var_1_17
	local var_1_18 = var_1_3.BuildRegisteredType(@x"0x48C0012E4265AFD3", {
		controllerIndex = var_1_6,
		dataContext = _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"]
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xCB92E10599BC6354"

	var_1_18:SetAnchorsAndPosition(1, 0, 0, 1, -566.5, -65.5, 164, 966)
	var_1_4:addElement(var_1_18)

	var_1_4[@x"0xCB92E10599BC6354"] = var_1_18

	local var_1_19

	if Leaderboards[@x"0x0C4EA05B2848163A"]() and SOCIAL[@x"0xFFCC3CC6010F6DA2"](var_1_6, _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]) then
		var_1_19 = var_1_3.BuildRegisteredType(@x"0x8B1C4BAAD71257F4", {
			controllerIndex = var_1_6
		})
		var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xD65780BF655FF6AF"

		var_1_19:SetAnchorsAndPosition(0.06, 0.94, 0.2, 0.8, 0, 400, 0, 50)
		var_1_4:addElement(var_1_19)

		var_1_4[@x"0xD65780BF655FF6AF"] = var_1_19
	end

	var_1_4:addEventHandler(@x"0x5C462F90231FE727", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		if SOCIAL[@x"0x6590F19FE2487EE6"]() then
			SOCIAL[@x"0x9C9AB806F5606A33"](arg_2_0, var_2_0, _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"])
		end
	end)
	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_6

		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_3_0)
	end)

	if Leaderboards[@x"0x0C4EA05B2848163A"]() and SOCIAL[@x"0xFFCC3CC6010F6DA2"](var_1_6, _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]) then
		var_1_19:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
			local var_4_0 = arg_4_1.controller or var_1_6

			SOCIAL[@x"0x48E5C953980A8040"](var_4_0, _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"])

			return true
		end)
		var_1_1[@x"0x54B5DB0ABF8C2942"](var_1_4, "ActionButton", var_1_6)
	end

	local function var_1_20()
		SOCIAL[@x"0xDCE094AF40898FBE"](var_1_6, _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xC28E3B3329BAE203"], _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0x91E037EEAE581112"], _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0x64310AC41A507023"], _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0x64310AC41A507023"])

		if SOCIAL[@x"0x6590F19FE2487EE6"]() then
			SOCIAL[@x"0x9C9AB806F5606A33"](var_1_4, var_1_6, _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"])
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:AddSubscriber(var_1_4, var_1_6, var_1_20)
	var_1_4:SetDefaultFocusToElement(var_1_4[@x"0xD65780BF655FF6AF"])
	MenuUtils[@x"0xD108D236FD7B11B4"](var_1_4, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 1, true)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_1_4, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 0, true)

	if not SOCIAL[@x"0x1E8E20D67514840E"]() then
		SOCIAL[@x"0x0C27AC4D383A4FD6"](var_1_4, var_1_6, false)
	end

	return var_1_4
end

MenuBuilder.registerType(@x"0x46F87D8D09D8D838", SocialPlayerRestrictedProfileMenu)
LUI.FlowManager.RegisterControllerExclusive(@x"0x46F87D8D09D8D838")
LockTable(_M)
