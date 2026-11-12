requireUnlessHotload(@a"0x3E0725084DF1B22F", @x"0xA1A50B5D6C091F21")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x54E24AFC379604A3", 0, 2)
			arg_2_0[@x"0x4BB042EDEC526876"]:AnimateSequenceBinary(@a"0x54E24AFC379604A3", 2, 2)
			arg_2_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x54E24AFC379604A3", 4, 1)
			arg_2_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x54E24AFC379604A3", 5, 2)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x54E24AFC379604A3", 7, 2)
			arg_3_0[@x"0x4BB042EDEC526876"]:AnimateSequenceBinary(@a"0x54E24AFC379604A3", 9, 3)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x54E24AFC379604A3", 12, 1)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x54E24AFC379604A3", 13, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x54E24AFC379604A3", 15, 2)
			arg_4_0[@x"0x4BB042EDEC526876"]:AnimateSequenceBinary(@a"0x54E24AFC379604A3", 17, 3)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x54E24AFC379604A3", 20, 1)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x54E24AFC379604A3", 21, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x84E5BBD657F95C74"] = var_1_1,
			[@x"0xF622F81FDFFA8D73"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BrLobbyPlaylistSubButton(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder.BuildRegisteredType(@x"0xA1824A9A46F763C4", arg_5_1)

	var_5_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 40)

	var_5_1.id = @x"0xA1A50B5D6C091F21"
	var_5_1[@x"0x6BD5D934D3CD91E5"] = States
	var_5_1[@x"0x597C0A74245D92FF"] = true

	local var_5_2 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_3 = var_5_0.ValidateControllerIndex(var_5_1, var_5_2)
	local var_5_4

	var_5_4 = arg_5_1 and arg_5_1.dataContext

	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_6:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04656ADEBDA1B0"], 0)
	var_5_1:addElement(var_5_6)

	var_5_1[@x"0xDD4176E7CA246EDD"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x4BB042EDEC526876"

	var_5_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x6322BFDC25B13BF3"], 0)
	var_5_8:setImage(RegisterMaterial(@a"0x149A5C41DA80283E"), 0)
	var_5_8:Setup9SliceImage(50, 50, 0.3, 0.3)
	var_5_1:addElement(var_5_8)

	var_5_1[@x"0x4BB042EDEC526876"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIStyledText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_5_10:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_10:SetFontStyle(FONT_STYLES[@x"0x1E9ACA8A3AAF201B"])
	var_5_10:SetWordWrap(false)
	var_5_10:SetAlignment(1)
	var_5_10:SetVerticalAlignment(1)
	var_5_10:SetAutoScroll(1)
	var_5_10:SetAutoScrollStyle(1)
	var_5_10:SetStartupDelay(1000)
	var_5_10:SetLineHoldTime(400)
	var_5_10:SetAnimMoveTime(150)
	var_5_10:SetAnimMoveSpeed(50)
	var_5_10:SetEndDelay(1000)
	var_5_10:SetCrossfadeTime(400)
	var_5_10:SetFadeInTime(300)
	var_5_10:SetFadeOutTime(300)
	var_5_10:SetScrollOnParentFocus(true)
	var_5_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -27, 23)
	var_5_1:addElement(var_5_10)

	var_5_1[@x"0x39F7FCEC8FCB623D"] = var_5_10

	local var_5_11
	local var_5_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_5_13 = var_5_0.UIBorder.new(var_5_12)

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_5_1:addElement(var_5_13)

	var_5_1[@x"0xAB08095720360577"] = var_5_13

	ACTIONS.AnimateSequence(var_5_1, @x"0xDEF6C3AB55C07BEF")

	local function var_5_14(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_5_1:AddDataSourceSubscriber(var_5_10, function(arg_7_0)
		return arg_7_0[@x"0x39F7FCEC8FCB623D"]
	end, var_5_14)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x1AE11A733BDF89C8"]:AddSubscriber(var_5_1, var_5_3, function(arg_8_0, arg_8_1)
		arg_8_1:setWidth(arg_8_0)
	end)

	return var_5_1
end

MenuBuilder.registerType(@x"0xA1A50B5D6C091F21", BrLobbyPlaylistSubButton)
LockTable(_M)
