modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF14C78ABBE0911", @x"0x2205942E86DD86BA")
requireUnlessHotload(@a"0x22D5F35963FDB2E2", @x"0x29462DE8C579F4F7")
requireUnlessHotload(@a"0x0E6C5D432EA040DE", @x"0xAA4EA0668536F4E1")

function WZCareerOverviewMidSection(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 492)

	var_1_2.id = @x"0x859FE922080097B4"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_1_7:SetVisible(false)
	var_1_7:SetRGB(0, 0)
	var_1_7:SetAlpha(0.2, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x167F203F7FCD6A7D"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0x2205942E86DD86BA", {
		controllerIndex = var_1_4
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x2205942E86DD86BA"

	var_1_9:SetVisible(false)
	var_1_9:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_1_9:SetAlpha(0.25, 0)
	var_1_9[@x"0x96786D9572347091"]:SetLeft(-150, 0)
	var_1_9[@x"0x48A7ABD722596C67"]:SetTop(-109, 0)
	var_1_9[@x"0x194CDF3B4590689C"]:SetLeft(150, 0)
	var_1_9[@x"0xF2ABCFFDA994D06D"]:SetTop(-250, 0)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x2205942E86DD86BA"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_11:SetRGB(0, 0)
	var_1_11:SetAlpha(0.6, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x149A5C41DA80283E"), 0)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x2AB612888528489A"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.BuildRegisteredType(@x"0x29462DE8C579F4F7", {
		controllerIndex = var_1_4
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x860B989DD7D16658"

	var_1_13[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x290C5ED1240470B1"), 0)
	var_1_13[@x"0x3A11FA1457DF8C08"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31D4D637B0681021"), 0)
	var_1_13[@x"0x92B03156BFD6A307"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E413545A04596AC"), 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 299.5, 599.5, 30, 350)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x860B989DD7D16658"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xBE58F5CFE81EF1F0"

	var_1_15:SetAlpha(0.5, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x0A6AE02B39425B9E"), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, -124, 44)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xBE58F5CFE81EF1F0"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.BuildRegisteredType(@x"0xAA4EA0668536F4E1", {
		controllerIndex = var_1_4
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xBFC42565DB9EFAC9"

	var_1_17[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F3B0F7A7EAFEB6E"), 0)
	var_1_17[@x"0xD1CFCD850CC4D682"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B6966EEFEA407BC"), 0)
	var_1_17[@x"0xABCDE5BBBD2DCD3A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58CE5400A2A52CE2"), 0)
	var_1_17[@x"0x92B03156BFD6A307"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58D1D700A2A84152"), 0)
	var_1_17[@x"0x3A11FA1457DF8C08"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7666D52DE7A82322"), 0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, -0.5, 299.5, 30, 350)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0xBFC42565DB9EFAC9"] = var_1_17

	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0xE6EAC33D3CAA3CCF"][@x"0x5A93202F2C227EC9"][@x"0x9E173F34DE991A75"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xBFC42565DB9EFAC9"][@x"0x6F75AD07D9D36870"][@x"0xA2BCD646D59B634E"]:SetRGB(arg_2_0)
		arg_2_1[@x"0xBFC42565DB9EFAC9"][@x"0xEE63DCAD45B2060C"]:SetRGB(arg_2_0)
		arg_2_1[@x"0x860B989DD7D16658"][@x"0xEE63DDAD45B207BF"]:SetRGB(arg_2_0)
		arg_2_1[@x"0x860B989DD7D16658"][@x"0x48109E6347CC5074"][@x"0xA2BCD646D59B634E"]:SetRGB(arg_2_0)
	end)
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0xE6EAC33D3CAA3CCF"][@x"0x5A93202F2C227EC9"][@x"0xA7421E6FEE70E8E8"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xBFC42565DB9EFAC9"][@x"0x6F75AE07D9D36A23"][@x"0xA2BCD646D59B634E"]:SetRGB(arg_3_0)
		arg_3_1[@x"0xBFC42565DB9EFAC9"][@x"0xEE63DDAD45B207BF"]:SetRGB(arg_3_0)
	end)
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0x921543E0BC6019AF"][@x"0x5BBD8E3BACFA0371"][@x"0xA61FFBF65560C4BE"]:AddSubscriber(var_1_2, var_1_4, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xBFC42565DB9EFAC9"][@x"0xFBC924118177ADE4"]:setText(arg_4_0)
	end)
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0x921543E0BC6019AF"][@x"0x5BBD8E3BACFA0371"][@x"0xD8F063044B8A5E13"]:AddSubscriber(var_1_2, var_1_4, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xBFC42565DB9EFAC9"][@x"0xEE63DEAD45B20972"]:setText(arg_5_0)
	end)
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0x921543E0BC6019AF"][@x"0x5BBD8E3BACFA0371"][@x"0x1B3B4CD01AE4D07A"]:AddSubscriber(var_1_2, var_1_4, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xBFC42565DB9EFAC9"][@x"0xEE63DDAD45B207BF"]:setText(arg_6_0)
	end)
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0x921543E0BC6019AF"][@x"0x5BBD8E3BACFA0371"][@x"0x8D43E24495453DEB"]:AddSubscriber(var_1_2, var_1_4, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xBFC42565DB9EFAC9"][@x"0xEE63DCAD45B2060C"]:setText(arg_7_0)
	end)
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0x921543E0BC6019AF"][@x"0x5BBD8E3BACFA0371"][@x"0x10303D40BF57143F"]:AddSubscriber(var_1_2, var_1_4, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x860B989DD7D16658"][@x"0xFBC924118177ADE4"]:setText(arg_8_0)
	end)
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0x921543E0BC6019AF"][@x"0x5BBD8E3BACFA0371"][@x"0xB485DC68AF4E512B"]:AddSubscriber(var_1_2, var_1_4, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x860B989DD7D16658"][@x"0xEE63DEAD45B20972"]:setText(arg_9_0)
	end)
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0x921543E0BC6019AF"][@x"0x5BBD8E3BACFA0371"][@x"0xD6ED920648D707FA"]:AddSubscriber(var_1_2, var_1_4, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x860B989DD7D16658"][@x"0xEE63DDAD45B207BF"]:setText(arg_10_0)
	end)
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0xE6EAC33D3CAA3CCF"][@x"0x5A93202F2C227EC9"][@x"0x216F3A0E286E6605"]:AddSubscriber(var_1_2, var_1_4, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x860B989DD7D16658"][@x"0x23132BEF3C077388"][@x"0xA2BCD646D59B634E"]:SetRGB(arg_11_0)
		arg_11_1[@x"0x860B989DD7D16658"][@x"0xEE63DEAD45B20972"]:SetRGB(arg_11_0)
	end)
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0x921543E0BC6019AF"][@x"0x5BBD8E3BACFA0371"][@x"0x2E815393F8501855"]:AddSubscriber(var_1_2, var_1_4, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x860B989DD7D16658"][@x"0x23132BEF3C077388"][@x"0xA2BCD646D59B634E"]:SetRevealMapWeight(arg_12_0)
	end)
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0xE6EAC33D3CAA3CCF"][@x"0x5A93202F2C227EC9"][@x"0x110DC7C6A2DF843D"]:AddSubscriber(var_1_2, var_1_4, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0xBFC42565DB9EFAC9"][@x"0xEE63DEAD45B20972"]:SetRGB(arg_13_0)
		arg_13_1[@x"0xBFC42565DB9EFAC9"][@x"0x6F75AF07D9D36BD6"][@x"0xA2BCD646D59B634E"]:SetRGB(arg_13_0)
	end)
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0x921543E0BC6019AF"][@x"0x5BBD8E3BACFA0371"][@x"0x33FD64D856D27A6C"]:AddSubscriber(var_1_2, var_1_4, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xBFC42565DB9EFAC9"][@x"0x6F75AE07D9D36A23"][@x"0xA2BCD646D59B634E"]:SetRevealMapWeight(arg_14_0)
	end)
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0x921543E0BC6019AF"][@x"0x5BBD8E3BACFA0371"][@x"0xFD0B3B1276E072D5"]:AddSubscriber(var_1_2, var_1_4, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0xBFC42565DB9EFAC9"][@x"0x6F75AF07D9D36BD6"][@x"0xA2BCD646D59B634E"]:SetRevealMapWeight(arg_15_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x859FE922080097B4", WZCareerOverviewMidSection)
LockTable(_M)
