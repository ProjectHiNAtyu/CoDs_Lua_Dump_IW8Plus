modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A98B47FC441FEED", @x"0xB4AA903119F4FA7B")
requireUnlessHotload(@a"0x6CFF85EF1A8CA101", @x"0x7EF4D9E1202466D2")
requireUnlessHotload(@a"0x675CD1D5E41DCB7E", @x"0xD816AE0CD8DB3C81")
requireUnlessHotload(@a"0x279DC7516BF7BA01", @x"0x1499F83FA2AF3A1A")
requireUnlessHotload(@a"0x55C682BD41C2F6C2", @x"0x80B053C51D2AD57F")
requireUnlessHotload(@a"0x7CFC60C17E6A1ACE", @x"0xF592AC573B8D358B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xD012BA2B1110AAC1"]:AnimateSequenceBinary(@a"0x5937E28346C0DA1D", 0, 1)
			arg_2_0[@x"0x6E252A74FBEE68AB"]:AnimateSequenceBinary(@a"0x5937E28346C0DA1D", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xD012BA2B1110AAC1"]:AnimateSequenceBinary(@a"0x5937E28346C0DA1D", 2, 1)
			arg_3_0[@x"0x8507919B20294593"]:AnimateSequenceBinary(@a"0x5937E28346C0DA1D", 3, 1)
			arg_3_0[@x"0x6E252A74FBEE68AB"]:AnimateSequenceBinary(@a"0x5937E28346C0DA1D", 4, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xD012BA2B1110AAC1"]:AnimateSequenceBinary(@a"0x5937E28346C0DA1D", 5, 1)
			arg_4_0[@x"0x8507919B20294593"]:AnimateSequenceBinary(@a"0x5937E28346C0DA1D", 6, 1)
			arg_4_0[@x"0x6E252A74FBEE68AB"]:AnimateSequenceBinary(@a"0x5937E28346C0DA1D", 7, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6580790B036F0C6F"] = var_1_1,
			[@x"0x94DC90825A708018"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x94DC90825A708018"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARBattlePassTierDoubleWideInternal(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 270, 0, 166)

	var_5_3.id = @x"0xF429F1F126056A5B"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = arg_5_1 and arg_5_1.dataContext
	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0xB4AA903119F4FA7B", {
		[@x"0x2FDC9EB27B7E844F"] = true,
		controllerIndex = var_5_5
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_5_8[@x"0xCC3646AD6C1C68D7"]:SetVisible(false)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xB4AA903119F4FA7B"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_2.BuildRegisteredType(@x"0x7EF4D9E1202466D2", {
		controllerIndex = var_5_5,
		dataContext = var_5_6 and var_5_6[@x"0x3AE2BD6D1C4A3F84"]
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x7EF4D9E1202466D2"

	local function var_5_11(arg_6_0, arg_6_1)
		var_5_10:SetDataSource(arg_6_0, arg_6_1)
	end

	var_5_3:SetupDataIndirection({
		@x"0x3AE2BD6D1C4A3F84"
	}, var_5_11)
	var_5_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x7EF4D9E1202466D2"] = var_5_10

	local var_5_12
	local var_5_13 = var_5_2.BuildRegisteredType(@x"0xD816AE0CD8DB3C81", {
		controllerIndex = var_5_5,
		dataContext = var_5_6
	})

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xA872411A93F98C5D"

	var_5_3:SetupDataContextInheritance("FreeBanner", true)
	var_5_13:SetAnchorsAndPosition(1, 0, 0, 1, -60, 0, 0, 20)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xA872411A93F98C5D"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_2.BuildRegisteredType(@x"0x1499F83FA2AF3A1A", {
		controllerIndex = var_5_5,
		dataContext = var_5_6
	})

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xD012BA2B1110AAC1"

	var_5_3:SetupDataContextInheritance("TierStateText", true)
	var_5_15:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 4, 34)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0xD012BA2B1110AAC1"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_2.BuildRegisteredType(@x"0x80B053C51D2AD57F", {
		controllerIndex = var_5_5,
		dataContext = var_5_6
	})

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x8507919B20294593"

	var_5_3:SetupDataContextInheritance("FocusWidget", true)
	var_5_17:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0x8507919B20294593"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_2.BuildRegisteredType(@x"0xF592AC573B8D358B", {
		controllerIndex = var_5_5,
		dataContext = var_5_6
	})

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x0D9EACA7A102971B"

	var_5_3:SetupDataContextInheritance("TierCelebration", true)
	var_5_19:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0x0D9EACA7A102971B"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_1.UIImage.new()

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0x6E252A74FBEE68AB"

	var_5_21:SetRGB(0, 0)
	var_5_21:SetAlpha(0, 0)
	var_5_3:addElement(var_5_21)

	var_5_3[@x"0x6E252A74FBEE68AB"] = var_5_21

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local function var_5_22()
		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(var_5_5) == true and AARBATTLEPASS[@x"0x686D42E20E8AED5B"](var_5_3, var_5_5) then
			var_5_0.AnimateSequence(var_5_3, @x"0x6580790B036F0C6F")
			var_5_0[@x"0x755D8E4E5DC62AD4"](var_5_3, {
				elementPath = "ButtonHighlight",
				sequenceName = @x"0x785F00D1CB5DCB62",
				elementName = "ButtonHighlight"
			})
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(var_5_5) == true and not AARBATTLEPASS[@x"0x686D42E20E8AED5B"](var_5_3, var_5_5) then
			var_5_0.AnimateSequence(var_5_3, @x"0x94DC90825A708018")
			var_5_0[@x"0x755D8E4E5DC62AD4"](var_5_3, {
				elementPath = "ButtonHighlight",
				sequenceName = @x"0x9DD34B749EAD6981",
				elementName = "ButtonHighlight"
			})
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x93C8F0EC4B644196"]:AddSubscriber(var_5_3, var_5_5, var_5_22)

	local function var_5_23(arg_8_0, arg_8_1)
		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(var_5_5) == true and AARBATTLEPASS[@x"0x686D42E20E8AED5B"](arg_8_1, var_5_5) then
			var_5_0.AnimateSequence(arg_8_1, @x"0x6580790B036F0C6F")
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_8_1, {
				elementPath = "ButtonHighlight",
				sequenceName = @x"0x785F00D1CB5DCB62",
				elementName = "ButtonHighlight"
			})
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(var_5_5) == true and not AARBATTLEPASS[@x"0x686D42E20E8AED5B"](arg_8_1, var_5_5) then
			var_5_0.AnimateSequence(arg_8_1, @x"0x94DC90825A708018")
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_8_1, {
				elementPath = "ButtonHighlight",
				sequenceName = @x"0x9DD34B749EAD6981",
				elementName = "ButtonHighlight"
			})
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_9_0)
		return arg_9_0[@x"0xD9DA9E980B4B9388"]
	end, var_5_23)

	local function var_5_24(arg_10_0, arg_10_1)
		if arg_10_1:GetDataSource()[@x"0x83E62CEBECFCC673"]:GetValue(var_5_5) == PAGEDBATTLEPASS[@x"0x719D857DFD54113A"][@x"0x8127AC203992808F"] and arg_10_1:GetDataSource()[@x"0x3AE2BD6D1C4A3F84"][@x"0x475F486271E54DA8"]:GetValue(var_5_5) == PAGEDBATTLEPASS[@x"0x0E41B6BEFDD230BF"][@x"0xA692E55AB08B6E5E"] then
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_10_1, {
				elementPath = "PagedBattlePassTierItem",
				sequenceName = @x"0xE70884CC60C8C269",
				elementName = "PagedBattlePassTierItem"
			})
		end

		if arg_10_1:GetDataSource()[@x"0x83E62CEBECFCC673"]:GetValue(var_5_5) == PAGEDBATTLEPASS[@x"0x719D857DFD54113A"][@x"0x8127AC203992808F"] and arg_10_1:GetDataSource()[@x"0x3AE2BD6D1C4A3F84"][@x"0x475F486271E54DA8"]:GetValue(var_5_5) == PAGEDBATTLEPASS[@x"0x0E41B6BEFDD230BF"][@x"0xC03EB39468D174E3"] then
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_10_1, {
				elementPath = "PagedBattlePassTierItem",
				sequenceName = @x"0xC04CFFE1D9A4852B",
				elementName = "PagedBattlePassTierItem"
			})
		end

		if arg_10_1:GetDataSource()[@x"0x83E62CEBECFCC673"]:GetValue(var_5_5) == PAGEDBATTLEPASS[@x"0x719D857DFD54113A"][@x"0x59866829DAAA87B8"] and arg_10_1:GetDataSource()[@x"0x3AE2BD6D1C4A3F84"][@x"0x475F486271E54DA8"]:GetValue(var_5_5) == PAGEDBATTLEPASS[@x"0x0E41B6BEFDD230BF"][@x"0xA692E55AB08B6E5E"] then
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_10_1, {
				elementPath = "PagedBattlePassTierItem",
				sequenceName = @x"0xA3DE4D707BB8BB8D",
				elementName = "PagedBattlePassTierItem"
			})
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_11_0)
		return arg_11_0[@x"0x83E62CEBECFCC673"]
	end, var_5_24)
	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_12_0)
		return arg_12_0[@x"0x3AE2BD6D1C4A3F84"][@x"0x475F486271E54DA8"]
	end, var_5_24)
	AARBATTLEPASS[@x"0xA6DA7A502E4F10F1"](var_5_3, var_5_5, var_5_3[@x"0xB4AA903119F4FA7B"])

	return var_5_3
end

MenuBuilder.registerType(@x"0xF429F1F126056A5B", AARBattlePassTierDoubleWideInternal)
LockTable(_M)
