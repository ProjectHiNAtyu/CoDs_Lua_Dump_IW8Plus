modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4D8FC516A1588BEB", @x"0x9E181B1FF244E3C1")
requireUnlessHotload(@a"0x03F49AD0D372BEB9", @x"0xB848B9A8A9D4284F")

local var_0_0 = @x"0x868A49CB2D7E9F3E"

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = #arg_1_0._chyronItems
	local var_1_1 = var_1_0 < arg_1_2
	local var_1_2 = arg_1_0._lineDelay

	if var_1_1 then
		arg_1_1 = false
		arg_1_2 = var_1_0
		var_1_2 = arg_1_0._hideDelay
	end

	local var_1_3 = arg_1_0:Wait(var_1_2, true)

	if arg_1_1 then
		if arg_1_2 <= var_1_0 then
			local var_1_4 = arg_1_2 - 1

			for iter_1_0 = 0, var_1_4 do
				local var_1_5 = arg_1_0[@x"0xB4184D70C0FAB960"]:GetElementAtPosition(0, iter_1_0)

				if var_1_5 then
					if iter_1_0 == var_1_4 then
						ACTIONS.AnimateSequence(var_1_5, @x"0x46DC5F18E28E25BC")
					else
						ACTIONS.AnimateSequence(var_1_5, @x"0xD528BA0C66DF2DFE")
					end
				end
			end
		end
	else
		function var_1_3.onComplete()
			local var_2_0 = arg_1_2 - 1

			for iter_2_0 = 0, var_2_0 do
				local var_2_1 = arg_1_0[@x"0xB4184D70C0FAB960"]:GetElementAtPosition(0, iter_2_0)

				if var_2_1 then
					ACTIONS.AnimateSequence(var_2_1, @x"0x736411CC9B3AA58D")
				end
			end

			ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
			Engine[@x"0x1C4146BA76D0F982"](@x"0x292C172FAD554320")
		end
	end
end

