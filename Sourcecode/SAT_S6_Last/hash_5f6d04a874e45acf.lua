modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			124,
			true,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			0,
			200
		})
		arg_1_0[@x"0x4627EBBBAB0D750B"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			124,
			true,
			0,
			3,
			0,
			200
		})
		arg_1_0[@x"0x38C884C1630687BA"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			124,
			true,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			0,
			200
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_3_0[@x"0x4627EBBBAB0D750B"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_3_0[@x"0x38C884C1630687BA"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_3_0[@x"0x3364B422C4A4F89C"]:AnimateSequenceBinary(@a"0x5F6D04A874E45ACF", 0, 4)
			arg_3_0[@x"0x40B145B4363353E3"]:AnimateSequenceBinary(@a"0x5F6D04A874E45ACF", 4, 4)
			arg_3_0[@x"0x951AD27AF8F5970E"]:AnimateSequenceBinary(@a"0x5F6D04A874E45ACF", 8, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 220,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterScoreHeaderLivesAndHP(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 474, 0, 30)

	var_4_3.id = @x"0xA750D3D7B7E23AF4"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_8:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0xBBCFA1F29005381C"], 0)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -237, 237, -15, 15)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xDD4176E7CA246EDD"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x4627EBBBAB0D750B"

	var_4_10:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0xC739BF12EAED8BB7"], 0)
	var_4_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 100, -15, 15)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x4627EBBBAB0D750B"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x38C884C1630687BA"

	var_4_12:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0xC739BF12EAED8BB7"], 0)
	var_4_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -100, 0, -15, 15)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x38C884C1630687BA"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x3364B422C4A4F89C"

	var_4_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_14:SetFontSize(24 * _PT)
	var_4_14:SetMinFontSize(24 * _PT)
	var_4_14:SetWordWrap(false)
	var_4_14:SetAlignment(1)
	var_4_14:SetVerticalAlignment(1)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 30)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0x3364B422C4A4F89C"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIText.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x40B145B4363353E3"

	var_4_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_16:SetFontSize(24 * _PT)
	var_4_16:SetMinFontSize(24 * _PT)
	var_4_16:SetWordWrap(false)
	var_4_16:SetAlignment(1)
	var_4_16:SetVerticalAlignment(1)
	var_4_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -100, 0, -15, 15)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x40B145B4363353E3"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIText.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x951AD27AF8F5970E"

	var_4_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x068B28307E1D51F3"), 0)
	var_4_18:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_18:SetFontSize(20 * _PT)
	var_4_18:SetMinFontSize(18 * _PT)
	var_4_18:SetWordWrap(false)
	var_4_18:SetTracking(1, 0)
	var_4_18:SetLeading(1, 0)
	var_4_18:SetAlignment(1)
	var_4_18:SetVerticalAlignment(1)
	var_4_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -137, 137, -15, 15)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0x951AD27AF8F5970E"] = var_4_18

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0xEA0A61107F410941"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x3364B422C4A4F89C"]:setText(arg_5_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0xFF32A4EB0CE0294E"]:AddSubscriber(var_4_3, var_4_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x40B145B4363353E3"]:setText(arg_6_0)
	end)

	local function var_4_19()
		if EsportsConditions.CanShowPostGameDataView(var_4_5) then
			var_4_0[@x"0x3314BCDE14394ADF"](var_4_3)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(var_4_3, var_4_5, var_4_19)

	return var_4_3
end

MenuBuilder.registerType(@x"0xA750D3D7B7E23AF4", CodcasterScoreHeaderLivesAndHP)
LockTable(_M)
