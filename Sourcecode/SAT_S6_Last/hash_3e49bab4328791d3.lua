modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x332E294BDA01CA77", @x"0x38F1EBDA4A5A75FC")
requireUnlessHotload(@a"0x5BC227B29621AF89", @x"0x883FFC6DEDCA51A2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2.id then
		arg_1_0.id = arg_1_2.id

		local var_1_0 = #arg_1_2.data.childTable

		arg_1_0[@x"0x94C2231F2B1717EB"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
			arg_2_2 = arg_2_2 + 1
			arg_2_0.id = arg_1_2.data.key .. "Child" .. arg_2_2

			local var_2_0 = arg_1_2.data.childTable[arg_2_2]

			arg_2_0.Title:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_0.title))
			arg_2_0.Icon:setImage(RegisterMaterial(var_2_0.icon))

			if var_2_0.iconColor then
				arg_2_0.Icon:SetRGB(var_2_0.iconColor)
			end
		end)
		arg_1_0[@x"0x94C2231F2B1717EB"]:SetNumChildren(var_1_0, {
			shouldRemoveExcessChildren = true
		})

		local var_1_1 = arg_1_0[@x"0x94C2231F2B1717EB"]:GetAnchorsAndPosition()

		if arg_1_2.data.headerData then
			arg_1_0[@x"0x3A506CB501761960"].id = arg_1_2.data.key .. "Header"

			arg_1_0[@x"0x3A506CB501761960"].Title:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.data.headerData.title)))

			if not String.IsNilOrEmpty(arg_1_2.data.headerData.icon) then
				arg_1_0[@x"0x3A506CB501761960"].FarIcon:setImage(RegisterMaterial(arg_1_2.data.headerData.icon))
			else
				arg_1_0[@x"0x3A506CB501761960"]:RemoveElement(arg_1_0[@x"0x3A506CB501761960"].FarIcon)
			end
		else
			arg_1_0:RemoveElement(arg_1_0[@x"0x3A506CB501761960"])

			local var_1_2 = 20

			arg_1_0[@x"0x94C2231F2B1717EB"]:SetAnchorsAndPosition(var_1_1.leftAnchor, var_1_1.rightAnchor, var_1_1.topAnchor, var_1_1.bottomAnchor, var_1_1.left, var_1_1.right, 0 + var_1_2, var_1_1.bottom - var_1_1.top + var_1_2)

			var_1_1.top = 0
		end

		local var_1_3 = arg_1_0[@x"0x94C2231F2B1717EB"]:GetRowHeight()
		local var_1_4 = arg_1_0[@x"0x94C2231F2B1717EB"]:GetRowSpacing()

		arg_1_0.bottom = var_1_1.top + var_1_3 * (var_1_0 - 1) + var_1_4 * var_1_0

		if IsLanguageArabic() then
			arg_1_0[@x"0x3A506CB501761960"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 32)
		elseif IsLanguageThai() then
			arg_1_0[@x"0x94C2231F2B1717EB"]:setUseStencil(false)
		end
	end
end

function MPTacticalMapLegendContainer(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 320)

	var_3_2.id = @x"0x4AD6D81639DC0117"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = {
		maxVisibleRows = 20,
		maxVisibleColumns = 1,
		spacingX = 0,
		spacingY = 7,
		adjustSizeToContent = true,
		rowHeight = 29,
		columnWidth = 400,
		controllerIndex = var_3_4,
		buildChild = function()
			return var_3_1.BuildRegisteredType(@x"0x38F1EBDA4A5A75FC", {
				controllerIndex = var_3_4
			})
		end,
		refreshChild = function(arg_5_0, arg_5_1, arg_5_2)
			return
		end
	}
	local var_3_7 = var_3_0.UIGrid.new(var_3_6)

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0x94C2231F2B1717EB"

	var_3_7:setUseStencil(true)
	var_3_7:SetAnchorsAndPosition(0, -0.08, 0, 1, 32, 0, 44, 300)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0x94C2231F2B1717EB"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_1.BuildRegisteredType(@x"0x883FFC6DEDCA51A2", {
		controllerIndex = var_3_4
	})

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_3_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 32)
	var_3_2:addElement(var_3_9)

	var_3_2[@x"0x3A506CB501761960"] = var_3_9

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x4AD6D81639DC0117", MPTacticalMapLegendContainer)
LockTable(_M)
