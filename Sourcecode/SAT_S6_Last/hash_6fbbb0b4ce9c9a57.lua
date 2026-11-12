modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_1_0[@x"0x7214997F83F34938"][@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			0,
			0
		})
		arg_1_0[@x"0x7214997F83F34938"][@x"0xC10E63FBE7F624F5"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0x7214997F83F34938"]:SetReversedPrioritiesLayout(true)
			arg_3_0[@x"0x7214997F83F34938"][@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0x7214997F83F34938"][@x"0xC10E63FBE7F624F5"]:AnimateSequence(@x"0x089C5407B545B39A")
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

function MultiModeBankScoreTotal(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 87)

	var_4_3.id = @x"0x90C7FFA88228DAD7"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIHorizontalStackedLayout.new({
		controller = var_4_5
	})

	var_4_3[@x"0x7214997F83F34938"] = var_4_8
	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_4_8:SetAlignment(0)
	var_4_8:SetVerticalAlignment(1)
	var_4_8:SetBackingType(1)

	var_4_8[@x"0xE5328A3EAA342CE5"] = var_4_1.UIImage.new()

	var_4_8[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
	var_4_8[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x1E5EEA97A7531093"), 0)
	var_4_8[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(45, 0.29000002)
	var_4_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_4_8:SetRenderChildrenFirst(true)
	var_4_8:addElement(var_4_8[@x"0xE5328A3EAA342CE5"])
	var_4_8:SetBackingIgnoreParentColor(true)
	var_4_8[@x"0xE5328A3EAA342CE5"]:SetContainerBackingUsageFlag(1)
	var_4_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 233, -12, 12)
	var_4_8:SetExpandSpacingToFill(true)
	var_4_3:addElement(var_4_8)

	var_4_8[@x"0xFA04F4EF1995407E"] = var_4_1.UIText.new()
	var_4_8[@x"0xFA04F4EF1995407E"][@x"0x08B72E07B55C3AC0"] = @x"0xC85B9BD6B7E6D829"

	var_4_8[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43B6A4CE635B012F"), 0)
	var_4_8[@x"0xFA04F4EF1995407E"]:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_8[@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_8[@x"0xFA04F4EF1995407E"]:SetFontSize(18 * _PT)
	var_4_8[@x"0xFA04F4EF1995407E"]:SetMinFontSize(14 * _PT)
	var_4_8[@x"0xFA04F4EF1995407E"]:SetWordWrap(false)
	var_4_8[@x"0xFA04F4EF1995407E"]:SetAlignment(2)
	var_4_8[@x"0xFA04F4EF1995407E"]:SetVerticalAlignment(1)
	var_4_8[@x"0xFA04F4EF1995407E"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_8[@x"0xFA04F4EF1995407E"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 167, -12, 12)

	var_4_3[@x"0xFA04F4EF1995407E"] = var_4_8[@x"0xFA04F4EF1995407E"]

	var_4_8:addElement(var_4_8[@x"0xFA04F4EF1995407E"])

	var_4_8[@x"0xC10E63FBE7F624F5"] = var_4_1.UIText.new()
	var_4_8[@x"0xC10E63FBE7F624F5"][@x"0x08B72E07B55C3AC0"] = @x"0x4DC412C6DC047E68"

	var_4_8[@x"0xC10E63FBE7F624F5"]:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xB9199F2742B378AF"], 0)
	var_4_8[@x"0xC10E63FBE7F624F5"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_8[@x"0xC10E63FBE7F624F5"]:SetFontSize(18 * _PT)
	var_4_8[@x"0xC10E63FBE7F624F5"]:SetMinFontSize(16 * _PT)
	var_4_8[@x"0xC10E63FBE7F624F5"]:SetWordWrap(false)
	var_4_8[@x"0xC10E63FBE7F624F5"]:SetAlignment(0)
	var_4_8[@x"0xC10E63FBE7F624F5"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_8[@x"0xC10E63FBE7F624F5"]:SetAnchorsAndPosition(1, 0, 0, 1, 0, 58, 0, 24)

	var_4_3[@x"0xC10E63FBE7F624F5"] = var_4_8[@x"0xC10E63FBE7F624F5"]

	var_4_8:addElement(var_4_8[@x"0xC10E63FBE7F624F5"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0xFFA68E121002EB40"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x7214997F83F34938"][@x"0xC10E63FBE7F624F5"]:setText(arg_5_0)
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x90C7FFA88228DAD7", MultiModeBankScoreTotal)
LockTable(_M)
