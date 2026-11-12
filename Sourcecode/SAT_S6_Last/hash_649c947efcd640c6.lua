modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3CE7EF44FFFA9B54", @x"0x70B113D3C5AD11EA")
requireUnlessHotload(@a"0x508A3F06C8EC8785", @x"0x707DCAE24093EEB0")
requireUnlessHotload(@a"0x6D1B097B9092E37F", @x"0xAF29E5A05DEF85D5")
requireUnlessHotload(@a"0x202BBBFCFC051B1C", @x"0xBB108B39228A54A3")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0xBB108B39228A54A3"] then
				arg_3_0[@x"0xBB108B39228A54A3"]:AnimateSequenceBinary(@a"0x649C947EFCD640C6", 0, 2)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SocialFilterPopup(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = ACTIONS
	local var_4_2 = LUI
	local var_4_3 = MenuBuilder
	local var_4_4 = var_4_2.UIElement.new(arg_4_1)

	var_4_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 1080)

	var_4_4.id = @x"0x367767A343086BF6"
	var_4_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_2.ValidateControllerIndex(var_4_4, var_4_5)
	local var_4_7

	var_4_7 = arg_4_1 and arg_4_1.dataContext

	local var_4_8 = var_4_4

	SOCIAL[@x"0x77458294E27A32B9"](var_4_6, arg_4_1)

	local var_4_9
	local var_4_10 = var_4_2.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_4_10:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xA84BC751381DB401"], 0)
	var_4_10:SetAlpha(0.3, 0)
	var_4_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -177, -83)
	var_4_4:addElement(var_4_10)

	var_4_4[@x"0x8F3FC81DFCEB7D35"] = var_4_10

	local var_4_11
	local var_4_12 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0x4F313F776730B59A"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0xADB57D893034444C"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x2FF252210118FF90"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_4_13 = var_4_2[@x"0x671573E84386C1B7"].new(var_4_4, var_4_12, var_4_6, 0, 1, 0, 1, 25, 585, 118, 918)

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x7F9260A4822F47F4"

	var_4_13:setUseStencil(true)
	var_4_4:addElement(var_4_13)

	var_4_4[@x"0x7F9260A4822F47F4"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_2.UIText.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x965BE025260DBF18"

	var_4_15:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_4_15:SetAlpha(0.9, 0)
	var_4_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x00F1853133F08CE5"), 0)
	var_4_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_15:SetFontSize(20 * _PT)
	var_4_15:SetMinFontSize(20 * _PT)
	var_4_15:SetWordWrap(true)
	var_4_15:SetAlignment(1)
	var_4_15:SetVerticalAlignment(1)
	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -170, -90)
	var_4_4:addElement(var_4_15)

	var_4_4[@x"0x965BE025260DBF18"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_3.BuildRegisteredType(@x"0xAF29E5A05DEF85D5", {
		controllerIndex = var_4_6
	})

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_4_17:SetAnchorsAndPosition(0, 1, 0, 1, 43, 569, 57, 108)
	var_4_4:addElement(var_4_17)

	var_4_4[@x"0xB93CC4E91B38D10C"] = var_4_17

	local var_4_18

	if _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x0B7BEBBF3E83A325"]:GetValue(var_4_6) == "PARTY_SETTINGS" and SOCIAL[@x"0x77AF720CD8B36733"]() then
		local var_4_19 = var_4_3.BuildRegisteredType(@x"0xBB108B39228A54A3", {
			controllerIndex = var_4_6
		})

		var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0xBB108B39228A54A3"

		var_4_19:SetAnchorsAndPosition(0, 1, 0, 1, 338, 554, 66, 98)
		var_4_4:addElement(var_4_19)

		var_4_4[@x"0xBB108B39228A54A3"] = var_4_19
	end

	var_4_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_4_6

		var_4_1[@x"0x648AAAC93D066F47"](var_4_4, var_5_0)
		SOUNDS[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.back)
	end)
	var_4_4:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_4_6

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x0B7BEBBF3E83A325"]:GetValue(var_6_0) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x0B7BEBBF3E83A325"]:GetValue(var_6_0) ~= "PARTY_SETTINGS" then
			SOCIAL[@x"0x8AAEB289506D2493"](var_6_0, 1)
			SOCIAL[@x"0x8AAEB289506D2493"](var_6_0, 2)
			SOCIAL[@x"0x07A2F209ED5B9B12"](var_6_0)
			SOCIAL[@x"0x77458294E27A32B9"](var_6_0, arg_4_1)
			var_4_1[@x"0xD27E45CEF37BB8B9"](var_4_4, "action", false)
		end
	end)
	var_4_4:addEventHandler(@x"0x5C462F90231FE727", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_4_6

		MenuUtils[@x"0xD108D236FD7B11B4"](arg_7_0, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, true)
		MenuUtils[@x"0xD108D236FD7B11B4"](arg_7_0, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 1, true)

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x0B7BEBBF3E83A325"]:GetValue(var_7_0) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x0B7BEBBF3E83A325"]:GetValue(var_7_0) ~= "PARTY_SETTINGS" then
			MenuUtils[@x"0xD108D236FD7B11B4"](arg_7_0, @a"0x18FB82480C3A82A3", @x"0xE167F479DCEEF948", 3, false)
		end
	end)

	local var_4_20 = _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x2FF252210118FF90"][@x"0x3EB72F3D9E8EC417"]
	local var_4_21 = var_4_4[@x"0x7F9260A4822F47F4"]
	local var_4_22 = var_4_21

	var_4_21[@x"0xA2E75A327DCE993A"](var_4_22, var_4_20)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x83A2220AC4E137FC"]:AddSubscriber(var_4_4, var_4_6, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0xB93CC4E91B38D10C"][@x"0xFA04F4EF1995407E"]:setText(arg_8_0)
	end)
	var_4_1[@x"0x6E4CCD88138CAB7F"](var_4_4[@x"0x965BE025260DBF18"])
	var_4_1[@x"0x6E4CCD88138CAB7F"](var_4_4[@x"0x8F3FC81DFCEB7D35"])

	if not SOCIAL[@x"0x6B9760CD819C4D78"](var_4_6, arg_4_1.scriptBundle[@x"0x3C53DDE70E801CB4"]) then
		var_4_1[@x"0x2BD5DC37F3C3A684"](var_4_4[@x"0x965BE025260DBF18"])
		var_4_1[@x"0x2BD5DC37F3C3A684"](var_4_4[@x"0x8F3FC81DFCEB7D35"])
	end

	if var_4_0[@x"0x6A247AFF3E98A799"]() then
		var_4_1.AnimateSequence(var_4_4, @x"0x089C5407B545B39A")
	end

	return var_4_4
end

MenuBuilder.registerType(@x"0x367767A343086BF6", SocialFilterPopup)
LockTable(_M)
