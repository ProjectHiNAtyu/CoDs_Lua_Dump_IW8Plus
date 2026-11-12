modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x3D1E14B1004DE1F0"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_1_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x3D1E14B1004DE1F0"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x7370B10020173A11", 0, 2)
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

function BenchmarkUsefulInfo(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 760, 0, 152)

	var_4_3.id = @x"0xA11011591A7B3822"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIText.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x3D1E14B1004DE1F0"

	var_4_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_7:SetAlpha(0.9, 0)
	var_4_7:SetScale(0, 0)
	var_4_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5612761A71E192A5"), 0)
	var_4_7:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_4_7:SetWordWrap(true)
	var_4_7:SetLeading(5, 0)
	var_4_7:SetAlignment(0)
	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 12, 760, 28, 128)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x3D1E14B1004DE1F0"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIText.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_4_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_9:SetAlpha(0.9, 0)
	var_4_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0019815C6C84E283"), 0)
	var_4_9:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_9:SetFontSize(28 * _PT)
	var_4_9:SetMinFontSize(28 * _PT)
	var_4_9:SetWordWrap(false)
	var_4_9:SetTracking(1, 0)
	var_4_9:SetAlignment(0)
	var_4_9:SetVerticalAlignment(1)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 760, -12, 21)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xDA31296C0C1B6029"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_4_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_11:SetAlpha(0.3, 0)
	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 31, 141)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0xBF4BA5AD694F5907"] = var_4_11

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xA11011591A7B3822", BenchmarkUsefulInfo)
LockTable(_M)
