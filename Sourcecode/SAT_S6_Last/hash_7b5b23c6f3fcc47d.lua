modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x7CADB7E255B2C5DC", @x"0x74465349C50AD0DC")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xAF52C4D97AEE2CD3"]:AnimateSequenceBinary(@a"0x7B5B23C6F3FCC47D", 0, 1)
			arg_2_0[@x"0xAA5720B23107F56B"]:AnimateSequenceBinary(@a"0x7B5B23C6F3FCC47D", 1, 1)
			arg_2_0[@x"0xD46633DAA2B0869C"]:AnimateSequenceBinary(@a"0x7B5B23C6F3FCC47D", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x902D8A2A0C4C36CF"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAF52C4D97AEE2CD3"]:AnimateSequenceBinary(@a"0x7B5B23C6F3FCC47D", 3, 1)
			arg_4_0[@x"0xAA5720B23107F56B"]:AnimateSequenceBinary(@a"0x7B5B23C6F3FCC47D", 4, 1)
			arg_4_0[@x"0xD46633DAA2B0869C"]:AnimateSequenceBinary(@a"0x7B5B23C6F3FCC47D", 5, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x1B1CCD8D8069399E"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xAF52C4D97AEE2CD3"]:AnimateSequenceBinary(@a"0x7B5B23C6F3FCC47D", 6, 1)
			arg_6_0[@x"0xAA5720B23107F56B"]:AnimateSequenceBinary(@a"0x7B5B23C6F3FCC47D", 7, 1)
			arg_6_0[@x"0xD46633DAA2B0869C"]:AnimateSequenceBinary(@a"0x7B5B23C6F3FCC47D", 8, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x902D8A2A0C4C36CF",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xE34CEA41A3D49656"]:GetValue(arg_7_1) == LOOT.itemTypes.PRESTIGE_COLOR
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x1B1CCD8D8069399E",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xE34CEA41A3D49656"]:GetValue(arg_8_1) == LOOT.itemTypes.PRESTIGE_TITLE
		end
	}
}

function PrestigeMasterRewardsSummary(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 472, 0, 491)

	var_9_3.id = @x"0xAC369F1904A5BB02"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States
	var_9_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6 = arg_9_1 and arg_9_1.dataContext
	local var_9_7
	local var_9_8 = var_9_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_9_5
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_9_8[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_9_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -236, 236, 0, 246)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x3FC85CD08D4BC988"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_9_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_9_10:SetAlpha(0.5, 0)
	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -236, 236, 0, 246)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0x167F203F7FCD6A7D"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_2.BuildRegisteredType(@x"0x74465349C50AD0DC", {
		controllerIndex = var_9_5,
		dataContext = var_9_6
	})

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xAF52C4D97AEE2CD3"

	var_9_3:SetupDataContextInheritance("SummaryIcons", true)
	var_9_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -224, 224, 44, 201)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0xAF52C4D97AEE2CD3"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_9_5
	})

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_9_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 472, 491, 561)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0x24C364FC7CAA3C92"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_1.UIImage.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0xE8319025963D1043"

	var_9_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_16:SetAlpha(0.1, 0)
	var_9_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 33)
	var_9_3:addElement(var_9_16)

	var_9_3[@x"0xE8319025963D1043"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_1.UIStyledText.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_9_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6BFD50CCD0005933"), 0)
	var_9_18:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_18:SetFont(FONT_HANDLE.PrimaryBlack)
	var_9_18:SetFontSize(20 * _PT)
	var_9_18:SetMinFontSize(20 * _PT)
	var_9_18:SetWordWrap(false)
	var_9_18:SetAlignment(1)
	var_9_18:SetVerticalAlignment(2)
	var_9_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 472, 2, 29)
	var_9_3:addElement(var_9_18)

	var_9_3[@x"0x5A49A51690617BB7"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_2.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_9_5
	})

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0x960A822D2D47B893"

	var_9_20:SetAnchorsAndPosition(0, 1, 0, 1, 12, 460, 200, 250)
	var_9_3:addElement(var_9_20)

	var_9_3[@x"0x960A822D2D47B893"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_1.UIImage.new()

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0xAA5720B23107F56B"

	var_9_22:setImage(RegisterMaterial(@a"0x06256DC39F12977A"), 0)
	var_9_22:SetAnchorsAndPosition(0, 1, 0, 1, 172, 300, 46.5, 174.5)
	var_9_3:addElement(var_9_22)

	var_9_3[@x"0xAA5720B23107F56B"] = var_9_22

	local var_9_23
	local var_9_24 = var_9_1.UIImage.new()

	var_9_24[@x"0x08B72E07B55C3AC0"] = @x"0xD46633DAA2B0869C"

	var_9_24:setImage(RegisterMaterial(@a"0x06256DC39F12977A"), 0)
	var_9_24:SetAnchorsAndPosition(0, 1, 0, 1, 172, 300, 46.5, 174.5)
	var_9_3:addElement(var_9_24)

	var_9_3[@x"0xD46633DAA2B0869C"] = var_9_24

	var_9_3:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_9_5

		if _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xE34CEA41A3D49656"]:GetValue(var_10_0) == LOOT.itemTypes.FEATURE then
			PRESTIGE[@x"0x5CB195FEF8AEBE95"](var_10_0)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xE34CEA41A3D49656"]:GetValue(var_10_0) == LOOT.itemTypes.PRESTIGE_COLOR then
			PRESTIGE[@x"0x1AC8851AE45A0D74"](var_10_0)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xE34CEA41A3D49656"]:GetValue(var_10_0) == LOOT.itemTypes.PRESTIGE_TITLE then
			PRESTIGE[@x"0x1AC8851AE45A0D74"](var_10_0)
		end
	end)
	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xE34CEA41A3D49656"]:AddSubscriber(var_9_3, var_9_5, function(arg_11_0, arg_11_1)
		arg_11_1:UpdateAnimationState()
	end)

	local function var_9_25()
		MenuUtils[@x"0x823537F93EEDADD2"](var_9_3, @x"0xE167F779DCEEFE61")
		MenuUtils[@x"0xDAF6D0C8321F65F7"](var_9_3, var_9_5, _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x6BB9435A8F55BD1D"], @x"0xE167F779DCEEFE61", 0, false, var_9_3[@x"0x960A822D2D47B893"], 0)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x6BB9435A8F55BD1D"]:AddSubscriber(var_9_3, var_9_5, var_9_25)

	return var_9_3
end

MenuBuilder.registerType(@x"0xAC369F1904A5BB02", PrestigeMasterRewardsSummary)
LockTable(_M)
