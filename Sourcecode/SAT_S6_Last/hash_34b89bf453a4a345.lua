STYLE = STYLE or {}
STYLE.transitionDuration = 0
STYLE.transitionEase = LUI.EASING.inQuadratic

local var_0_0 = 0

STYLE.SelectorType = {
	ID = 2,
	INVALID = 0,
	CLASS = 1
}

local function var_0_1(arg_1_0)
	local var_1_0 = arg_1_0:sub(1, 1)
	local var_1_1 = arg_1_0:sub(2)
	local var_1_2 = STYLE.SelectorType.INVALID

	if var_1_0 == "." then
		var_1_2 = STYLE.SelectorType.CLASS
	end

	if var_1_0 == "#" then
		var_1_2 = STYLE.SelectorType.ID
	end

	return var_1_2, @x"0x0000000000000000" .. var_1_1
end

STYLE.P = {}
STYLE.P.visibility = {
	default = false,
	setter = function(arg_2_0, arg_2_1)
		arg_2_0:SetVisible(arg_2_1 == "true" and true or false)

		arg_2_0._widgetVisible = arg_2_1 == "true" and true or false
	end
}
STYLE.P.color = {
	default = 16777215,
	setter = function(arg_3_0, arg_3_1)
		arg_3_0:SetRGB(arg_3_1, STYLE.transitionDuration, STYLE.transitionEase)
	end
}
STYLE.P.opacity = {
	default = 1,
	setter = function(arg_4_0, arg_4_1)
		arg_4_0:SetAlpha(arg_4_1, STYLE.transitionDuration, STYLE.transitionEase)

		arg_4_0._widgetVisible = nil
	end
}
STYLE.P["render-scale-offset"] = {
	default = 0,
	setter = function(arg_5_0, arg_5_1)
		arg_5_0:SetScale(arg_5_1, STYLE.transitionDuration, STYLE.transitionEase)
	end
}
STYLE.P["hud-scale-x-offset-factor"] = {
	default = 0,
	setter = function(arg_6_0, arg_6_1, arg_6_2)
		local var_6_0 = Engine[@x"0x145B054C920178E9"]() or var_0_0
		local var_6_1 = arg_6_0:GetAnchorsAndPosition()
		local var_6_2 = arg_6_1 * (OPTIONS[@x"0x08B03778E36F133D"](var_6_0, "hudScale") or 0)

		arg_6_0:SetAnchorsAndPosition(var_6_1.leftAnchor, var_6_1.rightAnchor, var_6_1.topAnchor, var_6_1.bottomAnchor, var_6_1.left + var_6_2, var_6_1.right + var_6_2, var_6_1.top, var_6_1.bottom, arg_6_2.duration or 0)
	end
}
STYLE.P["hud-scale-y-offset-factor"] = {
	default = 0,
	setter = function(arg_7_0, arg_7_1, arg_7_2)
		local var_7_0 = Engine[@x"0x145B054C920178E9"]() or var_0_0
		local var_7_1 = arg_7_0:GetAnchorsAndPosition()
		local var_7_2 = arg_7_1 * (OPTIONS[@x"0x08B03778E36F133D"](var_7_0, "hudScale") or 0)

		arg_7_0:SetAnchorsAndPosition(var_7_1.leftAnchor, var_7_1.rightAnchor, var_7_1.topAnchor, var_7_1.bottomAnchor, var_7_1.left, var_7_1.right, var_7_1.top + var_7_2, var_7_1.bottom + var_7_2, arg_7_2.duration or 0)
	end
}
STYLE.P["horizontal-alignment"] = {
	setter = function(arg_8_0, arg_8_1)
		arg_8_0:SetAlignment(arg_8_1)
	end,
	default = LUI.Alignment.Left
}
STYLE.P["vertical-alignment"] = {
	setter = function(arg_9_0, arg_9_1)
		arg_9_0:SetVerticalAlignment(arg_9_1)
	end,
	default = LUI.Alignment.Top
}
STYLE.P["horizontal-anchors"] = {
	setter = function(arg_10_0, arg_10_1)
		if not arg_10_1 then
			return
		end

		local var_10_0 = arg_10_0:GetAnchorsAndPosition()

		arg_10_0:SetAnchorsAndPosition(arg_10_1.leftAnchor, arg_10_1.rightAnchor, var_10_0.topAnchor, var_10_0.bottomAnchor, var_10_0.left, var_10_0.right, var_10_0.top, var_10_0.bottom)
	end,
	default = {
		rightAnchor = 1,
		leftAnchor = 0
	}
}
STYLE.P["vertical-anchors"] = {
	setter = function(arg_11_0, arg_11_1)
		if not arg_11_1 then
			return
		end

		local var_11_0 = arg_11_0:GetAnchorsAndPosition()

		arg_11_0:SetAnchorsAndPosition(var_11_0.leftAnchor, var_11_0.rightAnchor, arg_11_1.topAnchor, arg_11_1.bottomAnchor, var_11_0.left, var_11_0.right, var_11_0.top, var_11_0.bottom)
	end,
	default = {
		topAnchor = 0,
		bottomAnchor = 1
	}
}
STYLE.P["horizontal-pivot"] = {
	default = 0,
	setter = function(arg_12_0, arg_12_1)
		if not arg_12_1 then
			return
		end

		if arg_12_1 == "left" then
			arg_12_1 = 0
		elseif arg_12_1 == "right" then
			arg_12_1 = 2
		elseif arg_12_1 == "center" or arg_12_1 == "middle" then
			arg_12_1 = 1
		end

		arg_12_0:SetHorizontalPivot(arg_12_1)
	end
}
STYLE.P["vertical-pivot"] = {
	default = 0,
	setter = function(arg_13_0, arg_13_1)
		if not arg_13_1 then
			return
		end

		if arg_13_1 == "top" then
			arg_13_1 = 0
		elseif arg_13_1 == "bottom" then
			arg_13_1 = 2
		elseif arg_13_1 == "center" or arg_13_1 == "middle" then
			arg_13_1 = 1
		end

		arg_13_0:SetVerticalPivot(arg_13_1)
	end
}
STYLE.P.top = {
	default = 0,
	setter = function(arg_14_0, arg_14_1, arg_14_2)
		local var_14_0 = arg_14_0:GetAnchorsAndPosition()
		local var_14_1 = var_14_0.bottom - var_14_0.top

		arg_14_0:SetAnchorsAndPosition(var_14_0.leftAnchor, var_14_0.rightAnchor, var_14_0.topAnchor, var_14_0.bottomAnchor, var_14_0.left, var_14_0.right, arg_14_1, arg_14_1 + var_14_1, arg_14_2.duration or 0)
	end
}
STYLE.P.left = {
	default = 0,
	setter = function(arg_15_0, arg_15_1, arg_15_2)
		local var_15_0 = arg_15_0:GetAnchorsAndPosition()
		local var_15_1 = var_15_0.right - var_15_0.left

		arg_15_0:SetAnchorsAndPosition(var_15_0.leftAnchor, var_15_0.rightAnchor, var_15_0.topAnchor, var_15_0.bottomAnchor, arg_15_1, arg_15_1 + var_15_1, var_15_0.top, var_15_0.bottom, arg_15_2.duration or 0)
	end
}
STYLE.P.width = {
	default = 0,
	setter = function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_0:GetAnchorsAndPosition()

		arg_16_0:SetRight(var_16_0.left + arg_16_1)
	end
}
STYLE.P.height = {
	default = 0,
	setter = function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_0:GetAnchorsAndPosition()

		arg_17_0:SetBottom(var_17_0.top + arg_17_1)
	end
}
STYLE.P["font-size"] = {
	default = 16,
	setter = function(arg_18_0, arg_18_1)
		arg_18_0:SetFontSize(arg_18_1 * _PT)
		arg_18_0:SetMinFontSize(arg_18_1 * _PT)
	end,
	types = {
		uitext = true
	}
}
STYLE.P.image = {
	default = "ui_shared_transparent",
	setter = function(arg_19_0, arg_19_1)
		arg_19_0:setImage(RegisterMaterial(arg_19_1))
	end,
	types = {
		uiimage = true
	}
}
STYLE.P["minimap-mask"] = {
	default = "minimap_mask",
	setter = function(arg_20_0, arg_20_1)
		local var_20_0 = arg_20_0:GetDefaultSetupOptions()

		var_20_0.mapMask = arg_20_1

		arg_20_0:SetDefaultSetupOptions(var_20_0)
		arg_20_0:ChangeMinimapOptions(var_20_0)
	end,
	types = {
		MinimapContent = true
	}
}
STYLE.P.anim = {
	default = "",
	setter = function(arg_21_0, arg_21_1, arg_21_2)
		local var_21_0 = arg_21_0._widget

		if var_21_0 and arg_21_2 and arg_21_2.onShowEvent then
			var_21_0:EnqueueOnAllocateAnim(arg_21_1, @x"0x0000000000000000" .. arg_21_2.onShowEvent)
		else
			ACTIONS[@x"0xC3E4602AA1B25EC6"](arg_21_0, arg_21_1)
		end
	end
}
STYLE.CSSParsers = {}

