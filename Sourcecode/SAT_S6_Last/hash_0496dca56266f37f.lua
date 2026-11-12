modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x254DBBA8895A8E2F", @x"0xEC8802E2EEB34FB2")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		arg_1_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			35,
			2,
			0
		})

		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_2_0[@x"0x7214997F83F34938"][@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x0496DCA56266F37F", 0, 1)
			arg_2_0[@x"0x7214997F83F34938"][@x"0xA676064FA274AF22"]:AnimateSequenceBinary(@a"0x0496DCA56266F37F", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x3DB156193646936F"] = function(arg_3_0, arg_3_1)
		arg_3_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			35,
			1,
			0
		})

		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_4_0[@x"0x7214997F83F34938"][@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x0496DCA56266F37F", 2, 1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0xA676064FA274AF22"]:AnimateSequenceBinary(@a"0x0496DCA56266F37F", 3, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0xA676064FA274AF22"]:AnimateSequenceBinary(@a"0x0496DCA56266F37F", 4, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7214997F83F34938"][@x"0xA676064FA274AF22"]:AnimateSequenceBinary(@a"0x0496DCA56266F37F", 5, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF622F81FDFFA8D73"] = var_3_1,
			[@x"0x84E5BBD657F95C74"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x3DB156193646936F",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(arg_7_1) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(arg_7_1) == false
		end
	}
}

function PagedBattlePassContextualTipButton(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIButton.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 28)

	var_8_3.id = @x"0x6FE14B50DE5E30F7"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States
	var_8_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	var_8_3:SetSpacing(8)
	var_8_3:SetRequiredFocusType(1)

	local var_8_7
	local var_8_8 = var_8_2.BuildRegisteredType(@x"0xEC8802E2EEB34FB2", {
		controllerIndex = var_8_5
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0xDD4176E7CA246EDD"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIHorizontalStackedLayout.new({
		controller = var_8_5
	})

	var_8_3[@x"0x7214997F83F34938"] = var_8_10
	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_8_10:SetAlignment(1)
	var_8_10:SetVerticalAlignment(0)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 28)
	var_8_10:SetIgnoreInvisibleChildren(true)
	var_8_10:SetSpacing(7)
	var_8_3:addElement(var_8_10)

	var_8_10[@x"0x6BD068E64DD33F7B"] = var_8_1.UIText.new()
	var_8_10[@x"0x6BD068E64DD33F7B"][@x"0x08B72E07B55C3AC0"] = @x"0x1C7AFA72DC2EEDD0"

	var_8_10[@x"0x6BD068E64DD33F7B"]:SetAlpha(0.9, 0)
	var_8_10[@x"0x6BD068E64DD33F7B"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0799DA388D2EBD73")), 0)
	var_8_10[@x"0x6BD068E64DD33F7B"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_10[@x"0x6BD068E64DD33F7B"]:SetFontSize(18 * _PT)
	var_8_10[@x"0x6BD068E64DD33F7B"]:SetMinFontSize(18 * _PT)
	var_8_10[@x"0x6BD068E64DD33F7B"]:SetWordWrap(false)
	var_8_10[@x"0x6BD068E64DD33F7B"]:SetAlignment(0)
	var_8_10[@x"0x6BD068E64DD33F7B"]:SetVerticalAlignment(1)
	var_8_10[@x"0x6BD068E64DD33F7B"]:SetTintFontIcons(true)
	var_8_10[@x"0x6BD068E64DD33F7B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 0, 28)

	var_8_3[@x"0x6BD068E64DD33F7B"] = var_8_10[@x"0x6BD068E64DD33F7B"]

	var_8_10:addElement(var_8_10[@x"0x6BD068E64DD33F7B"])

	var_8_10[@x"0xA676064FA274AF22"] = var_8_1.UIStyledText.new()
	var_8_10[@x"0xA676064FA274AF22"][@x"0x08B72E07B55C3AC0"] = @x"0x08BB83E9FACEA681"

	var_8_10[@x"0xA676064FA274AF22"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x281F09618864F171")), 0)
	var_8_10[@x"0xA676064FA274AF22"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_10[@x"0xA676064FA274AF22"]:SetFontSize(24 * _PT)
	var_8_10[@x"0xA676064FA274AF22"]:SetMinFontSize(18 * _PT)
	var_8_10[@x"0xA676064FA274AF22"]:SetWordWrap(false)
	var_8_10[@x"0xA676064FA274AF22"]:SetAlignment(0)
	var_8_10[@x"0xA676064FA274AF22"]:SetVerticalAlignment(1)
	var_8_10[@x"0xA676064FA274AF22"]:SetOutlineRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_8_10[@x"0xA676064FA274AF22"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 0, 28)

	var_8_3[@x"0xA676064FA274AF22"] = var_8_10[@x"0xA676064FA274AF22"]

	var_8_10:addElement(var_8_10[@x"0xA676064FA274AF22"])
	var_8_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_8_5
		end

		var_8_0[@x"0xC3E4602AA1B25EC6"](arg_9_0, @x"0xF622F81FDFFA8D73", arg_8_1)
	end)
	var_8_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_8_5
		end

		var_8_0[@x"0xC3E4602AA1B25EC6"](arg_10_0, @x"0x84E5BBD657F95C74", arg_8_1)
	end)
	var_8_3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_8_5

		PAGEDBATTLEPASS[@x"0x52A12C328DCF93FD"](var_11_0)

		return true
	end)
	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_8_3, var_8_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0xDD4176E7CA246EDD"]:SetVisible(EqualToEnumValue(arg_12_0, Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"]))
	end)
	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_8_3, var_8_5, function(arg_13_0, arg_13_1)
		arg_13_1:UpdateAnimationState()
	end)

	return var_8_3
end

MenuBuilder.registerType(@x"0x6FE14B50DE5E30F7", PagedBattlePassContextualTipButton)
LockTable(_M)
