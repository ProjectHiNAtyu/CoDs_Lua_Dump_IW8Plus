LUI[@x"0xB9101694321A66FF"] = LUI.Class()

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = arg_1_1[@x"0xED552CCCCD40383E"]:getHeight()
	local var_1_1, var_1_2, var_1_3, var_1_4 = arg_1_1[@x"0xED552CCCCD40383E"]:getRect()
	local var_1_5, var_1_6 = arg_1_2.root:PixelsToUnits(var_1_1, var_1_2)
	local var_1_7, var_1_8 = arg_1_2.root:PixelsToUnits(arg_1_2.x, arg_1_2.y)

	if arg_1_3 then
		local var_1_9, var_1_10, var_1_11, var_1_12 = arg_1_0:getRect()
		local var_1_13, var_1_14 = arg_1_2.root:PixelsToUnits(var_1_9, var_1_10)

		arg_1_0[@x"0x83E0F14794E529CC"] = var_1_8 - var_1_14
	end

	local var_1_15 = (var_1_8 - arg_1_0[@x"0x83E0F14794E529CC"] - var_1_6) / var_1_0
	local var_1_16 = LUI.clamp(var_1_15, 0, 1 - arg_1_1[@x"0xCBAE9FCCE626F2F7"])

	arg_1_1[@x"0x875007DADBA05677"]:processEvent({
		name = @x"0xAD2B89B02C54BBF2",
		ratio = var_1_16,
		axis = LUI.DIRECTION.vertical
	})
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = arg_2_1[@x"0xED552CCCCD40383E"]:getWidth()
	local var_2_1, var_2_2, var_2_3, var_2_4 = arg_2_1[@x"0xED552CCCCD40383E"]:getRect()
	local var_2_5, var_2_6 = arg_2_2.root:PixelsToUnits(var_2_1, var_2_2)
	local var_2_7, var_2_8 = arg_2_2.root:PixelsToUnits(arg_2_2.x, arg_2_2.y)

	if arg_2_3 then
		local var_2_9, var_2_10, var_2_11, var_2_12 = arg_2_0:getRect()
		local var_2_13, var_2_14 = arg_2_2.root:PixelsToUnits(var_2_9, var_2_10)

		arg_2_0[@x"0x83E0F14794E529CC"] = var_2_7 - var_2_13
	end

	local var_2_15 = (var_2_7 - arg_2_0[@x"0x83E0F14794E529CC"] - var_2_5) / var_2_0
	local var_2_16 = LUI.clamp(var_2_15, 0, 1 - arg_2_1[@x"0xCBAE9FCCE626F2F7"])

	arg_2_1[@x"0x875007DADBA05677"]:processEvent({
		name = @x"0xAD2B89B02C54BBF2",
		ratio = var_2_16,
		axis = LUI.DIRECTION.horizontal
	})
end