function STYLE.CSSParsers.color(arg_22_0)
	arg_22_0 = arg_22_0:lower()

	if arg_22_0:match("#[a-f%d][a-f%d][a-f%d][a-f%d][a-f%d][a-f%d]") then
		return tonumber(arg_22_0:sub(2), 16)
	end

	if arg_22_0:match("#[a-f%d][a-f%d][a-f%d]") then
		return tonumber(arg_22_0:gsub("#([a-f%d])([a-f%d])([a-f%d])", "%1%1%2%2%3%3"), 16)
	end

	return 0
end

STYLE.CSSParsers["horizontal-alignment"] = function(arg_23_0)
	arg_23_0 = arg_23_0:lower()

	if arg_23_0 == "left" then
		return LUI.Alignment.Left
	end

	if arg_23_0 == "center" then
		return LUI.Alignment.Center
	end

	if arg_23_0 == "right" then
		return LUI.Alignment.Right
	end

	return LUI.Alignment.Left
end
STYLE.CSSParsers["vertical-alignment"] = function(arg_24_0)
	arg_24_0 = arg_24_0:lower()

	if arg_24_0 == "top" then
		return LUI.Alignment.Top
	end

	if arg_24_0 == "middle" then
		return LUI.Alignment.Middle
	end

	if arg_24_0 == "bottom" then
		return LUI.Alignment.Bottom
	end

	return LUI.Alignment.Left
