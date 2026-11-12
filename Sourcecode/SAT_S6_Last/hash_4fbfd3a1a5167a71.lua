modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x5A7B924B6236E738", @x"0xA936858AD052B6B0")
requireUnlessHotload(@a"0x360BE7DA930D22E9", @x"0x4CE4940B710ECE81")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	return
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x3FC85CD08D4BC988"]:AnimateSequenceBinary(@a"0x4FBFD3A1A5167A71", 0, 1)
			arg_3_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x4FBFD3A1A5167A71", 1, 1)
			arg_3_0[@x"0x7024AB5592079A83"]:AnimateSequenceBinary(@a"0x4FBFD3A1A5167A71", 2, 1)
			arg_3_0[@x"0xEE639CAD45B1994C"]:AnimateSequenceBinary(@a"0x4FBFD3A1A5167A71", 3, 1)
			arg_3_0[@x"0xD0AFFA1180238CA8"]:AnimateSequenceBinary(@a"0x4FBFD3A1A5167A71", 4, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x5CA008C4BDAEC63D"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x3FC85CD08D4BC988"]:AnimateSequenceBinary(@a"0x4FBFD3A1A5167A71", 5, 1)
			arg_5_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x4FBFD3A1A5167A71", 6, 1)
			arg_5_0[@x"0x7024AB5592079A83"]:AnimateSequenceBinary(@a"0x4FBFD3A1A5167A71", 7, 1)
			arg_5_0[@x"0xEE639CAD45B1994C"]:AnimateSequenceBinary(@a"0x4FBFD3A1A5167A71", 8, 1)
			arg_5_0[@x"0xD0AFFA1180238CA8"]:AnimateSequenceBinary(@a"0x4FBFD3A1A5167A71", 9, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PrestigeInfoPanel(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 352, 0, 366)

	var_6_3.id = @x"0xA7617B37F13D1492"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6 = @x"0xF57F204D2D655696"

	if arg_6_1[@x"0xF57F204D2D655696"] == nil then
		-- block empty
	end

	arg_6_1[var_6_6] = arg_6_1[@x"0xF57F204D2D655696"] or false

	local var_6_7 = arg_6_1 and arg_6_1.dataContext
	local var_6_8
	local var_6_9 = var_6_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_6_5
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_6_9[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_6_9[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -176, 176, 0, 366)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x3FC85CD08D4BC988"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_6_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_6_11:SetAlpha(0.5, 0)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -176, 176, 0, 366)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x167F203F7FCD6A7D"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x7024AB5592079A83"

	var_6_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_13:SetAlpha(0.1, 0)
	var_6_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 172, 205)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x7024AB5592079A83"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x95CA145016A1515B"

	var_6_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_15:SetAlpha(0.1, 0)
	var_6_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 33)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x95CA145016A1515B"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_5
	})

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_6_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 352, 366, 436)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x24C364FC7CAA3C92"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_2.BuildRegisteredType(@x"0xA936858AD052B6B0", {
		controllerIndex = var_6_5,
		dataContext = var_6_7
	})

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0xE5A59957285A94B1"

	var_6_3:SetupDataContextInheritance("CallingCard", true)
	var_6_19:SetAnchorsAndPosition(0, 1, 0, 1, 16, 336, 48, 128)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0xE5A59957285A94B1"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_2.BuildRegisteredType(@x"0x4CE4940B710ECE81", {
		controllerIndex = var_6_5,
		dataContext = var_6_7
	})

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0xEE639CAD45B1994C"

	var_6_3:SetupDataContextInheritance("Stats", true)
	var_6_21:SetAnchorsAndPosition(0, 1, 0, 1, 22.5, 329.5, 213, 359)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0xEE639CAD45B1994C"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_2.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_6_5
	})

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0x960A822D2D47B893"

	var_6_23:SetAnchorsAndPosition(0, 1, 0, 1, 16, 336, 124, 174)
	var_6_3:addElement(var_6_23)

	var_6_3[@x"0x960A822D2D47B893"] = var_6_23

	local var_6_24
	local var_6_25 = var_6_1.UIText.new()

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0xD0AFFA1180238CA8"

	var_6_25:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_25:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_25:SetFontSize(20 * _PT)
	var_6_25:SetMinFontSize(20 * _PT)
	var_6_25:SetWordWrap(false)
	var_6_25:SetAlignment(1)
	var_6_25:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 174, 204)
	var_6_3:addElement(var_6_25)

	var_6_3[@x"0xD0AFFA1180238CA8"] = var_6_25

	local var_6_26
	local var_6_27 = var_6_1.UIText.new()

	var_6_27[@x"0x08B72E07B55C3AC0"] = @x"0x54562638E278FB76"

	var_6_27:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_27:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_27:SetFontSize(20 * _PT)
	var_6_27:SetMinFontSize(20 * _PT)
	var_6_27:SetWordWrap(false)
	var_6_27:SetAlignment(1)
	var_6_27:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 3, 33)
	var_6_3:addElement(var_6_27)

	var_6_3[@x"0x54562638E278FB76"] = var_6_27

	var_6_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_6_5

		if CONDITIONS[@x"0xBD7E3DF79D08E6BA"](var_6_3, arg_7_1) and CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_7_1) then
			var_6_0[@x"0x53DD725A9F129E09"](var_7_0, arg_7_0:GetDataSource()[@x"0x4CA2BC08C1A6BCF6"])
		end
	end)
	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_28(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_25, function(arg_9_0)
		return arg_9_0[@x"0xA78CD2247B81E88A"]
	end, var_6_28)

	local function var_6_29(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_27, function(arg_11_0)
		return arg_11_0[@x"0x29FC5508D2914734"]
	end, var_6_29)

	local function var_6_30(arg_12_0, arg_12_1)
		MenuUtils[@x"0x823537F93EEDADD2"](arg_12_1, @x"0xE167F779DCEEFE61")
		MenuUtils[@x"0xDAF6D0C8321F65F7"](arg_12_1, var_6_5, arg_12_1:GetDataSource()[@x"0x7B213A970AA2B4BF"], @x"0xE167F779DCEEFE61", 0, false, arg_12_1[@x"0x960A822D2D47B893"], 1)
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_13_0)
		return arg_13_0[@x"0x7B213A970AA2B4BF"]
	end, var_6_30)
	var_0_0(var_6_3, var_6_5, arg_6_1)
	MenuUtils[@x"0x823537F93EEDADD2"](var_6_3, @x"0xE167F779DCEEFE61")
	MenuUtils[@x"0xDAF6D0C8321F65F7"](var_6_3, var_6_5, var_6_3:GetDataSource()[@x"0x7B213A970AA2B4BF"], @x"0xE167F779DCEEFE61", 0, false, var_6_3[@x"0x960A822D2D47B893"], 1)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		RECORDS[@x"0x5EDC9F487E90BAB1"](var_6_3, var_6_5)
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0xA7617B37F13D1492", PrestigeInfoPanel)
LockTable(_M)
