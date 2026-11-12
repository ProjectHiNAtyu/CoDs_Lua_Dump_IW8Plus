modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x5D0E2EF1C2A7DD16"]:AnimateSequenceBinary(@a"0x108D3363DF20C09B", 0, 4)
			arg_3_0[@x"0x211066146E0BA4F0"]:AnimateSequenceBinary(@a"0x108D3363DF20C09B", 4, 4)
			arg_3_0[@x"0x3ECE87C81501B8F4"]:AnimateSequenceBinary(@a"0x108D3363DF20C09B", 8, 5)
			arg_3_0[@x"0x3ECE87C81501B8F4"]:SetMinFontSize(16 * _PT)
			arg_3_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x108D3363DF20C09B", 13, 4)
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

function LeaderboardFilterButton(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIButton.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 55)

	var_4_3.id = @x"0x4F8FBA85EA20564E"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	var_4_3:SetCommand(var_4_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_4_3
	}, Leaderboards[@x"0x9F10C5F77FD84F9C"], var_4_3, var_4_5)
	var_4_3:SetRequiredFocusType(1)

	local var_4_7
	local var_4_8 = var_4_2.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_4_5
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xE9392CFD998B9118"

	var_4_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xE9392CFD998B9118"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x5D0E2EF1C2A7DD16"

	var_4_10:setImage(RegisterMaterial(@a"0x7F2DC9E8D1376E8E"), 0)
	var_4_10:SetAnchorsAndPosition(0.05, 0.95, 0.12, 0.88, 0, 25, 0, 25)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x5D0E2EF1C2A7DD16"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIText.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x211066146E0BA4F0"

	var_4_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_12:SetHorizontalPivot(0)
	var_4_12:SetVerticalPivot(0)
	var_4_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A1BC7355E1A4F77"), 0)
	var_4_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_12:SetFontSize(18 * _PT)
	var_4_12:SetMinFontSize(18 * _PT)
	var_4_12:SetWordWrap(false)
	var_4_12:SetAlignment(0)
	var_4_12:SetVerticalAlignment(1)
	var_4_12:SetAnchorsAndPosition(0.12, 0.88, 0.13, 0.87, 12, 255, 0, 24)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x211066146E0BA4F0"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x3ECE87C81501B8F4"

	var_4_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_14:SetAlpha(0.7, 0)
	var_4_14:SetHorizontalPivot(0)
	var_4_14:SetVerticalPivot(0)
	var_4_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_14:SetFontSize(18 * _PT)
	var_4_14:SetMinFontSize(18 * _PT)
	var_4_14:SetWordWrap(false)
	var_4_14:SetAlignment(0)
	var_4_14:SetVerticalAlignment(1)
	var_4_14:SetAnchorsAndPosition(0.05, 0.95, 0.45, 0.55, 0, 276, 1.75, 25.75)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0x3ECE87C81501B8F4"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIText.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x74A7D2E099CAC8DF"

	var_4_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x105B508031580654"), 0)
	var_4_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_16:SetFontSize(18 * _PT)
	var_4_16:SetMinFontSize(18 * _PT)
	var_4_16:SetWordWrap(false)
	var_4_16:SetAlignment(0)
	var_4_16:SetVerticalAlignment(1)
	var_4_16:SetAnchorsAndPosition(0.97, 0.03, 0.53, 0.47, -30, 0, -15, 15)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x74A7D2E099CAC8DF"] = var_4_16

	local function var_4_17(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_14, function(arg_6_0)
		return arg_6_0[@x"0xC4BCADBA8E631B86"]
	end, var_4_17)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x4F8FBA85EA20564E", LeaderboardFilterButton)
LockTable(_M)
