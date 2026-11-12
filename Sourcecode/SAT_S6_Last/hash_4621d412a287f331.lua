modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1DB98C2BF676DCB0", @x"0xE3938298EB3D7FFA")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x4621D412A287F331", 0, 1)
		end

		arg_1_0[@x"0x8F3FC81DFCEB7D35"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			2,
			SWATCHES[@x"0x331408192FB5B5C6"][@x"0x91E309A9C4988B8A"],
			0,
			1,
			0.8,
			100,
			3,
			{
				2,
				0
			},
			400,
			1,
			0,
			300
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x4621D412A287F331", 1, 5)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x4621D412A287F331", 6, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x736411CC9B3AA58D"] = var_1_1,
			[@x"0x46DC5F18E28E25BC"] = var_1_2,
			[@x"0xD83130DDFF07F595"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD83130DDFF07F595"] = 1460,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 3500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FreeRunLowTimeWarning(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 42)

	var_6_3.id = @x"0x5C068303D9223E41"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_6_8:SetRGB(16579836, 0)
	var_6_8:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_8:SetFontSize(80 * _PT)
	var_6_8:SetMinFontSize(30 * _PT)
	var_6_8:SetWordWrap(false)
	var_6_8:SetTracking(1, 0)
	var_6_8:SetAlignment(1)
	var_6_8:SetVerticalAlignment(1)
	var_6_8:SetBackingType(1)
	var_6_8:SetBackingWidget("SplashGenericBackerCenter", var_6_5)
	var_6_8:SetBackingColorFromSwatch(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x91E309A9C4988B8A"], 0)
	var_6_8:SetBackingElementFitText(1, 440)
	var_6_8:SetBackingIgnoreParentColor(false)
	var_6_8:SetBackingLeftPadding(60)
	var_6_8:SetBackingRightPadding(60)
	var_6_8:SetBackingTopPadding(-20)
	var_6_8:SetBackingBottomPadding(-20)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -220, 220, -32, 4)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x546401B5D2A8D2A4"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x91E309A9C4988B8A"], 0)
	var_6_10:SetAlpha(0, 0)
	var_6_10:SetScale({
		2,
		0
	}, 0)
	var_6_10:SetBrightness(1)
	var_6_10:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1000, 1000, -49, 21)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x8F3FC81DFCEB7D35"] = var_6_10

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0x138A66C926F42073"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x546401B5D2A8D2A4"]:setText(arg_7_0)
	end)

	local function var_6_11()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0xF4FA3C1C85387019"]:GetValue(var_6_5) == 10 then
			var_6_0.AnimateSequence(var_6_3, @x"0x46DC5F18E28E25BC")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0xF4FA3C1C85387019"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0xF4FA3C1C85387019"]:GetValue(var_6_5) <= 0 then
			var_6_0.AnimateSequence(var_6_3, @x"0x736411CC9B3AA58D")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0xF4FA3C1C85387019"]:AddSubscriber(var_6_3, var_6_5, var_6_11)
	var_6_0.AnimateSequence(var_6_3, @x"0x736411CC9B3AA58D")

	return var_6_3
end

MenuBuilder.registerType(@x"0x5C068303D9223E41", FreeRunLowTimeWarning)
LockTable(_M)
