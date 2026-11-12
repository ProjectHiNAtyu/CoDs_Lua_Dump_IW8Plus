modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x6A4625B0D98664D5", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x6A4625B0D98664D5", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x58833714AFD2C1CE"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x58833714AFD2C1CE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CombatRecordFetchStatus(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_3.id = @x"0x938B90F0FC579BEA"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_4_8:setImage(RegisterMaterial(@a"0x76A63271513506D9"), 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 880, 1040, 457.25, 617.25)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x3665E91744184986"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

	var_4_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_10:SetFontSize(30 * _PT)
	var_4_10:SetMinFontSize(30 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(1)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1210, 617.25, 703.25)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xC4D5696D6CC12C2F"] = var_4_10

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x54D958F116E9DEAE"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xC4D5696D6CC12C2F"]:setText(arg_5_0)
	end)

	local function var_4_11()
		if _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x6D0256DBFFC20FCA"]:GetValue(var_4_5) == 3 then
			var_4_0.AnimateSequence(var_4_3, @x"0x58833714AFD2C1CE")
		end

		if _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x6D0256DBFFC20FCA"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x6D0256DBFFC20FCA"]:GetValue(var_4_5) ~= 3 then
			var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x6D0256DBFFC20FCA"]:AddSubscriber(var_4_3, var_4_5, var_4_11)

	if _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x6D0256DBFFC20FCA"]:GetValue(var_4_5) == 3 then
		var_4_0.AnimateSequence(var_4_3, @x"0x58833714AFD2C1CE")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x938B90F0FC579BEA", CombatRecordFetchStatus)
LockTable(_M)
