modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")
requireUnlessHotload(@a"0x5E95C673C50FFE25", @x"0x957370CD2CB00C80")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x957370CD2CB00C80"]:AnimateSequenceBinary(@a"0x6F1012B429B152F3", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x957370CD2CB00C80"]:AnimateSequenceBinary(@a"0x6F1012B429B152F3", 1, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x957370CD2CB00C80"]:AnimateSequenceBinary(@a"0x6F1012B429B152F3", 3, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LabeledImageButtonWithPrompts(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_2.BuildRegisteredType(@x"0xA1824A9A46F763C4", arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 385, 0, 285)

	var_5_3.id = @x"0x3D51E533802EACCC"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States
	var_5_3[@x"0x597C0A74245D92FF"] = true

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = arg_5_1 and arg_5_1.dataContext
	local var_5_7
	local var_5_8 = var_5_1.UIText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_5_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_8:SetFontSize(30 * _PT)
	var_5_8:SetMinFontSize(18 * _PT)
	var_5_8:SetWordWrap(false)
	var_5_8:SetAlignment(0)
	var_5_8:SetVerticalAlignment(1)
	var_5_8:SetBackingType(2)

	var_5_8[@x"0xE5328A3EAA342CE5"] = var_5_1.UIImage.new()

	var_5_8[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.93, 0)
	var_5_8[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x1F26B16DE88CBE37"), 0)
	var_5_8:SetBackingLeftPadding(7)
	var_5_8:SetBackingRightPadding(7)
	var_5_8:SetBackingBottomPadding(8)
	var_5_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_5_8:SetRenderChildrenFirst(true)
	var_5_8:addElement(var_5_8[@x"0xE5328A3EAA342CE5"])
	var_5_8:SetBackingElementFitText(0, -14)
	var_5_8:SetBackingIgnoreParentColor(true)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 1, 7, -7, 0, 42)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x39F7FCEC8FCB623D"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_5_10:SetFixedAspectRatioImage(true)
	var_5_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_5_10:SetAlignment(1)
	var_5_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 50, 0)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x2AB612888528489A"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_2.BuildRegisteredType(@x"0x957370CD2CB00C80", {
		controllerIndex = var_5_5,
		dataContext = var_5_6
	})

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x957370CD2CB00C80"

	var_5_12:SetAlpha(0, 0)
	var_5_3:SetupDataContextInheritance("HorizontalButtonPrompts", true)
	var_5_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -50, 0)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x957370CD2CB00C80"] = var_5_12

	var_5_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0x84E5BBD657F95C74")
	end)
	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local function var_5_13(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			local var_7_0 = arg_7_1

			arg_7_1[@x"0x9808F8371F5A5C56"](var_7_0, arg_7_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_10, function(arg_8_0)
		return arg_8_0[@x"0x2AB612888528489A"]
	end, var_5_13)

	local function var_5_14(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_8, function(arg_10_0)
		return arg_10_0[@x"0x39F7FCEC8FCB623D"]
	end, var_5_14)

	local function var_5_15(arg_11_0)
		if arg_11_0 ~= nil then
			var_5_3:SetSecondaryCommand(var_5_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_5_3
			}, arg_11_0, var_5_5)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_12_0)
		return arg_12_0[@x"0x2B1186BD06A27558"][@x"0x66655DCA2C3E8A12"]
	end, var_5_15)

	local function var_5_16(arg_13_0)
		if arg_13_0 ~= nil then
			var_5_3:SetSecondaryButton(arg_13_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_14_0)
		return arg_14_0[@x"0x2B1186BD06A27558"][@x"0x5741F7F1F1FC0536"]
	end, var_5_16)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_5_0[@x"0x1A701BD5CF3DD9A4"](var_5_3[@x"0x39F7FCEC8FCB623D"], var_5_1.AlignmentEnum.Right)
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0x3D51E533802EACCC", LabeledImageButtonWithPrompts)
LockTable(_M)
