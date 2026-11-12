modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0x053638E3B7B36036"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_2_0, arg_2_1)
		local var_2_0 = (CODCASTER[@x"0x758B49A93812EAAC"](arg_2_0) - 1) * CODCASTER.PORTRAIT_WIDTH

		arg_2_1[@x"0x5779433A1F3684AA"]:SetLeft(var_2_0)
		arg_2_1[@x"0x5779433A1F3684AA"]:SetRight(var_2_0 + CODCASTER.PORTRAIT_WIDTH)
	end)
end

function CodcasterPortraitListTeamLogo(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new(arg_3_1)

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 131)

	var_3_2.id = @x"0x16BB10591EDCFBA8"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5

	var_3_5 = arg_3_1 and arg_3_1.dataContext

	var_3_2:setUseStencil(true)

	local var_3_6
	local var_3_7 = var_3_0.UIImage.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0x5779433A1F3684AA"

	var_3_7:SetHorizontalPivot(0)
	var_3_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 0, 131)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0x5779433A1F3684AA"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_0.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x30F0B44538642C53"

	var_3_9:SetAlpha(0.4, 0)
	var_3_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -260, 260, 0, 520)
	var_3_2:addElement(var_3_9)

	var_3_2[@x"0x30F0B44538642C53"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_0.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x26691872C225AAA2"

	var_3_11:SetAlpha(0.4, 0)
	var_3_11:SetColorOp(COLOR_OP.invert, 0)
	var_3_11:SetMask(var_3_2[@x"0x5779433A1F3684AA"])
	var_3_11:setUseStencil(true)
	var_3_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -260, 260, 0, 520)
	var_3_2:addElement(var_3_11)

	var_3_2[@x"0x26691872C225AAA2"] = var_3_11

	local function var_3_12(arg_4_0)
		if arg_4_0 ~= nil then
			local var_4_0 = var_3_2[@x"0x30F0B44538642C53"]
			local var_4_1 = var_4_0

			var_4_0[@x"0x9808F8371F5A5C56"](var_4_1, arg_4_0)

			local var_4_2 = var_3_2[@x"0x26691872C225AAA2"]
			local var_4_3 = var_4_2

			var_4_2[@x"0x9808F8371F5A5C56"](var_4_3, arg_4_0)
		end
	end

	var_3_2:AddDataSourceSubscriber(var_3_2, function(arg_5_0)
		return arg_5_0[@x"0xE161533542CF237F"]
	end, var_3_12)

	local function var_3_13(arg_6_0)
		if arg_6_0 ~= nil then
			var_3_2[@x"0x30F0B44538642C53"]:SetVMin(arg_6_0)
			var_3_2[@x"0x30F0B44538642C53"]:SetVMax(Add(arg_6_0, 1))
			var_3_2[@x"0x26691872C225AAA2"]:SetVMin(arg_6_0)
			var_3_2[@x"0x26691872C225AAA2"]:SetVMax(Add(arg_6_0, 1))
		end
	end

	var_3_2:AddDataSourceSubscriber(var_3_2, function(arg_7_0)
		return arg_7_0[@x"0xD3B0FFEDCFC98626"]
	end, var_3_13)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0x053638E3B7B36036"]:AddSubscriber(var_3_2, var_3_4, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x5779433A1F3684AA"]:SetVisible(CODCASTER[@x"0x18C0534C56FEAF6C"](arg_8_0, var_3_4, arg_8_1:GetDataSource() and arg_8_1:GetDataSource()[@x"0x1BC389D9B3EA25EC"], arg_8_1:GetDataSource() and arg_8_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0xC2110AEB8AA06E1F"]))
		arg_8_1[@x"0x26691872C225AAA2"]:SetVisible(CODCASTER[@x"0x18C0534C56FEAF6C"](arg_8_0, var_3_4, arg_8_1:GetDataSource() and arg_8_1:GetDataSource()[@x"0x1BC389D9B3EA25EC"], arg_8_1:GetDataSource() and arg_8_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0xC2110AEB8AA06E1F"]))
	end)
	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x16BB10591EDCFBA8", CodcasterPortraitListTeamLogo)
LockTable(_M)
