modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xE5A59957285A94B1"]:AnimateSequenceBinary(@a"0x2630D0776A9CAF2F", 0, 1)
			arg_2_0[@x"0xCE9A01CD35C75958"]:AnimateSequenceBinary(@a"0x2630D0776A9CAF2F", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF999670AA4021404"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE5A59957285A94B1"]:AnimateSequenceBinary(@a"0x2630D0776A9CAF2F", 2, 1)
			arg_4_0[@x"0xCE9A01CD35C75958"]:AnimateSequenceBinary(@a"0x2630D0776A9CAF2F", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xF999670AA4021404",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x7EB9CB40D37EE91B"]:GetValue(arg_5_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x7EB9CB40D37EE91B"]:GetValue(arg_5_1) == false or var_5_0 and var_5_0[@x"0xF6FAE052FEC1EBD6"]:GetValue(arg_5_1) ~= nil and var_5_0 and var_5_0[@x"0xF6FAE052FEC1EBD6"]:GetValue(arg_5_1) == false
		end
	}
}

function PrestigeMasterSummaryReward(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 448, 0, 157)

	var_6_2.id = @x"0xB4D87906DBD73995"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_6_7:SetAlpha(0.3, 0)
	var_6_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 35, 157)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0xDD4176E7CA246EDD"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_6_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_6_9:SetAlpha(0.7, 0)
	var_6_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 35)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0x3A506CB501761960"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIStyledText.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_6_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_6_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2099C78CC7370CE7"), 0)
	var_6_11:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_11:SetFontSize(18 * _PT)
	var_6_11:SetMinFontSize(18 * _PT)
	var_6_11:SetWordWrap(false)
	var_6_11:SetAlignment(0)
	var_6_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 16, 216, 8, 36)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0x5A49A51690617BB7"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_0.UIStyledText.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xC10E63FBE7F624F5"

	var_6_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_13:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_13:SetFontSize(18 * _PT)
	var_6_13:SetMinFontSize(18 * _PT)
	var_6_13:SetWordWrap(false)
	var_6_13:SetAlignment(2)
	var_6_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_13:SetAnchorsAndPosition(1, 0, 0, 1, -216, -16, 8, 32)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0xC10E63FBE7F624F5"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_0.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xE5A59957285A94B1"

	var_6_15:SetFixedAspectRatioImage(true)
	var_6_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_6_15:SetFixedAspectRatioImageNoTile(true)
	var_6_15:SetAlignment(1)
	var_6_15:SetVerticalAlignment(1)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -212.5, 212.5, 39, 153)
	var_6_2:addElement(var_6_15)

	var_6_2[@x"0xE5A59957285A94B1"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_0.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xCE9A01CD35C75958"

	var_6_17:SetVisible(false)
	var_6_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_17:setImage(RegisterMaterial(@a"0x4F0F0A67E63DF210"), 0)
	var_6_17:SetAnchorsAndPosition(0, 1, 0, 1, 20, 45, 45, 70)
	var_6_2:addElement(var_6_17)

	var_6_2[@x"0xCE9A01CD35C75958"] = var_6_17

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_18(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			local var_7_0 = arg_7_1

			arg_7_1[@x"0x9808F8371F5A5C56"](var_7_0, arg_7_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_15, function(arg_8_0)
		return arg_8_0[@x"0x4CA2BC08C1A6BCF6"]
	end, var_6_18)

	local function var_6_19(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_13, function(arg_10_0)
		return arg_10_0[@x"0xC64132E43416953B"]
	end, var_6_19)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x7EB9CB40D37EE91B"]:AddSubscriber(var_6_2, var_6_4, function(arg_11_0, arg_11_1)
		arg_11_1:UpdateAnimationState()
	end)

	local function var_6_20(arg_12_0)
		if arg_12_0 ~= nil then
			var_6_2:UpdateAnimationState()
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_13_0)
		return arg_13_0[@x"0xF6FAE052FEC1EBD6"]
	end, var_6_20)

	return var_6_2
end

MenuBuilder.registerType(@x"0xB4D87906DBD73995", PrestigeMasterSummaryReward)
LockTable(_M)