end
STYLE.CSSParsers["horizontal-anchors"] = function(arg_25_0)
	arg_25_0 = arg_25_0:lower()

	if arg_25_0 == "left" then
		return {
			rightAnchor = 1,
			leftAnchor = 0
		}
	end

	if arg_25_0 == "center" then
		return {
			rightAnchor = 0.5,
			leftAnchor = 0.5
		}
	end

	if arg_25_0 == "right" then
		return {
			rightAnchor = 0,
			leftAnchor = 1
		}
	end

	return nil
end
STYLE.CSSParsers["vertical-anchors"] = function(arg_26_0)
	arg_26_0 = arg_26_0:lower()

	if arg_26_0 == "top" then
		return {
			topAnchor = 0,
			bottomAnchor = 1
		}
	end

	if arg_26_0 == "middle" then
		return {
			topAnchor = 0.5,
			bottomAnchor = 0.5
		}
	end

	if arg_26_0 == "bottom" then
		return {
			topAnchor = 1,
			bottomAnchor = 0
		}
	end

	return nil
end
STYLE.CSSSerializers = {}

function STYLE.CSSSerializers.color(arg_27_0)
	return string.format("#%06x", arg_27_0)
end

STYLE.CSSSerializers["horizontal-alignment"] = function(arg_28_0)
	if arg_28_0 == 0 then
		return "left"
	end

	if arg_28_0 == 1 then
		return "center"
	end

	if arg_28_0 == 2 then
		return "right"
	end

	return "left"
end
STYLE.CSSSerializers["vertical-alignment"] = function(arg_29_0)
	if arg_29_0 == 0 then
		return "top"
	end

	if arg_29_0 == 1 then
		return "middle"
	end

	if arg_29_0 == 2 then
		return "bottom"
	end

	return "top"
end
STYLE.CSSSerializers["horizontal-anchors"] = function(arg_30_0)
	if arg_30_0.leftAnchor == 0 and arg_30_0.rightAnchor == 1 then
		return "left"
	end

	if arg_30_0.leftAnchor == 0.5 and arg_30_0.rightAnchor == 0.5 then
		return "center"
	end

	if arg_30_0.leftAnchor == 1 and arg_30_0.rightAnchor == 0 then
		return "right"
	end

	return "left"
