modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21EA741C8703E444", @x"0xC5E9C89310840721")
requireUnlessHotload(@a"0x33A1DEA376E3A7D4", @x"0x0AB07F6C4A689E87")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x0AB07F6C4A689E87"]:AnimateSequenceBinary(@a"0x065F0F4614A58CAA", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x0AB07F6C4A689E87"]:AnimateSequenceBinary(@a"0x065F0F4614A58CAA", 1, 1)
		end

		arg_1_0[@x"0xCDC928317C4F48FF"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			-380,
			0,
			12,
			-257,
			0,
			35,
			0,
			0
		})

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xCDC928317C4F48FF"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_5_0[@x"0xCDC928317C4F48FF"]:SetOptOutRightToLeftAlignmentFlip(true)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xCDC928317C4F48FF"]:AnimateSequenceBinary(@a"0x065F0F4614A58CAA", 2, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xCDC928317C4F48FF"]:AnimateSequenceBinary(@a"0x065F0F4614A58CAA", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x41E26D8882152042"] = var_1_1,
			[@x"0x3C5430F1CED5799F"] = var_1_2,
			[@x"0x089C5407B545B39A"] = var_1_3,
			[@x"0xF622F81FDFFA8D73"] = var_1_4,
			[@x"0x84E5BBD657F95C74"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x3C5430F1CED5799F"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x41E26D8882152042"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMIntelMapButton(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_2.BuildRegisteredType(@x"0xC5E9C89310840721", arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 55)

	var_8_3.id = @x"0x07900CFD9696B126"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States
	var_8_3[@x"0x597C0A74245D92FF"] = true

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7
	local var_8_8 = var_8_1.UIText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xCDC928317C4F48FF"

	var_8_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_8:SetFontSize(18 * _PT)
	var_8_8:SetMinFontSize(18 * _PT)
	var_8_8:SetWordWrap(false)
	var_8_8:SetAlignment(2)
	var_8_8:SetVerticalAlignment(1)
	var_8_8:SetAnchorsAndPosition(1, 0, 0, 1, -133, -10, 2, 54)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0xCDC928317C4F48FF"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_2.BuildRegisteredType(@x"0x0AB07F6C4A689E87", {
		controllerIndex = var_8_5
	})

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x0AB07F6C4A689E87"

	var_8_10:SetVisible(false)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 390, 468, -0.5, 27.5)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x0AB07F6C4A689E87"] = var_8_10

	var_8_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_8_5

		ZMIntelUtils[@x"0x9FBB747C55F1CD58"](arg_9_0, var_9_0)
	end)
	var_8_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_10_0, @x"0x84E5BBD657F95C74")
	end)
	var_8_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_11_0, @x"0xF622F81FDFFA8D73")
	end)
	var_8_1.UIElement.ValidateAnimationState(var_8_3)

	local function var_8_11(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_8, function(arg_13_0)
		return arg_13_0[@x"0xDF25F097EC267931"][@x"0xA6AB76957F2BDA46"]
	end, var_8_11)

	local function var_8_12(arg_14_0)
		if arg_14_0 ~= nil then
			var_8_3:SetCommand(var_8_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_8_3
			}, arg_14_0, var_8_5)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_15_0)
		return arg_15_0[@x"0x66655DCA2C3E8A12"]
	end, var_8_12)

	local function var_8_13(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil and arg_16_0 == true then
			var_8_0.AnimateSequence(arg_16_1, @x"0x41E26D8882152042")
		end

		if arg_16_0 ~= nil and arg_16_0 == false then
			var_8_0.AnimateSequence(arg_16_1, @x"0x3C5430F1CED5799F")
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_17_0)
		return arg_17_0[@x"0xDF25F097EC267931"][@x"0x65C237F09C0DE482"]
	end, var_8_13)
	ZMIntelUtils[@x"0x91AE6B0C70DC66C7"](var_8_3, 1000, 400, 2000, 10, 1000, 400, 300, 300)
	ZMIntelUtils[@x"0x4516D105C993B980"](var_8_3, var_8_5, 15)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0x089C5407B545B39A")
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0x07900CFD9696B126", ZMIntelMapButton)
LockTable(_M)
