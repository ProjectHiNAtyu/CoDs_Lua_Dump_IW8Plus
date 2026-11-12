modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6CFF85EF1A8CA101", @x"0x7EF4D9E1202466D2")
requireUnlessHotload(@a"0x664A8ED3B5956B96", @x"0xED2606D03261A52B")
requireUnlessHotload(@a"0x44ADD2A00C0A9D3C", @x"0xDE0BEC002CB510FB")
requireUnlessHotload(@a"0x7CFC60C17E6A1ACE", @x"0xF592AC573B8D358B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xB4AA903119F4FA7B"]:AnimateSequenceBinary(@a"0x3CEFBD0DED390E4E", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB4AA903119F4FA7B"]:AnimateSequenceBinary(@a"0x3CEFBD0DED390E4E", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB4AA903119F4FA7B"]:AnimateSequenceBinary(@a"0x3CEFBD0DED390E4E", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassTier(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, 0, 140)

	var_5_3.id = @x"0x465E923F911D2E99"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)

	var_5_3[@x"0xE613F7A5A90E38BC"] = "battlePass"

	local var_5_6 = arg_5_1 and arg_5_1.dataContext
	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0x7EF4D9E1202466D2", {
		controllerIndex = var_5_5,
		dataContext = var_5_6 and var_5_6[@x"0x3AE2BD6D1C4A3F84"]
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x7EF4D9E1202466D2"

	local function var_5_9(arg_6_0, arg_6_1)
		var_5_8:SetDataSource(arg_6_0, arg_6_1)
	end

	var_5_3:SetupDataIndirection({
		@x"0x3AE2BD6D1C4A3F84"
	}, var_5_9)
	var_5_8:SetScale(0, 0)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x7EF4D9E1202466D2"] = var_5_8

	local var_5_10
	local var_5_11 = var_5_2.BuildRegisteredType(@x"0xED2606D03261A52B", {
		controllerIndex = var_5_5,
		dataContext = var_5_6
	})

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_5_3:SetupDataContextInheritance("ButtonHighlight", true)
	var_5_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xB4AA903119F4FA7B"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.BuildRegisteredType(@x"0xDE0BEC002CB510FB", {
		controllerIndex = var_5_5,
		dataContext = var_5_6
	})

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xF74C00D8AC47D63F"

	var_5_3:SetupDataContextInheritance("InProgressPrompt", true)
	var_5_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xF74C00D8AC47D63F"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_2.BuildRegisteredType(@x"0xF592AC573B8D358B", {
		controllerIndex = var_5_5,
		dataContext = var_5_6
	})

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x0D9EACA7A102971B"

	var_5_3:SetupDataContextInheritance("TierCelebration", true)
	var_5_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0x0D9EACA7A102971B"] = var_5_15

	var_5_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_5_5

		var_5_0.AnimateSequence(arg_7_0, @x"0xF622F81FDFFA8D73")
		var_5_0[@x"0x755D8E4E5DC62AD4"](arg_7_0, {
			elementPath = "InProgressPrompt",
			sequenceName = @x"0x54B5DB0ABF8C2942",
			elementName = "InProgressPrompt"
		})

		if var_5_3:GetDataSource()[@x"0xEE63AAAD45B1B116"]:GetValue(var_7_0) == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x87AB8597D2F96055"] then
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_7_0, {
				elementPath = "PagedBattlePassTierItem",
				sequenceName = @x"0x7168AC8DD3305BCD",
				elementName = "PagedBattlePassTierItem"
			})
		end

		if var_5_3:GetDataSource()[@x"0xEE63AAAD45B1B116"]:GetValue(var_7_0) == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x0095A5E6E1359B34"] or var_5_3:GetDataSource()[@x"0xEE63AAAD45B1B116"]:GetValue(var_7_0) == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x027F64AFEA904B72"] and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x93FAB8F021712B13"]:GetValue(var_7_0) == 0 then
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_7_0, {
				elementPath = "PagedBattlePassTierItem",
				sequenceName = @x"0x07BE26353C754AD4",
				elementName = "PagedBattlePassTierItem"
			})
		end

		if var_5_3:GetDataSource()[@x"0xEE63AAAD45B1B116"]:GetValue(var_7_0) == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x027F64AFEA904B72"] and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x93FAB8F021712B13"]:GetValue(var_7_0) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x93FAB8F021712B13"]:GetValue(var_7_0) > 0 then
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_7_0, {
				elementPath = "PagedBattlePassTierItem",
				sequenceName = @x"0x2AE2344B2982B838",
				elementName = "PagedBattlePassTierItem"
			})
		end

		if var_5_3:GetDataSource()[@x"0xEE63AAAD45B1B116"]:GetValue(var_7_0) == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x8127AC203992808F"] then
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_7_0, {
				elementPath = "PagedBattlePassTierItem",
				sequenceName = @x"0x260137A44254B49F",
				elementName = "PagedBattlePassTierItem"
			})
		end
	end)
	var_5_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_5_5

		var_5_0.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74")
		var_5_0[@x"0x755D8E4E5DC62AD4"](arg_8_0, {
			elementPath = "InProgressPrompt",
			sequenceName = @x"0x0E3BB8C8ED02ECD0",
			elementName = "InProgressPrompt"
		})

		if var_5_3:GetDataSource()[@x"0xEE63AAAD45B1B116"]:GetValue(var_8_0) == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x87AB8597D2F96055"] then
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_8_0, {
				elementPath = "PagedBattlePassTierItem",
				sequenceName = @x"0xFEC437C2EBCCD81F",
				elementName = "PagedBattlePassTierItem"
			})
		end

		if var_5_3:GetDataSource()[@x"0xEE63AAAD45B1B116"]:GetValue(var_8_0) == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x0095A5E6E1359B34"] or var_5_3:GetDataSource()[@x"0xEE63AAAD45B1B116"]:GetValue(var_8_0) == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x027F64AFEA904B72"] and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x93FAB8F021712B13"]:GetValue(var_8_0) == 0 then
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_8_0, {
				elementPath = "PagedBattlePassTierItem",
				sequenceName = @x"0xAE8DED0EC6D206C2",
				elementName = "PagedBattlePassTierItem"
			})
		end

		if var_5_3:GetDataSource()[@x"0xEE63AAAD45B1B116"]:GetValue(var_8_0) == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x027F64AFEA904B72"] and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x93FAB8F021712B13"]:GetValue(var_8_0) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x93FAB8F021712B13"]:GetValue(var_8_0) > 0 then
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_8_0, {
				elementPath = "PagedBattlePassTierItem",
				sequenceName = @x"0xECD08D7B2FC14F5E",
				elementName = "PagedBattlePassTierItem"
			})
		end

		if var_5_3:GetDataSource()[@x"0xEE63AAAD45B1B116"]:GetValue(var_8_0) == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x8127AC203992808F"] then
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_8_0, {
				elementPath = "PagedBattlePassTierItem",
				sequenceName = @x"0x24D8822749E5A4D9",
				elementName = "PagedBattlePassTierItem"
			})
		end
	end)
	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local function var_5_16(arg_9_0, arg_9_1)
		if arg_9_1:GetDataSource()[@x"0x83E62CEBECFCC673"]:GetValue(var_5_5) == PAGEDBATTLEPASS[@x"0x719D857DFD54113A"][@x"0x8127AC203992808F"] and arg_9_1:GetDataSource()[@x"0x3AE2BD6D1C4A3F84"][@x"0x475F486271E54DA8"]:GetValue(var_5_5) == PAGEDBATTLEPASS[@x"0x0E41B6BEFDD230BF"][@x"0xA692E55AB08B6E5E"] then
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_9_1, {
				elementPath = "PagedBattlePassTierItem",
				sequenceName = @x"0xE70884CC60C8C269",
				elementName = "PagedBattlePassTierItem"
			})
		end

		if arg_9_1:GetDataSource()[@x"0x83E62CEBECFCC673"]:GetValue(var_5_5) == PAGEDBATTLEPASS[@x"0x719D857DFD54113A"][@x"0x8127AC203992808F"] and arg_9_1:GetDataSource()[@x"0x3AE2BD6D1C4A3F84"][@x"0x475F486271E54DA8"]:GetValue(var_5_5) == PAGEDBATTLEPASS[@x"0x0E41B6BEFDD230BF"][@x"0xC03EB39468D174E3"] then
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_9_1, {
				elementPath = "PagedBattlePassTierItem",
				sequenceName = @x"0xC04CFFE1D9A4852B",
				elementName = "PagedBattlePassTierItem"
			})
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_10_0)
		return arg_10_0[@x"0x83E62CEBECFCC673"]
	end, var_5_16)
	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_11_0)
		return arg_11_0[@x"0x3AE2BD6D1C4A3F84"][@x"0x475F486271E54DA8"]
	end, var_5_16)
	PAGEDBATTLEPASS[@x"0xA6DA7A502E4F10F1"](var_5_3, var_5_5)
	SOUNDS[@x"0x4B473DC4A2B07E1D"](var_5_3, "bpHighlight", var_5_1.ButtonGainFocusSFXType.ALL, true)
	SOUNDS[@x"0x5FDA70B837274920"](var_5_3, "bpSectorSelect")
	SOUNDS[@x"0xBADEE178BD292086"](var_5_3, "bpDeny")

	return var_5_3
end

MenuBuilder.registerType(@x"0x465E923F911D2E99", PagedBattlePassTier)
LockTable(_M)
