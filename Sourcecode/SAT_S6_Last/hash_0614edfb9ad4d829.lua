modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x13C6F67173BCFFBE", @x"0x3FF020FE4C72F157")
requireUnlessHotload(@a"0x01C4447C72896FB3", @x"0xA167658760B14BD0")

function BRHUDActivitiesContainer(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 358, 0, 358)

	var_1_3.id = @x"0x7B193AAC41AEF946"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIVerticalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x7214997F83F34938"] = var_1_7
	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_7:SetAlignment(0)
	var_1_7:SetVerticalAlignment(0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 358, 0, 356)
	var_1_7:SetIgnoreInvisibleChildren(true)
	var_1_7:SetAdjustSizeToContent(true)
	var_1_3:addElement(var_1_7)

	if var_1_0[@x"0x65B2CAC5B9DE3065"]() then
		var_1_7[@x"0x3FF020FE4C72F157"] = var_1_2.BuildRegisteredType(@x"0x3FF020FE4C72F157", {
			controllerIndex = var_1_5
		})
		var_1_7[@x"0x3FF020FE4C72F157"][@x"0x08B72E07B55C3AC0"] = @x"0xF63AAB605E8A83EE"

		var_1_7[@x"0x3FF020FE4C72F157"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 358, 0, 140)

		var_1_3[@x"0x3FF020FE4C72F157"] = var_1_7[@x"0x3FF020FE4C72F157"]

		var_1_7:addElement(var_1_7[@x"0x3FF020FE4C72F157"])
	end

	if var_1_0[@x"0x65B2CAC5B9DE3065"]() then
		var_1_7[@x"0xA167658760B14BD0"] = var_1_2.BuildRegisteredType(@x"0xA167658760B14BD0", {
			controllerIndex = var_1_5
		})
		var_1_7[@x"0xA167658760B14BD0"][@x"0x08B72E07B55C3AC0"] = @x"0xB1C6B01027706243"

		var_1_7[@x"0xA167658760B14BD0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 358, 0, 124)

		var_1_3[@x"0xA167658760B14BD0"] = var_1_7[@x"0xA167658760B14BD0"]

		var_1_7:addElement(var_1_7[@x"0xA167658760B14BD0"])
	end

	if var_1_0[@x"0x65B2CAC5B9DE3065"]() then
		local function var_1_8()
			LAYOUT[@x"0x8396335BFE5EB27A"](_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x11E9D69D7F1F1AB0"], var_1_3[@x"0x7214997F83F34938"][@x"0x3FF020FE4C72F157"], var_1_3[@x"0x7214997F83F34938"], 2, 500, var_1_5)
		end

		_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x11E9D69D7F1F1AB0"]:AddSubscriber(var_1_3, var_1_5, var_1_8)
	end

	if var_1_0[@x"0x65B2CAC5B9DE3065"]() then
		local function var_1_9()
			LAYOUT[@x"0x8396335BFE5EB27A"](_DataSources[@x"0x353AB2195905975E"][@x"0x66C45FDE5AD890C3"][@x"0x11E9D69D7F1F1AB0"], var_1_3[@x"0x7214997F83F34938"][@x"0xA167658760B14BD0"], var_1_3[@x"0x7214997F83F34938"], 2, 500, var_1_5)
		end

		_DataSources[@x"0x353AB2195905975E"][@x"0x66C45FDE5AD890C3"][@x"0x11E9D69D7F1F1AB0"]:AddSubscriber(var_1_3, var_1_5, var_1_9)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x7B193AAC41AEF946", BRHUDActivitiesContainer)
LockTable(_M)
