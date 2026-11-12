modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x24F9108B18DF8219", @x"0x2388D7F77363B96D")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x5A4A5C91B7057E52", @x"0xA651B8A2E04DF22B")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local var_0_0 = 12

local function var_0_1(arg_1_0)
	local var_1_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F09ED9657D5CFA0")
	}
	local var_1_1 = MenuBuilder.BuildRegisteredType(@x"0xDEDBC41E4E2560C7", var_1_0)

	var_1_1.id = "NameWarningPopup"

	return var_1_1
end

MenuBuilder.registerType(@x"0x71D0D19DFD9CB7EC", var_0_1)

local function var_0_2(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = LUI.FlowManager.GetScopedData(arg_2_0)

	arg_2_0._tempName = arg_2_2

	arg_2_0[@x"0x2388D7F77363B96D"].ModName:setText(Engine[@x"0x07D3158A9539A355"](ToUpperCase(arg_2_2)))
	ACTIONS.AnimateSequence(arg_2_0[@x"0x2388D7F77363B96D"], @x"0xB4C4BBD0E8B538AC")
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	if arg_3_0._tempName and #arg_3_0._tempName > 0 then
		arg_3_3.modSlot = arg_3_2
		arg_3_0._weaponTable.blueprintName = GUNSMITH[@x"0x2EB4FE5A963785C5"](arg_3_0._tempName, arg_3_2)

		if not GUNSMITH[@x"0x350ADF8860C17921"](arg_3_1, arg_3_0._weaponTable, arg_3_2) then
			return
		end

		arg_3_4.blueprintName:set(arg_3_0._weaponTable.blueprintName)

		arg_3_3.weaponRef = arg_3_0._weaponTable.weapon

		LUI.FlowManager.RequestAddMenu(@x"0xD8F28EA0292133CF", true, arg_3_1, true, arg_3_3)
	else
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x71D0D19DFD9CB7EC", true, arg_3_1)
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		if not arg_4_2.loadoutIndex then
			arg_4_2.loadoutIndex = 0
		end

		if not arg_4_2.weaponIndex then
			arg_4_2.weaponIndex = 0
		end

		if not arg_4_2.modSlot then
			arg_4_2.modSlot = 0
		end
	end

	local var_4_0 = LOADOUT[@x"0xA0A9059984A9BFE4"](arg_4_1, arg_4_2.loadoutIndex, arg_4_2.forShowcase).weaponSetups[arg_4_2.weaponIndex]

	arg_4_0._weaponTable = WEAPON[@x"0x1D649E7F88DA6F26"](var_4_0)

	arg_4_0[@x"0x2388D7F77363B96D"]:Setup(arg_4_0._weaponTable)

	arg_4_0._tempName = ""

	if #arg_4_0._weaponTable.blueprintName > 0 then
		arg_4_0._tempName = GUNSMITH[@x"0xD5193981895CDE5B"](arg_4_0._weaponTable.blueprintName)

		arg_4_0[@x"0x2388D7F77363B96D"].ModName:setText(ToUpperCase(arg_4_0._tempName))
		ACTIONS.AnimateSequence(arg_4_0[@x"0x2388D7F77363B96D"], @x"0xB4C4BBD0E8B538AC")
		arg_4_0[@x"0x7119D73B9258A293"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B3AB20639E4A666"))

		arg_4_0._updatingMod = true
	end

	LUI.AddUIHoldButtonLogic(arg_4_0[@x"0x7119D73B9258A293"], arg_4_1, {
		clickKeyboardAndMouse = true,
		requireFocus = true,
		duration = 1000,
		buttons = {
			primary = true
		},
		fill = arg_4_0[@x"0x7119D73B9258A293"].GenericProgressBar,
		onFill = function(arg_5_0, arg_5_1)
			var_0_3(arg_4_0, arg_4_1, arg_4_2.modSlot, arg_4_2, var_4_0)
		end
	})
	arg_4_0[@x"0xFFE277AFA7E541EE"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		local var_6_0 = LUI.FlowManager.GetScopedData(arg_6_0)

		OSK[@x"0x8C1C15C14B75864C"](arg_4_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x715A66BF2B8C1938"), arg_4_0._tempName, var_0_0, true, true, true, function(arg_7_0, arg_7_1)
			if arg_7_1 then
				var_0_2(arg_4_0, arg_7_0, arg_7_1, arg_4_2.modSlot)
			end
		end)
	end)

	arg_4_0[@x"0xFFE277AFA7E541EE"].navigation = {}
	arg_4_0[@x"0xFFE277AFA7E541EE"].navigation.down = arg_4_0[@x"0x7119D73B9258A293"]
	arg_4_0[@x"0xFFE277AFA7E541EE"].navigation.up = arg_4_0[@x"0x7119D73B9258A293"]
	arg_4_0[@x"0x7119D73B9258A293"].navigation = {}
	arg_4_0[@x"0x7119D73B9258A293"].navigation.down = arg_4_0[@x"0xFFE277AFA7E541EE"]
	arg_4_0[@x"0x7119D73B9258A293"].navigation.up = arg_4_0[@x"0xFFE277AFA7E541EE"]

	if not arg_4_0._updatingMod then
		arg_4_0[@x"0x7234B427C7AF28DD"]:closeTree()

		arg_4_0[@x"0x7234B427C7AF28DD"] = nil
	else
		arg_4_0[@x"0x7119D73B9258A293"].navigation.down = arg_4_0[@x"0x7234B427C7AF28DD"]
		arg_4_0[@x"0xFFE277AFA7E541EE"].navigation.up = arg_4_0[@x"0x7234B427C7AF28DD"]
		arg_4_0[@x"0x7234B427C7AF28DD"].navigation = {}
		arg_4_0[@x"0x7234B427C7AF28DD"].navigation.down = arg_4_0[@x"0xFFE277AFA7E541EE"]
		arg_4_0[@x"0x7234B427C7AF28DD"].navigation.up = arg_4_0[@x"0x7119D73B9258A293"]

		LUI.AddUIHoldButtonLogic(arg_4_0[@x"0x7234B427C7AF28DD"], arg_4_1, {
			clickKeyboardAndMouse = true,
			requireFocus = true,
			duration = 1000,
			buttons = {
				primary = true
			},
			fill = arg_4_0[@x"0x7234B427C7AF28DD"].GenericProgressBar,
			onFill = function(arg_8_0, arg_8_1)
				local var_8_0 = LOOT[@x"0xC36548909CFF94CD"](arg_4_0._weaponTable.weapon)
				local var_8_1 = GUNSMITH[@x"0x3A92EC2C22AD6CA2"](arg_4_1, arg_4_0._weaponTable.weapon, var_8_0)

				if var_8_1 then
					var_0_3(arg_4_0, arg_4_1, var_8_1, arg_4_2, var_4_0)
				else
					LUI.FlowManager.RequestPopupMenu(nil, @x"0x0E10DE5308064BFA", true, arg_4_1, false, {
						weaponRef = arg_4_0._weaponTable.weapon
					})
				end
			end
		})
	end
end

function SaveCustomMod(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIMenu.new()

	var_9_3.id = @x"0x3EC054706C186761"

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6 = var_9_3
	local var_9_7
	local var_9_8 = var_9_1.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_9_0[@x"0x0DB2D8D6959A92CC"](var_9_8)
	var_9_8:SetRGB(0, 0)
	var_9_8:SetAlpha(0.8, 0)
	var_9_8:SetScale(1, 0)
	var_9_8:SetAnchorsAndPosition(0, 0, 0, 0, 480, -480, 269, -270)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x167F203F7FCD6A7D"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_9_5
	})

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, -370, 370)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0x5792503896C47590"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_2.BuildRegisteredType(@x"0x2388D7F77363B96D", {
		controllerIndex = var_9_5
	})

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x2388D7F77363B96D"

	var_9_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -498, 498, -243, 193)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0x2388D7F77363B96D"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_9_5
	})

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xFFE277AFA7E541EE"

	var_9_14[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_9_14[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_9_14[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x715A66BF2B8C1938"), 0)
	var_9_14[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_9_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 220, 258)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0xFFE277AFA7E541EE"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_2.BuildRegisteredType(@x"0xA651B8A2E04DF22B", {
		controllerIndex = var_9_5
	})

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x7119D73B9258A293"

	var_9_16[@x"0x76071BC5E4DD3F7A"][@x"0xA5811622F70F03AF"]:SetAlpha(0, 0)
	var_9_16[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58B67B57D56F1542"), 0)
	var_9_16[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_9_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 265, 303)
	var_9_3:addElement(var_9_16)

	var_9_3[@x"0x7119D73B9258A293"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_1.UIText.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_9_18:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_9_18:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A936BD8E29E734F")), 0)
	var_9_18:SetFont(FONT_HANDLE.PrimaryLight)
	var_9_18:SetFontSize(40 * _PT)
	var_9_18:SetMinFontSize(24 * _PT)
	var_9_18:SetWordWrap(true)
	var_9_18:SetAlignment(1)
	var_9_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -713, 713, -340, -280)
	var_9_3:addElement(var_9_18)

	var_9_3[@x"0xDA31296C0C1B6029"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_9_5
	})

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_9_20[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_9_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, 370, 430)
	var_9_3:addElement(var_9_20)

	var_9_3[@x"0x58608EBDC1924A2E"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_2.BuildRegisteredType(@x"0xA651B8A2E04DF22B", {
		controllerIndex = var_9_5
	})

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0x7234B427C7AF28DD"

	var_9_22[@x"0x76071BC5E4DD3F7A"][@x"0xA5811622F70F03AF"]:SetAlpha(0, 0)
	var_9_22[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FE256867C5264F2"), 0)
	var_9_22[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_9_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 310, 348)
	var_9_3:addElement(var_9_22)

	var_9_3[@x"0x7234B427C7AF28DD"] = var_9_22

	function var_9_3.addButtonHelperFunction(arg_10_0, arg_10_1)
		arg_10_0:AddButtonHelperTextToElement(var_9_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
		arg_10_0:AddButtonHelperTextToElement(var_9_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end

	var_9_3:addEventHandler(@x"0x5C462F90231FE727", var_9_3[@x"0x832E3061DF227E68"])
	var_9_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_9_5

		var_9_0[@x"0x648AAAC93D066F47"](var_9_3, var_11_0)
	end)
	var_0_4(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0x3EC054706C186761", SaveCustomMod)
LockTable(_M)
