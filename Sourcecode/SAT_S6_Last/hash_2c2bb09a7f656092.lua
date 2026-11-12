modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
STREAMING[@x"0xCD40D5AB9BEC6AA3"](@x"0xA5D5AA77A83EAC77", function()
	return {
		[_DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xD116AFC77A554EC1"]] = {
			{
				@x"0xDBFF4CC56C2092F0"
			}
		}
	}
end)

local var_0_0 = 2920

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local function var_2_0(arg_3_0)
		arg_2_0:Wait(var_0_0).onComplete = function()
			arg_2_0[@x"0xB1E5E28E4479A274"]:setText(tostring(arg_3_0))
		end
	end

	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_5_0)
		return arg_5_0[@x"0x80A31CB31756E453"]
	end, var_2_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x2C2BB09A7F656092", 0, 1)
			arg_7_0[@x"0x906CAB635F676F8B"]:AnimateSequenceBinary(@a"0x2C2BB09A7F656092", 1, 1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2C2BB09A7F656092", 2, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2C2BB09A7F656092", 3, 8)

			if arg_8_0[@x"0x9180A704F6E749AD"] then
				arg_8_0[@x"0x9180A704F6E749AD"]:AnimateSequenceBinary(@a"0x2C2BB09A7F656092", 11, 8)
			end

			arg_8_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x2C2BB09A7F656092", 19, 20)
			arg_8_0[@x"0x906CAB635F676F8B"]:AnimateSequenceBinary(@a"0x2C2BB09A7F656092", 39, 14)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2C2BB09A7F656092", 53, 13)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x2034C87F22311CBF"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2034C87F22311CBF"] = 3760,
			[@x"0xDEF6C3AB55C07BEF"] = 200
		}
	end
}

function EventCollectionItemCount(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 124, 0, 56)

	var_9_3.id = @x"0xA5D5AA77A83EAC77"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = var_9_1.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xFE0B35F6FEFCCB89"

	var_9_8:setImage(RegisterMaterial(@a"0x7CA7B959A07B1094"), 0)
	var_9_8:SetAnchorsAndPosition(0, 0, 0, 0, -14, 0, -21, -3)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0xFE0B35F6FEFCCB89"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_9_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_9_10:SetAlpha(0, 0)
	var_9_10:SetMask(var_9_3[@x"0xFE0B35F6FEFCCB89"])
	var_9_10:SetAnchorsAndPosition(0, 0, 0, 0, -14, 0, -21, -3)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0x8F3FC81DFCEB7D35"] = var_9_10

	local var_9_11

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_9_12 = var_9_2.BuildRegisteredType(@x"0x9180A704F6E749AD", {
			controllerIndex = var_9_5
		})

		var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x9180A704F6E749AD"

		var_9_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
		var_9_12:SetAlpha(0, 0)
		var_9_12:SetMask(var_9_3[@x"0xFE0B35F6FEFCCB89"])
		var_9_12[@x"0x98402B4DDDE828BB"]:SetVisible(false)
		var_9_12[@x"0x9840194DDDE80A25"]:SetVisible(false)
		var_9_12:SetAnchorsAndPosition(0, 0, 0, 0, -14, 0, -21, -3)
		var_9_3:addElement(var_9_12)

		var_9_3[@x"0x9180A704F6E749AD"] = var_9_12
	end

	local var_9_13
	local var_9_14 = var_9_1.UIText.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xB1E5E28E4479A274"

	var_9_14:SetAlpha(0, 0)
	var_9_14:SetScale(0, 0)
	var_9_14:setText("0", 0)
	var_9_14:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_14:SetFontSize(80 * _PT)
	var_9_14:SetMinFontSize(44 * _PT)
	var_9_14:SetWordWrap(false)
	var_9_14:SetAlignment(1)
	var_9_14:SetVerticalAlignment(1)
	var_9_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -70, -3, -30, 18)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0xB1E5E28E4479A274"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_1.UIText.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x906CAB635F676F8B"

	var_9_16:SetAlpha(0, 0)
	var_9_16:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_16:SetFont(FONT_HANDLE.PrimaryBlack)
	var_9_16:SetFontSize(80 * _PT)
	var_9_16:SetMinFontSize(20 * _PT)
	var_9_16:SetWordWrap(false)
	var_9_16:SetAlignment(1)
	var_9_16:SetVerticalAlignment(1)
	var_9_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23.5, 43.5, -32, 18)
	var_9_3:addElement(var_9_16)

	var_9_3[@x"0x906CAB635F676F8B"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_1.UIImage.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_9_18:SetScale(0.2, 0)
	var_9_18:SetFixedAspectRatioImage(true)
	var_9_18:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_9_18:SetFixedAspectRatioImageNoTile(true)
	var_9_18:SetVerticalAlignment(1)
	var_9_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, -18, -20.5, 20.5)
	var_9_3:addElement(var_9_18)

	var_9_3[@x"0xDBFF4CC56C2092F0"] = var_9_18

	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	local function var_9_19(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			local var_10_0 = arg_10_1

			arg_10_1[@x"0x9808F8371F5A5C56"](var_10_0, arg_10_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_18, function(arg_11_0)
		return arg_11_0[@x"0xDBFF4CC56C2092F0"]
	end, var_9_19)

	local function var_9_20(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_16, function(arg_13_0)
		return arg_13_0[@x"0xB86F21443FD51A68"]
	end, var_9_20)

	local function var_9_21(arg_14_0, arg_14_1)
		var_9_0.AnimateSequence(arg_14_1, @x"0x2034C87F22311CBF")
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_15_0)
		return arg_15_0[@x"0xB1E5E28E4479A274"]
	end, var_9_21, true)
	var_0_1(var_9_3, var_9_5, arg_9_1)
	STREAMING[@x"0xA639652722C2F11A"](var_9_5, var_9_3, @x"0xA5D5AA77A83EAC77")

	return var_9_3
end

MenuBuilder.registerType(@x"0xA5D5AA77A83EAC77", EventCollectionItemCount)
LockTable(_M)
