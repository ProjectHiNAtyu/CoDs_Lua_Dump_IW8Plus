modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2600C2365A9C944D", @x"0x11C8E9989EFAF487")
requireUnlessHotload(@a"0x40B755E7BF94E5E5", @x"0xDAF973280304792B")
requireUnlessHotload(@a"0x42FCDA0ABE94E341", @x"0x18E0E49B30CA513F")
requireUnlessHotload(@a"0x02630239F06BDEB5", @x"0xED61CE354407E793")
requireUnlessHotload(@a"0x6A8CDDAA017CAF67", @x"0x9A8905872F86C1C1")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xD32B223D0F954D9D"][@x"0xDAF973280304792B"]:AnimateSequenceBinary(@a"0x2D97D6D476D6155E", 0, 1)
			arg_3_0[@x"0xD32B223D0F954D9D"][@x"0x18E0E49B30CA513F"]:AnimateSequenceBinary(@a"0x2D97D6D476D6155E", 1, 1)
			arg_3_0[@x"0xD32B223D0F954D9D"][@x"0xED61CE354407E793"]:AnimateSequenceBinary(@a"0x2D97D6D476D6155E", 2, 1)
			arg_3_0[@x"0xD32B223D0F954D9D"][@x"0x9A8905872F86C1C1"]:AnimateSequenceBinary(@a"0x2D97D6D476D6155E", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xD32B223D0F954D9D"][@x"0xDAF973280304792B"]:AnimateSequenceBinary(@a"0x2D97D6D476D6155E", 4, 1)
			arg_4_0[@x"0xD32B223D0F954D9D"][@x"0x18E0E49B30CA513F"]:AnimateSequenceBinary(@a"0x2D97D6D476D6155E", 5, 1)
			arg_4_0[@x"0xD32B223D0F954D9D"][@x"0xED61CE354407E793"]:AnimateSequenceBinary(@a"0x2D97D6D476D6155E", 6, 1)
			arg_4_0[@x"0xD32B223D0F954D9D"][@x"0x9A8905872F86C1C1"]:AnimateSequenceBinary(@a"0x2D97D6D476D6155E", 7, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xD32B223D0F954D9D"][@x"0xDAF973280304792B"]:AnimateSequenceBinary(@a"0x2D97D6D476D6155E", 8, 1)
			arg_5_0[@x"0xD32B223D0F954D9D"][@x"0x18E0E49B30CA513F"]:AnimateSequenceBinary(@a"0x2D97D6D476D6155E", 9, 1)
			arg_5_0[@x"0xD32B223D0F954D9D"][@x"0xED61CE354407E793"]:AnimateSequenceBinary(@a"0x2D97D6D476D6155E", 10, 1)
			arg_5_0[@x"0xD32B223D0F954D9D"][@x"0x9A8905872F86C1C1"]:AnimateSequenceBinary(@a"0x2D97D6D476D6155E", 11, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xD32B223D0F954D9D"][@x"0xDAF973280304792B"]:AnimateSequenceBinary(@a"0x2D97D6D476D6155E", 12, 1)
			arg_6_0[@x"0xD32B223D0F954D9D"][@x"0x18E0E49B30CA513F"]:AnimateSequenceBinary(@a"0x2D97D6D476D6155E", 13, 1)
			arg_6_0[@x"0xD32B223D0F954D9D"][@x"0xED61CE354407E793"]:AnimateSequenceBinary(@a"0x2D97D6D476D6155E", 14, 1)
			arg_6_0[@x"0xD32B223D0F954D9D"][@x"0x9A8905872F86C1C1"]:AnimateSequenceBinary(@a"0x2D97D6D476D6155E", 15, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xAFF91BF30C226B27"] = var_1_1,
			[@x"0xBE65BC823122C409"] = var_1_2,
			[@x"0xC0F82F24D7EA4671"] = var_1_3,
			[@x"0x9CDBB3BF82E3CA7B"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9CDBB3BF82E3CA7B"] = 0,
			[@x"0xC0F82F24D7EA4671"] = 0,
			[@x"0xAFF91BF30C226B27"] = 0,
			[@x"0xBE65BC823122C409"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronSlayerBossComingPrompt(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_3.id = @x"0x5052788F67459F14"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_2.BuildRegisteredType(@x"0x11C8E9989EFAF487", {
		controllerIndex = var_7_5
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x7516492E96491B32"

	var_7_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 0, 1080)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x7516492E96491B32"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIElement.new({
		controller = var_7_5
	})

	var_7_3[@x"0xD32B223D0F954D9D"] = var_7_9
	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xD32B223D0F954D9D"

	var_7_3:addElement(var_7_9)

	var_7_9[@x"0x9A8905872F86C1C1"] = var_7_2.BuildRegisteredType(@x"0x9A8905872F86C1C1", {
		controllerIndex = var_7_5
	})
	var_7_9[@x"0x9A8905872F86C1C1"][@x"0x08B72E07B55C3AC0"] = @x"0x5AA295FFE874D5E5"

	var_7_9[@x"0x9A8905872F86C1C1"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 0, 1080)

	var_7_3[@x"0x9A8905872F86C1C1"] = var_7_9[@x"0x9A8905872F86C1C1"]

	var_7_9:addElement(var_7_9[@x"0x9A8905872F86C1C1"])

	var_7_9[@x"0xED61CE354407E793"] = var_7_2.BuildRegisteredType(@x"0xED61CE354407E793", {
		controllerIndex = var_7_5
	})
	var_7_9[@x"0xED61CE354407E793"][@x"0x08B72E07B55C3AC0"] = @x"0xFF437E0E8784B07F"

	var_7_9[@x"0xED61CE354407E793"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 0, 1080)

	var_7_3[@x"0xED61CE354407E793"] = var_7_9[@x"0xED61CE354407E793"]

	var_7_9:addElement(var_7_9[@x"0xED61CE354407E793"])

	var_7_9[@x"0x18E0E49B30CA513F"] = var_7_2.BuildRegisteredType(@x"0x18E0E49B30CA513F", {
		controllerIndex = var_7_5
	})
	var_7_9[@x"0x18E0E49B30CA513F"][@x"0x08B72E07B55C3AC0"] = @x"0x405F58339BB8A6DB"

	var_7_9[@x"0x18E0E49B30CA513F"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 0, 1080)

	var_7_3[@x"0x18E0E49B30CA513F"] = var_7_9[@x"0x18E0E49B30CA513F"]

	var_7_9:addElement(var_7_9[@x"0x18E0E49B30CA513F"])

	var_7_9[@x"0xDAF973280304792B"] = var_7_2.BuildRegisteredType(@x"0xDAF973280304792B", {
		controllerIndex = var_7_5
	})
	var_7_9[@x"0xDAF973280304792B"][@x"0x08B72E07B55C3AC0"] = @x"0x62477B6DBAF04757"

	var_7_9[@x"0xDAF973280304792B"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 0, 1080)

	var_7_3[@x"0xDAF973280304792B"] = var_7_9[@x"0xDAF973280304792B"]

	var_7_9:addElement(var_7_9[@x"0xDAF973280304792B"])
	ZTRON_UTILS[@x"0xAEB74026680CB50A"](var_7_3[@x"0xED61CE354407E793"], @x"0xBE65BC823122C409")
	ZTRON_UTILS[@x"0xAEB74026680CB50A"](var_7_3[@x"0x9A8905872F86C1C1"], @x"0xAFF91BF30C226B27")
	ZTRON_UTILS[@x"0xAEB74026680CB50A"](var_7_3[@x"0x18E0E49B30CA513F"], @x"0xC0F82F24D7EA4671")
	ZTRON_UTILS[@x"0xAEB74026680CB50A"](var_7_3[@x"0x7516492E96491B32"], @x"0xC0F82F24D7EA4671")
	ZTRON_UTILS[@x"0xAEB74026680CB50A"](var_7_3[@x"0x7516492E96491B32"], @x"0xBE65BC823122C409")
	ZTRON_UTILS[@x"0xAEB74026680CB50A"](var_7_3[@x"0x7516492E96491B32"], @x"0xAFF91BF30C226B27")
	ZTRON_UTILS[@x"0xAEB74026680CB50A"](var_7_3[@x"0xDAF973280304792B"], @x"0x9CDBB3BF82E3CA7B")
	ZTRON_UTILS[@x"0xAEB74026680CB50A"](var_7_3[@x"0x7516492E96491B32"], @x"0x9CDBB3BF82E3CA7B")

	return var_7_3
end

MenuBuilder.registerType(@x"0x5052788F67459F14", ZtronSlayerBossComingPrompt)
LockTable(_M)
