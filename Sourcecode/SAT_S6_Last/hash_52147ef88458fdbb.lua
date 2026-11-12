modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")
requireUnlessHotload(@a"0x58F68E8763FA8CA7", @x"0xFA5619B201B40501")

function LabeledButton(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_2.BuildRegisteredType(@x"0xA1824A9A46F763C4", arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 310, 0, 50)

	var_1_3.id = @x"0x83C31A9C9CA931C0"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xFA5619B201B40501", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x65366FAF6A291813"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 15, -15, 0, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x39F7FCEC8FCB623D"] = var_1_10

	var_1_1.UIElement.ValidateAnimationState(var_1_3)

	local function var_1_11(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_10, function(arg_3_0)
		return arg_3_0[@x"0x39F7FCEC8FCB623D"]
	end, var_1_11)
	var_1_8:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
		if not arg_4_1.controller then
			local var_4_0 = var_1_5
		end

		var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
			elementPath = "Focus",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "Focus"
		})
	end)
	var_1_8:addEventHandler(@x"0x3872FD384B8E9347", function(arg_5_0, arg_5_1)
		if not arg_5_1.controller then
			local var_5_0 = var_1_5
		end

		var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
			elementPath = "Focus",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "Focus"
		})
	end)
	var_1_8:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_1_5
		end

		var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
			elementPath = "Focus",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "Focus"
		})
	end)

	return var_1_3
end

MenuBuilder.registerType(@x"0x83C31A9C9CA931C0", LabeledButton)
LockTable(_M)
