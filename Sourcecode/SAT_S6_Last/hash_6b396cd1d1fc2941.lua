modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1A82097D82846D91", @x"0xF9AEDA2973468FD8")
requireUnlessHotload(@a"0x108B405131ECC898", @x"0x83AF649A06533F9F")
requireUnlessHotload(@a"0x56E7D3F8CD0EC28A", @x"0xCFE64829BA732B53")
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")
requireUnlessHotload(@a"0x46F63B5FDD390415", @x"0x993ACAEBC2A9AEE0")
requireUnlessHotload(@a"0x7604F1148005DCFF", @x"0xDD195EC7860323B4")
requireUnlessHotload(@a"0x344944E51B04EAAF", @x"0x7768D4CC7D1BE2FE")
requireUnlessHotload(@a"0x412C7842BA0C5AEF", @x"0xA66A3505E2911EBC")

local function var_0_0(arg_1_0)
	if OB[@x"0x20901DD3702FBC70"](OB.Cinematics.BGLight, true) then
		arg_1_0.Vignette:SetVisible(false)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = LUI.GetRoot().PromptManager
	local var_2_1 = var_2_0

	var_2_0[@x"0x67F86B8D22F04C39"](var_2_1)

	local var_2_2 = LUI.PromptManager[@x"0xFAB52BC6112EBB35"](arg_2_1)

	arg_2_0:addElement(var_2_2)
	LUI.PromptManager[@x"0x59E1E7AE485A6FEE"](var_2_2, arg_2_1)

	local var_2_3 = LUI.Command.new(function()
		local var_3_0 = OB[@x"0x02FE49803ABF0761"]()
		local var_3_1 = OB[@x"0xFA5F18DF79A4BB75"]()

		if not OB[@x"0x7859D97F777161C4"](var_3_1) then
			return true
		end

		ACTIONS[@x"0x73C2826FA336A14A"](@x"0xE9D8BDAAEF5756F2", true, arg_2_1, {
			operatorName = var_3_0 and var_3_0.name,
			operatorIndex = var_3_1
		})

		return true
	end)
	local var_2_4 = arg_2_0[@x"0x7768D4CC7D1BE2FE"]:IsVisible() or OB[@x"0x45C7DE45FB32582E"]()
	local var_2_5 = {
		{
			[@x"0xC4981637791C58D6"] = @x"0x9E79B2E82C8616FC",
			[@x"0x9789FF0092372E86"] = @a"0x07D9DC9E3291E103",
			[@x"0xB07BDBFD91DF5CC3"] = LUI[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"],
			[@x"0x7D7063695295F411"] = LUI[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"],
			[@x"0x8A697E62B99278FE"] = LUI[@x"0x0499AB791F6BFBAA"][@x"0x4B5C1AA7ABE384EE"]
		},
		{
			[@x"0xC4981637791C58D6"] = @x"0x7691AB96D9875434",
			[@x"0x9789FF0092372E86"] = @a"0x2678DCE0E97FD19C",
			[@x"0xF5B6EA8C35AC1E89"] = 3,
			[@x"0xB07BDBFD91DF5CC3"] = LUI[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"],
			[@x"0x7D7063695295F411"] = LUI[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"],
			[@x"0x8A697E62B99278FE"] = LUI[@x"0x0499AB791F6BFBAA"][@x"0x4B5C1AA7ABE384EE"]
		}
	}

	if not var_2_4 then
		table.insert(var_2_5, {
			[@x"0xC4981637791C58D6"] = @x"0xE167F779DCEEFE61",
			[@x"0x5816ACE959B42EE0"] = true,
			[@x"0x9789FF0092372E86"] = @a"0x27E3B181B58A45D1",
			[@x"0xB07BDBFD91DF5CC3"] = LUI[@x"0x4B881E14B4B603E1"][@x"0xCD17F69BC69BBCA2"],
			[@x"0x7D7063695295F411"] = LUI[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"],
			[@x"0x8A697E62B99278FE"] = LUI[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"],
			[@x"0x66655DCA2C3E8A12"] = var_2_3
		})
	end

	arg_2_0:SetPrompts(var_2_5)
	arg_2_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_4_0, arg_4_1)
		if OB[@x"0x45C7DE45FB32582E"]() then
			return true
		end

		return var_2_3:Execute(arg_4_1.controller or arg_2_1)
	end)
end

local function var_0_2(arg_5_0)
	if arg_5_0[@x"0x343D34D124084509"] then
		arg_5_0[@x"0x343D34D124084509"][@x"0x84D2A3C65F4A8543"] = {}
		arg_5_0[@x"0x343D34D124084509"][@x"0x84D2A3C65F4A8543"].down = function()
			ACTIONS[@x"0x0E9BE1770B616D37"](arg_5_0[@x"0x343D34D124084509"])
			arg_5_0[@x"0x5C87152F1F8713D9"]:SetActive()

			return arg_5_0[@x"0x5C87152F1F8713D9"]
		end
		arg_5_0[@x"0x5C87152F1F8713D9"][@x"0x84D2A3C65F4A8543"] = {}
		arg_5_0[@x"0x5C87152F1F8713D9"][@x"0x84D2A3C65F4A8543"].up = function()
			ACTIONS[@x"0x0E9BE1770B616D37"](arg_5_0[@x"0x5C87152F1F8713D9"])
			arg_5_0[@x"0x343D34D124084509"]:SetActive()

			return arg_5_0[@x"0x343D34D124084509"]
		end
		arg_5_0[@x"0x5C87152F1F8713D9"][@x"0x84D2A3C65F4A8543"].down = function()
			ACTIONS[@x"0x0E9BE1770B616D37"](arg_5_0[@x"0x5C87152F1F8713D9"])
			arg_5_0[@x"0xCFE64829BA732B53"][@x"0xDFFE6B31B90089D5"]:SetActive()

			return arg_5_0[@x"0xCFE64829BA732B53"][@x"0xDFFE6B31B90089D5"]
		end
		arg_5_0[@x"0xCFE64829BA732B53"][@x"0xDFFE6B31B90089D5"][@x"0x84D2A3C65F4A8543"].up = function()
			ACTIONS[@x"0x0E9BE1770B616D37"](arg_5_0[@x"0xCFE64829BA732B53"][@x"0xDFFE6B31B90089D5"])
			arg_5_0[@x"0x5C87152F1F8713D9"]:SetActive()

			return arg_5_0[@x"0x5C87152F1F8713D9"]
		end
	else
		arg_5_0[@x"0x5C87152F1F8713D9"][@x"0x84D2A3C65F4A8543"] = {}
		arg_5_0[@x"0x5C87152F1F8713D9"][@x"0x84D2A3C65F4A8543"].down = function()
			arg_5_0[@x"0xCFE64829BA732B53"][@x"0xDFFE6B31B90089D5"]:SetActive()

			return arg_5_0[@x"0xCFE64829BA732B53"][@x"0xDFFE6B31B90089D5"]
		end
		arg_5_0[@x"0xCFE64829BA732B53"][@x"0xDFFE6B31B90089D5"][@x"0x84D2A3C65F4A8543"].up = function()
			ACTIONS[@x"0x0E9BE1770B616D37"](arg_5_0[@x"0xCFE64829BA732B53"][@x"0xDFFE6B31B90089D5"])

			return arg_5_0[@x"0x5C87152F1F8713D9"]
		end
	end

	arg_5_0[@x"0x83AF649A06533F9F"][@x"0xA0B610205F2C6E01"][@x"0x84D2A3C65F4A8543"].up = function()
		arg_5_0[@x"0xCFE64829BA732B53"][@x"0x34D800D38419AE53"]:SetActive()

		return arg_5_0[@x"0xCFE64829BA732B53"][@x"0x34D800D38419AE53"]
	end
	arg_5_0[@x"0xCFE64829BA732B53"][@x"0x34D800D38419AE53"].navigation.down = function()
		ACTIONS[@x"0x0E9BE1770B616D37"](arg_5_0[@x"0xCFE64829BA732B53"][@x"0x34D800D38419AE53"])

		return arg_5_0[@x"0x83AF649A06533F9F"][@x"0xA0B610205F2C6E01"]
	end

	arg_5_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_14_0, arg_14_1)
		OB[@x"0x276AE3A932FA4B7E"](arg_5_0[@x"0x7768D4CC7D1BE2FE"], arg_5_0._controllerIndex, OB[@x"0xFA5F18DF79A4BB75"]())
		var_0_1(arg_5_0, arg_5_0._controllerIndex)
		OB[@x"0xA3968865B9F72021"](arg_5_0, arg_5_0._controllerIndex, false)

		local var_14_0 = arg_5_0:TryGetActiveElement()

		if var_14_0 and var_14_0.IsVisible and var_14_0:IsVisible() then
			ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](var_14_0)
			ACTIONS[@x"0xE421F7CD8120E08D"](var_14_0, arg_5_0._controllerIndex)

			return true
		end

		if arg_5_0[@x"0x343D34D124084509"] then
			ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](arg_5_0[@x"0x343D34D124084509"])
			ACTIONS[@x"0xE421F7CD8120E08D"](arg_5_0[@x"0x343D34D124084509"], arg_5_0._controllerIndex)
		else
			ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](arg_5_0[@x"0x5C87152F1F8713D9"])
			ACTIONS[@x"0xE421F7CD8120E08D"](arg_5_0[@x"0x5C87152F1F8713D9"], arg_5_0._controllerIndex)
		end

		return true
	end)
