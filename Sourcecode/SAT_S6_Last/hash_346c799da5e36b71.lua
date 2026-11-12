modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2CB6816E299FC049", @x"0x934EFC7C4814B210")

function LootItemPreview(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x61314576F3A7D414"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = var_1_3

	FrontEndScene[@x"0x08B0F57CD2C4A36B"]()

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x934EFC7C4814B210", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x934EFC7C4814B210"

	RenderTargetManager.SetupElement(var_1_8, var_1_5, 8, 1024, 1024)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 1024)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x934EFC7C4814B210"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIElement.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x24FBDCFB326315F8"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 598.5, 1353.5, 316, 764)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x24FBDCFB326315F8"] = var_1_10

	var_1_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		ITEM_PREVIEW[@x"0x2BDAC9EFFE84A009"](arg_2_0, var_2_0, true, true)
	end)

	local function var_1_11()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0xEB6E4EF76BF32A13"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0xEB6E4EF76BF32A13"]:GetValue(var_1_5) == true and MenuUtils[@x"0x81530C4D969A0D73"](var_1_6) then
			ITEM_PREVIEW[@x"0xE8D8EEAFA5774266"](var_1_3, var_1_5)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0xEB6E4EF76BF32A13"]:AddSubscriber(var_1_3, var_1_5, var_1_11)

	local function var_1_12(arg_4_0, arg_4_1)
		if _DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0xEB6E4EF76BF32A13"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0xEB6E4EF76BF32A13"]:GetValue(var_1_5) == true then
			ITEM_PREVIEW[@x"0xE8D8EEAFA5774266"](arg_4_1, var_1_5)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, nil, var_1_12)

	return var_1_3
end

MenuBuilder.registerType(@x"0x61314576F3A7D414", LootItemPreview)
LockTable(_M)