local function var_0_2(arg_3_0)
	local var_3_0 = arg_3_0:getParent()

	if arg_3_0:GetAlpha() == 1 then
		var_3_0:ShowHideLine(true, 1)
	else
		ScriptedWidget[@x"0xF1ADDB03CEAE5E83"](var_3_0:getParent(), var_0_0)
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0, var_4_1, var_4_2, var_4_3 = arg_4_0:getLocalRect()
	local var_4_4 = arg_4_1 - (var_4_3 - var_4_1)

	arg_4_0:SetTop(var_4_1 - var_4_4)
	arg_4_0:SetBottom(var_4_3 - var_4_4)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x46DC5F18E28E25BC")
	ACTIONS.AnimateSequence(arg_4_0[@x"0x2E580E739179988C"], @x"0x46DC5F18E28E25BC")
	Engine[@x"0x1C4146BA76D0F982"](@x"0xCD9BAF95CF09FD41")
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2 and type(arg_5_2) == "table" and not arg_5_2.lines then
		-- block empty
	end

	local var_5_0

	arg_5_0._chyronItems = {}

	for iter_5_0, iter_5_1 in ipairs(arg_5_2.lines) do
		if iter_5_0 == 1 then
			var_5_0 = iter_5_1[@x"0xBF4BA5AD694F5907"]
		else
			table.insert(arg_5_0._chyronItems, iter_5_1)
		end
	end

	arg_5_0[@x"0x2E580E739179988C"].MissionNameTxt:setText(var_5_0)

	local var_5_1 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_5_0[@x"0x2E580E739179988C"].MissionNameTxt, arg_5_1)
	local var_5_2 = #arg_5_0._chyronItems
	local var_5_3 = arg_5_0[@x"0xB4184D70C0FAB960"]._spacingY * (var_5_2 - 1)

	local function var_5_4(arg_6_0, arg_6_1, arg_6_2)
		local var_6_0 = arg_5_0[@x"0xB4184D70C0FAB960"]:GetContentIndex(arg_6_1, arg_6_2) + 1
		local var_6_1 = arg_5_0._chyronItems[var_6_0]

		arg_6_0._lineIndex = var_6_0

		local var_6_2, var_6_3 = arg_6_0:SetData(arg_5_1, var_6_1)

		var_5_1 = var_5_1 + var_6_3

		if var_6_0 == var_5_2 then
			var_0_3(arg_5_0, var_5_1 + var_5_3)
		end
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3741C639F2D76943") then
		Engine[@x"0xD3DACD106DDC0D71"](true)
	end

	arg_5_0[@x"0xB4184D70C0FAB960"]:SetNumChildren(var_5_2)
	arg_5_0[@x"0xB4184D70C0FAB960"]:SetRefreshChild(var_5_4)

	arg_5_0._hideDelay = arg_5_2.delayHideChyron * 1000
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.SetData = var_0_4
	arg_7_0.ShowHideLine = var_0_1
	arg_7_0._lineDelay = 0
	arg_7_0._hideDelay = 0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2E580E739179988C"]:AnimateSequenceBinary(@a"0x280B02DA87B76791", 0, 1)
		end

		arg_8_0[@x"0xA4A1027212BB6FBC"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			0,
			0,
			1,
			0,
			800,
			3,
			{
				0,
				-1
			},
			800,
			1,
			1,
			10,
			3,
			0,
			200
		})
		arg_8_0[@x"0x2E580E739179988C"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			870,
			1,
			1,
			90,
			Bit.Pack(1, Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			260,
			var_0_2
		})

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x76CB5C8B73475BCC"]:AnimateSequenceBinary(@a"0x280B02DA87B76791", 1, 4)
			arg_10_0[@x"0xA4A1027212BB6FBC"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_10_0[@x"0xB4184D70C0FAB960"]:AnimateSequenceBinary(@a"0x280B02DA87B76791", 5, 4)
			arg_10_0[@x"0x2E580E739179988C"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
		end

		arg_8_0[@x"0xA4A1027212BB6FBC"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			1,
			1,
			0,
			3,
			0,
			0,
			1,
			1,
			600,
			3,
			0,
			730,
			3,
			{
				0,
				-1
			},
			170
		})
		arg_8_0[@x"0x2E580E739179988C"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			420,
			Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			300,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			180,
			var_0_2
		})

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x76CB5C8B73475BCC"]:AnimateSequenceBinary(@a"0x280B02DA87B76791", 9, 5)
			arg_11_0[@x"0xA4A1027212BB6FBC"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_11_0[@x"0xB4184D70C0FAB960"]:AnimateSequenceBinary(@a"0x280B02DA87B76791", 14, 3)
			arg_11_0[@x"0x2E580E739179988C"]:AnimateSequence(@x"0x736411CC9B3AA58D")
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x46DC5F18E28E25BC"] = var_8_1,
			[@x"0x736411CC9B3AA58D"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 900,
			[@x"0x46DC5F18E28E25BC"] = 5000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
		arg_8_0[@x"0x225D5036ABFE6201"] = {
			[@x"0x736411CC9B3AA58D"] = {
				[@x"0x9508C1E23680ECE7"] = function(arg_12_0)
					DatasourceUtils[@x"0x45C26814372F380E"](arg_8_1, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x91A70EF263DA4920"], true)
				end
			}
		}
	end
}

function ChyronDisplay(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 900, 0, 172)
	var_13_2:SetUseCurvedHudDistortion(true)

	var_13_2.id = @x"0x55B290CFEC26763E"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIImage.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0x76CB5C8B73475BCC"

	var_13_6:SetVisible(false)
	var_13_6:SetAlpha(0.2, 0)
	var_13_6:setImage(RegisterMaterial(@a"0x593E62C7934E0CC4"), 0)
	var_13_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_6:SetAnchorsAndPosition(0, 1, 0, 1, -78, 124, -52.5, 81.5)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0x76CB5C8B73475BCC"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_0.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_13_8:SetAlpha(0, 0)
	var_13_8:setImage(RegisterMaterial(@a"0x6F7A45DB55DA517D"), 0)
	var_13_8:SetAnchorsAndPosition(0, 1, 0, 1, -129, 362, -33, 45)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0xA4A1027212BB6FBC"] = var_13_8

	local var_13_9
	local var_13_10 = {
		columnWidth = 600,
		maxVisibleColumns = 1,
		maxVisibleRows = 4,
		wrapY = false,
		rowHeight = 24,
		spacingY = 4,
		wrapX = false,
		controllerIndex = var_13_4,
		buildChild = function()
			return var_13_1.BuildRegisteredType(@x"0x9E181B1FF244E3C1", {
				controllerIndex = var_13_4
			})
		end,
		refreshChild = function(arg_15_0, arg_15_1, arg_15_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_13_11 = var_13_0.UIGrid.new(var_13_10)

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0xB4184D70C0FAB960"

	var_13_11:setUseStencil(false)
	var_13_11:SetAnchorsAndPosition(0, 0, 0, 1, 3, 3, 31, 143)
	var_13_2:addElement(var_13_11)

	var_13_2[@x"0xB4184D70C0FAB960"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_1.BuildRegisteredType(@x"0xB848B9A8A9D4284F", {
		controllerIndex = var_13_4
	})

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0x2E580E739179988C"

	var_13_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -32, 18)
	var_13_2:addElement(var_13_13)

	var_13_2[@x"0x2E580E739179988C"] = var_13_13

	ACTIONS.AnimateSequence(var_13_2, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x55B290CFEC26763E", ChyronDisplay)
LockTable(_M)
