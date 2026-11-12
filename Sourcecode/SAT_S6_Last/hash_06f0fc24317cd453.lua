modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2364BAADAE56FFD7", @x"0xBFC9E99874C22C01")

local var_0_0 = 2
local var_0_1 = 150

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0._textMessagePool:DeallocateElement(arg_1_1)
	arg_1_1:RemoveFromParent()
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0:getHeight()
	local var_2_1 = arg_2_0:getLastChild()

	if var_2_1 then
		var_2_1:SetTop(var_2_0 - arg_2_1.height)
		arg_2_1:addElementAfter(var_2_1)
	else
		arg_2_0:addElement(arg_2_1)
	end

	arg_2_1:SetTop(var_2_0)
	arg_2_1:SetBottom(var_2_0)
	arg_2_1:SetTop(var_2_0 - arg_2_1.height, var_0_1, LUI.EASING.inOutQuadratic)
	arg_2_1:SetAlpha(1)

	if not IsCodcaster() then
		arg_2_1:SetAlpha(0.9, 2200, LUI.EASING.inQuartic)
	end

	arg_2_1:Wait(1000, true).onComplete = function()
		arg_2_1:SetAlpha(0, 1000).onComplete = function()
			var_0_2(arg_2_0, arg_2_1)
		end
	end

	local var_2_2 = arg_2_0:getNumChildren()

	while var_2_2 > var_0_0 do
		local var_2_3 = arg_2_0:getFirstChild()

		if var_2_3 ~= nil then
			var_2_3:Wait(1, true)
			var_2_3:SetAlpha(0)
			var_0_2(arg_2_0, var_2_3)

			var_2_2 = var_2_2 - 1
		end
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A925688B8AE1AB8")
	local var_5_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x06E74753DF05347D")
	local var_5_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E30AEBD3F40488F")
	local var_5_3 = string.gsub(var_5_0, "\x1F", "")
	local var_5_4 = string.gsub(var_5_1, "\x1F", "")
	local var_5_5 = string.gsub(var_5_2, "\x1F", "")

	if CONDITIONS[@x"0x662A8202A7E82B82"]() and string.find(arg_5_1.message, var_5_3) then
		return
	end

	if arg_5_0._isConnectedMessagesEnabled == false and (string.find(arg_5_1.message, var_5_3) or string.find(arg_5_1.message, var_5_4) or string.find(arg_5_1.message, var_5_5)) then
		return
	end

	local var_5_6 = arg_5_0._textMessagePool:AllocateElement()

	var_0_3(arg_5_0, var_5_6)
	var_5_6:Update(arg_5_1)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._textMessagePool = LUI.LUIElementPool.new({
		maxPoolSize = 2,
		initialPoolSize = 2,
		allowBuildElementOverMaxPool = true,
		buildElement = function()
			local var_7_0 = MenuBuilder.BuildRegisteredType(@x"0xBFC9E99874C22C01", {
				controllerIndex = arg_6_1
			})
			local var_7_1, var_7_2, var_7_3, var_7_4 = var_7_0:getLocalRect()

			var_7_0.height = var_7_4 - var_7_2
			var_7_0.type = "text"

			return var_7_0
		end
	})

	local var_6_0 = true

	arg_6_0._isConnectedMessagesEnabled = true

	local var_6_1 = Game[@x"0xA55FDDE5204B925F"]()

	if var_6_1 ~= nil then
		var_6_0 = var_6_1[@x"0x1115DEE4673FA160"]
		arg_6_0._isConnectedMessagesEnabled = var_6_1[@x"0x5839F52E229EAC66"]
	end

	if not IsCodcaster() and var_6_0 then
		arg_6_0:registerEventHandler(@x"0x671E533F76195C1F", var_0_4)
	end
end

function StatusFeed(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = var_8_0.UIVerticalStackedLayout.new()

	var_8_1:SetVerticalAlignment(0)
	var_8_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 144)

	var_8_1.id = @x"0xEAE6D5010BBCC3FB"

	local var_8_2 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_3 = var_8_0.ValidateControllerIndex(var_8_1, var_8_2)

	var_0_5(var_8_1, var_8_3, arg_8_1)

	return var_8_1
end

MenuBuilder.registerType(@x"0xEAE6D5010BBCC3FB", StatusFeed)
LockTable(_M)
