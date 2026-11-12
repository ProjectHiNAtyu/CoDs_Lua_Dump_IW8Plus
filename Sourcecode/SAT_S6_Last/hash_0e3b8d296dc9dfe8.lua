modulexhash(..., package.seeall)

function WeaponBuildProjects(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIHorizontalStackedLayout.new(arg_1_1)

	var_1_4:SetAlignment(1)
	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 35)

	var_1_4.id = @x"0x518F303FEF587DBD"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	var_1_4:SetSpacing(4)

	local var_1_8
	local var_1_9 = var_1_2.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x696A9B5292180484"

	var_1_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EA88AE557CE8175"), 0)
	var_1_9:setCaseStyle(var_1_2.CaseStyle.Uppercase)
	var_1_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_9:SetFontSize(20 * _PT)
	var_1_9:SetMinFontSize(20 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -100, 82, -13, 11)
	var_1_4:addElement(var_1_9)

	var_1_4[@x"0x696A9B5292180484"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.UIHorizontalStackedLayout.new({
		controller = var_1_6
	})

	var_1_4[@x"0x802517E298C70B03"] = var_1_11
	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x802517E298C70B03"

	var_1_11:SetAlignment(0)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 205, 320, -17.5, 17.5)
	var_1_11:SetIgnoreInvisibleChildren(true)
	var_1_11:SetAdjustSizeToContent(true)
	var_1_11:SetSpacing(2)
	var_1_4:addElement(var_1_11)

	var_1_11[@x"0x9226927B4A3734E0"] = var_1_2.UIImage.new()
	var_1_11[@x"0x9226927B4A3734E0"][@x"0x08B72E07B55C3AC0"] = @x"0xF7BD246D38D95B7A"

	var_1_11[@x"0x9226927B4A3734E0"]:setImage(RegisterMaterial(@a"0x294973967B79EEEF"), 0)
	var_1_11[@x"0x9226927B4A3734E0"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 30, -15, 15)

	var_1_4[@x"0x9226927B4A3734E0"] = var_1_11[@x"0x9226927B4A3734E0"]

	var_1_11:addElement(var_1_11[@x"0x9226927B4A3734E0"])

	if var_1_11[@x"0xE6EC7DE19D9BA6E8"] then
		local function var_1_12(arg_2_0)
			if arg_2_0 ~= nil and var_1_4[@x"0x802517E298C70B03"][@x"0xE6EC7DE19D9BA6E8"] then
				var_1_4[@x"0x802517E298C70B03"][@x"0xE6EC7DE19D9BA6E8"]:SetVisible(arg_2_0)
			end
		end

		var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_3_0)
			return arg_3_0[@x"0x84DECD98485542B7"]
		end, var_1_12)
	end

	local function var_1_13(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_4[@x"0x802517E298C70B03"][@x"0x9226927B4A3734E0"]:SetVisible(arg_4_0)
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_5_0)
		return arg_5_0[@x"0xABBA7339EAC57302"]
	end, var_1_13)

	local function var_1_14(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil and arg_6_0 == true then
			var_1_1[@x"0x2BD5DC37F3C3A684"](arg_6_1[@x"0x696A9B5292180484"])
		end

		if arg_6_0 ~= nil and arg_6_0 == false and arg_6_1:GetDataSource()[@x"0x84DECD98485542B7"]:GetValue(var_1_6) ~= nil and arg_6_1:GetDataSource()[@x"0x84DECD98485542B7"]:GetValue(var_1_6) == false then
			var_1_1[@x"0x6E4CCD88138CAB7F"](arg_6_1[@x"0x696A9B5292180484"])
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_7_0)
		return arg_7_0[@x"0xABBA7339EAC57302"]
	end, var_1_14)

	local function var_1_15(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil and arg_8_0 == true then
			var_1_1[@x"0x2BD5DC37F3C3A684"](arg_8_1[@x"0x696A9B5292180484"])
		end

		if arg_8_1:GetDataSource()[@x"0xABBA7339EAC57302"]:GetValue(var_1_6) ~= nil and arg_8_1:GetDataSource()[@x"0xABBA7339EAC57302"]:GetValue(var_1_6) == false and arg_8_0 ~= nil and arg_8_0 == false then
			var_1_1[@x"0x6E4CCD88138CAB7F"](arg_8_1[@x"0x696A9B5292180484"])
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_9_0)
		return arg_9_0[@x"0x84DECD98485542B7"]
	end, var_1_15)

	return var_1_4
end

MenuBuilder.registerType(@x"0x518F303FEF587DBD", WeaponBuildProjects)
LockTable(_M)