end

local function var_0_3(arg_15_0, arg_15_1, arg_15_2)
	OB[@x"0x16D824FE842AA36A"]()
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5EAD581F9A85C618"]:SetValue(arg_15_1, OB[@x"0x2C66FA2A2E9BB63E"]() + 1)
end

local function var_0_4(arg_16_0, arg_16_1, arg_16_2)
	if PROGRESSION[@x"0x322AE50F456140D2"](arg_16_1) then
		arg_16_0:registerEventHandler(@x"0x1B39F482434DE233", function(arg_17_0, arg_17_1)
			local var_17_0 = OB[@x"0x02FE49803ABF0761"]()
			local var_17_1 = {
				body = var_17_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x344ECA42833257C6", var_17_0.name) or ""
			}

			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_16_1, @a"0x4518FF17524F0FBF", var_17_1)
		end)
		Onboarding[@x"0x2CD712508D5D9B2E"](arg_16_0, arg_16_1, @x"0xFB2912BE41D68598", false)
	end

	arg_16_0:addEventHandler(LUI.TabManager.TAB_SWITCH_EVENT, function(arg_18_0, arg_18_1)
		if arg_18_1.newIndex ~= 0 then
			var_0_0(arg_16_0)
		else
			Engine[@x"0xD3DACD106DDC0D71"]()
		end
	end)
	var_0_0(arg_16_0)
	Streaming[@x"0x6E493C1B436663F6"](true)
	GL_HACK[@x"0x08E7D2EA48DD4060"](true)

	arg_16_0._weapons = {}
	arg_16_0._controllerIndex = arg_16_1

	local var_16_0 = LOADOUT[@x"0x111D596716FF4477"](arg_16_1)

	LUI.FlowManager.GetScopedData(arg_16_0).selectedLoadoutIndex = var_16_0

	OB[@x"0x276AE3A932FA4B7E"](arg_16_0[@x"0x7768D4CC7D1BE2FE"], arg_16_1, OB[@x"0xFA5F18DF79A4BB75"]())
	var_0_1(arg_16_0, arg_16_1)
	var_0_2(arg_16_0)
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA566D9DD30654694"]:AddSubscriber(arg_16_0, arg_16_1, function()
		OB[@x"0x276AE3A932FA4B7E"](arg_16_0[@x"0x7768D4CC7D1BE2FE"], arg_16_1, OB[@x"0xFA5F18DF79A4BB75"]())
		var_0_1(arg_16_0, arg_16_1)
	end)
	arg_16_0[@x"0x5C87152F1F8713D9"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_20_0, arg_20_1)
		ACTIONS[@x"0x73C2826FA336A14A"](@x"0xE028597B66295A82", true, arg_20_1.controller, {
			dataContext = OB[@x"0x397FDD092BAF0B54"](arg_16_1)
		})
	end)

	arg_16_0[@x"0x993ACAEBC2A9AEE0"]._owner = arg_16_0

	local function var_16_1()
		if not arg_16_0[@x"0x343D34D124084509"] then
			return
		end

		local var_21_0 = OB[@x"0x02FE49803ABF0761"]()

		if var_21_0 then
			var_21_0.category = @a"0x161375B965BEFCBA"
			var_21_0.isOperatorImage = true

			arg_16_0[@x"0x343D34D124084509"]:UpdateDataDisplay(var_21_0)
		end
	end

	if arg_16_0[@x"0x343D34D124084509"] then
		var_16_1()
		_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA566D9DD30654694"]:AddSubscriber(arg_16_0[@x"0x343D34D124084509"], arg_16_1, function(arg_22_0, arg_22_1)
			var_16_1()
		end)
		arg_16_0[@x"0x343D34D124084509"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_23_0, arg_23_1)
			local var_23_0 = OB[@x"0x9E4FBA032614366E"](arg_16_1, OB[@x"0xFA5F18DF79A4BB75"]())

			LUI.FlowManager.RequestAddMenu(@x"0xB471632B068C2845", true, arg_16_1, nil, {
				fromPersistentOperatorSelect = true,
				operatorData = var_23_0
			})
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			arg_25_0[@x"0x2FE7D34E8BEC7F36"]:AnimateSequenceBinary(@a"0x6B396CD1D1FC2941", 0, 6)
			arg_25_0[@x"0x83AF649A06533F9F"]:AnimateSequenceBinary(@a"0x6B396CD1D1FC2941", 6, 6)
			arg_25_0[@x"0xCFE64829BA732B53"]:AnimateSequenceBinary(@a"0x6B396CD1D1FC2941", 12, 6)
			arg_25_0[@x"0x5C87152F1F8713D9"]:AnimateSequenceBinary(@a"0x6B396CD1D1FC2941", 18, 6)
			ACTIONS.AnimateSequence(arg_25_0[@x"0x5C87152F1F8713D9"], @x"0xF6455C98328CB008")

			if arg_25_0[@x"0x343D34D124084509"] then
				arg_25_0[@x"0x343D34D124084509"]:AnimateSequenceBinary(@a"0x6B396CD1D1FC2941", 24, 6)
			end

			arg_25_0[@x"0x993ACAEBC2A9AEE0"]:AnimateSequenceBinary(@a"0x6B396CD1D1FC2941", 30, 6)
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 300
		}
	end
}

