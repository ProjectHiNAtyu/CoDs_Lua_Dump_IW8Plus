modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1FA5F4B89E29A11A", @x"0x817500E354B919F0")

local var_0_0 = 8
local var_0_1 = 5
local var_0_2 = 200
local var_0_3 = 100
local var_0_4 = 1
local var_0_5 = 1
local var_0_6 = "j_head"
local var_0_7 = 5
local var_0_8 = 10
local var_0_9 = 0

local function var_0_10(arg_1_0, arg_1_1)
	return
end

local function var_0_11(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = LUI.UIElement.new()

	var_2_0:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_0_1, var_0_1, -var_0_1, var_0_1)
	var_2_0:SetupAnchoredElement({
		minScale = var_0_4,
		maxScale = var_0_5,
		entityTag = var_0_6,
		worldOffsetZ = var_0_7
	})

	arg_2_0[@x"0x48292B0DD72F0D02"] = true
	arg_2_0[@x"0x8BDAAC7F089F72C2"] = 0
	arg_2_0[@x"0x08B72E07B55C3AC0"] = "bubbleAnchor_" .. arg_2_2

	local var_2_1 = MenuBuilder.BuildRegisteredType(@x"0x817500E354B919F0", {
		controllerIndex = arg_2_1
	})

	var_2_1:SetAnchorsAndPosition(0, 1, 1, 0, var_0_8, var_0_8 + var_0_2, -var_0_3 - var_0_9, -var_0_9)

	var_2_1[@x"0x08B72E07B55C3AC0"] = "bubble_" .. arg_2_2

	var_2_0:addElement(var_2_1)

	var_2_0[@x"0x4806D99D36E9C49D"] = var_2_1

	var_2_0:SetupDataContextInheritance("InnerBubble", true)
	var_2_0:SetDataSource(_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xDCA436DA1EF6ED59"][@x"0xA6D71F78CCAA3834"][arg_2_2], arg_2_1)

	var_2_0[@x"0x6A9C2BA9D7D930A3"] = function(arg_3_0)
		return arg_3_0[@x"0x4806D99D36E9C49D"]
	end
	var_2_0[@x"0xA16456967B2CF1B2"] = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4)
		arg_4_0:SetEntityNum(arg_4_2)
		arg_4_0:SetVisible(true)

		arg_4_0[@x"0x48292B0DD72F0D02"] = false
		arg_4_0[@x"0x8BDAAC7F089F72C2"] = Engine[@x"0x06991337AE950F99"]()

		arg_4_0:GetDataSource()[@x"0x27A3D58EC3DC6D75"]:SetValue(arg_4_1, ZTRON_UTILS[@x"0x3B848D0F6C03C0FB"](arg_4_1, arg_4_3, arg_4_4))

		local var_4_0 = ZTRON_UTILS[@x"0x430E260E9DEE95FB"](arg_4_3)[@x"0x98375BA82DF93F72"] * 1000

		arg_4_0:Wait(var_4_0, true).onComplete = function(arg_5_0)
			arg_5_0:SetVisible(false)
			arg_5_0:SetEntityNum(nil)

			local var_5_0 = arg_5_0

			arg_5_0[@x"0x71C563BC16D37716"](var_5_0)
		end
	end
	var_2_0[@x"0x71C563BC16D37716"] = function(arg_6_0)
		arg_6_0[@x"0x48292B0DD72F0D02"] = true

		arg_6_0:dispatchEventToParent({
			name = @x"0x69DD9C4F131BD630"
		})
	end
	var_2_0[@x"0x6BEBFE18E2D7346B"] = function(arg_7_0)
		return arg_7_0[@x"0x48292B0DD72F0D02"]
	end
	var_2_0[@x"0x1849B3873F944621"] = function(arg_8_0)
		return arg_8_0[@x"0x8BDAAC7F089F72C2"]
	end

	var_2_0:GetDataSource()[@x"0x55271AE030060A9C"]:AddSubscriber(var_2_0, arg_2_1, function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1

		arg_9_1[@x"0x6A9C2BA9D7D930A3"](var_9_0):SetRight(var_0_8 + arg_9_0)
	end)
	var_2_0:GetDataSource()[@x"0x3BC017F572326B2B"]:AddSubscriber(var_2_0, arg_2_1, function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1

		arg_10_1[@x"0x6A9C2BA9D7D930A3"](var_10_0):SetTop(-arg_10_0 - var_0_9)
	end)

	return var_2_0
