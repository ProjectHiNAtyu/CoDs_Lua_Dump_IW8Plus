modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")
requireUnlessHotload(@a"0x517D48EE3698E60B", @x"0x2A812A95BB9560CE")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFFF21D78419D479C"]:AnimateSequenceBinary(@a"0x36FD8FD0BBA12D4A", 0, 1)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x36FD8FD0BBA12D4A", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFFF21D78419D479C"]:AnimateSequenceBinary(@a"0x36FD8FD0BBA12D4A", 2, 1)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x36FD8FD0BBA12D4A", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LabeledGlowButton(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_2.BuildRegisteredType(@x"0xA1824A9A46F763C4", arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 310, 0, 50)

	var_5_3.id = @x"0xC5E9C89310840721"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States
	var_5_3[@x"0x597C0A74245D92FF"] = true

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x32CD742977E364CC"

	var_5_8:setImage(RegisterMaterial(@a"0x1F26B16DE88CBE37"), 0)
	var_5_8:SetFixedAspectRatioImage(true)
	var_5_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_5_8:SetFixedAspectRatioImageNoTile(true)
	var_5_8:SetUVScale(0.45)
	var_5_8:SetAlignment(1)
	var_5_8:SetVerticalAlignment(1)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x32CD742977E364CC"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_2.BuildRegisteredType(@x"0x2A812A95BB9560CE", {
		controllerIndex = var_5_5
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x2A812A95BB9560CE"

	var_5_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x2A812A95BB9560CE"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xFFF21D78419D479C"

	var_5_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x380D8C54427425E7"], 0)
	var_5_12:SetAlpha(0, 0)
	var_5_12:setImage(RegisterMaterial(@a"0x07E4EDF8361EA722"), 0)
	var_5_12:SetFixedAspectRatioImage(true)
	var_5_12:SetUseRelativeUVOffset(true)
	var_5_12:SetUOffset(GetNormalizedRandomNumber(0, 0))
	var_5_12:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_5_12:SetUVScale(0.5)
	var_5_12:SetAlignment(1)
	var_5_12:SetVerticalAlignment(1)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xFFF21D78419D479C"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIStyledText.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_5_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_14:SetFontSize(20 * _PT)
	var_5_14:SetMinFontSize(20 * _PT)
	var_5_14:SetWordWrap(false)
	var_5_14:SetAlignment(0)
	var_5_14:SetVerticalAlignment(1)
	var_5_14:SetAnchorsAndPosition(0, 0, 0, 0, 15, -15, 5, -5)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x39F7FCEC8FCB623D"] = var_5_14

	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)
	var_5_1.UIElement.ValidateAnimationState(var_5_3)

	local function var_5_15(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_14, function(arg_9_0)
		return arg_9_0[@x"0x39F7FCEC8FCB623D"]
	end, var_5_15)

	return var_5_3
end

MenuBuilder.registerType(@x"0xC5E9C89310840721", LabeledGlowButton)
LockTable(_M)
