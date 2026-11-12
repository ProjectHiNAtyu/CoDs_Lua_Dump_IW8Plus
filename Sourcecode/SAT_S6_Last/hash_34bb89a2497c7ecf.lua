modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x34BB89A2497C7ECF", 0, 1)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x34BB89A2497C7ECF", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x34BB89A2497C7ECF", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x07E5053302850942"] = var_1_1,
			[@x"0x089C5407B545B39A"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x07E5053302850942"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BenchmarkGlobalResultsValue(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 70)

	var_5_3.id = @x"0xF0C9031EB1A405B8"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIText.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_5_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_5_7:SetAlpha(0.9, 0)
	var_5_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51BA4633C40CB542"), 0)
	var_5_7:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_7:SetFontSize(18 * _PT)
	var_5_7:SetMinFontSize(18 * _PT)
	var_5_7:SetWordWrap(false)
	var_5_7:SetAlignment(1)
	var_5_7:SetVerticalAlignment(1)
	var_5_7:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 4, -4, -27, -3)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xDA31296C0C1B6029"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIText.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4FD9430E80CEA"

	var_5_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_9:setText("", 0)
	var_5_9:SetFont(FONT_HANDLE.TertiaryMedium)
	var_5_9:SetFontSize(24 * _PT)
	var_5_9:SetMinFontSize(16 * _PT)
	var_5_9:SetWordWrap(false)
	var_5_9:SetAlignment(1)
	var_5_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 4, -4, -8, 32)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x7CE4FD9430E80CEA"] = var_5_9

	local var_5_10
	local var_5_11 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_5_12 = var_5_1.UIBorder.new(var_5_11)

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_5_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_12:SetAlpha(0.06, 0)
	var_5_12:SetBorderThicknessLeft(0, 0)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xAB08095720360577"] = var_5_12

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x089C5407B545B39A")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0xF0C9031EB1A405B8", BenchmarkGlobalResultsValue)
LockTable(_M)
