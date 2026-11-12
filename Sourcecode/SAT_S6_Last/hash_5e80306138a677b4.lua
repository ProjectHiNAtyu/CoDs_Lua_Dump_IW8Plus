modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x70C5B57C275CB9A9", @x"0x23E85530D213E357")

function MasteryShowcaseSlotSmall(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 150)

	var_1_2.id = @x"0xAE853D2797BDE132"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext
	local var_1_6

	if MASTERY[@x"0x73FAF8416D26772B"]() then
		var_1_6 = var_1_1.BuildRegisteredType(@x"0x23E85530D213E357", {
			controllerIndex = var_1_4,
			dataContext = var_1_5 and var_1_5[@x"0x96F21CE5E526DF70"]
		})
		var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x23E85530D213E357"

		local function var_1_7(arg_2_0, arg_2_1)
			var_1_6:SetDataSource(arg_2_0, arg_2_1)
		end

		var_1_2:SetupDataIndirection({
			@x"0x96F21CE5E526DF70"
		}, var_1_7)
		var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 150)
		var_1_2:addElement(var_1_6)

		var_1_2[@x"0x23E85530D213E357"] = var_1_6
	end

	return var_1_2
end

MenuBuilder.registerType(@x"0xAE853D2797BDE132", MasteryShowcaseSlotSmall)
LockTable(_M)