end

local function var_0_12(arg_11_0, arg_11_1)
	arg_11_0._bubblePoolDirty = true

	return true
end

local function var_0_13(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_0._bubblePoolDirty then
		arg_12_0._bubblePoolDirty = false

		for iter_12_0, iter_12_1 in pairs(arg_12_0._onUsedBubblesMap) do
			local var_12_0 = iter_12_1

			if iter_12_1[@x"0x6BEBFE18E2D7346B"](var_12_0) then
				arg_12_0._onUsedBubblesMap[iter_12_0] = nil

				table.insert(arg_12_0._bubblesPool, iter_12_1)

				arg_12_0._onUsedBubbleCount = arg_12_0._onUsedBubbleCount - 1
			end
		end
	end

	local var_12_1

	if arg_12_0._onUsedBubblesMap[arg_12_2] then
		var_12_1 = arg_12_0._onUsedBubblesMap[arg_12_2]
	elseif #arg_12_0._bubblesPool > 0 then
		arg_12_0._onUsedBubbleCount = arg_12_0._onUsedBubbleCount + 1
		var_12_1 = table.remove(arg_12_0._bubblesPool)
	elseif arg_12_0._onUsedBubbleCount < var_0_0 then
		var_12_1 = var_0_11(arg_12_0, arg_12_1, arg_12_0._onUsedBubbleCount)

		arg_12_0:addElement(var_12_1)

		arg_12_0._onUsedBubbleCount = arg_12_0._onUsedBubbleCount + 1
	else
		local var_12_2

		for iter_12_2, iter_12_3 in pairs(arg_12_0._onUsedBubblesMap) do
			if var_12_2 then
				local var_12_3 = arg_12_0._onUsedBubblesMap[var_12_2]
				local var_12_4 = var_12_3
				local var_12_5 = var_12_3[@x"0x1849B3873F944621"](var_12_4)
				local var_12_6 = iter_12_3

				if var_12_5 > iter_12_3[@x"0x1849B3873F944621"](var_12_6) then
					var_12_2 = iter_12_2
				end
			else
				var_12_2 = iter_12_2
			end
		end

		var_12_1 = arg_12_0._onUsedBubblesMap[var_12_2]
	end

	arg_12_0._onUsedBubblesMap[arg_12_2] = var_12_1

	return var_12_1
end

local function var_0_14(arg_13_0, arg_13_1)
	local var_13_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xDCA436DA1EF6ED59"][@x"0x9B9FC996697CD292"][@x"0xB1E5E28E4479A274"]:GetValue(arg_13_1)

	for iter_13_0 = 1, var_13_0 do
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xDCA436DA1EF6ED59"][@x"0x9B9FC996697CD292"][iter_13_0]:GetValue(arg_13_1) ~= ZTRON_UTILS[@x"0x40C884BADC0C9224"] then
			return
		end
	end

	for iter_13_1, iter_13_2 in pairs(arg_13_0._onUsedBubblesMap) do
		iter_13_2:SetVisible(false)
		iter_13_2:SetEntityNum(nil)

		local var_13_1 = iter_13_2

		iter_13_2[@x"0x71C563BC16D37716"](var_13_1)
	end
end

local var_0_15 = "ztronEnableTextBubble"
local var_0_16 = "ztronEnableCrabTutorial"

local function var_0_17(arg_14_0, arg_14_1)
	if not Engine[@x"0x47B17D94988FD5D0"](var_0_15, arg_14_0) then
		return false
	end

	if ZTRON_UTILS[@x"0xFFAA0B30988BCA53"](arg_14_0, arg_14_1) and not Engine[@x"0x47B17D94988FD5D0"](var_0_16, arg_14_0) then
		return false
	end

	return true
end

local function var_0_18(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_2 == ZTRON_UTILS[@x"0x40C884BADC0C9224"] then
		var_0_14(arg_15_0, arg_15_1)

		return
	end

	local var_15_0, var_15_1, var_15_2 = ZTRON_UTILS[@x"0xE9C640453DE8A50C"](arg_15_2)

	if not var_0_17(arg_15_1, var_15_0) then
		return
	end

	local var_15_3 = var_0_13(arg_15_0, arg_15_1, var_15_0)
	local var_15_4 = var_15_3

	var_15_3[@x"0xA16456967B2CF1B2"](var_15_4, arg_15_1, var_15_0, var_15_1, var_15_2)
end

local function var_0_19(arg_16_0, arg_16_1)
	arg_16_0._onUsedBubblesMap = {}
	arg_16_0._bubblesPool = {}
	arg_16_0._onUsedBubbleCount = 0
	arg_16_0._bubblePoolDirty = false

	arg_16_0:registerEventHandler(@x"0x69DD9C4F131BD630", var_0_12)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xDCA436DA1EF6ED59"][@x"0xA6D71F78CCAA3834"][@x"0xB1E5E28E4479A274"]:SetValue(arg_16_1, var_0_0)

	local var_16_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xDCA436DA1EF6ED59"][@x"0x9B9FC996697CD292"][@x"0xB1E5E28E4479A274"]:GetValue(arg_16_1)

	for iter_16_0 = 1, var_16_0 do
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xDCA436DA1EF6ED59"][@x"0x9B9FC996697CD292"][iter_16_0]:AddSubscriber(arg_16_0, arg_16_1, function(arg_17_0, arg_17_1)
			var_0_18(arg_17_1, arg_16_1, arg_17_0)
		end)
	end

	local var_16_1 = Engine[@x"0x47B17D94988FD5D0"]("ztronEnableTextBubble", arg_16_1)

	Engine[@x"0x76055C55456F05DF"]("ztron_enable_text_bubble", var_16_1 and 1 or 0)
end

local function var_0_20(arg_18_0, arg_18_1)
	local var_18_0 = Engine[@x"0x47B17D94988FD5D0"]("ztronEnableCrabTutorial", arg_18_1)

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x7357378B0FA892BE"][@x"0x72BFC8F08F777538"]:SetValue(arg_18_1, var_18_0)
	Engine[@x"0x76055C55456F05DF"]("ztron_enable_crab_tutorial_update", var_18_0 and 1 or 0)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x7357378B0FA892BE"][@x"0x72BFC8F08F777538"]:AddSubscriber(arg_18_0, arg_18_1, function(arg_19_0, arg_19_1)
		if arg_19_0 then
			return
		end

		for iter_19_0, iter_19_1 in pairs(arg_19_1._onUsedBubblesMap) do
			if ZTRON_UTILS[@x"0xFFAA0B30988BCA53"](arg_18_1, iter_19_0) then
				iter_19_1:SetVisible(false)
				iter_19_1:SetEntityNum(nil)

				local var_19_0 = iter_19_1

				iter_19_1[@x"0x71C563BC16D37716"](var_19_0)
			end
		end
	end)
end

local function var_0_21(arg_20_0, arg_20_1, arg_20_2)
	STREAMING[@x"0x599D15BE9F07744B"](arg_20_0, {
		@a"0x699B643B14E42A73"
	})
	var_0_10(arg_20_0, arg_20_1)
	var_0_19(arg_20_0, arg_20_1)
	var_0_20(arg_20_0, arg_20_1)
end

function ZtronBubblesContainer(arg_21_0, arg_21_1)
	local var_21_0 = CONDITIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIElement.new()

	var_21_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_21_3.id = @x"0x77A7F41A755EDA8C"

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)
	local var_21_6

	var_0_21(var_21_3, var_21_5, arg_21_1)

	return var_21_3
end

MenuBuilder.registerType(@x"0x77A7F41A755EDA8C", ZtronBubblesContainer)
LockTable(_M)