end
STYLE.CSSSerializers["vertical-anchors"] = function(arg_31_0)
	if arg_31_0.topAnchor == 0 and arg_31_0.bottomAnchor == 1 then
		return "top"
	end

	if arg_31_0.topAnchor == 0.5 and arg_31_0.bottomAnchor == 0.5 then
		return "middle"
	end

	if arg_31_0.topAnchor == 1 and arg_31_0.bottomAnchor == 0 then
		return "bottom"
	end

	return "top"
end
STYLE.CSSSerializers["horizontal-pivot"] = function(arg_32_0)
	if arg_32_0 == Enum[@x"0xE985C7C24AB248B3"][@x"0x24B070ADA2041CB0"] then
		return "left"
	elseif arg_32_0 == Enum[@x"0xE985C7C24AB248B3"][@x"0x76AAAA535714D805"] then
		return "right"
	else
		return "center"
	end

	return "left"
end
STYLE.CSSSerializers["vertical-pivot"] = function(arg_33_0)
	if arg_33_0 == 0 then
		return "top"
	elseif arg_33_0 == 2 then
		return "bottom"
	else
		return "center"
	end

	return "top"
end
STYLE.CSSSerializers["hud-scale-x-offset-factor"] = function(arg_34_0)
	return arg_34_0
end
STYLE.CSSSerializers["hud-scale-y-offset-factor"] = function(arg_35_0)
	return arg_35_0
end
STYLE[@x"0x11E8FEAB7CC83D5D"] = function(arg_36_0, arg_36_1)
	local var_36_0

	if STYLE.CSSParsers[arg_36_0] then
		var_36_0 = STYLE.CSSParsers[arg_36_0](arg_36_1)
	else
		local var_36_1 = tonumber(arg_36_1)

		if var_36_1 then
			arg_36_1 = var_36_1
		end

		var_36_0 = arg_36_1
	end

	return var_36_0
end
STYLE[@x"0x6F714B2A2C3DBEF1"] = function(arg_37_0)
	local var_37_0

	if arg_37_0 == nil then
		return nil, nil, "empty css file"
	end

	arg_37_0 = arg_37_0:gsub("/%*.-%*/", "")

	local var_37_1 = {}
	local var_37_2 = {}

	var_37_1.debug = {}

	for iter_37_0 in arg_37_0:gmatch("([#%.%s%a%d-]-%s*{.-})") do
		local var_37_3 = LUI.Split(iter_37_0, "{")

		if #var_37_3 ~= 2 then
			var_37_0 = "Invalid entry " .. iter_37_0

			break
		end

		local var_37_4 = {}
		local var_37_5 = LUI.Trim(var_37_3[1])
		local var_37_6, var_37_7 = var_0_1(var_37_5)

		if var_37_6 == STYLE.SelectorType.ID then
			var_37_5 = "#" .. Engine[@x"0xE21DEECE16478C5F"](var_37_7)
		end

		var_37_4[var_37_5] = {}
		var_37_1.debug[var_37_5] = {}

		local var_37_8 = var_37_3[2]:gsub("%s*(.-)%s*", ""):sub(1, -2)

		for iter_37_1, iter_37_2 in ipairs(LUI.Split(var_37_8, ";")) do
			table.insert(var_37_1.debug[var_37_5], iter_37_2)

			local var_37_9 = iter_37_2:match("([#%a%d%-]*):")
			local var_37_10 = iter_37_2:match(":([#%a%d%-._]*)")
			local var_37_11 = STYLE[@x"0x11E8FEAB7CC83D5D"](var_37_9, var_37_10)

			var_37_4[var_37_5][var_37_9] = var_37_11

			if not var_37_2[var_37_5] then
				var_37_2[var_37_5] = {}
			end

			var_37_2[var_37_5][var_37_9] = var_37_11
		end

		table.insert(var_37_1, var_37_4)
	end

	return var_37_1, var_37_2, var_37_0
end
STYLE[@x"0x1C369A5A3C89C284"] = function(arg_38_0)
	if arg_38_0 == nil then
		return ""
	end

	local var_38_0 = ""

	for iter_38_0, iter_38_1 in pairs(arg_38_0) do
		var_38_0 = var_38_0 .. iter_38_0 .. " {\n"

		for iter_38_2, iter_38_3 in pairs(iter_38_1) do
			if STYLE.CSSSerializers[iter_38_2] then
				iter_38_3 = STYLE.CSSSerializers[iter_38_2](iter_38_3)
			end

			local var_38_1 = "    " .. iter_38_2 .. ":" .. iter_38_3 .. ";"

			var_38_0 = var_38_0 .. var_38_1 .. "\n"
		end

		var_38_0 = var_38_0 .. "}\n"
	end

	return var_38_0
