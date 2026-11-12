modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1992256AF436200B", @x"0x85A2D3B558D764BA")

function TrainingCourseTargetsHitCounter(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 50)

	var_1_3.id = @x"0xFB82CDAB8D41CBA3"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_1_8:setImage(RegisterMaterial(@a"0x554369C8C428C0D0"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -147, 147, -15, 15)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x2A6EA9B1C816D6BD"

	var_1_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_10:SetAlpha(0.2, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x45CFCF529FE37FC9"), 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -147, 147, -15, 15)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x2A6EA9B1C816D6BD"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_12:setImage(RegisterMaterial(@a"0x5AC8910EDE60AE76"), 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, 150, -18, 18)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xAB08095720360577"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_14:SetAlpha(0.3, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x5FA43C917C70C318"), 0)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, 150, 2, 32)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xDC907718FEBCF277"

	var_1_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_1_16:SetAlpha(0.3, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x307619CF3E0D3420"), 0)
	var_1_16:SetBlendMode(BLEND_MODE.screen)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, -46, -34, 27, 39)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xDC907718FEBCF277"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xC4E788DCD19DBB16"

	var_1_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_18:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_18:SetFontSize(24 * _PT)
	var_1_18:SetMinFontSize(18 * _PT)
	var_1_18:SetWordWrap(false)
	var_1_18:SetAlignment(1)
	var_1_18:SetVerticalAlignment(1)
	var_1_18:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -20, 16)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xC4E788DCD19DBB16"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_20:setImage(RegisterMaterial(@a"0x0C177A4CEB5269D6"), 0)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -59, -31, -14, 14)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0xDBFF4CC56C2092F0"] = var_1_20

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x3B81BF73421B4F0F"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xC4E788DCD19DBB16"]:setText(arg_2_0)
	end)

	local function var_1_21()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x44AF366DBA000A9D"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x44AF366DBA000A9D"]:GetValue(var_1_5) == true then
			var_1_0[@x"0x99BDF8FD94BE0185"](var_1_3, 1, 250, 0)
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x44AF366DBA000A9D"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x44AF366DBA000A9D"]:GetValue(var_1_5) == false then
			var_1_0[@x"0x99BDF8FD94BE0185"](var_1_3, 0, 250, 0)
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x44AF366DBA000A9D"]:AddSubscriber(var_1_3, var_1_5, var_1_21)

	return var_1_3
end

MenuBuilder.registerType(@x"0xFB82CDAB8D41CBA3", TrainingCourseTargetsHitCounter)
LockTable(_M)
