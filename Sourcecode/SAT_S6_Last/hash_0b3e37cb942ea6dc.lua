modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A58060F00CB3274", @x"0x5657329133273741")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = DMZ[@x"0xE948FA99B47B0A85"](arg_1_1)
	local var_1_1 = {
		removeLock = true,
		removeTextBacker = true,
		optOutGradientFocusStyle = true,
		removeEquipBanner = true,
		buttonSize = "LargeTall",
		noAction = true,
		buttonData = {
			image = var_1_0[@x"0x9ECFF6DC570A2433"]
		},
		colorOverrides = {
			highlightEnable = SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xD13EA697443B185C"]
		}
	}

	if arg_1_2 then
		var_1_1.doubleAction = {
			prompt = @a"0x021E44BE45534168",
			text = var_1_0[@x"0xAF7CB5F50B8B5C3F"],
			callback = arg_1_2
		}
	end

	arg_1_0:SetupButton(var_1_1)
	arg_1_0[@x"0x96D75CF5F743BE94"]:SetAct(arg_1_1)
	arg_1_0[@x"0x673402CFA0D351D0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0[@x"0x673402CFA0D351D0"]))

	local var_1_2 = DMZ[@x"0x1333A07FA2DB55A5"](arg_1_0._controllerIndex, arg_1_1) or false

	if var_1_2 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xFAB44C18DD5072D3")
	end

	arg_1_0:SetButtonDisabled(var_1_2)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.SetActButton = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x673402CFA0D351D0"]:AnimateSequenceBinary(@a"0x0B3E37CB942EA6DC", 0, 2)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x0B3E37CB942EA6DC", 2, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xFAB44C18DD5072D3"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB44C18DD5072D3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 3400
		}
	end
}

function OBActSelectButton(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 460, 0, 630)

	var_6_2.id = @x"0x87D3689FE9E554EC"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5 = arg_6_1 and arg_6_1.dataContext
	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_6_7:SetVisible(false)
	var_6_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_7:SetAlpha(0.4, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_6_7:SetAnchorsAndPosition(1, 0, 0, 1, -32, -10, 10, 32)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x1FFECC209DECE68F"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.BuildRegisteredType(@x"0x5657329133273741", {
		controllerIndex = var_6_4,
		dataContext = var_6_5
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x96D75CF5F743BE94"

	var_6_2:SetupDataContextInheritance("ActProgress", true)
	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 20, 140, 32, 182)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0x96D75CF5F743BE94"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIText.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x673402CFA0D351D0"

	var_6_11:SetRGB(10921638, 0)
	var_6_11:setText("", 0)
	var_6_11:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_11:SetFontSize(44 * _PT)
	var_6_11:SetMinFontSize(36 * _PT)
	var_6_11:SetWordWrap(true)
	var_6_11:SetLeading(10, 0)
	var_6_11:SetAlignment(0)
	var_6_11:SetVerticalAlignment(2)
	var_6_11:SetAnchorsAndPosition(0, 1, 1, 0, 20, 390, -126, -26)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0x673402CFA0D351D0"] = var_6_11

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x87D3689FE9E554EC", OBActSelectButton)
LockTable(_M)
