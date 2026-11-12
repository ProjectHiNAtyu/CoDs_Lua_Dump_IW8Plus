modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21C236377C606821", @x"0xC77778F4F9CA759E")
requireUnlessHotload(@a"0x0CE3899CE550EB9C", @x"0xE54B250570FA7E4D")
requireUnlessHotload(@a"0x64F74DB4D7372C00", @x"0x0E9C11AB7CF8F309")

function ForfeitSkillGapMatchBonusPopup(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0x367A1B32BC33A1A7"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3
	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0xC77778F4F9CA759E", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xC77778F4F9CA759E"

	var_1_9[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E5CE80EF057DD2B"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 390, -110, 110)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xC77778F4F9CA759E"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0xE54B250570FA7E4D", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xE54B250570FA7E4D"

	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, -430, -258, 19, 219)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xE54B250570FA7E4D"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_1_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_13:SetFontSize(18 * _PT)
	var_1_13:SetMinFontSize(18 * _PT)
	var_1_13:SetWordWrap(true)
	var_1_13:SetAlignment(0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 581, 1278, 438, 540)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x962337C576BBCC1B"] = var_1_13

	local var_1_14
	local var_1_15 = {
		spacingY = 14,
		maxVisibleColumns = 1,
		maxVisibleRows = 2,
		rowHeight = 48,
		columnWidth = 798,
		controllerIndex = var_1_5,
		buildChild = function()
			local var_2_0 = var_1_2.BuildRegisteredType(@x"0x0E9C11AB7CF8F309", {
				controllerIndex = var_1_5
			})

			var_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 798, 0, 48)

			return var_2_0
		end,
		refreshChild = function(arg_3_0, arg_3_1, arg_3_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_1_16 = var_1_1.UIGrid.new(var_1_15)

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xED6BAA6E8B16EC66"

	var_1_16:setUseStencil(true)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -390, 408, 15, 130)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xED6BAA6E8B16EC66"] = var_1_16

	function var_1_3.addButtonHelperFunction(arg_4_0, arg_4_1)
		arg_4_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_1_3:addEventHandler(@x"0x5C462F90231FE727", var_1_3[@x"0x832E3061DF227E68"])
	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_5_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0xE7FE995911B1329C"]:AddSubscriber(var_1_3, var_1_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x962337C576BBCC1B"]:setText(arg_6_0)
	end)

	local function var_1_17()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0x3EA32CF32011BD59"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0x3EA32CF32011BD59"]:GetValue(var_1_5) ~= MP[@x"0xED7127FB21C970FB"].UNSPECIFIED then
			MP[@x"0x56927ED49B255DA6"](var_1_3, arg_1_1)
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0x3EA32CF32011BD59"]:AddSubscriber(var_1_3, var_1_5, var_1_17)

	return var_1_3
end

MenuBuilder.registerType(@x"0x367A1B32BC33A1A7", ForfeitSkillGapMatchBonusPopup)
LockTable(_M)
