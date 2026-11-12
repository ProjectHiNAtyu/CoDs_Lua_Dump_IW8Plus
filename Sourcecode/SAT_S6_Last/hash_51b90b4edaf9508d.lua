modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x44430522078651E8", @x"0x3871FF362D2648CF")
requireUnlessHotload(@a"0x10023DE7C379E01B", @x"0xC2810BB2A3452EA0")
requireUnlessHotload(@a"0x67279B78B5B39516", @x"0x8AB1A8407D6D9D17")

local var_0_0 = 20

local function var_0_1(arg_1_0)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x8B4A549813889FC0"](arg_1_0, arg_1_0[@x"0x24C364FC7CAA3C92"])
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x2F4D6D507A2EA8E1"](arg_1_0, arg_1_0._controllerIndex, arg_1_0[@x"0x24C364FC7CAA3C92"], arg_1_0._eventData)
end

local function var_0_2(arg_2_0)
	local var_2_0 = arg_2_0[@x"0x43F97DDF74643675"]
	local var_2_1 = var_2_0

	if not var_2_0[@x"0xC0D766108AAB69BD"](var_2_1) then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xB9D8164D2D36D2CA")

		return
	end

	local var_2_2 = LAYOUT[@x"0x552E94D580A45BD6"](arg_2_0[@x"0x5752C31435CEDC7B"]) + var_0_0

	LAYOUT[@x"0x721AC440BCC6D8F5"](arg_2_0[@x"0x43F97DDF74643675"], var_2_2)
end

local function var_0_3(arg_3_0)
	local var_3_0 = arg_3_0._eventData.firstTimeUserExperience.detailsIntroPopup.panels

	arg_3_0[@x"0xFA9F3A04153AF4F8"]:SetNumChildren(#var_3_0)

	local function var_3_1(arg_4_0, arg_4_1, arg_4_2)
		local var_4_0 = arg_3_0[@x"0xFA9F3A04153AF4F8"]:GetContentIndex(arg_4_1, arg_4_2) + 1
		local var_4_1 = var_3_0[var_4_0]

		arg_4_0:SetData({
			header = var_4_1.header,
			desc = var_4_1.desc,
			image = var_4_1.image
		})
	end

	arg_3_0[@x"0xFA9F3A04153AF4F8"]:SetRefreshChild(var_3_1)
	arg_3_0[@x"0xFA9F3A04153AF4F8"]:RefreshContent()
end

local function var_0_4(arg_5_0)
	arg_5_0[@x"0x5752C31435CEDC7B"]:SetTitleData(arg_5_0._eventData.general)
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0[@x"0x2525306C83A35A31"]:setImage(RegisterMaterial(arg_6_0._eventData.templateData.informationalTemplateData.billboardImage))
	arg_6_0[@x"0x2525306C83A35A31"]:SetVisible(true)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x8B4A549813889FC0"](arg_6_0, arg_6_0[@x"0x24C364FC7CAA3C92"])
	arg_6_0[@x"0xFA9F3A04153AF4F8"]:closeTree()

	arg_6_0[@x"0xFA9F3A04153AF4F8"] = nil

	local var_6_0 = arg_6_0[@x"0x43F97DDF74643675"]
	local var_6_1 = var_6_0

	var_6_0[@x"0xCC1ABD416816A33F"](var_6_1, false)

	if arg_6_1 then
		arg_6_0[@x"0x5752C31435CEDC7B"]:closeTree()

		arg_6_0[@x"0x5752C31435CEDC7B"] = nil
	else
		var_0_4(arg_6_0)
	end
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0._eventData = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()

	local var_7_0 = arg_7_0._eventData.templateData.informationalTemplateData.hideContentHeader

	if arg_7_0._eventData.templateData.informationalTemplateData.isBillboardMode then
		var_0_5(arg_7_0, var_7_0)
	else
		var_0_4(arg_7_0)
		var_0_3(arg_7_0)
		var_0_2(arg_7_0)
		var_0_1(arg_7_0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFA9F3A04153AF4F8"]:AnimateSequenceBinary(@a"0x51B90B4EDAF9508D", 0, 2)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xB9D8164D2D36D2CA"] = var_8_1
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB9D8164D2D36D2CA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsMenuContentTemplateInfoTiles(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_11_2.id = @x"0x20D2038AF20EB1E3"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x2525306C83A35A31"

	var_11_6:SetVisible(false)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x2525306C83A35A31"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_11_4
	})

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_11_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x24C364FC7CAA3C92"] = var_11_8

	local var_11_9
	local var_11_10 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 3,
		spacingX = 75,
		wrapY = false,
		horizontalAlignment = 1,
		rowHeight = 500,
		columnWidth = 404,
		wrapX = false,
		controllerIndex = var_11_4,
		buildChild = function()
			return var_11_1.BuildRegisteredType(@x"0x3871FF362D2648CF", {
				controllerIndex = var_11_4
			})
		end,
		refreshChild = function(arg_13_0, arg_13_1, arg_13_2)
			return
		end,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_11_11 = var_11_0.UIGrid.new(var_11_10)

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0xFA9F3A04153AF4F8"

	var_11_11:setUseStencil(false)
	var_11_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -500, 860, -194, 354)
	var_11_2:addElement(var_11_11)

	var_11_2[@x"0xFA9F3A04153AF4F8"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_1.BuildRegisteredType(@x"0xC2810BB2A3452EA0", {
		controllerIndex = var_11_4
	})

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0x43F97DDF74643675"

	var_11_13:SetAnchorsAndPosition(0, 1, 0, 1, 102, 385, 346, 556)
	var_11_2:addElement(var_11_13)

	var_11_2[@x"0x43F97DDF74643675"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_1.BuildRegisteredType(@x"0x8AB1A8407D6D9D17", {
		controllerIndex = var_11_4
	})

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0x5752C31435CEDC7B"

	var_11_15:SetAnchorsAndPosition(0, 1, 0, 1, 102, 722, 104, 324)
	var_11_2:addElement(var_11_15)

	var_11_2[@x"0x5752C31435CEDC7B"] = var_11_15

	var_0_6(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x20D2038AF20EB1E3", SeasonalEventsMenuContentTemplateInfoTiles)
LockTable(_M)
