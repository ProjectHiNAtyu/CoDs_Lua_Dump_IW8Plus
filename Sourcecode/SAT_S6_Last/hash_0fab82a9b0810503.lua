modulexhash(..., package.seeall)

local var_0_0 = 50

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0[@x"0xD2D36CCBBBB13CE3"]:setText(Engine[@x"0x07D3158A9539A355"](Engine[@x"0xA8B495DC361731F7"](arg_1_1) and "Is Premium Player" or "Is Free to Play"))
end

local function var_0_2(arg_2_0, arg_2_1)
	for iter_2_0, iter_2_1 in ipairs(arg_2_1) do
		local var_2_0
		local var_2_1 = MenuBuilder.BuildRegisteredType(@x"0xF6535F954A602091", {
			controllerIndex = arg_2_0._controllerIndex
		})

		var_2_1.id = "DebugScenarioIdentifier"

		var_2_1:SetAnchorsAndPosition(0, 1, 0, 1, -13, 500, 159.14 + iter_2_0 * var_0_0, 213.14 + iter_2_0 * var_0_0)
		var_2_1:SetOwnershipColor(iter_2_1.owned)
		var_2_1:SetInstalledColor(iter_2_1.installed)

		if iter_2_1.name and #String.Split(iter_2_1.name, "_") <= 1 then
			var_2_1:SetText(iter_2_1.name)
			arg_2_0:addElement(var_2_1)
		end
	end
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1

	if CONDITIONS[@x"0x0CCEB594CF8E931C"]() then
		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			local var_3_0 = FILE_MANAGEMENT[@x"0x1D34E5EEFB73D289"](arg_3_1)
			local var_3_1 = {}
			local var_3_2 = 1

			for iter_3_0, iter_3_1 in ipairs(var_3_0) do
				for iter_3_2, iter_3_3 in ipairs(iter_3_1.contentIdTable) do
					table.insert(var_3_1, Engine[@x"0x9D20CF91A822C780"](@x"0x0000000000000000" .. iter_3_3, arg_3_1))

					var_3_1[var_3_2].name = iter_3_3
					var_3_2 = var_3_2 + 1
				end
			end

			var_0_2(arg_3_0, var_3_1)
		end

		var_0_1(arg_3_0, arg_3_1)
	else
		arg_3_0:closeTree()
	end
end

function DebugLocalPremiumIdentifier(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 500)

	var_4_2.id = @x"0xBCB16ACD77E6E927"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIText.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xD2D36CCBBBB13CE3"

	var_4_6:SetAlpha(0.85, 0)
	var_4_6:setText("", 0)
	var_4_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_6:SetFontSize(18 * _PT)
	var_4_6:SetMinFontSize(18 * _PT)
	var_4_6:SetWordWrap(false)
	var_4_6:SetAlignment(2)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 175.14, 199.14)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xD2D36CCBBBB13CE3"] = var_4_6

	var_0_3(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xBCB16ACD77E6E927", DebugLocalPremiumIdentifier)
LockTable(_M)
