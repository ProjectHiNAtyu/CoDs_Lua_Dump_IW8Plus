modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4F6879CDD5A6E83D", @x"0x21B94156EAB96C39")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0:GetDataSource()

	if not var_1_0 then
		return
	end

	local var_1_1 = var_1_0[@x"0x6BD068E64DD33F7B"]
	local var_1_2 = var_1_1[@x"0x6568640B035A56DF"]:GetValue(arg_1_1)

	if var_1_2 then
		local var_1_3 = var_1_1[@x"0x1AA9C45C0F9EF371"]:GetValue(arg_1_1)

		if var_1_3 then
			arg_1_0:AddGamepadEventCallback(var_1_3, function(arg_2_0, arg_2_1)
				var_1_2:Execute(arg_2_1.controller or arg_1_1)
			end)
		end

		arg_1_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
			var_1_2:Execute(arg_3_1.controllerIndex or arg_1_1)
		end)
	end
end

local function var_0_1(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_0.SetDataSource

	function arg_4_0.SetDataSource(arg_5_0, arg_5_1, arg_5_2)
		var_4_0(arg_5_0, arg_5_1, arg_5_2)
		var_0_0(arg_5_0, arg_5_2)
	end

	var_0_0(arg_4_0, arg_4_1)
end

function UnlockCriteriaTextWithPrompt(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder.BuildRegisteredType(@x"0x21B94156EAB96C39", arg_6_1)

	var_6_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 64)

	var_6_1.id = @x"0x2DFEB87C177CE2B1"

	local var_6_2 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_3 = var_6_0.ValidateControllerIndex(var_6_1, var_6_2)
	local var_6_4

	var_6_4 = arg_6_1 and arg_6_1.dataContext

	local var_6_5
	local var_6_6 = var_6_0.UIStyledText.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_6_6:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_6:SetFontSize(18 * _PT)
	var_6_6:SetMinFontSize(18 * _PT)
	var_6_6:SetWordWrap(false)
	var_6_6:SetAlignment(0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 46, 596, 36, 60)
	var_6_1:addElement(var_6_6)

	var_6_1[@x"0x6BD068E64DD33F7B"] = var_6_6

	var_6_0.UIElement.ValidateAnimationState(var_6_1)

	local function var_6_7(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_1:AddDataSourceSubscriber(var_6_6, function(arg_8_0)
		return arg_8_0[@x"0x6BD068E64DD33F7B"][@x"0xAA431A5F93B0042B"]
	end, var_6_7)
	var_0_1(var_6_1, var_6_3, arg_6_1)

	return var_6_1
end

MenuBuilder.registerType(@x"0x2DFEB87C177CE2B1", UnlockCriteriaTextWithPrompt)
LockTable(_M)
