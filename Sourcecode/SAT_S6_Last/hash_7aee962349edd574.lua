modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x339E97311C30A6CA", @x"0xF4FDDB3B58AF3915")
requireUnlessHotload(@a"0x1425752E72074E93", @x"0xCB92E10599BC6354")
requireUnlessHotload(@a"0x12F954B34AFA08A5", @x"0xD76C8974F1665830")

local function var_0_0(arg_1_0)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0x0F5D02AB5022CA7E"]:SetValue(arg_1_0, false)
	SOCIAL[@x"0x9BC498C068BE4B9D"](arg_1_0)
end

local function var_0_1()
	if not SOCIAL[@x"0x1E8E20D67514840E"]() then
		SCENE[@x"0xAF1F52191DB2BCC5"](true)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xF4FDDB3B58AF3915"]:AnimateSequenceBinary(@a"0x7AEE962349EDD574", 0, 4)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF4FDDB3B58AF3915"]:AnimateSequenceBinary(@a"0x7AEE962349EDD574", 4, 4)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xFAB7F38F4347BA71"] = var_3_1,
			[@x"0x30BAF2678F38E968"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 420,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
		arg_3_0[@x"0x225D5036ABFE6201"] = {
			[@x"0xFAB7F38F4347BA71"] = {
				[@x"0x9508C1E23680ECE7"] = function(arg_7_0)
					DatasourceUtils[@x"0x45C26814372F380E"](arg_3_1, _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xFF17349BF03EA170"], true)
				end
			}
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2E5C12616C286653"]:AnimateSequenceBinary(@a"0x7AEE962349EDD574", 8, 1)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x2E5C12616C286653"]:AnimateSequenceBinary(@a"0x7AEE962349EDD574", 9, 1)
			arg_10_0[@x"0xF4FDDB3B58AF3915"]:AnimateSequenceBinary(@a"0x7AEE962349EDD574", 10, 4)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x2E5C12616C286653"]:AnimateSequenceBinary(@a"0x7AEE962349EDD574", 14, 1)
			arg_11_0[@x"0xF4FDDB3B58AF3915"]:AnimateSequenceBinary(@a"0x7AEE962349EDD574", 15, 4)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xFAB7F38F4347BA71"] = var_8_1,
			[@x"0x30BAF2678F38E968"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 420,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function SocialPlayerProfileMenu(arg_13_0, arg_13_1)
	local var_13_0 = CONDITIONS
	local var_13_1 = ACTIONS
	local var_13_2 = LUI
	local var_13_3 = MenuBuilder
	local var_13_4 = var_13_2.UIMenu.new(arg_13_1)

	var_13_4.id = @x"0x5316484AB074CE4B"
	var_13_4[@x"0x6BD5D934D3CD91E5"] = States
	var_13_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_13_5 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_6 = var_13_2.ValidateControllerIndex(var_13_4, var_13_5)
	local var_13_7

	var_13_7 = arg_13_1 and arg_13_1.dataContext
	var_13_4[@x"0x24C364FC7CAA3C92"] = var_13_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_13_6
	})
	var_13_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_13_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_13_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_13_4:addElement(var_13_4[@x"0x24C364FC7CAA3C92"])

	local var_13_8 = var_13_4
	local var_13_9 = var_13_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_13_6
	})

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_13_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_13_9:setPriority(100)
	var_13_8:addElement(var_13_9)

	var_13_8[@x"0xB93CC4E91B38D10C"] = var_13_9

	var_13_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x65F5645579DCF8E2"))
	var_13_8:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F903D47BC8F2015"))

	local var_13_10 = var_13_4

	SOCIAL[@x"0x3ECE102069343124"](var_13_6)
	DatasourceUtils[@x"0x45C26814372F380E"](var_13_6, _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xFF17349BF03EA170"], false)

	local var_13_11
	local var_13_12 = var_13_2.UIImage.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0x9A529B61C3779445"

	var_13_1[@x"0x8DF5762B6517083E"](var_13_12)
	var_13_12:SetRGB(0, 0)
	var_13_12:SetAlpha(0.3, 0)
	var_13_12:SetHorizontalPivot(2)
	var_13_12:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_13_12:SetAnchorsAndPosition(1, 0, 0, 0, -586, 0, 0, 0)
	var_13_4:addElement(var_13_12)

	var_13_4[@x"0x9A529B61C3779445"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_2.UIImage.new()

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0x5A0946FCEA8724F0"

	var_13_1[@x"0x8DF5762B6517083E"](var_13_14)
	var_13_14:SetRGB(0, 0)
	var_13_14:SetAlpha(0.3, 0)
	var_13_14:SetHorizontalPivot(0)
	var_13_14:SetZRotation(0.1, 0)
	var_13_14:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_13_14:SetAnchorsAndPosition(0, 1, 0, 0, 0, 630, 0, 0)
	var_13_4:addElement(var_13_14)

	var_13_4[@x"0x5A0946FCEA8724F0"] = var_13_14

	local var_13_15
	local var_13_16 = var_13_2.UIImage.new()

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0x2E5C12616C286653"

	var_13_1[@x"0x8DF5762B6517083E"](var_13_16)
	var_13_16:SetVisible(false)
	var_13_16:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x201254789A07B892"], 0)
	var_13_16:SetAlpha(0.45, 0)
	var_13_16:setImage(RegisterMaterial(@a"0x4B4C234A531020E6"), 0)
	var_13_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -403.13, 672.87, -628, 1090)
	var_13_4:addElement(var_13_16)

	var_13_4[@x"0x2E5C12616C286653"] = var_13_16

	local var_13_17
	local var_13_18 = var_13_3.BuildRegisteredType(@x"0xF4FDDB3B58AF3915", {
		controllerIndex = var_13_6
	})

	var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0xF4FDDB3B58AF3915"

	var_13_18:SetAnchorsAndPosition(0, 1, 0, 1, -600, 0, 0, 1080)
	var_13_4:addElement(var_13_18)

	var_13_4[@x"0xF4FDDB3B58AF3915"] = var_13_18

	local var_13_19
	local var_13_20 = var_13_3.BuildRegisteredType(@x"0xCB92E10599BC6354", {
		controllerIndex = var_13_6,
		dataContext = _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"]
	})

	var_13_20[@x"0x08B72E07B55C3AC0"] = @x"0xCB92E10599BC6354"

	var_13_20:SetAnchorsAndPosition(1, 0, 0, 1, -566.5, -65.5, 164, 966)
	var_13_4:addElement(var_13_20)

	var_13_4[@x"0xCB92E10599BC6354"] = var_13_20

	local var_13_21
	local var_13_22 = var_13_3.BuildRegisteredType(@x"0xD76C8974F1665830", {
		controllerIndex = var_13_6,
		dataContext = _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"]
	})

	var_13_22[@x"0x08B72E07B55C3AC0"] = @x"0x2D963AABDA0E2826"

	var_13_22[@x"0x962337C576BBCC1B"]:SetAlignment(2)
	var_13_22:SetAnchorsAndPosition(1, 0, 0, 1, -336.5, -65.5, 122, 172)
	var_13_4:addElement(var_13_22)

	var_13_4[@x"0x2D963AABDA0E2826"] = var_13_22

	local var_13_23

	var_13_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_13_6

		ElementAndButtonUtils[@x"0xBD774B86F8482905"](var_13_4, @x"0x8F5AC6067DD78F61")
		var_13_1[@x"0xAEE078F87A7EC730"](var_13_4, var_14_0, @x"0x30BAF2678F38E968", var_13_1[@x"0x648AAAC93D066F47"])
	end)
	var_13_4:addEventHandler(@x"0x5C462F90231FE727", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_13_6

		if SOCIAL[@x"0x6590F19FE2487EE6"]() then
			SOCIAL[@x"0x9C9AB806F5606A33"](arg_15_0, var_15_0, _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"])
		end
	end)
	var_13_4:AddGamepadEventCallback(@x"0x1C41A164B265B3B2", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_13_6

		MenuUtils[@x"0x2C7D372FD238EA0D"](var_13_4, var_16_0)
	end)
	var_13_4:addEventHandler(@x"0xF2BB27CC4B7F37ED", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.controller or var_13_6

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0x809C812C4F7509C6"]:GetValue(var_17_0) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0x809C812C4F7509C6"]:GetValue(var_17_0) == true then
			var_13_1[@x"0xE54A324485DFDE52"](var_17_0, _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"])
			DatasourceUtils[@x"0x45C26814372F380E"](var_17_0, _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0x809C812C4F7509C6"], false)
		end
	end)
	var_13_1.AnimateSequence(var_13_4, @x"0xDEF6C3AB55C07BEF")

	local function var_13_24()
		SOCIAL[@x"0xDCE094AF40898FBE"](var_13_6, _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xFFD60394DDEB1817"], _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xB094C06A3023E566"], _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0x64310AC41A507023"], _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0x64310AC41A507023"])

		if SOCIAL[@x"0x6590F19FE2487EE6"]() then
			SOCIAL[@x"0x9C9AB806F5606A33"](var_13_4, var_13_6, _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"])
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:AddSubscriber(var_13_4, var_13_6, var_13_24)

	local function var_13_25()
		SOCIAL[@x"0xDCE094AF40898FBE"](var_13_6, _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"], _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xFFD60394DDEB1817"], _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"], _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xB094C06A3023E566"], _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0x64310AC41A507023"], _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0x64310AC41A507023"])
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:AddSubscriber(var_13_4, var_13_6, var_13_25)

	local function var_13_26()
		return
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xFFD60394DDEB1817"]:AddSubscriber(var_13_4, var_13_6, var_13_26)

	local function var_13_27()
		return
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xB094C06A3023E566"]:AddSubscriber(var_13_4, var_13_6, var_13_27)
	var_13_4:SetDefaultFocusToElement(var_13_4[@x"0xF4FDDB3B58AF3915"])
	MenuUtils[@x"0xD108D236FD7B11B4"](var_13_4, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, true)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_13_4, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 1, true)
	var_13_1.AnimateSequence(var_13_4, @x"0xFAB7F38F4347BA71")

	if SOCIAL[@x"0xB1365F567A1DF180"](var_13_6) then
		MenuUtils[@x"0xD108D236FD7B11B4"](var_13_4, @a"0x6F9A5D5C2BBBA271", @x"0xE167F779DCEEFE61", 3, false)
		SOCIAL[@x"0x399A47C0A71100AB"](var_13_4, var_13_6, @x"0x84CD3183AB054FCA")
	end

	MenuUtils[@x"0x6BFA522522410EF4"](var_13_4, var_13_6, @x"0x1C41A164B265B3B2", 9, var_13_2.Alignment.Left)
	SOCIAL[@x"0x926479DB2E22FF28"](var_13_4, var_13_6)

	if not SOCIAL[@x"0x1E8E20D67514840E"]() then
		SOCIAL[@x"0x0C27AC4D383A4FD6"](var_13_4, var_13_6, false)
	end

	return var_13_4
end

MenuBuilder.registerType(@x"0x5316484AB074CE4B", SocialPlayerProfileMenu)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0x5316484AB074CE4B", var_0_0)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x5316484AB074CE4B", var_0_1)
LUI.FlowManager.RegisterControllerExclusive(@x"0x5316484AB074CE4B")
LockTable(_M)
