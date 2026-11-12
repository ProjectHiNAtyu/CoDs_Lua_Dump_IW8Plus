modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x119F00C57C8A2661", @x"0xBC542DE70143B00F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB46E1E909CEE16AD"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x9CE1AD87C29CB1DB"]:AnimateSequenceBinary(@a"0x462392F6353FE5A4", 0, 1)
		end

		arg_3_0[@x"0xB46E1E909CEE16AD"]:RegisterAnimationSequence(@x"0x5DF58D861A45D673", {
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x34DC1AB468E3E855"),
			0,
			arg_3_0[@x"0xB46E1E909CEE16AD"][@x"0xDBFF4CC56C2092F0"]
		})
		arg_3_0[@x"0x9CE1AD87C29CB1DB"]:RegisterAnimationSequence(@x"0x5DF58D861A45D673", {
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x34DC1AB468E3E855"),
			0,
			arg_3_0[@x"0x9CE1AD87C29CB1DB"][@x"0xDBFF4CC56C2092F0"]
		})

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB46E1E909CEE16AD"]:AnimateSequence(@x"0x5DF58D861A45D673")
			arg_5_0[@x"0x9CE1AD87C29CB1DB"]:AnimateSequence(@x"0x5DF58D861A45D673")
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x5DF58D861A45D673"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5DF58D861A45D673"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB98EA8CA378E9679"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x9CE1AD87C29CB1DB"]:AnimateSequenceBinary(@a"0x462392F6353FE5A4", 1, 1)
		end

		arg_6_0[@x"0xB46E1E909CEE16AD"]:RegisterAnimationSequence(@x"0x5DF58D861A45D673", {
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x34DC1AB468E3E855"),
			0,
			arg_6_0[@x"0xB46E1E909CEE16AD"][@x"0xDBFF4CC56C2092F0"]
		})
		arg_6_0[@x"0x9CE1AD87C29CB1DB"]:RegisterAnimationSequence(@x"0x5DF58D861A45D673", {
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x34DC1AB468E3E855"),
			0,
			arg_6_0[@x"0x9CE1AD87C29CB1DB"][@x"0xDBFF4CC56C2092F0"]
		})

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB46E1E909CEE16AD"]:AnimateSequence(@x"0x5DF58D861A45D673")
			arg_8_0[@x"0x9CE1AD87C29CB1DB"]:AnimateSequence(@x"0x5DF58D861A45D673")
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x5DF58D861A45D673"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5DF58D861A45D673"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xB46E1E909CEE16AD",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9CEFC8720EA680D3"][@x"0x1170D27C437C8674"]:GetValue(arg_9_1) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9CEFC8720EA680D3"][@x"0x1170D27C437C8674"]:GetValue(arg_9_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xB98EA8CA378E9679",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			return _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9CEFC8720EA680D3"][@x"0x1170D27C437C8674"]:GetValue(arg_10_1) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9CEFC8720EA680D3"][@x"0x1170D27C437C8674"]:GetValue(arg_10_1) == true
		end
	}
}

function GoldRushObjectives(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new(arg_11_1)

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 70)

	var_11_3.id = @x"0x5B6D01078525A4E5"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States
	var_11_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6

	var_11_6 = arg_11_1 and arg_11_1.dataContext

	local var_11_7
	local var_11_8 = var_11_2.BuildRegisteredType(@x"0xBC542DE70143B00F", {
		controllerIndex = var_11_5
	})

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xB46E1E909CEE16AD"

	var_11_8:SetScale(0, 0)
	var_11_8[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x09DE26B7A6F9122D"), 0)
	var_11_8[@x"0x2FB9FC84D8056CAF"]:SetAlpha(0, 0)
	var_11_8[@x"0x1E74B2BB11378EC7"]:SetAlpha(0, 0)
	var_11_8[@x"0x1E74B1BB11378D14"]:SetAlpha(0, 0)
	var_11_8[@x"0xDCE220A2BFC0B6B6"]:SetAlpha(0, 0)
	var_11_8:SetAnchorsAndPosition(0, 1, 0, 1, 92, 156, 3, 67)
	var_11_3:addElement(var_11_8)

	var_11_3[@x"0xB46E1E909CEE16AD"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_2.BuildRegisteredType(@x"0xBC542DE70143B00F", {
		controllerIndex = var_11_5
	})

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x9CE1AD87C29CB1DB"

	var_11_10:SetVisible(false)
	var_11_10[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x09DE26B7A6F9122D"), 0)
	var_11_10[@x"0x2FB9FC84D8056CAF"]:SetAlpha(0, 0)
	var_11_10[@x"0x1E74B2BB11378EC7"]:SetAlpha(0, 0)
	var_11_10[@x"0x1E74B1BB11378D14"]:SetAlpha(0, 0)
	var_11_10[@x"0xDCE220A2BFC0B6B6"]:SetAlpha(0, 0)
	var_11_10[@x"0x1FFECC209DECE68F"]:SetAlpha(1, 0)

	if var_11_10[@x"0x48934158B40D1E43"] then
		var_11_10[@x"0x48934158B40D1E43"]:SetAlpha(0, 0)
	end

	var_11_10:SetAnchorsAndPosition(0, 1, 0, 1, 142, 206, 3, 67)
	var_11_3:addElement(var_11_10)

	var_11_3[@x"0x9CE1AD87C29CB1DB"] = var_11_10

	var_11_0.AnimateSequence(var_11_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x9CEFC8720EA680D3"][@x"0x1170D27C437C8674"]:AddSubscriber(var_11_3, var_11_5, function(arg_12_0, arg_12_1)
		arg_12_1:UpdateAnimationState()
	end)

	if CONDITIONS[@x"0x4DE6B3159DA14B79"]() then
		var_11_0.AnimateSequence(var_11_3, @x"0x5DF58D861A45D673")
	end

	if CONDITIONS[@x"0x14A0BA598EF456E3"]() then
		var_11_0[@x"0x755D8E4E5DC62AD4"](var_11_3, {
			elementPath = "NextObjective",
			sequenceName = @x"0x47DF71A444E20378",
			elementName = "NextObjective"
		})
		var_11_0[@x"0x755D8E4E5DC62AD4"](var_11_3, {
			elementPath = "CurrentObjective",
			sequenceName = @x"0x47DF71A444E20378",
			elementName = "CurrentObjective"
		})
		var_11_0[@x"0x755D8E4E5DC62AD4"](var_11_3, {
			elementPath = "CurrentObjective",
			sequenceName = @x"0x489C559647933660",
			elementName = "CurrentObjective"
		})
	end

	return var_11_3
end

MenuBuilder.registerType(@x"0x5B6D01078525A4E5", GoldRushObjectives)
LockTable(_M)