end

local function var_0_2(arg_39_0, arg_39_1, arg_39_2, arg_39_3)
	if arg_39_0 == STYLE.SelectorType.CLASS then
		if arg_39_2._style and arg_39_2._style.classes and arg_39_2._style.classes[arg_39_1] then
			table.insert(arg_39_3, arg_39_2)
		end

		local var_39_0 = arg_39_2:getFirstChild()

		while var_39_0 do
			var_0_2(arg_39_0, arg_39_1, var_39_0, arg_39_3)

			var_39_0 = var_39_0:getNextSibling()
		end
	elseif arg_39_0 == STYLE.SelectorType.ID then
		if arg_39_2.id == arg_39_1 or arg_39_2.widget_name and arg_39_2.widget_name == arg_39_1 then
			table.insert(arg_39_3, arg_39_2)

			return
		else
			local var_39_1 = arg_39_2:getFirstChild()

			while var_39_1 do
				var_0_2(arg_39_0, arg_39_1, var_39_1, arg_39_3)

				var_39_1 = var_39_1:getNextSibling()
			end
		end
	end
end

local function var_0_3(arg_40_0, arg_40_1, arg_40_2)
	local var_40_0 = {}
	local var_40_1 = String.Split(arg_40_0, " ")
	local var_40_2 = true
	local var_40_3
	local var_40_4

	for iter_40_0, iter_40_1 in ipairs(var_40_1) do
		local var_40_5

		var_40_3, var_40_5 = var_0_1(iter_40_1)

		if var_40_2 then
			var_40_2 = false

			var_0_2(var_40_3, var_40_5, arg_40_2, var_40_0)
		else
			local var_40_6 = {}

			for iter_40_2, iter_40_3 in ipairs(var_40_0) do
				var_0_2(var_40_3, var_40_5, iter_40_3, var_40_6)
			end

			var_40_0 = var_40_6

			if next(var_40_6) == nil then
				break
			end
		end
	end

	return var_40_0, var_40_3
end

local function var_0_4(arg_41_0)
	if arg_41_0._style then
		arg_41_0._style.selectorType = STYLE.SelectorType.INVALID
	end

	local var_41_0 = arg_41_0:getFirstChild()

	while var_41_0 do
		var_0_4(var_41_0)

		var_41_0 = var_41_0:getNextSibling()
	end
end

STYLE[@x"0xA341839DE446D672"] = function(arg_42_0, arg_42_1, arg_42_2)
	local var_42_0 = STYLE[@x"0xCE0EECAD70F271E9"](arg_42_0)

	STYLE[@x"0x9A343F2DF89D0E7C"](var_42_0, arg_42_1, arg_42_2)
	Engine[@x"0xE7C75E608EA39B5C"]("luiReloadMenus")
end
STYLE[@x"0x4E2BFCED0891E638"] = function(arg_43_0, arg_43_1)
	if arg_43_1 == nil then
		return nil
	end

	if Table.IsNilOrEmpty(arg_43_0) then
		return arg_43_1
	end

	local var_43_0 = Table.DeepCopy(arg_43_1)

	for iter_43_0, iter_43_1 in pairs(var_43_0) do
		if arg_43_0[iter_43_0] then
			for iter_43_2, iter_43_3 in pairs(arg_43_0[iter_43_0]) do
				var_43_0[iter_43_0][iter_43_2] = iter_43_3
			end
		end
	end

	return var_43_0
end
STYLE[@x"0x293B28BDF6765D16"] = setmetatable({}, {
	__mode = "k"
})

local function var_0_5(arg_44_0, arg_44_1)
	if STYLE[@x"0x293B28BDF6765D16"][arg_44_1] then
		local var_44_0 = STYLE[@x"0x293B28BDF6765D16"][arg_44_1][arg_44_0]

		if not var_44_0 or Table.CountKeys(var_44_0[@x"0x57FB856CF6DA3A6C"]) ~= var_44_0[@x"0xB1E5E28E4479A274"] then
			return false
		else
			return true
		end
	end

	return false
end