function OBLoadoutManagementInternal(arg_26_0, arg_26_1)
	local var_26_0 = ACTIONS
	local var_26_1 = LUI
	local var_26_2 = MenuBuilder
	local var_26_3 = var_26_1.UIElement.new(arg_26_1)

	var_26_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_26_3.id = @x"0x9E06109AA1FC329E"
	var_26_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_4 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_5 = var_26_1.ValidateControllerIndex(var_26_3, var_26_4)

	var_0_3(var_26_3, var_26_5, arg_26_1)

	local var_26_6

	var_26_6 = arg_26_1 and arg_26_1.dataContext

	local var_26_7 = var_26_3

	OB[@x"0xA3968865B9F72021"](var_26_3, var_26_5, false)
	OPERATOR[@x"0x6D9BA37218C510D4"](var_26_3, var_26_5)

	local var_26_8
	local var_26_9 = var_26_1.UIHorizontalStackedLayout.new({
		controller = var_26_5
	})

	var_26_3[@x"0x2FE7D34E8BEC7F36"] = var_26_9
	var_26_9[@x"0x08B72E07B55C3AC0"] = @x"0x2FE7D34E8BEC7F36"

	var_26_9:SetAlignment(1)
	var_26_9:SetVerticalAlignment(1)
	var_26_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -869, -394, 99, 133)
	var_26_9:SetIgnoreInvisibleChildren(true)
	var_26_9:SetSpacing(10)
	var_26_3:addElement(var_26_9)

	var_26_9[@x"0xF49CF696AD4E1236"] = var_26_2.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
		controllerIndex = var_26_5
	})
	var_26_9[@x"0xF49CF696AD4E1236"][@x"0x08B72E07B55C3AC0"] = @x"0x69D69AB0946184A3"

	var_26_9[@x"0xF49CF696AD4E1236"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 1, 33)

	var_26_3[@x"0xF49CF696AD4E1236"] = var_26_9[@x"0xF49CF696AD4E1236"]

	var_26_9:addElement(var_26_9[@x"0xF49CF696AD4E1236"])

	var_26_9[@x"0xE333BB532CF461D7"] = var_26_1.UIText.new()
	var_26_9[@x"0xE333BB532CF461D7"][@x"0x08B72E07B55C3AC0"] = @x"0x4CE33EE9A79FB3BA"

	var_26_9[@x"0xE333BB532CF461D7"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_26_9[@x"0xE333BB532CF461D7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x68B26D64801E0F0D"), 0)
	var_26_9[@x"0xE333BB532CF461D7"]:setCaseStyle(var_26_1.CaseStyle.Uppercase)
	var_26_9[@x"0xE333BB532CF461D7"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_26_9[@x"0xE333BB532CF461D7"]:SetFontSize(28 * _PT)
	var_26_9[@x"0xE333BB532CF461D7"]:SetMinFontSize(22 * _PT)
	var_26_9[@x"0xE333BB532CF461D7"]:SetWordWrap(false)
	var_26_9[@x"0xE333BB532CF461D7"]:SetAlignment(0)
	var_26_9[@x"0xE333BB532CF461D7"]:SetVerticalAlignment(1)
	var_26_9[@x"0xE333BB532CF461D7"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 0, 34)

	var_26_3[@x"0xE333BB532CF461D7"] = var_26_9[@x"0xE333BB532CF461D7"]

	var_26_9:addElement(var_26_9[@x"0xE333BB532CF461D7"])

	var_26_9[@x"0x0B56E8FA5F4484EC"] = var_26_1.UIText.new()
	var_26_9[@x"0x0B56E8FA5F4484EC"][@x"0x08B72E07B55C3AC0"] = @x"0x31C8E6E42E154F3D"

	var_26_9[@x"0x0B56E8FA5F4484EC"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_26_9[@x"0x0B56E8FA5F4484EC"]:setText("", 0)
	var_26_9[@x"0x0B56E8FA5F4484EC"]:setCaseStyle(var_26_1.CaseStyle.Uppercase)
	var_26_9[@x"0x0B56E8FA5F4484EC"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_26_9[@x"0x0B56E8FA5F4484EC"]:SetFontSize(28 * _PT)
	var_26_9[@x"0x0B56E8FA5F4484EC"]:SetMinFontSize(22 * _PT)
	var_26_9[@x"0x0B56E8FA5F4484EC"]:SetWordWrap(false)
	var_26_9[@x"0x0B56E8FA5F4484EC"]:SetAlignment(0)
	var_26_9[@x"0x0B56E8FA5F4484EC"]:SetVerticalAlignment(1)
	var_26_9[@x"0x0B56E8FA5F4484EC"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_26_9[@x"0x0B56E8FA5F4484EC"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 475, 0, 34)

	var_26_3[@x"0x0B56E8FA5F4484EC"] = var_26_9[@x"0x0B56E8FA5F4484EC"]

	var_26_9:addElement(var_26_9[@x"0x0B56E8FA5F4484EC"])

	var_26_9[@x"0xBCDE10687F7473A6"] = var_26_1.UIText.new()
	var_26_9[@x"0xBCDE10687F7473A6"][@x"0x08B72E07B55C3AC0"] = @x"0x77ECCE46DDE448B9"

	var_26_9[@x"0xBCDE10687F7473A6"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_26_9[@x"0xBCDE10687F7473A6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x684C55647FC73313"), 0)
	var_26_9[@x"0xBCDE10687F7473A6"]:setCaseStyle(var_26_1.CaseStyle.Uppercase)
	var_26_9[@x"0xBCDE10687F7473A6"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_26_9[@x"0xBCDE10687F7473A6"]:SetFontSize(28 * _PT)
	var_26_9[@x"0xBCDE10687F7473A6"]:SetMinFontSize(22 * _PT)
	var_26_9[@x"0xBCDE10687F7473A6"]:SetWordWrap(false)
	var_26_9[@x"0xBCDE10687F7473A6"]:SetAlignment(0)
	var_26_9[@x"0xBCDE10687F7473A6"]:SetVerticalAlignment(1)
	var_26_9[@x"0xBCDE10687F7473A6"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 0, 34)

	var_26_3[@x"0xBCDE10687F7473A6"] = var_26_9[@x"0xBCDE10687F7473A6"]

	var_26_9:addElement(var_26_9[@x"0xBCDE10687F7473A6"])

	var_26_9[@x"0x1FE7AC5B7D4B25DF"] = var_26_2.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
		controllerIndex = var_26_5
	})
	var_26_9[@x"0x1FE7AC5B7D4B25DF"][@x"0x08B72E07B55C3AC0"] = @x"0xDA9C0CFD25AA3FD8"

	var_26_9[@x"0x1FE7AC5B7D4B25DF"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 1, 33)

	var_26_3[@x"0x1FE7AC5B7D4B25DF"] = var_26_9[@x"0x1FE7AC5B7D4B25DF"]

	var_26_9:addElement(var_26_9[@x"0x1FE7AC5B7D4B25DF"])

	local var_26_10
	local var_26_11 = var_26_2.BuildRegisteredType(@x"0x83AF649A06533F9F", {
		controllerIndex = var_26_5,
		dataContext = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"]
	})

	var_26_11[@x"0x08B72E07B55C3AC0"] = @x"0x83AF649A06533F9F"

	var_26_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -869, -394, 657, 1107)
	var_26_3:addElement(var_26_11)

	var_26_3[@x"0x83AF649A06533F9F"] = var_26_11

	local var_26_12
	local var_26_13 = var_26_2.BuildRegisteredType(@x"0xCFE64829BA732B53", {
		controllerIndex = var_26_5,
		dataContext = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"]
	})

	var_26_13[@x"0x08B72E07B55C3AC0"] = @x"0xCFE64829BA732B53"

	var_26_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -869, -394, 295, 642)
	var_26_3:addElement(var_26_13)

	var_26_3[@x"0xCFE64829BA732B53"] = var_26_13

	local var_26_14
	local var_26_15 = var_26_2.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_26_5
	})

	var_26_15[@x"0x08B72E07B55C3AC0"] = @x"0x5C87152F1F8713D9"

	var_26_15[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x753D8A0B38A6AC77"), 0)
	var_26_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -869, -394, 230, 280)
	var_26_3:addElement(var_26_15)

	var_26_3[@x"0x5C87152F1F8713D9"] = var_26_15

	local var_26_16
	local var_26_17 = var_26_2.BuildRegisteredType(@x"0xA66A3505E2911EBC", {
		[@x"0x0C1CD80C2C2EFD9D"] = true,
		controllerIndex = var_26_5
	})

	var_26_17[@x"0x08B72E07B55C3AC0"] = @x"0x343D34D124084509"

	var_26_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -869, -394, 143, 215)
	var_26_3:addElement(var_26_17)

	var_26_3[@x"0x343D34D124084509"] = var_26_17

	local var_26_18
	local var_26_19 = var_26_2.BuildRegisteredType(@x"0x993ACAEBC2A9AEE0", {
		controllerIndex = var_26_5,
		dataContext = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xCB61D01D34DE401E"]
	})

	var_26_19[@x"0x08B72E07B55C3AC0"] = @x"0x993ACAEBC2A9AEE0"

	var_26_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 389, 864, 143, 1001)
	var_26_3:addElement(var_26_19)

	var_26_3[@x"0x993ACAEBC2A9AEE0"] = var_26_19

	local var_26_20
	local var_26_21
	local var_26_22
	local var_26_23
	local var_26_24 = var_26_2.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_26_5
	})

	var_26_24[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_26_24:SetVisible(false)
	var_26_24:SetAnchorsAndPosition(0, 1, 0, 1, 780, 1140, 516, 564)
	var_26_3:addElement(var_26_24)

	var_26_3[@x"0xDD195EC7860323B4"] = var_26_24

	local var_26_25
	local var_26_26 = var_26_2.BuildRegisteredType(@x"0x7768D4CC7D1BE2FE", {
		controllerIndex = var_26_5
	})

	var_26_26[@x"0x08B72E07B55C3AC0"] = @x"0x7768D4CC7D1BE2FE"

	var_26_26:SetAnchorsAndPosition(0, 1, 0, 1, 585, 904, 143, 215)
	var_26_3:addElement(var_26_26)

	var_26_3[@x"0x7768D4CC7D1BE2FE"] = var_26_26

	var_26_0.AnimateSequence(var_26_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAB8B3140B46B828D"]:AddSubscriber(var_26_3, var_26_5, function(arg_27_0, arg_27_1)
		arg_27_1[@x"0x2FE7D34E8BEC7F36"][@x"0xF49CF696AD4E1236"]:SetVisible(arg_27_0)
		arg_27_1[@x"0x2FE7D34E8BEC7F36"][@x"0x1FE7AC5B7D4B25DF"]:SetVisible(arg_27_0)
	end)
	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_26_3, var_26_5, function(arg_28_0, arg_28_1)
		arg_28_1[@x"0x2FE7D34E8BEC7F36"][@x"0xBCDE10687F7473A6"]:SetVisible(arg_28_0)
		arg_28_1[@x"0x2FE7D34E8BEC7F36"][@x"0xE333BB532CF461D7"]:SetVisible(arg_28_0)
	end)
	var_26_9[@x"0xF49CF696AD4E1236"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_29_0, arg_29_1)
		if not arg_29_1.controller then
			local var_29_0 = var_26_5
		end

		LOADOUT[@x"0x96A732A4B2A4AAAB"](var_26_3[@x"0x2FE7D34E8BEC7F36"][@x"0xF49CF696AD4E1236"], arg_29_1, "left_trigger")

		return true
	end)
	var_26_9[@x"0xF49CF696AD4E1236"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_30_0, arg_30_1)
		local var_30_0 = arg_30_1.controller or var_26_5

		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_26_3[@x"0x2FE7D34E8BEC7F36"][@x"0xF49CF696AD4E1236"], var_30_0, @a"0x770110D5A7695F4D")
	end)
	var_26_0[@x"0x755D8E4E5DC62AD4"](var_26_3, {
		elementPath = "LeftNavArrow",
		sequenceName = @x"0x8A67AEDFD583C0D1",
		elementName = "LeftNavArrow"
	})
	var_26_9[@x"0x1FE7AC5B7D4B25DF"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_31_0, arg_31_1)
		if not arg_31_1.controller then
			local var_31_0 = var_26_5
		end

		LOADOUT[@x"0x96A732A4B2A4AAAB"](var_26_3[@x"0x2FE7D34E8BEC7F36"][@x"0x1FE7AC5B7D4B25DF"], arg_31_1, "right_trigger")

		return true
	end)
	var_26_9[@x"0x1FE7AC5B7D4B25DF"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_32_0, arg_32_1)
		local var_32_0 = arg_32_1.controller or var_26_5

		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_26_3[@x"0x2FE7D34E8BEC7F36"][@x"0x1FE7AC5B7D4B25DF"], var_32_0, @a"0x6C96A2D8E2C235B9")
	end)
	var_26_0[@x"0x755D8E4E5DC62AD4"](var_26_3, {
		elementPath = "RightNavArrow",
		sequenceName = @x"0x40CE2426AFE969B2",
		elementName = "RightNavArrow"
	})

	local function var_26_27()
		LOADOUT[@x"0x35A1FA0024C11B3D"](var_26_3[@x"0x0B56E8FA5F4484EC"], var_26_5, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5EAD581F9A85C618"], @a"0x550038DCD1C26D99")
	end

	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5EAD581F9A85C618"]:AddSubscriber(var_26_3, var_26_5, var_26_27)

	local function var_26_28()
		OPERATOR[@x"0x2C2E2C5F8DFA2A44"](var_26_3, var_26_5, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x7E7B50AD65D837E0"])
	end

	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x7E7B50AD65D837E0"]:AddSubscriber(var_26_3, var_26_5, var_26_28)

	local function var_26_29()
		OB[@x"0xA3968865B9F72021"](var_26_3, var_26_5, false)
	end

	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA566D9DD30654694"]:AddSubscriber(var_26_3, var_26_5, var_26_29, true)
	var_0_4(var_26_3, var_26_5, arg_26_1)
	LOADOUT[@x"0x5AFA2AA59D9430D4"](var_26_3, var_26_5, var_26_3[@x"0x12B0EA13046AA9EC"], var_26_3[@x"0x8D155B41E8B16523"])
	LOADOUT[@x"0x019347848763FA46"](var_26_5, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"])
	var_26_0[@x"0x2CC32F22D95FFD3D"](var_26_3)
	var_26_0[@x"0xFEF7F878A9B2B5BC"](var_26_3[@x"0xF49CF696AD4E1236"])
	var_26_0[@x"0xFEF7F878A9B2B5BC"](var_26_3[@x"0x1FE7AC5B7D4B25DF"])

	return var_26_3
end

MenuBuilder.registerType(@x"0x9E06109AA1FC329E", OBLoadoutManagementInternal)
LockTable(_M)
