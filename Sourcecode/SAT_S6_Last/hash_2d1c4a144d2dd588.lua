modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x26BF9402D3575D0D", @x"0x3E5B3D021A5719C1")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		arg_1_0[@x"0x5EC660A73F97F385"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			8,
			1,
			0,
			7,
			0,
			0,
			11,
			0,
			0,
			12,
			354,
			0,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_1_0[@x"0x5EC660A73F97F385"][@x"0x11148A03646F6BCC"]
		})
		arg_1_0[@x"0xDB4B776FF4F5C79E"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			102.5,
			0,
			12,
			251.5,
			0,
			13,
			0.5,
			0,
			14,
			99.5,
			0,
			60,
			50 * _PT,
			0,
			36,
			1,
			0
		})
		arg_1_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			13,
			-32.5,
			0,
			9,
			0.5,
			0,
			8,
			0.5,
			0,
			7,
			0.5,
			0,
			11,
			-205,
			0,
			36,
			0,
			0,
			35,
			1,
			0,
			12,
			95,
			0,
			14,
			66.5,
			0
		})

		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x5EC660A73F97F385"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_2_0[@x"0x5DAA28EB864C02A5"]:AnimateSequenceBinary(@a"0x2D1C4A144D2DD588", 0, 1)
			arg_2_0[@x"0x526DCC4439AF4B69"]:AnimateSequenceBinary(@a"0x2D1C4A144D2DD588", 1, 6)
			arg_2_0[@x"0xA7CD52E08808E648"]:AnimateSequenceBinary(@a"0x2D1C4A144D2DD588", 7, 5)
			arg_2_0[@x"0xDB4B776FF4F5C79E"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_2_0[@x"0xDB4B776FF4F5C79E"]:SetMinFontSize(50 * _PT)
			arg_2_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_2_0[@x"0x7214997F83F34938"][@x"0x37C14345E4BA3F59"]:AnimateSequenceBinary(@a"0x2D1C4A144D2DD588", 12, 1)
			arg_2_0[@x"0x7214997F83F34938"][@x"0x4FCDA4BA4E2E7C9A"]:AnimateSequenceBinary(@a"0x2D1C4A144D2DD588", 13, 1)
			arg_2_0[@x"0x7214997F83F34938"][@x"0x0DC689B01BBFFEB3"]:AnimateSequenceBinary(@a"0x2D1C4A144D2DD588", 14, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xD19CC08B2426054F"] = function(arg_3_0, arg_3_1)
		arg_3_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			175,
			0,
			13,
			59,
			0,
			14,
			187,
			0,
			35,
			0,
			0,
			12,
			455,
			0
		})

		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x526DCC4439AF4B69"]:AnimateSequenceBinary(@a"0x2D1C4A144D2DD588", 15, 5)
			arg_4_0[@x"0xA7CD52E08808E648"]:AnimateSequenceBinary(@a"0x2D1C4A144D2DD588", 20, 5)
			arg_4_0[@x"0xDB4B776FF4F5C79E"]:AnimateSequenceBinary(@a"0x2D1C4A144D2DD588", 25, 5)
			arg_4_0[@x"0xDB4B776FF4F5C79E"]:SetMinFontSize(30 * _PT)
			arg_4_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_4_0[@x"0x7214997F83F34938"][@x"0x37C14345E4BA3F59"]:AnimateSequenceBinary(@a"0x2D1C4A144D2DD588", 30, 1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0x4FCDA4BA4E2E7C9A"]:AnimateSequenceBinary(@a"0x2D1C4A144D2DD588", 31, 1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0x0DC689B01BBFFEB3"]:AnimateSequenceBinary(@a"0x2D1C4A144D2DD588", 32, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x980DDB22FCD9E904"] = function(arg_5_0, arg_5_1)
		arg_5_0[@x"0x5DAA28EB864C02A5"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			0,
			0,
			13,
			0,
			0,
			35,
			1,
			0,
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EA1196C30FA179D"),
			0,
			8,
			1,
			0,
			7,
			0,
			0,
			14,
			41,
			0,
			12,
			512,
			0,
			124,
			false,
			0
		})
		arg_5_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			180,
			0,
			13,
			28,
			0,
			14,
			156,
			0,
			35,
			0,
			0,
			12,
			424,
			0
		})

		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x5EC660A73F97F385"]:AnimateSequenceBinary(@a"0x2D1C4A144D2DD588", 33, 1)
			arg_6_0[@x"0x5DAA28EB864C02A5"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_6_0[@x"0x526DCC4439AF4B69"]:AnimateSequenceBinary(@a"0x2D1C4A144D2DD588", 34, 6)
			arg_6_0[@x"0xA7CD52E08808E648"]:AnimateSequenceBinary(@a"0x2D1C4A144D2DD588", 40, 6)
			arg_6_0[@x"0xDB4B776FF4F5C79E"]:AnimateSequenceBinary(@a"0x2D1C4A144D2DD588", 46, 5)
			arg_6_0[@x"0xDB4B776FF4F5C79E"]:SetMinFontSize(26 * _PT)
			arg_6_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_6_0[@x"0x7214997F83F34938"][@x"0x37C14345E4BA3F59"]:AnimateSequenceBinary(@a"0x2D1C4A144D2DD588", 51, 3)
			arg_6_0[@x"0x7214997F83F34938"][@x"0x4FCDA4BA4E2E7C9A"]:AnimateSequenceBinary(@a"0x2D1C4A144D2DD588", 54, 3)
			arg_6_0[@x"0x7214997F83F34938"][@x"0x0DC689B01BBFFEB3"]:AnimateSequenceBinary(@a"0x2D1C4A144D2DD588", 57, 3)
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
		[@x"0xF3AC3879334FFA35"] = @x"0xD19CC08B2426054F",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0x6B82CD96E6572893"]:GetValue(arg_7_1) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0x6B82CD96E6572893"]:GetValue(arg_7_1) == true and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0xB42C1C1E06260837"]:GetValue(arg_7_1) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0xB42C1C1E06260837"]:GetValue(arg_7_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x980DDB22FCD9E904",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0x6B82CD96E6572893"]:GetValue(arg_8_1) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0x6B82CD96E6572893"]:GetValue(arg_8_1) == true and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0xB42C1C1E06260837"]:GetValue(arg_8_1) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0xB42C1C1E06260837"]:GetValue(arg_8_1) == true
		end
	}
}

