modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3C90DB5CC42767E0", @x"0x904E43736131FCEA")
requireUnlessHotload(@a"0x620849005E886907", @x"0xA3E5A6F93C9FB0CE")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_0._data = arg_1_1
	arg_1_0._tacticalBuildData = ATTACHMENT[@x"0x73B041F8D8B83136"](GL_HACK[@x"0x87CDD0659739D333"](arg_1_3), arg_1_1.ref, arg_1_1.variantID)

	local var_1_0 = @a"0x023ABF974ED0021F"

	arg_1_0[@x"0x0AB0AB2949CECE5D"]:SetVisible(false)

	if arg_1_1.variantID ~= ATTACHMENT.baseVariant then
		var_1_0 = arg_1_1.name

		arg_1_0[@x"0x0AB0AB2949CECE5D"]:SetVisible(true)
	end

	arg_1_0._data.category = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_1_0._data.ref)

	local var_1_1 = arg_1_0._data.category == ATTACHMENT.conversionkit and arg_1_0._data.ref ~= ATTACHMENT.none
	local var_1_2 = {
		removeTextBacker = true,
		buttonSize = "Medium",
		buttonData = {
			image = ATTACHMENT[@x"0x8D19AB25B06CFDEC"](arg_1_0._data.ref),
			header = var_1_0
		},
		imageSize = var_1_1 and @x"0x61333718285D0532" or @x"0x44744818174D1E67",
		primaryActionText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95")
	}

	arg_1_0:SetupButton(var_1_2)
	arg_1_0:SetEquipped(arg_1_2)
	arg_1_0.Header:SetRight(arg_1_0[@x"0x0AB0AB2949CECE5D"]:GetAnchorsAndPosition().left)

	if arg_1_0._tacticalBuildData then
		arg_1_0[@x"0xA3E5A6F93C9FB0CE"]:SetupIcons(LOOT.emptyID, arg_1_0._tacticalBuildData)
		arg_1_0[@x"0xA3E5A6F93C9FB0CE"]:SetVisible(true)
	else
		arg_1_0[@x"0xA3E5A6F93C9FB0CE"]:SetVisible(false)
	end

	if not arg_1_0._handlersAdded then
		arg_1_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
			arg_2_0:dispatchEventToCurrentMenu({
				name = @x"0x178B11D9C3E6DAA4",
				variantData = arg_2_0._data,
				tacticalBuildData = arg_2_0._tacticalBuildData
			})
		end)
		arg_1_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_3_0, arg_3_1)
			arg_3_0:dispatchEventToCurrentMenu({
				name = @x"0x178B11D9C3E6DAA4",
				variantData = arg_3_0._data
			})
		end)
		arg_1_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
			arg_4_0:dispatchEventToCurrentMenu({
				name = @x"0xCA838DC8E8EEA391",
				variantData = arg_4_0._data
			})
		end)

		arg_1_0._handlersAdded = true
	end
end

local function var_0_1(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.Setup = var_0_0
end

function AttachmentVariantButton(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_2.BuildRegisteredType(@x"0x904E43736131FCEA", arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 0, 204)

	var_6_3.id = @x"0x004698721F3B1C7D"

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x0AB0AB2949CECE5D"

	var_6_7:SetVisible(false)
	var_6_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_7:SetHorizontalPivot(2)
	var_6_7:SetVerticalPivot(2)
	var_6_7:setImage(RegisterMaterial(@a"0x2A9428C6EC86CD8A"), 0)
	var_6_7:SetAnchorsAndPosition(1, 0, 1, 0, -34, -10, -34, -10)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x0AB0AB2949CECE5D"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_2.BuildRegisteredType(@x"0xA3E5A6F93C9FB0CE", {
		controllerIndex = var_6_5
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xA3E5A6F93C9FB0CE"

	var_6_9:SetScale(-0.25, 0)
	var_6_9:SetAnchorsAndPosition(1, 0, 1, 0, -35, -7, -70, -38)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xA3E5A6F93C9FB0CE"] = var_6_9

	var_6_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_7_0, @x"0xF622F81FDFFA8D73")
	end)
	var_6_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74")
	end)
	var_6_1.UIElement.ValidateAnimationState(var_6_3)
	var_0_1(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0x004698721F3B1C7D", AttachmentVariantButton)
LockTable(_M)
