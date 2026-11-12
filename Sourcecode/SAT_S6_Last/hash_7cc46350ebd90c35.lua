modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0

	if var_1_0 ~= nil and var_1_0 ~= "" then
		local var_1_1 = #arg_1_1._rangeRipples
		local var_1_2 = var_1_1 - var_1_0

		for iter_1_0 = 1, var_1_1 do
			local var_1_3 = iter_1_0 <= var_1_2
			local var_1_4 = arg_1_1._rangeRipples[iter_1_0]

			var_1_4.icon:SetVisible(var_1_3)
			var_1_4.glow:SetVisible(var_1_3)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0

	if var_2_0 ~= nil and var_2_0 ~= "" then
		local var_2_1 = SOUNDS[@x"0x6BA11B21269C48E7"]()[@x"0x7DC13A73A0A57345"][var_2_0]
		local var_2_2 = {
			r = var_2_1[@x"0x42FE2E87E431CFBE"],
			g = var_2_1[@x"0x42FE4387E431F36D"],
			b = var_2_1[@x"0x42FE3E87E431EAEE"]
		}

		arg_2_1[@x"0xDBCDF065BB23A655"]:SetRGB(var_2_2)
		arg_2_1[@x"0x62FAA95DC8A66F24"]:setImage(RegisterMaterial(var_2_1[@x"0xDBFF4CC56C2092F0"]))

		local var_2_3 = #arg_2_1._rangeRipples

		for iter_2_0 = 1, var_2_3 do
			arg_2_1._rangeRipples[iter_2_0].glow:SetRGB(var_2_2)
		end
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0

	if var_3_0 ~= nil and var_3_0 ~= "" then
		arg_3_1:SetZRotation(var_3_0)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = {}

	for iter_4_0 = 1, 3 do
		var_4_0[iter_4_0] = {
			icon = arg_4_0["RangeIcon" .. iter_4_0],
			glow = arg_4_0["RangeIconGlow" .. iter_4_0]
		}
	end

	arg_4_0._rangeRipples = var_4_0

	arg_4_0:SubscribeThroughElement(arg_4_0, function(arg_5_0)
		return arg_5_0[@x"0x401AB8CD06158638"]
	end, var_0_2)
	arg_4_0:SubscribeThroughElement(arg_4_0, function(arg_6_0)
		return arg_6_0[@x"0x526EB811B28D5CB2"]
	end, var_0_0)
	arg_4_0:SubscribeThroughElement(arg_4_0, function(arg_7_0)
		return arg_7_0[@x"0x8648615DD75AA6B6"]
	end, var_0_1)
end

function AudioVisualizerQuadrant(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 120, 0, 250)

	var_8_2.id = @x"0x23F772E8D037280D"

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBCDF065BB23A655"

	var_8_6:SetRGB(16711680, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x077F95EEDF1EA612"), 0)
	var_8_6:SetAnchorsAndPosition(0.2, 0.2, 0.17, 0.53, 0, 0, 0, 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xDBCDF065BB23A655"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x62FAA95DC8A66F24"

	var_8_8:setImage(RegisterMaterial(@a"0x6ABD4F76304F80B4"), 0)
	var_8_8:SetAnchorsAndPosition(0.35, 0.35, 0.25, 0.6, 0, 0, 0, 0)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x62FAA95DC8A66F24"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x85A0A8A9E8865401"

	var_8_10:SetRGB(16711680, 0)
	var_8_10:setImage(RegisterMaterial(@a"0x077F95EEDF1EA612"), 0)
	var_8_10:SetAnchorsAndPosition(0.1, 0.1, 0.16, 0.76, 0, 0, 0, 0)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x85A0A8A9E8865401"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xFFBCF8BEF55BACAA"

	var_8_12:setImage(RegisterMaterial(@a"0x2EE04D562519791C"), 0)
	var_8_12:SetAnchorsAndPosition(0.25, 0.25, 0.18, 0.78, 0, 0, 0, 0)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0xFFBCF8BEF55BACAA"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x85A0A5A9E8864EE8"

	var_8_14:SetRGB(16711680, 0)
	var_8_14:setImage(RegisterMaterial(@a"0x077F95EEDF1EA612"), 0)
	var_8_14:SetAnchorsAndPosition(0.1, 0.1, 0.12, 0.8, 0, 0, 0, 0)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0x85A0A5A9E8864EE8"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xFFBCF7BEF55BAAF7"

	var_8_16:setImage(RegisterMaterial(@a"0x2EE04D562519791C"), 0)
	var_8_16:SetAnchorsAndPosition(0.25, 0.25, 0.14, 0.82, 0, 0, 0, 0)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0xFFBCF7BEF55BAAF7"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_0.UIImage.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x85A0A6A9E886509B"

	var_8_18:SetRGB(16711680, 0)
	var_8_18:setImage(RegisterMaterial(@a"0x077F95EEDF1EA612"), 0)
	var_8_18:SetAnchorsAndPosition(0.1, 0.1, 0.08, 0.84, 0, 0, 0, 0)
	var_8_2:addElement(var_8_18)

	var_8_2[@x"0x85A0A6A9E886509B"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_0.UIImage.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0xFFBCF6BEF55BA944"

	var_8_20:setImage(RegisterMaterial(@a"0x2EE04D562519791C"), 0)
	var_8_20:SetAnchorsAndPosition(0.25, 0.25, 0.1, 0.86, 0, 0, 0, 0)
	var_8_2:addElement(var_8_20)

	var_8_2[@x"0xFFBCF6BEF55BA944"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_0.UIImage.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_8_22:setImage(RegisterMaterial(@a"0x6DC1FAC24DC6B4E7"), 0)
	var_8_22:SetAnchorsAndPosition(0.3, 0.3, 0, 0.9, 0, 0, 0, 0)
	var_8_2:addElement(var_8_22)

	var_8_2[@x"0x4F970EB634C08746"] = var_8_22

	var_0_3(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x23F772E8D037280D", AudioVisualizerQuadrant)
LockTable(_M)
