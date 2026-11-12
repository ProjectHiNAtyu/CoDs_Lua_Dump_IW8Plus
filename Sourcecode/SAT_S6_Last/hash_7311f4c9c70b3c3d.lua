modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x7311F4C9C70B3C3D", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x7311F4C9C70B3C3D", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x7311F4C9C70B3C3D", 2, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x7311F4C9C70B3C3D", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xA5BC226742558D67"] = var_1_1,
			[@x"0x91C7BA22430F95E7"] = var_1_2,
			[@x"0x7D210E51653C8387"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x91C7BA22430F95E7"] = 0,
			[@x"0xA5BC226742558D67"] = 0,
			[@x"0x7D210E51653C8387"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRCodcasterSquadInfoPlayerStatus(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 54, 0, 54)

	var_6_3.id = @x"0xE73BC4173C707C56"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIBlur.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x2B5E5889ACBCF747"

	var_6_7:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0xB115C619DAD6E2A1"], 0)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x2B5E5889ACBCF747"] = var_6_7

	local var_6_8
	local var_6_9 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_6_10 = var_6_1.UIBorder.new(var_6_9)

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x972B59DC5AE68549"

	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x972B59DC5AE68549"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x694246E4478830FE"

	var_6_12:setImage(RegisterMaterial(@a"0x28DB52049C89B407"), 0)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -27, 27, -27, 27)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x694246E4478830FE"] = var_6_12

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_13(arg_7_0, arg_7_1)
		if MenuUtils[@x"0x81530C4D969A0D73"](arg_7_1) and arg_7_1:GetDataSource()[@x"0x807BAC06B385EE17"]:GetValue(var_6_5) ~= nil and arg_7_1:GetDataSource()[@x"0x807BAC06B385EE17"]:GetValue(var_6_5) == true and arg_7_1:GetDataSource()[@x"0xEC210A99418B2FAC"]:GetValue(var_6_5) ~= nil and arg_7_1:GetDataSource()[@x"0xEC210A99418B2FAC"]:GetValue(var_6_5) == false then
			var_6_0.AnimateSequence(arg_7_1, @x"0xA5BC226742558D67")
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](arg_7_1) and arg_7_1:GetDataSource()[@x"0x807BAC06B385EE17"]:GetValue(var_6_5) ~= nil and arg_7_1:GetDataSource()[@x"0x807BAC06B385EE17"]:GetValue(var_6_5) == false then
			var_6_0.AnimateSequence(arg_7_1, @x"0xDEF6C3AB55C07BEF")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_8_0)
		return arg_8_0[@x"0x807BAC06B385EE17"]
	end, var_6_13)
	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_9_0)
		return arg_9_0[@x"0xEC210A99418B2FAC"]
	end, var_6_13)

	local function var_6_14(arg_10_0, arg_10_1)
		if MenuUtils[@x"0x81530C4D969A0D73"](arg_10_1) and arg_10_1:GetDataSource()[@x"0xA1FCDDD58BB6F98A"]:GetValue(var_6_5) ~= nil and arg_10_1:GetDataSource()[@x"0xA1FCDDD58BB6F98A"]:GetValue(var_6_5) <= 0 and arg_10_1:GetDataSource()[@x"0xEC210A99418B2FAC"]:GetValue(var_6_5) ~= nil and arg_10_1:GetDataSource()[@x"0xEC210A99418B2FAC"]:GetValue(var_6_5) == false then
			var_6_0.AnimateSequence(arg_10_1, @x"0xA5BC226742558D67")
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](arg_10_1) and arg_10_1:GetDataSource()[@x"0xA1FCDDD58BB6F98A"]:GetValue(var_6_5) == nil and arg_10_1:GetDataSource()[@x"0xEC210A99418B2FAC"]:GetValue(var_6_5) ~= nil and arg_10_1:GetDataSource()[@x"0xEC210A99418B2FAC"]:GetValue(var_6_5) == false then
			var_6_0.AnimateSequence(arg_10_1, @x"0xA5BC226742558D67")
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](arg_10_1) and arg_10_1:GetDataSource()[@x"0xA1FCDDD58BB6F98A"]:GetValue(var_6_5) ~= nil and arg_10_1:GetDataSource()[@x"0xA1FCDDD58BB6F98A"]:GetValue(var_6_5) > 0 and arg_10_1:GetDataSource()[@x"0xEC210A99418B2FAC"]:GetValue(var_6_5) ~= nil and arg_10_1:GetDataSource()[@x"0xEC210A99418B2FAC"]:GetValue(var_6_5) == false then
			var_6_0.AnimateSequence(arg_10_1, @x"0xDEF6C3AB55C07BEF")
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](arg_10_1) and arg_10_1:GetDataSource()[@x"0xA1FCDDD58BB6F98A"]:GetValue(var_6_5) ~= nil and arg_10_1:GetDataSource()[@x"0xEC210A99418B2FAC"]:GetValue(var_6_5) ~= nil and arg_10_1:GetDataSource()[@x"0xEC210A99418B2FAC"]:GetValue(var_6_5) == false then
			var_6_0.AnimateSequence(arg_10_1, @x"0xDEF6C3AB55C07BEF")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_11_0)
		return arg_11_0[@x"0xA1FCDDD58BB6F98A"]
	end, var_6_14)
	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_12_0)
		return arg_12_0[@x"0xEC210A99418B2FAC"]
	end, var_6_14)

	local function var_6_15(arg_13_0, arg_13_1)
		if MenuUtils[@x"0x81530C4D969A0D73"](arg_13_1) and arg_13_0 ~= nil and arg_13_0 == true then
			var_6_0.AnimateSequence(arg_13_1, @x"0x7D210E51653C8387")
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](arg_13_1) and arg_13_0 ~= nil and arg_13_0 == false then
			var_6_0.AnimateSequence(arg_13_1, @x"0xDEF6C3AB55C07BEF")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_14_0)
		return arg_14_0[@x"0xEC210A99418B2FAC"]
	end, var_6_15)

	local function var_6_16(arg_15_0, arg_15_1)
		if MenuUtils[@x"0x81530C4D969A0D73"](arg_15_1) and arg_15_0 ~= nil and arg_15_0 ~= 0 then
			var_6_0.AnimateSequence(arg_15_1, @x"0x91C7BA22430F95E7")
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](arg_15_1) and arg_15_0 == 0 then
			var_6_0.AnimateSequence(arg_15_1, @x"0xDEF6C3AB55C07BEF")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_16_0)
		return arg_16_0[@x"0xBD2869E9D6D74139"]
	end, var_6_16)

	return var_6_3
end

MenuBuilder.registerType(@x"0xE73BC4173C707C56", BRCodcasterSquadInfoPlayerStatus)
LockTable(_M)