local function var_0_6(arg_45_0, arg_45_1, arg_45_2)
	STYLE[@x"0x293B28BDF6765D16"][arg_45_2] = STYLE[@x"0x293B28BDF6765D16"][arg_45_2] or {}

	local var_45_0 = STYLE[@x"0x293B28BDF6765D16"][arg_45_2][arg_45_0]

	if not var_45_0 or Table.CountKeys(var_45_0[@x"0x57FB856CF6DA3A6C"]) ~= var_45_0[@x"0xB1E5E28E4479A274"] then
		local var_45_1, var_45_2 = var_0_3(arg_45_0, arg_45_1, arg_45_2)
		local var_45_3 = setmetatable({}, {
			__mode = "v"
		})

		for iter_45_0, iter_45_1 in ipairs(var_45_1) do
			var_45_3[tostring(iter_45_1)] = iter_45_1
		end

		STYLE[@x"0x293B28BDF6765D16"][arg_45_2][arg_45_0] = {
			[@x"0x57FB856CF6DA3A6C"] = var_45_3,
			[@x"0x498C87D2DA7D89B4"] = var_45_2,
			[@x"0xB1E5E28E4479A274"] = Table.CountKeys(var_45_3)
		}
		var_45_0 = STYLE[@x"0x293B28BDF6765D16"][arg_45_2][arg_45_0]
	end

	return Table.GetValues(var_45_0[@x"0x57FB856CF6DA3A6C"]), var_45_0[@x"0x498C87D2DA7D89B4"]
end

local function var_0_7(arg_46_0, arg_46_1)
	return arg_46_1 and arg_46_0 == "left" and arg_46_1.leftAnchor <= 0.5 or false
end

local function var_0_8(arg_47_0, arg_47_1)
	return arg_47_1 and arg_47_0 == "right" and arg_47_1.leftAnchor > 0.5 or false
end

STYLE[@x"0x9A343F2DF89D0E7C"] = function(arg_48_0, arg_48_1, arg_48_2)
	if Table.IsNilOrEmpty(arg_48_0) or not arg_48_2 then
		return
	end

	local var_48_0 = true

	if arg_48_2._disableStyleCache then
		var_0_4(arg_48_2)
	else
		for iter_48_0, iter_48_1 in pairs(arg_48_0) do
			if not var_0_5(iter_48_0, arg_48_2) then
				var_48_0 = false
			end
		end

		if not var_48_0 then
			var_0_4(arg_48_2)
		end
	end

	for iter_48_2, iter_48_3 in pairs(arg_48_0) do
		local var_48_1
		local var_48_2

		if arg_48_2._disableStyleCache then
			var_48_1, var_48_2 = var_0_3(iter_48_2, arg_48_1, arg_48_2)
		else
			var_48_1, var_48_2 = var_0_6(iter_48_2, arg_48_1, arg_48_2)
		end

		for iter_48_4, iter_48_5 in ipairs(var_48_1) do
			if iter_48_5 and (iter_48_5.__gccollected or iter_48_5:IsClosed()) then
				-- block empty
			elseif iter_48_5 and iter_48_5._style and iter_48_5._style.selectorType and var_48_2 >= iter_48_5._style.selectorType then
				local var_48_3 = {}

				if var_48_2 > iter_48_5._style.selectorType and iter_48_5._style.setProps then
					for iter_48_6 in pairs(iter_48_5._style.setProps) do
						var_48_3[iter_48_6] = true
					end
				end

				iter_48_5._style.setProps = nil

				for iter_48_7, iter_48_8 in pairs(iter_48_3) do
					if STYLE.P[iter_48_7] and iter_48_8 and (STYLE.P[iter_48_7].types == nil or STYLE.P[iter_48_7].types[iter_48_5._typeName] ~= nil) then
						STYLE.P[iter_48_7].setter(iter_48_5, iter_48_8, iter_48_3)

						iter_48_5._style.selectorType = var_48_2
						iter_48_5._style.setProps = iter_48_5._style.setProps or {}
						iter_48_5._style.setProps[iter_48_7] = iter_48_8
					end
				end

				for iter_48_9, iter_48_10 in pairs(var_48_3) do
					if not iter_48_5._style.setProps or not iter_48_5._style.setProps[iter_48_9] then
						STYLE.P[iter_48_9].setter(iter_48_5, STYLE.P[iter_48_9].default)
					end
				end
			end
		end
	end
end
