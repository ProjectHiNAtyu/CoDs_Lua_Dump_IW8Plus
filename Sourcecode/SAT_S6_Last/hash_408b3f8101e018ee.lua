modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4DDFD9DC3B5F02CA", @x"0x04BA8C335ADCE633")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	return
end

function LobbyPlayerListStatus(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = RICHTEXT
	local var_2_3 = var_2_0.UIElement.new(arg_2_1)

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 310, 0, 50)

	var_2_3.id = @x"0xC882AA8C22601860"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_0.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6

	var_2_6 = arg_2_1 and arg_2_1.dataContext

	var_2_3:SetSpacing(2)

	local var_2_7
	local var_2_8 = var_2_1.BuildRegisteredType(@x"0x04BA8C335ADCE633", {
		controllerIndex = var_2_5
	})

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x04BA8C335ADCE633"

	var_2_8:SetVisible(false)
	var_2_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 49, 60, -25, 25)
	var_2_3:addElement(var_2_8)

	var_2_3[@x"0x04BA8C335ADCE633"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIStyledText.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_2_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_2_10:SetFontSize(16 * _PT)
	var_2_10:SetMinFontSize(16 * _PT)
	var_2_10:SetAlignment(0)
	var_2_2[@x"0x4B2EFC6432DA9491"](var_2_10, var_2_3[@x"0x04BA8C335ADCE633"], 1)
	var_2_3[@x"0x04BA8C335ADCE633"]:SetIgnoreParentColor(true)
	var_2_10:setCaseStyle(var_2_0.CaseStyle.Uppercase)
	var_2_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_2_10:SetWordWrap(false)
	var_2_10:SetTracking(1, 0)
	var_2_10:SetVerticalAlignment(1)
	var_2_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_2_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 48, -25, 25)
	var_2_3:addElement(var_2_10)

	var_2_3[@x"0x39F7FCEC8FCB623D"] = var_2_10

	if var_2_10 then
		local function var_2_11(arg_3_0, arg_3_1)
			if arg_3_0 ~= nil and arg_3_1 then
				arg_3_1:setText(arg_3_0)
			end
		end

		var_2_3:AddDataSourceSubscriber(var_2_10, function(arg_4_0)
			return arg_4_0[@x"0x3DF35E53D87ED0C5"][@x"0x39F7FCEC8FCB623D"]
		end, var_2_11)
	end

	var_0_0(var_2_3, var_2_5, arg_2_1)

	return var_2_3
end

MenuBuilder.registerType(@x"0xC882AA8C22601860", LobbyPlayerListStatus)
LockTable(_M)
