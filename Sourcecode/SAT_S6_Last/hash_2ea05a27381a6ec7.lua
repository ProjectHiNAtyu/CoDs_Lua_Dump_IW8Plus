modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x143A940F8FE90C85", @x"0x2760EE59DF5F8FD0")
requireUnlessHotload(@a"0x3774B84193A07B81", @x"0x8985BD0B67CA5599")

function SniperDroneGrenades(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 75, 0, 75)

	var_1_3.id = @x"0xE7C9E030EA7579D7"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_7:SetScale(0, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x46B5DFDF2ABA6160"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.screen)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, -12, 134, -24.5, 99.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xAB08095720360577"] = var_1_7

	local var_1_8
	local var_1_9 = {
		maxVisibleColumns = 1,
		maxVisibleRows = 1,
		columnWidth = 58,
		rowHeight = 58,
		controllerIndex = var_1_5,
		buildChild = function()
			return var_1_2.BuildRegisteredType(@x"0x2760EE59DF5F8FD0", {
				controllerIndex = var_1_5
			})
		end,
		refreshChild = function(arg_3_0, arg_3_1, arg_3_2)
			return
		end
	}
	local var_1_10 = var_1_1.UIGrid.new(var_1_9)

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x59F91E95C6876D13"

	var_1_10:SetAlpha(0.2, 0)
	var_1_10:setUseStencil(true)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -29, 31, -30.5, 34.5)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x59F91E95C6876D13"] = var_1_10

	local var_1_11
	local var_1_12 = {
		maxVisibleColumns = 1,
		maxVisibleRows = 1,
		columnWidth = 58,
		rowHeight = 58,
		controllerIndex = var_1_5,
		buildChild = function()
			return var_1_2.BuildRegisteredType(@x"0x2760EE59DF5F8FD0", {
				controllerIndex = var_1_5
			})
		end,
		refreshChild = function(arg_5_0, arg_5_1, arg_5_2)
			return
		end
	}
	local var_1_13 = var_1_1.UIGrid.new(var_1_12)

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x86BC633513F5AD3E"

	var_1_13:setUseStencil(true)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -29, 31, -30.5, 34.5)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x86BC633513F5AD3E"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIStyledText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x0D42D62FFF588B52"

	var_1_15:SetRGB(16772289, 0)
	var_1_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x106ED6F46BCD517B"), 0)
	var_1_15:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_15:SetFontSize(14 * _PT)
	var_1_15:SetMinFontSize(14 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetTracking(2, 0)
	var_1_15:SetAlignment(0)
	var_1_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_15:SetAnchorsAndPosition(1, 0, 0, 1, -57.5, 142.5, 75, 99)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x0D42D62FFF588B52"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.BuildRegisteredType(@x"0x8985BD0B67CA5599", {
		controllerIndex = var_1_5
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x8985BD0B67CA5599"

	var_1_17:SetRGB(16772289, 0)
	var_1_17:SetScale(0, 0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 81, 93)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x8985BD0B67CA5599"] = var_1_17

	local function var_1_18()
		var_1_0[@x"0x816E3B6444DF0938"](var_1_3[@x"0x86BC633513F5AD3E"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x3DC2E7D142FF3AA8"]:GetValue(var_1_5))
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x3DC2E7D142FF3AA8"]:AddSubscriber(var_1_3, var_1_5, var_1_18)

	return var_1_3
end

MenuBuilder.registerType(@x"0xE7C9E030EA7579D7", SniperDroneGrenades)
LockTable(_M)
