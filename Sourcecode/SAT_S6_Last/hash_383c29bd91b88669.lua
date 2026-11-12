LUI.FETooltipBannerManager = {}

local var_0_0 = @x"0x0070427D349F7004"
local var_0_1 = @a"0x09C96009F1376A0C"
local var_0_2 = {
	HORIZONTAL = 0,
	VERTICAL = 0
}
local var_0_3 = 18
local var_0_4 = 12
local var_0_5 = 24
local var_0_6 = 26
local var_0_7 = 25
local var_0_8 = 500

LUI.FETooltipBannerManager.TOOLTIP_TYPE = {
	SUCCESS = 1,
	WARNING = 2,
	DEFAULT = 0,
	ERROR = 3
}

local var_0_9 = {
	[LUI.FETooltipBannerManager.TOOLTIP_TYPE.DEFAULT] = {
		animName = "Binding"
	},
	[LUI.FETooltipBannerManager.TOOLTIP_TYPE.SUCCESS] = {
		animName = "Success"
	},
	[LUI.FETooltipBannerManager.TOOLTIP_TYPE.WARNING] = {
		animName = "Warning"
	},
	[LUI.FETooltipBannerManager.TOOLTIP_TYPE.ERROR] = {
		animName = "Error"
	}
}

function LUI.FETooltipBannerManager.CreateTooltip(arg_1_0)
	local var_1_0 = arg_1_0.referenceElement
	local var_1_1 = arg_1_0.text
	local var_1_2 = arg_1_0.icon or var_0_1
	local var_1_3 = arg_1_0.type
	local var_1_4 = arg_1_0.controllerIndex
	local var_1_5 = arg_1_0.parentScreen
	local var_1_6 = arg_1_0.width or var_0_8

	if not var_1_4 then
		LUI.FlowManager.RequestDevErrorPopup("FrontEndTooltipBannerManager.lua", "Controller cannot be nil")

		return
	end

	if not var_1_0 then
		LUI.FlowManager.RequestDevErrorPopup("FrontEndTooltipBannerManager.lua", "Element cannot be nil for tooltip")

		return
	end

	if not var_1_1 or LUI.StringIsNilOrEmpty(var_1_1) then
		LUI.FlowManager.RequestDevErrorPopup("FrontEndTooltipBannerManager.lua", "Display Text cannot be empty")

		return
	end

	if not (var_1_3 and type(var_1_3) == "number" and var_1_3 >= LUI.FETooltipBannerManager.TOOLTIP_TYPE.DEFAULT and var_1_3 <= LUI.FETooltipBannerManager.TOOLTIP_TYPE.ERROR) then
		LUI.FlowManager.RequestDevErrorPopup("FrontEndTooltipBannerManager.lua", "Type of Tooltip cannot be empty or invalid number")

		return
	end

	if not var_1_5 then
		LUI.FlowManager.RequestDevErrorPopup("FrontEndTooltipBannerManager.lua", "Needs a parent to display on a screen. Since this is not on a separate layer like a Toast")

		return
	end

	local var_1_7 = MenuBuilder.BuildRegisteredType(var_0_0, {
		controllerIndex = var_1_4
	})
	local var_1_8 = "tooltip_" .. tostring(var_1_0.id) .. "_" .. tostring(var_1_5.id) .. "_" .. tostring(Engine[@x"0x33B8CFB6758EF57C"]()) .. "_" .. tostring(math.random(0, 1000))

	var_1_7.id = var_1_8

	ACTIONS.AnimateSequence(var_1_7.OptionsKeyBindingBanner, var_0_9[var_1_3].animName)

	local var_1_9 = var_0_5 + var_0_4 + var_0_6
	local var_1_10 = var_1_6 - var_0_6 * 2

	var_1_7.OptionsKeyBindingBanner.Text:SetAnchorsAndPosition(0, 1, 0, 0, var_1_9, var_1_10, 0, 0)

	local var_1_11 = arg_1_0.offset
	local var_1_12 = var_1_11 and var_1_11.horizontal or var_0_2.HORIZONTAL
	local var_1_13 = var_1_11 and var_1_11.vertical or var_0_2.VERTICAL

	var_1_7.OptionsKeyBindingBanner.Text:setText(var_1_1)
	var_1_7.OptionsKeyBindingBanner.Icon:setImage(RegisterMaterial(var_1_2))

	local var_1_14 = LAYOUT[@x"0xEE84B351EBBC53AB"](var_1_7.OptionsKeyBindingBanner.Text, var_1_4)
	local var_1_15, var_1_16, var_1_17, var_1_18 = var_1_0:getLocalRect()
	local var_1_19, var_1_20, var_1_21, var_1_22 = var_1_0:GetAnchorData()
	local var_1_23 = var_1_15 - var_1_12
	local var_1_24 = var_1_16 - var_1_13

	var_1_7:SetAnchorsAndPosition(var_1_19, var_1_21, var_1_20, var_1_22, var_1_23, var_1_23 + var_1_6, var_1_24, var_1_24 + (var_1_14 + var_0_7))
	var_1_7.OptionsKeyBindingBanner.Background:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_7.OptionsKeyBindingBanner.CornerMask:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

	local var_1_25 = var_0_4
	local var_1_26 = var_0_3 + var_0_4
	local var_1_27 = -(var_0_3 / 2)
	local var_1_28 = var_0_3 / 2

	var_1_7.OptionsKeyBindingBanner.Icon:SetAnchorsAndPosition(0, 1, 0.5, 0.5, var_1_25, var_1_26, var_1_27, var_1_28)

	local var_1_29 = var_1_6 - var_0_6

	var_1_7.OptionsKeyBindingBanner.Text:SetAnchorsAndPosition(0, 1, 0, 0, var_1_9, var_1_29, 0, 0)
	var_1_5:addElement(var_1_7)

	var_1_5[var_1_8] = var_1_7

	return var_1_7
end

function LUI.FETooltipBannerManager.DestroyTooltip(arg_2_0, arg_2_1)
	arg_2_0:closeTree()

	arg_2_1[arg_2_0.id] = nil
	arg_2_0 = nil
end
