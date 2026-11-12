modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0728260C44957419", @x"0x1FBB4B42EFC98346")
requireUnlessHotload(@a"0x37303B061D64797D", @x"0x1B7F4C9972E116B7")
requireUnlessHotload(@a"0x3C90DB5CC42767E0", @x"0x904E43736131FCEA")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)
end

function StickerLocationSelect(arg_2_0, arg_2_1)
	local var_2_0 = CONDITIONS
	local var_2_1 = ACTIONS
	local var_2_2 = LUI
	local var_2_3 = MenuBuilder
	local var_2_4 = var_2_3.BuildRegisteredType(@x"0x1FBB4B42EFC98346", arg_2_1)

	var_2_4.id = @x"0x9171CFF0B42BED3B"

	local var_2_5 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_6 = var_2_2.ValidateControllerIndex(var_2_4, var_2_5)

	var_2_4[@x"0x24C364FC7CAA3C92"] = var_2_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_2_6
	})
	var_2_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_2_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_2_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_2_4:addElement(var_2_4[@x"0x24C364FC7CAA3C92"])

	local var_2_7 = var_2_4
	local var_2_8 = var_2_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_2_6
	})

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_2_8:setPriority(100)
	var_2_7:addElement(var_2_8)

	var_2_7[@x"0xB93CC4E91B38D10C"] = var_2_8

	var_2_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2925B1D3BFA84672"))
	var_2_7:SetModeTitle("")

	local var_2_9

	if var_2_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_2_10 = var_2_3.BuildRegisteredType(@x"0x1B7F4C9972E116B7", {
			controllerIndex = var_2_6
		})

		var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x1B7F4C9972E116B7"

		var_2_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_2_4:addElement(var_2_10)

		var_2_4[@x"0x1B7F4C9972E116B7"] = var_2_10
	end

	local var_2_11
	local var_2_12 = {
		scrollingThresholdX = 0,
		maxVisibleColumns = 3,
		spacingX = 16,
		spacingY = 24,
		maxVisibleRows = 1,
		rowHeight = 204,
		scrollingThresholdY = 0,
		columnWidth = 204,
		controllerIndex = var_2_6,
		buildChild = function()
			return var_2_3.BuildRegisteredType(@x"0x904E43736131FCEA", {
				controllerIndex = var_2_6
			})
		end,
		refreshChild = function(arg_4_0, arg_4_1, arg_4_2)
			return
		end
	}
	local var_2_13 = var_2_2.UIGrid.new(var_2_12)

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0x33AA0D8B9450ADD7"

	var_2_13:setUseStencil(false)
	var_2_13:SetAnchorsAndPosition(0, 1, 1, 0, 88, 1352, -324, -120)
	var_2_4:addElement(var_2_13)

	var_2_4[@x"0x33AA0D8B9450ADD7"] = var_2_13

	var_2_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_2_6

		var_2_1[@x"0x648AAAC93D066F47"](var_2_4, var_5_0)
	end)
	var_2_2.UIElement.ValidateAnimationState(var_2_4)
	var_0_0(var_2_4, var_2_6, arg_2_1)

	return var_2_4
end

MenuBuilder.registerType(@x"0x9171CFF0B42BED3B", StickerLocationSelect)
LockTable(_M)
