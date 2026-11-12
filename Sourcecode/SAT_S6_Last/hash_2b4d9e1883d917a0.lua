modulexhash(..., package.seeall)

local var_0_0 = 4
local var_0_1 = 3
local var_0_2 = 150
local var_0_3 = 2200
local var_0_4 = 0.9
local var_0_5 = 1000
local var_0_6 = "CalloutSplashElement"
local var_0_7 = {}

local function var_0_8(arg_1_0)
	return @x"0xAF64124C8602484E" .. arg_1_0 .. "MessagePool"
end

local function var_0_9(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	arg_2_0[arg_2_1] = LUI.LUIElementPool.new({
		allowBuildElementOverMaxPool = true,
		initialPoolSize = arg_2_4,
		maxPoolSize = arg_2_4,
		buildElement = function()
			local var_3_0 = MenuBuilder.BuildRegisteredType(arg_2_2, {
				controllerIndex = arg_2_0._controllerIndex
			})
			local var_3_1, var_3_2, var_3_3, var_3_4 = var_3_0:getLocalRect()

			var_3_0.width = var_3_3 - var_3_1
			var_3_0.height = var_3_4 - var_3_2
			var_3_0.displayLocation = arg_2_3

			return var_3_0
		end
	})
end

local function var_0_10(arg_4_0, arg_4_1)
	if arg_4_0.priority and arg_4_1.priority and arg_4_0.priority > arg_4_1.priority then
		return true
	end

	if arg_4_0.priority and not arg_4_1.priority then
		return true
	end
end

local function var_0_11(arg_5_0, arg_5_1)
	if arg_5_0:getNumChildren() >= arg_5_0._maxMessageCount then
		table.insert(var_0_7, arg_5_1)
		table.sort(var_0_7, var_0_10)

		return
	end

	local var_5_0
	local var_5_1 = var_0_8(arg_5_1.displayLocation)
	local var_5_2 = arg_5_0[var_5_1]

	if var_5_2 then
		var_5_0 = var_5_2:AllocateElement()
	else
		arg_5_0:AddNewPoolForType(var_5_1, var_0_6, arg_5_1.displayLocation, arg_5_0._maxMessageCount)

		var_5_0 = arg_5_0[var_5_1]:AllocateElement()
	end

	if var_5_0 then
		arg_5_0:AddMessage(var_5_0, arg_5_1)

		if var_5_0.ShowSplash then
			var_5_0:ShowSplash(arg_5_1)
		end
	end
end

local function var_0_12(arg_6_0)
	return
end

local function var_0_13(arg_7_0, arg_7_1)
	arg_7_0[var_0_8(arg_7_1.displayLocation)]:DeallocateElement(arg_7_1)
	arg_7_1:RemoveFromParent()

	if #var_0_7 > 0 then
		local var_7_0 = table.remove(var_0_7, 1)

		var_0_11(arg_7_0, var_7_0)
	end
end

local function var_0_14(arg_8_0, arg_8_1, arg_8_2)
	if not arg_8_0._invertFeedOrder then
		local var_8_0 = arg_8_0:getFirstChild()

		if var_8_0 then
			var_8_0:SetBottom(arg_8_1.height)
			arg_8_1:addElementBefore(var_8_0)
		else
			arg_8_0:addElement(arg_8_1)
		end

		arg_8_1:SetTop(0)
		arg_8_1:SetBottom(0)
		arg_8_1:SetBottom(arg_8_1.height, var_0_2, LUI.EASING.inOutQuadratic)
	else
		local var_8_1 = arg_8_0:getHeight()
		local var_8_2 = arg_8_0:getLastChild()

		if var_8_2 then
			arg_8_1:addElementAfter(var_8_2)
		else
			arg_8_0:addElement(arg_8_1)
		end

		arg_8_1:SetTop(var_8_1)
		arg_8_1:SetBottom(var_8_1 + arg_8_1.height)
	end

	arg_8_1:SetAlpha(1)

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		arg_8_1:SetAlpha(var_0_4, var_0_3, LUI.EASING.inQuartic)
	end

	local var_8_3 = arg_8_2.displayTimeOverride and arg_8_2.displayTimeOverride > 0 and arg_8_2.displayTimeOverride or arg_8_0._messageDisplayTime

	arg_8_1:Wait(var_8_3, true).onComplete = function()
		arg_8_1:SetAlpha(0, var_0_5).onComplete = function()
			if arg_8_0._invertFeedOrder then
				arg_8_1:SetBottom(0, var_0_2, LUI.EASING.inOutQuadratic)

				arg_8_1:Wait(var_0_5, true).onComplete = function()
					var_0_13(arg_8_0, arg_8_1)
				end
			else
				var_0_13(arg_8_0, arg_8_1)
			end
		end
	end

	local var_8_4 = arg_8_0:getNumChildren()

	while var_8_4 > arg_8_0._maxMessageCount do
		local var_8_5 = arg_8_0._invertFeedOrder and arg_8_0:getFirstChild() or arg_8_0:getLastChild()

		if var_8_5 ~= nil then
			var_8_5:Wait(1, true)
			var_8_5:SetAlpha(0)
			var_0_13(arg_8_0, var_8_5)

			var_8_4 = var_8_4 - 1
		end
	end
end

local function var_0_15(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.HandleEnqueuMessage = var_0_11
	arg_12_0.Frame = var_0_12
	arg_12_0.AddMessage = var_0_14
	arg_12_0.AddNewPoolForType = var_0_9
	arg_12_0._invertFeedOrder = Engine[@x"0x47B17D94988FD5D0"]("splashes_invert_feed_order_setting") or false

	local var_12_0 = Engine[@x"0x47B17D94988FD5D0"]("splashes_display_duration_setting")

	arg_12_0._messageDisplayTime = var_12_0 and var_12_0 * 1000 or 5000
	arg_12_0._maxMessageCount = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x2ABBA98B150CB374") or var_0_0
	arg_12_0._controllerIndex = arg_12_1

	arg_12_0:registerEventHandler(@x"0x33C584DE246BAEDB", function(arg_13_0, arg_13_1)
		arg_13_0:HandleEnqueuMessage(arg_13_1.options)
	end)

	if HUDEDITOR[@x"0x9DE543933E6E703A"] and HUDEDITOR[@x"0x9DE543933E6E703A"][@x"0xD554A21520AA61E4"] then
		arg_12_0:SubscribeToModel(HUDEDITOR[@x"0x9DE543933E6E703A"][@x"0xD554A21520AA61E4"]:GetModel(arg_12_1), function(arg_14_0)
			arg_12_0._maxMessageCount = HUDEDITOR[@x"0xC5462CBDE5EA96E4"]() and var_0_1 or var_0_0
		end)
	end
end

function CalloutSplashContainer(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = var_15_0.UIVerticalStackedLayout.new()

	var_15_1:SetVerticalAlignment(0)
	var_15_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 370, 0, 540)

	var_15_1.id = @x"0x4F67338F47DC7A6B"

	local var_15_2 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_3 = var_15_0.ValidateControllerIndex(var_15_1, var_15_2)

	var_0_15(var_15_1, var_15_3, arg_15_1)

	return var_15_1
end

MenuBuilder.registerType(@x"0x4F67338F47DC7A6B", CalloutSplashContainer)
LockTable(_M)
