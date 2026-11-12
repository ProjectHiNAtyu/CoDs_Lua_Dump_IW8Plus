modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6F81B8513CD3571A", @x"0x8B3E49F56731EEDD")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = ""

	for iter_1_0 = 0, 1 do
		local var_1_1 = arg_1_1.action or Engine[@x"0x1C57EF6A3E4959D7"](arg_1_1[@x"0x08B72E07B55C3AC0"])

		if var_1_1 then
			local var_1_2 = Engine[@x"0x23C3B6822A98A4BC"](arg_1_0, arg_1_1.inputContext, var_1_1, iter_1_0, 1)

			if var_1_2 ~= "" then
				var_1_0 = var_1_2

				break
			end
		end
	end

	return var_1_0
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1.bindingContextId
	local var_2_1 = BINDINGPREVIEW.DATA_TABLE[var_2_0]
	local var_2_2 = var_2_1.actionColumns
	local var_2_3 = var_2_1.actionCountByColumn
	local var_2_4 = var_2_1.actionDefinitions

	var_2_2 = var_2_2 or 0
	var_2_3 = var_2_3 or 0

	arg_2_0[@x"0xAAB8AAB6B2814644"]:SetMaxVisibleColumns(var_2_2)
	arg_2_0[@x"0xAAB8AAB6B2814644"]:SetMaxVisibleRows(var_2_3)
	arg_2_0[@x"0xAAB8AAB6B2814644"]:SetNumColumns(var_2_2)
	arg_2_0[@x"0xAAB8AAB6B2814644"]:SetNumRows(var_2_3)
	arg_2_0[@x"0xAAB8AAB6B2814644"]:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
		local var_3_0 = arg_3_1 * var_2_3 + arg_3_2 + 1

		if var_2_4 then
			local var_3_1 = var_2_4[var_3_0]

			if var_3_1 then
				local var_3_2 = arg_2_0._controllerIndex
				local var_3_3 = var_3_1.actionId
				local var_3_4 = ""
				local var_3_5 = OPTIONS[@x"0x9F6C4B08602983FB"](var_3_3, var_3_2)

				if var_3_5 then
					local var_3_6 = var_0_0(var_3_2, var_3_5)

					if var_3_6 == "" and var_3_1.fallbackAction then
						local var_3_7 = OPTIONS[@x"0x9F6C4B08602983FB"](var_3_1.fallbackAction, var_3_2)

						if var_3_7 then
							var_3_6 = var_0_0(var_3_2, var_3_7)
							var_3_5 = var_3_6 ~= "" and var_3_7 or var_3_5
						end
					end

					if var_3_6 == "" then
						var_3_6 = "[{" .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CBE6FC5623EF093") .. "}]"
					end

					arg_3_0:SetIconText(Engine[@x"0x07D3158A9539A355"](var_3_6))

					local var_3_8 = type(var_3_5.name) == "xhash" and Engine[@x"0xAED84C33EC5F01EA"](var_3_5.name) or OPTIONS[@x"0x9C2A62F4654E4FBE"](var_3_5.name)

					if var_3_8 then
						arg_3_0:SetTitleText(var_3_8)
					end
				end
			end
		end
	end)
	arg_2_0[@x"0xAAB8AAB6B2814644"]:RefreshContent()
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1

	arg_4_0:addEventHandler(BINDINGPREVIEW.BINDING_CONTEXT_CHANGE_EVENT, var_0_1)
	arg_4_0[@x"0xAAB8AAB6B2814644"]:registerEventHandler(@x"0x13DB0863509199A1", function(arg_5_0, arg_5_1)
		if arg_5_1.qualifier == "mousewheel" then
			return true
		end
	end)
end

function BindingPreviewActionsSection(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1420, 0, 280)

	var_6_2.id = @x"0x1A1EDE2D384CAEEC"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = {
		maxVisibleRows = 5,
		maxVisibleColumns = 4,
		spacingX = 0,
		spacingY = 10,
		rowHeight = 50,
		columnWidth = 420,
		controllerIndex = var_6_4,
		buildChild = function()
			return var_6_1.BuildRegisteredType(@x"0x8B3E49F56731EEDD", {
				controllerIndex = var_6_4
			})
		end,
		refreshChild = function(arg_8_0, arg_8_1, arg_8_2)
			return
		end
	}
	local var_6_7 = var_6_0.UIGrid.new(var_6_6)

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xAAB8AAB6B2814644"

	var_6_7:setUseStencil(true)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0xAAB8AAB6B2814644"] = var_6_7

	var_0_2(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x1A1EDE2D384CAEEC", BindingPreviewActionsSection)
LockTable(_M)
