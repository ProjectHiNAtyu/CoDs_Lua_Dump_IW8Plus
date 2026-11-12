modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5C33D3BCE805D501", @x"0x3D27185EB54B085A")
requireUnlessHotload(@a"0x5FC8B901B834FB63", @x"0x8F2D5C940B9D4798")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0)
		arg_1_0:CreateEventTimer(@x"0x4D038CB2366E07BD", TIME.SECOND_IN_MS, {
			immediate = true,
			callbackFunc = function(arg_3_0, arg_3_1)
				SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x0354D7ADE2DBDD75"](arg_1_1, arg_2_0.timeData)
			end
		})
	end

	for iter_1_0, iter_1_1 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x81E97CC97DCDDCC6"]() do
		if SEASONAL_EVENT[@x"0x8011B8935E9F4F51"][@x"0x5306D72AB02CFDCD"](iter_1_1.collectionData) then
			var_1_0(iter_1_1)

			return
		end
	end
end

function EventCollectionList(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new(arg_4_1)

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 210)

	var_4_2.id = @x"0xDE990E7BB4DCD927"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5

	var_4_5 = arg_4_1 and arg_4_1.dataContext

	local var_4_6
	local var_4_7 = var_4_1.BuildRegisteredType(@x"0x3D27185EB54B085A", {
		controllerIndex = var_4_4
	})

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_4_7[@x"0xC5CCBB9BC2DD7F38"]:SetBlurStrength(3, 0)
	var_4_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -220, 220, -63, 210)
	var_4_2:addElement(var_4_7)

	var_4_2[@x"0x8F3FC81DFCEB7D35"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_0.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x27E193CC012B29F6"

	var_4_9:SetAlpha(0.6, 0)
	var_4_9:setImage(RegisterMaterial(@a"0x04D53205D8DE2CCA"), 0)
	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -212, 212, 48, 122)
	var_4_2:addElement(var_4_9)

	var_4_2[@x"0x27E193CC012B29F6"] = var_4_9

	local var_4_10
	local var_4_11 = {
		spacingX = 0,
		maxVisibleColumns = 1,
		maxVisibleRows = 2,
		spacingY = 0,
		rowHeight = 40,
		columnWidth = 424,
		horizontalAlignment = 1,
		dataSource = _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xD116AFC77A554EC1"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_4_4,
		buildChild = function(arg_5_0)
			return var_4_1.BuildRegisteredType(@x"0x8F2D5C940B9D4798", {
				controllerIndex = var_4_4,
				dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xD116AFC77A554EC1"][arg_5_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_4_12 = var_4_0.UIDataSourceGrid.new(var_4_11)

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_4_12:setUseStencil(false)
	var_4_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -212, 212, 122, 222)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0xFB539F7243DBB831"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_0.UIStyledText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xA55FF29A262A17DC"

	var_4_14:SetVisible(false)
	var_4_14:SetRGB(15900423, 0)
	var_4_14:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_14:SetFontSize(18 * _PT)
	var_4_14:SetMinFontSize(18 * _PT)
	var_4_14:SetWordWrap(false)
	var_4_14:SetAlignment(0)
	var_4_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -186, 186, 50, 74)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0xA55FF29A262A17DC"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_0.UIStyledText.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x40FAFC0AD9B1E5F3"

	var_4_16:SetRGB(10134426, 0)
	var_4_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_16:SetFontSize(18 * _PT)
	var_4_16:SetMinFontSize(18 * _PT)
	var_4_16:SetWordWrap(true)
	var_4_16:SetAlignment(0)
	var_4_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -201, 201, 52, 114)
	var_4_2:addElement(var_4_16)

	var_4_2[@x"0x40FAFC0AD9B1E5F3"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_0.UIImage.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_4_18:SetFixedAspectRatioImage(true)
	var_4_18:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_4_18:SetFixedAspectRatioImageNoTile(true)
	var_4_18:SetAlignment(1)
	var_4_18:SetVerticalAlignment(1)
	var_4_18:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -59.5, 13.5)
	var_4_2:addElement(var_4_18)

	var_4_2[@x"0xCE07F1AD70EC5BBA"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_0.UIText.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_4_20:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x70743CCF32890E6C"], 0)
	var_4_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_20:SetFontSize(18 * _PT)
	var_4_20:SetMinFontSize(18 * _PT)
	var_4_20:SetWordWrap(false)
	var_4_20:SetAlignment(1)
	var_4_20:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 17.5, 41.5)
	var_4_2:addElement(var_4_20)

	var_4_2[@x"0x29338B6C39286B02"] = var_4_20

	local var_4_21 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xD116AFC77A554EC1"][@x"0x3EB72F3D9E8EC417"]

	var_4_2[@x"0xFB539F7243DBB831"]:SetGridDataSource(var_4_21)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0x970BD30636E5FDC0"]:AddSubscriber(var_4_2, var_4_4, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xA55FF29A262A17DC"]:setText(arg_6_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xF57F671DB74E167F"]:AddSubscriber(var_4_2, var_4_4, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x40FAFC0AD9B1E5F3"]:setText(arg_7_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0x339EBF1839494EAC"]:AddSubscriber(var_4_2, var_4_4, function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1[@x"0xCE07F1AD70EC5BBA"]
		local var_8_1 = var_8_0

		var_8_0[@x"0x9808F8371F5A5C56"](var_8_1, arg_8_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0x5B6CE18A5EA44636"]:AddSubscriber(var_4_2, var_4_4, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x29338B6C39286B02"]:setText(arg_9_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0x9B6BABEF5E2E7D4D"]:AddSubscriber(var_4_2, var_4_4, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x29338B6C39286B02"]:SetVisible(arg_10_0)
	end)
	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xDE990E7BB4DCD927", EventCollectionList)
LockTable(_M)
