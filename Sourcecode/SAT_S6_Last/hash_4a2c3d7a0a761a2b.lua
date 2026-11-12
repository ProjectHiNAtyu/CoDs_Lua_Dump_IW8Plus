modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")

function GlobalPanelSocial(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIElement.new()

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_4.id = @x"0xF45C78422BCEF52F"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7 = var_1_4

	DatasourceUtils[@x"0xAB0640CF188F8120"](var_1_6, _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x670F609B47FAC442"], Engine[@x"0xC29DFACECF20DE0E"](var_1_6))

	local var_1_8
	local var_1_9 = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 328, 840, 913, 983)
	var_1_4:addElement(var_1_9)

	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_9

	local var_1_10
	local var_1_11 = {
		tabHeight = 80,
		useTriggers = true,
		spacing = 3,
		wrap = true,
		buildTab = function()
			return var_1_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_1_6
			})
		end,
		controllerIndex = var_1_6
	}
	local var_1_12 = var_1_2.TabManager.new(var_1_11)

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 328, 840, 129, 161)
	var_1_4:addElement(var_1_12)

	var_1_4[@x"0xD92753EF0779B5CD"] = var_1_12

	SOCIAL[@x"0x2D32A87C773625F5"](var_1_4, var_1_6, arg_1_1)

	return var_1_4
end

MenuBuilder.registerType(@x"0xF45C78422BCEF52F", GlobalPanelSocial)
LockTable(_M)