LUI[@x"0xB9101694321A66FF"].init = function(arg_3_0, arg_3_1)
	arg_3_1 = arg_3_1 or {}
	arg_3_0[@x"0x733950C65DE68D12"] = arg_3_1[@x"0xC07F0119E3154625"]
	arg_3_0[@x"0xED552CCCCD40383E"] = arg_3_1[@x"0xB1267DA9A256716D"]
	arg_3_0[@x"0x8D6382B331864653"] = arg_3_1[@x"0x15EE00EDE8E0841C"]
	arg_3_0[@x"0xE2E4E7FAD7C254D3"] = arg_3_1[@x"0xD66E3BEB115E11AA"]
	arg_3_0[@x"0x875007DADBA05677"] = arg_3_1[@x"0xDB8F73306F802C38"]

	local var_3_0 = arg_3_0[@x"0xE2E4E7FAD7C254D3"] == LUI.DIRECTION.vertical and var_0_0 or var_0_1

	arg_3_0[@x"0x0CCAC492B2932C15"] = arg_3_1[@x"0x02731007A9D4ED4C"] or arg_3_1[@x"0x8CFBBA50B730B2D4"] and true or false

	if arg_3_0[@x"0x73F9E3E0E3FC3078"] then
		local var_3_1, var_3_2, var_3_3, var_3_4 = arg_3_0[@x"0x73F9E3E0E3FC3078"]:getLocalRect()

		if arg_3_0[@x"0xE2E4E7FAD7C254D3"] == LUI.DIRECTION.horizontal then
			arg_3_0[@x"0xF048DC398CB2CDA8"] = var_3_3 - var_3_1
		else
			arg_3_0[@x"0xF048DC398CB2CDA8"] = var_3_4 - var_3_2
		end

		arg_3_0[@x"0x73F9E3E0E3FC3078"]:SetRequiredFocusType(1)
	end

	if arg_3_0[@x"0xED552CCCCD40383E"] then
		arg_3_0[@x"0xED552CCCCD40383E"]:SetRequiredFocusType(1)
	end

	if arg_3_0[@x"0x8D6382B331864653"] then
		arg_3_0[@x"0x8D6382B331864653"]:SetRequiredFocusType(1)
	end

	if arg_3_1[@x"0xB1267DA9A256716D"] and (arg_3_1[@x"0x15EE00EDE8E0841C"] or arg_3_1[@x"0xD491B3F5BB7699CD"]) then
		arg_3_0[@x"0x8D6382B331864653"][@x"0x83E0F14794E529CC"] = {
			x = 0,
			y = 0
		}

		local function var_3_5(arg_4_0, arg_4_1)
			if not arg_4_0:IsDisabled() then
				local var_4_0, var_4_1, var_4_2, var_4_3 = arg_3_0[@x"0xED552CCCCD40383E"]:getRect()
				local var_4_4, var_4_5 = arg_4_1.root:PixelsToUnits(var_4_0, var_4_1)
				local var_4_6, var_4_7 = arg_4_1.root:PixelsToUnits(arg_4_1.x, arg_4_1.y)
				local var_4_8 = arg_3_0[@x"0xCBAE9FCCE626F2F7"] / 2

				if arg_3_0[@x"0xE2E4E7FAD7C254D3"] == LUI.DIRECTION.horizontal then
					local var_4_9 = arg_3_0[@x"0xED552CCCCD40383E"]:getWidth()
					local var_4_10 = (var_4_6 - var_4_4) / var_4_9 - var_4_8
					local var_4_11 = LUI.clamp(var_4_10, 0, 1 - arg_3_0[@x"0xCBAE9FCCE626F2F7"])

					arg_3_0[@x"0x875007DADBA05677"]:processEvent({
						name = @x"0xAD2B89B02C54BBF2",
						ratio = var_4_11,
						axis = arg_3_0[@x"0xE2E4E7FAD7C254D3"]
					})
				else
					local var_4_12 = arg_3_0[@x"0xED552CCCCD40383E"]:getHeight()
					local var_4_13 = (var_4_7 - var_4_5) / var_4_12 - var_4_8
					local var_4_14 = LUI.clamp(var_4_13, 0, 1 - arg_3_0[@x"0xCBAE9FCCE626F2F7"])

					arg_3_0[@x"0x875007DADBA05677"]:processEvent({
						name = @x"0xAD2B89B02C54BBF2",
						ratio = var_4_14,
						axis = arg_3_0[@x"0xE2E4E7FAD7C254D3"]
					})
				end

				return true
			end
		end

		local function var_3_6(arg_5_0, arg_5_1, arg_5_2)
			if arg_5_1.button ~= "left" and arg_5_1.name == @x"0xBA8C21D5878B13F6" then
				return
			end

			if not arg_5_0:IsDisabled() then
				arg_5_2 = arg_5_2 == true

				var_3_0(arg_5_0, arg_3_0, arg_5_1, arg_5_2)

				return true
			end
		end

		local function var_3_7(arg_6_0, arg_6_1)
			Engine[@x"0x4D1619221CBAF878"](true)
			var_3_6(arg_6_0, arg_6_1, true)

			return true
		end

		local function var_3_8(arg_7_0, arg_7_1)
			Engine[@x"0x4D1619221CBAF878"](false)

			return true
		end

		local var_3_9 = arg_3_1[@x"0x15EE00EDE8E0841C"] or arg_3_1[@x"0xD491B3F5BB7699CD"]
		local var_3_10 = arg_3_0[@x"0xED552CCCCD40383E"]

		var_3_9:registerEventHandler(@x"0xD063589040C0C931", var_3_7)
		var_3_9:registerEventHandler(@x"0xE6B5F268C17D0D24", var_3_8)
		var_3_9:registerEventHandler(@x"0x84E0C6FAF63F02EC", var_3_8)
		var_3_9:registerEventHandler(@x"0xBA8C21D5878B13F6", var_3_6)
		var_3_10:registerEventHandler(@x"0xD063589040C0C931", var_3_5)
	end
end
LUI[@x"0xB9101694321A66FF"][@x"0x409011C4354C7B0A"] = function(arg_8_0)
	arg_8_0:SetVisible(true)
end
LUI[@x"0xB9101694321A66FF"][@x"0x2E87FBD534A0C481"] = function(arg_9_0)
	arg_9_0:SetVisible(false)
end

local function var_0_2(arg_10_0, arg_10_1)
	local var_10_0 = arg_10_0
	local var_10_1 = arg_10_0[@x"0xD4E26318FAAA79F7"](var_10_0)

	LUI[@x"0xB9101694321A66FF"][@x"0x7749F59F305AAD11"](arg_10_1[@x"0xA47178B1EAA1C811"], var_10_1)
end

