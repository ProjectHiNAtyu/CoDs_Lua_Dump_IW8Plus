modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x381F1906CE66B75B", @x"0x8A4D3FA2CC0F60CE")
requireUnlessHotload(@a"0x70B88F4BB2511489", @x"0xB5975C20B41AF74A")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_1.widget = MenuBuilder.BuildRegisteredType(@x"0x1E197247FDA0B106", arg_1_1)

	local var_1_0 = MenuBuilder.BuildRegisteredType(@x"0x591BC35737423045", arg_1_1)

	var_1_0.id = "LoadoutOptions"

	return var_1_0
end

MenuBuilder.registerType(@x"0x24AA2D6DF697BE4A", var_0_0)

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_1.widget = MenuBuilder.BuildRegisteredType(@x"0xE69470324503D3BA", arg_2_1)

	local var_2_0 = MenuBuilder.BuildRegisteredType(@x"0x591BC35737423045", arg_2_1)

	var_2_0.id = "LoadoutShare"

	return var_2_0
end

MenuBuilder.registerType(@x"0x0E34D8556353F958", var_0_1)

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_1.widget = MenuBuilder.BuildRegisteredType(@x"0xCD071AE3664F7219", arg_3_1)

	local var_3_0 = MenuBuilder.BuildRegisteredType(@x"0x591BC35737423045", arg_3_1)

	var_3_0.id = "SharedLoadoutSavePopup"

	return var_3_0
end

MenuBuilder.registerType(@x"0x55E1A5FEACD94F4E", var_0_2)

local var_0_3 = 512

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		arg_4_2 = arg_4_2 or 0
	end

	local var_4_0 = LOADOUT[@x"0xB59E9CC83D4BB98E"]
	local var_4_1 = LOADOUT[@x"0x75684BA105495DD4"]()[@x"0x2CD12E4746C7EB99"]:GetValue(arg_4_1)
	local var_4_2 = LOADOUT[@x"0xF59D104D0FAE201F"](var_4_1)
	local var_4_3 = 0

	for iter_4_0, iter_4_1 in ipairs(var_4_2) do
		local var_4_4 = LOADOUT[@x"0xC705E93540C7EDB4"][iter_4_1]

		if var_4_4.id == @x"0xA9568C2DDFE55A5C" then
			if var_4_3 > 0 then
				local var_4_5 = MenuBuilder.BuildRegisteredType(@x"0xB5975C20B41AF74A")

				var_4_5.id = var_4_4.id

				var_4_5:SetRight(var_0_3)
				var_4_5:setHeight(10)
				arg_4_0:addElement(var_4_5)

				arg_4_0[var_4_4.id] = var_4_5
				var_4_3 = 0
			end
		elseif var_4_4.id == @x"0xDA03B8ACF027B995" then
			local var_4_6 = MenuBuilder.BuildRegisteredType(@x"0x2B35F2D44ACC7B32")

			var_4_6.id = var_4_4.id

			var_4_6:SetRight(var_0_3)
			var_4_6:setHeight(5)
			arg_4_0:addElement(var_4_6)

			arg_4_0[var_4_4.id] = var_4_6
		else
			local var_4_7 = true

			if var_4_4.visible then
				var_4_7 = var_4_4.visible(arg_4_0, arg_4_1, {
					loadoutIndex = arg_4_2
				})
			end

			if var_4_7 then
				local var_4_8 = MenuBuilder.BuildRegisteredType(@x"0x07BD1EA0EB2DA43F", {
					controllerIndex = arg_4_1
				})

				var_4_8.id = var_4_4.id

				var_4_8:SetRight(var_0_3)

				if type(var_4_4.name) == "function" then
					var_4_8.name = var_4_4.name(arg_4_1)
				else
					var_4_8.name = var_4_4.name
				end

				var_4_8:SetText(var_4_8.name)
				var_4_8:setHeight(56)

				if type(var_4_4.buttonDescription) == "function" then
					var_4_8.buttonDescription = var_4_4.buttonDescription(arg_4_1, {
						loadoutIndex = arg_4_2
					})
				else
					var_4_8.buttonDescription = var_4_4.buttonDescription
				end

				if var_4_4.disable then
					var_4_8:SetButtonDisabled(var_4_4.disable(arg_4_1, {
						loadoutIndex = arg_4_2
					}))
				end

				arg_4_0:addElement(var_4_8)

				arg_4_0[var_4_8.id] = var_4_8

				if var_4_4.action then
					local var_4_9 = var_4_4.action(arg_4_1, {
						loadoutIndex = arg_4_2
					})

					var_4_8:registerEventHandler(@x"0xE7EEFE998522EC88", var_4_9)
					var_4_8:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_5_0, arg_5_1)
						arg_4_0[@x"0x0CC44970C8397929"]:processEvent({
							name = @x"0xB7B8A0C657DCBFB0",
							onlyText = true,
							text = arg_5_0.buttonDescription
						})
					end)
				end

				var_4_3 = var_4_3 + 1
			end
		end
	end

	if LUI[@x"0x20ADB458A81A67EA"](arg_4_1) then
		local var_4_10 = arg_4_0:GetFirstFocusableElement(FocusType.MenuFlow)

		if var_4_10 then
			local var_4_11 = var_4_10

			var_4_10[@x"0x54B5DB0ABF8C2942"](var_4_11, {
				controller = arg_4_1,
				focusType = FocusType.MenuFlow
			})
		end
	end
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.SetupButtons = var_0_4

	arg_6_0:registerEventHandler(@x"0xB7B8A0C657DCBFB0", function(arg_7_0, arg_7_1)
		if arg_7_0[@x"0x0CC44970C8397929"] then
			arg_7_0[@x"0x0CC44970C8397929"]:UpdateText(arg_7_1)
		end
	end)
end

function LoadoutOptionsButtons(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIVerticalList.new()

	var_8_3:SetVerticalAlignment(0)
	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 280)

	var_8_3.id = @x"0x447AC7A777B5A59C"

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)

	var_8_3:SetSpacing(10)

	local var_8_6
	local var_8_7 = var_8_2.BuildRegisteredType(@x"0x8A4D3FA2CC0F60CE", {
		controllerIndex = var_8_5
	})

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_8_7:setPriority(10)
	var_8_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 16, 56)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x0CC44970C8397929"] = var_8_7

	var_0_5(var_8_3, var_8_5, arg_8_1)
	var_8_0[@x"0x2CC32F22D95FFD3D"](var_8_3)

	return var_8_3
end

MenuBuilder.registerType(@x"0x447AC7A777B5A59C", LoadoutOptionsButtons)
LockTable(_M)