function ZMIntelSummary(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 468, 0, 260)

	var_9_3.id = @x"0xB22393C299F87BE8"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States
	var_9_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7 = var_9_3

	if _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0x6B82CD96E6572893"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0x6B82CD96E6572893"]:GetValue(var_9_5) == false then
		ZMIntelUtils[@x"0x040043128E6D5AEB"](var_9_3, var_9_5)
	end

	local var_9_8
	local var_9_9 = var_9_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_9_5
	})

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x5EC660A73F97F385"

	var_9_9:SetAnchorsAndPosition(0, 0, 0, 1, 0.86, 0.86, 0, 210)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x5EC660A73F97F385"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIText.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x5DAA28EB864C02A5"

	var_9_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C0B81722351A857"), 0)
	var_9_11:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_11:SetFontSize(34 * _PT)
	var_9_11:SetMinFontSize(20 * _PT)
	var_9_11:SetWordWrap(false)
	var_9_11:SetAlignment(0)
	var_9_11:SetAnchorsAndPosition(0, 1, 0, 1, 11, 326, 5, 36)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0x5DAA28EB864C02A5"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x526DCC4439AF4B69"

	var_9_13:SetVisible(false)
	var_9_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_9_13:setImage(RegisterMaterial(@a"0x33441C029C10931A"), 0)
	var_9_13:SetAnchorsAndPosition(0, 1, 0, 1, 64.86, 220.86, 161, 317)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x526DCC4439AF4B69"] = var_9_13

	local var_9_14
	local var_9_15 = {
		segmentMaterial = @a"0x6DC13C632A99ED79",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x203E755572221C60",
		segmentCount = 2,
		controllerIndex = var_9_5
	}
	local var_9_16 = var_9_2.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_9_15)

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0xA7CD52E08808E648"

	var_9_16:SetVisible(false)
	var_9_16:setImage(RegisterMaterial(@a"0x1CC1A721CD69375A"), 0)
	var_9_16:SetAnchorsAndPosition(0, 1, 0, 1, 64.86, 192.86, 161, 289)
	var_9_3:addElement(var_9_16)

	var_9_3[@x"0xA7CD52E08808E648"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_1.UIText.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0xDB4B776FF4F5C79E"

	var_9_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_18:SetFont(FONT_HANDLE.PrimaryBlack)
	var_9_18:SetFontSize(70 * _PT)
	var_9_18:SetMinFontSize(70 * _PT)
	var_9_18:SetWordWrap(false)
	var_9_18:SetAlignment(1)
	var_9_18:SetAnchorsAndPosition(0, 1, 0, 1, 54.36, 203.36, 104.5, 203.5)
	var_9_3:addElement(var_9_18)

	var_9_3[@x"0xDB4B776FF4F5C79E"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_1.UIVerticalStackedLayout.new({
		controller = var_9_5
	})

	var_9_3[@x"0x7214997F83F34938"] = var_9_20
	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_9_20:SetAlignment(0)
	var_9_20:SetVerticalAlignment(1)
	var_9_20:SetAnchorsAndPosition(0, 1, 0, 1, 240, 502, 77, 205)
	var_9_20:SetAdjustSizeToContent(true)
	var_9_3:addElement(var_9_20)

	var_9_20[@x"0x37C14345E4BA3F59"] = var_9_2.BuildRegisteredType(@x"0x3E5B3D021A5719C1", {
		controllerIndex = var_9_5
	})
	var_9_20[@x"0x37C14345E4BA3F59"][@x"0x08B72E07B55C3AC0"] = @x"0xEA752DC196650886"

	var_9_20[@x"0x37C14345E4BA3F59"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x34F9D7D52A28ABCC"), 0)
	var_9_20[@x"0x37C14345E4BA3F59"][@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x134493ECA57D58BE"), 0)
	var_9_20[@x"0x37C14345E4BA3F59"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 253, 0, 30)

	var_9_3[@x"0x37C14345E4BA3F59"] = var_9_20[@x"0x37C14345E4BA3F59"]

	var_9_20:addElement(var_9_20[@x"0x37C14345E4BA3F59"])

	var_9_20[@x"0x4FCDA4BA4E2E7C9A"] = var_9_2.BuildRegisteredType(@x"0x3E5B3D021A5719C1", {
		controllerIndex = var_9_5
	})
	var_9_20[@x"0x4FCDA4BA4E2E7C9A"][@x"0x08B72E07B55C3AC0"] = @x"0xE8BF52D857FA42BD"

	var_9_20[@x"0x4FCDA4BA4E2E7C9A"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x5AEF21AB67026000"), 0)
	var_9_20[@x"0x4FCDA4BA4E2E7C9A"][@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AA4D32DB9B8BC53"), 0)
	var_9_20[@x"0x4FCDA4BA4E2E7C9A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 253, 0, 30)

	var_9_3[@x"0x4FCDA4BA4E2E7C9A"] = var_9_20[@x"0x4FCDA4BA4E2E7C9A"]

	var_9_20:addElement(var_9_20[@x"0x4FCDA4BA4E2E7C9A"])

	var_9_20[@x"0x0DC689B01BBFFEB3"] = var_9_2.BuildRegisteredType(@x"0x3E5B3D021A5719C1", {
		controllerIndex = var_9_5
	})
	var_9_20[@x"0x0DC689B01BBFFEB3"][@x"0x08B72E07B55C3AC0"] = @x"0x8DB28BA229AB6FBC"

	var_9_20[@x"0x0DC689B01BBFFEB3"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x380CFD7E6AAB8266"), 0)
	var_9_20[@x"0x0DC689B01BBFFEB3"][@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F1D4D212E0C0F90"), 0)
	var_9_20[@x"0x0DC689B01BBFFEB3"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 253, 0, 30)

	var_9_3[@x"0x0DC689B01BBFFEB3"] = var_9_20[@x"0x0DC689B01BBFFEB3"]

	var_9_20:addElement(var_9_20[@x"0x0DC689B01BBFFEB3"])
	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	local function var_9_21(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_18, function(arg_11_0)
		return arg_11_0[@x"0xDF25F097EC267931"][@x"0x43A7F155011FD273"]
	end, var_9_21)

	local function var_9_22(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:SetProgress(arg_12_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_16, function(arg_13_0)
		return arg_13_0[@x"0xDF25F097EC267931"][@x"0x2C6B2C3BACA9BE46"]
	end, var_9_22)

	local function var_9_23(arg_14_0)
		if arg_14_0 ~= nil then
			var_9_3[@x"0x7214997F83F34938"][@x"0x37C14345E4BA3F59"][@x"0x045D9CBA4F679975"]:setText(arg_14_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_15_0)
		return arg_15_0[@x"0xDF25F097EC267931"][@x"0x1652D5EE3B13376E"][@x"0x5AA417222E7B0C6C"]
	end, var_9_23)

	local function var_9_24(arg_16_0)
		if arg_16_0 ~= nil then
			var_9_3[@x"0x7214997F83F34938"][@x"0x4FCDA4BA4E2E7C9A"][@x"0x045D9CBA4F679975"]:setText(arg_16_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_17_0)
		return arg_17_0[@x"0xDF25F097EC267931"][@x"0x60F6071BCDD12661"][@x"0x5AA417222E7B0C6C"]
	end, var_9_24)

	local function var_9_25(arg_18_0)
		if arg_18_0 ~= nil then
			var_9_3[@x"0x7214997F83F34938"][@x"0x0DC689B01BBFFEB3"][@x"0x045D9CBA4F679975"]:setText(arg_18_0)
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_19_0)
		return arg_19_0[@x"0xDF25F097EC267931"][@x"0x5760698992573CF8"][@x"0x5AA417222E7B0C6C"]
	end, var_9_25)

	local function var_9_26(arg_20_0)
		if arg_20_0 ~= nil then
			var_9_3[@x"0x7214997F83F34938"][@x"0x0DC689B01BBFFEB3"]:SetVisible(GreaterThanValue(arg_20_0, 0))
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_21_0)
		return arg_21_0[@x"0xDF25F097EC267931"][@x"0x5760698992573CF8"][@x"0x1342A36334C7E0D3"]
	end, var_9_26)

	local function var_9_27(arg_22_0)
		if arg_22_0 ~= nil then
			var_9_3[@x"0x7214997F83F34938"][@x"0x4FCDA4BA4E2E7C9A"]:SetVisible(GreaterThanValue(arg_22_0, 0))
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_23_0)
		return arg_23_0[@x"0xDF25F097EC267931"][@x"0x60F6071BCDD12661"][@x"0x1342A36334C7E0D3"]
	end, var_9_27)

	local function var_9_28(arg_24_0)
		if arg_24_0 ~= nil then
			var_9_3[@x"0x7214997F83F34938"][@x"0x37C14345E4BA3F59"]:SetVisible(GreaterThanValue(arg_24_0, 0))
		end
	end

	var_9_3:AddDataSourceSubscriber(var_9_3, function(arg_25_0)
		return arg_25_0[@x"0xDF25F097EC267931"][@x"0x1652D5EE3B13376E"][@x"0x1342A36334C7E0D3"]
	end, var_9_28)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0x6B82CD96E6572893"]:AddSubscriber(var_9_3, var_9_5, function(arg_26_0, arg_26_1)
		arg_26_1:UpdateAnimationState()
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0xA3C2813BCD780513"][@x"0xB42C1C1E06260837"]:AddSubscriber(var_9_3, var_9_5, function(arg_27_0, arg_27_1)
		arg_27_1:UpdateAnimationState()
	end)

	return var_9_3
end

MenuBuilder.registerType(@x"0xB22393C299F87BE8", ZMIntelSummary)
LockTable(_M)