local function var_0_3(arg_11_0, arg_11_1)
	local var_11_0 = arg_11_0
	local var_11_1 = arg_11_0[@x"0xD4E26318FAAA79F7"](var_11_0)

	arg_11_1[@x"0xA47178B1EAA1C811"][@x"0xCBAE9FCCE626F2F7"] = var_11_1

	if var_11_1 < 1 then
		LUI[@x"0xB9101694321A66FF"][@x"0x409011C4354C7B0A"](arg_11_1)

		local var_11_2 = arg_11_1[@x"0x0B865A3B90C82CAE"]
		local var_11_3 = var_11_2
		local var_11_4 = var_11_2[@x"0xD4E26318FAAA79F7"](var_11_3)

		LUI[@x"0xB9101694321A66FF"][@x"0x7749F59F305AAD11"](arg_11_1[@x"0xA47178B1EAA1C811"], var_11_4)
	else
		LUI[@x"0xB9101694321A66FF"][@x"0x2E87FBD534A0C481"](arg_11_1)
	end
end

LUI[@x"0xB9101694321A66FF"][@x"0xF918F3F5E5ECBEA1"] = function(arg_12_0)
	if arg_12_0[@x"0xA47178B1EAA1C811"] == nil then
		return
	end

	arg_12_0[@x"0xA47178B1EAA1C811"] = nil

	arg_12_0:UnsubscribeFromModel(arg_12_0[@x"0x210E76DF60A109E6"])
	arg_12_0:UnsubscribeFromModel(arg_12_0[@x"0xD9AE661FF6975016"])
end
LUI[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"] = function(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = LUI[@x"0xB9101694321A66FF"].new({
		[@x"0xD66E3BEB115E11AA"] = arg_13_2,
		[@x"0xC07F0119E3154625"] = arg_13_0,
		[@x"0x77C139B2191BD22D"] = arg_13_0[@x"0x77C139B2191BD22D"],
		[@x"0xEC50558A6315134A"] = arg_13_0[@x"0xEC50558A6315134A"],
		[@x"0xB1267DA9A256716D"] = arg_13_0[@x"0xB1267DA9A256716D"],
		[@x"0x15EE00EDE8E0841C"] = arg_13_0[@x"0xB1267DA9A256716D"] and arg_13_0[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		[@x"0xD491B3F5BB7699CD"] = arg_13_0[@x"0xB1267DA9A256716D"] and arg_13_0[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"],
		[@x"0xDB8F73306F802C38"] = arg_13_1
	})

	arg_13_0[@x"0xA47178B1EAA1C811"] = var_13_0

	local var_13_1 = arg_13_1
	local var_13_2 = arg_13_1[@x"0x26D28F1650622818"](var_13_1)
	local var_13_3
	local var_13_4

	if var_13_0[@x"0xE2E4E7FAD7C254D3"] == LUI.DIRECTION.horizontal then
		var_13_3 = var_13_2[@x"0x4C1E0A45CE3937F0"]
		var_13_4 = var_13_2[@x"0x346DD448FC133D77"]
	else
		var_13_3 = var_13_2[@x"0x4D0C24E58B3680BD"]
		var_13_4 = var_13_2[@x"0x25F2968776E482C3"]
	end

	arg_13_0[@x"0x0B865A3B90C82CAE"] = var_13_4
	arg_13_0[@x"0x210E76DF60A109E6"] = arg_13_0:SubscribeToModel(var_13_3, var_0_3)
	arg_13_0[@x"0xD9AE661FF6975016"] = arg_13_0:SubscribeToModel(var_13_4, var_0_2)

	arg_13_0:SubscribeToModel(var_13_2[@x"0xAA8E56F412850B14"], function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_0
		local var_14_1 = arg_14_0[@x"0xD4E26318FAAA79F7"](var_14_0) and @x"0xFC2749975C75B3E1" or @x"0x2E75A5D2C90E3310"

		arg_14_1:dispatchEventToChildren({
			name = var_14_1
		})
	end)
end
LUI[@x"0xB9101694321A66FF"][@x"0x7749F59F305AAD11"] = function(arg_15_0, arg_15_1)
	local var_15_0 = arg_15_0[@x"0x8D6382B331864653"] or arg_15_0[@x"0x73F9E3E0E3FC3078"]

	if not var_15_0 then
		return
	end

	local var_15_1
	local var_15_2
	local var_15_3 = LUI.clamp(arg_15_0[@x"0xF048DC398CB2CDA8"] or arg_15_0[@x"0xCBAE9FCCE626F2F7"], 0.1, 0.9)
	local var_15_4 = arg_15_1 * (1 - var_15_3)
	local var_15_5 = var_15_4 + var_15_3

	if arg_15_0[@x"0xE2E4E7FAD7C254D3"] == LUI.DIRECTION.horizontal then
		var_15_0:SetLeftAnchor(var_15_4)
		var_15_0:SetRightAnchor(1 - var_15_5)
		var_15_0:SetLeft(0)
		var_15_0:SetRight(0)
	else
		var_15_0:SetTopAnchor(var_15_4)
		var_15_0:SetBottomAnchor(1 - var_15_5)
		var_15_0:SetTop(0)
		var_15_0:SetBottom(0)
	end
end
