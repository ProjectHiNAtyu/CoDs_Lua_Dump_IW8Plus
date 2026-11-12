modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x15E58C5422094533", @x"0xCDBACE95B2A84E98")
requireUnlessHotload(@a"0x35FC3E5D6FDEA8E5", @x"0x1E66A2CADB3CBB52")
requireUnlessHotload(@a"0x42B0D5DFBE4A203C", @x"0xC036F1DD75520395")
requireUnlessHotload(@a"0x2A6AF061B372E30E", @x"0xBC8CAA8B32D9828B")

function BenchmarkHardwareConfiguration(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIElement.new(arg_1_1)

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 908, 0, 551)

	var_1_4.id = @x"0xB7085438F81A3696"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8
	local var_1_9 = var_1_3.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_6
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_4:addElement(var_1_9)

	var_1_4[@x"0x9A7CE19BAA54C278"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xD07C64A395ED3D5E"

	var_1_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_1_11:SetAlpha(0.6, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x7DD5FAECF94BE2E5"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.multiply)
	var_1_11:SetFixedAspectRatioImage(true)
	var_1_11:SetUVScale(0.5)
	var_1_11:SetAlignment(1)
	var_1_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 38, 324)
	var_1_4:addElement(var_1_11)

	var_1_4[@x"0xD07C64A395ED3D5E"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xF32119BB4ED79A97"

	var_1_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x666E359CFD94259B"], 0)
	var_1_13:SetAlpha(0.5, 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 1, 0, 0, 908, -227, 0)
	var_1_4:addElement(var_1_13)

	var_1_4[@x"0xF32119BB4ED79A97"] = var_1_13

	local var_1_14

	if BENCHMARK[@x"0x2420B848114310A1"](var_1_6) then
		local var_1_15 = var_1_3.BuildRegisteredType(@x"0xCDBACE95B2A84E98", {
			controllerIndex = var_1_6
		})

		var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x465EF30B5AD5568C"

		var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -410, 410, 462, 524)
		var_1_4:addElement(var_1_15)

		var_1_4[@x"0x465EF30B5AD5568C"] = var_1_15
	end

	local var_1_16
	local var_1_17 = var_1_2.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x2A8BA06C02ECAED6"

	var_1_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_17:SetAlpha(0.16, 0)
	var_1_17:SetAnchorsAndPosition(0, 0, 0, 1, 36, -36, 444.5, 445.5)
	var_1_4:addElement(var_1_17)

	var_1_4[@x"0x2A8BA06C02ECAED6"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_2.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_1_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_19:SetAlpha(0.16, 0)
	var_1_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 324, 325)
	var_1_4:addElement(var_1_19)

	var_1_4[@x"0xA9568C2DDFE55A5C"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_3.BuildRegisteredType(@x"0x1E66A2CADB3CBB52", {
		controllerIndex = var_1_6
	})

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xD60CA7D8626E21C8"

	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -410, 410, 350, 412)
	var_1_4:addElement(var_1_21)

	var_1_4[@x"0xD60CA7D8626E21C8"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_2.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x8D8836160F948E70"

	var_1_23:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_23:SetAlpha(0.06, 0)
	var_1_23:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 297, 299)
	var_1_4:addElement(var_1_23)

	var_1_4[@x"0x8D8836160F948E70"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_3.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_1_6
	})

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xE64D0EF45AB45695"

	var_1_25[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4533744D3A09409F"), 0)
	var_1_25:SetAnchorsAndPosition(0, 1, 0, 1, 0, 908, 38, 64)
	var_1_4:addElement(var_1_25)

	var_1_4[@x"0xE64D0EF45AB45695"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_3.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_1_6
	})

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x68D0183B0C3B9A46"

	var_1_27[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2168CF4EC0E67745"), 0)
	var_1_27:SetAnchorsAndPosition(0, 1, 0, 1, 0, 908, 63, 89)
	var_1_4:addElement(var_1_27)

	var_1_4[@x"0x68D0183B0C3B9A46"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_3.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_1_6
	})

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x1FF5CD24E64741B7"

	var_1_29[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36C493134C241EBA"), 0)
	var_1_29:SetAnchorsAndPosition(0, 1, 0, 1, 0, 908, 89, 115)
	var_1_4:addElement(var_1_29)

	var_1_4[@x"0x1FF5CD24E64741B7"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_3.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_1_6
	})

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xC64F6FC433F52D1F"

	var_1_31[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x38ACAF64B1600B82"), 0)
	var_1_31:SetAnchorsAndPosition(0, 1, 0, 1, 0, 908, 115, 141)
	var_1_4:addElement(var_1_31)

	var_1_4[@x"0xC64F6FC433F52D1F"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_3.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_1_6
	})

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0xE963963B548D0A67"

	var_1_33[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F2F561EC4553D76"), 0)
	var_1_33:SetAnchorsAndPosition(0, 1, 0, 1, 0, 908, 141, 167)
	var_1_4:addElement(var_1_33)

	var_1_4[@x"0xE963963B548D0A67"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_3.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_1_6
	})

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x46601D88D9996BB0"

	var_1_35:SetScale(0, 0)
	var_1_35[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x70A42829CFFAF065"), 0)
	var_1_35:SetAnchorsAndPosition(0, 1, 0, 1, 0, 908, 167, 193)
	var_1_4:addElement(var_1_35)

	var_1_4[@x"0x46601D88D9996BB0"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_3.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_1_6
	})

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0xE2ED2E8239F8DD08"

	var_1_37[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x75767AC3331684F9"), 0)
	var_1_37:SetAnchorsAndPosition(0, 1, 0, 1, 0, 908, 193, 219)
	var_1_4:addElement(var_1_37)

	var_1_4[@x"0xE2ED2E8239F8DD08"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_3.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_1_6
	})

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0xF5A8FA190CB314C9"

	var_1_39[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22E30AB528D49683"), 0)
	var_1_39:SetAnchorsAndPosition(0, 1, 0, 1, 0, 908, 219, 245)
	var_1_4:addElement(var_1_39)

	var_1_4[@x"0xF5A8FA190CB314C9"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_3.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_1_6
	})

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0xD5235618FAE1FAD5"

	var_1_41[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E8966B513C1CEAF"), 0)
	var_1_41:SetAnchorsAndPosition(0, 1, 0, 1, 0, 908, 245, 271)
	var_1_4:addElement(var_1_41)

	var_1_4[@x"0xD5235618FAE1FAD5"] = var_1_41

	local var_1_42
	local var_1_43 = var_1_3.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_1_6
	})

	var_1_43[@x"0x08B72E07B55C3AC0"] = @x"0xE446F0313D0B3C0F"

	var_1_43[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71612B4F746B3D6E"), 0)
	var_1_43:SetAnchorsAndPosition(0, 1, 0, 1, 0, 908, 271, 297)
	var_1_4:addElement(var_1_43)

	var_1_4[@x"0xE446F0313D0B3C0F"] = var_1_43

	local var_1_44
	local var_1_45 = var_1_3.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_1_6
	})

	var_1_45[@x"0x08B72E07B55C3AC0"] = @x"0x08B05507B5565E57"

	var_1_45[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7367367F88AB1161"), 0)
	var_1_45:SetAnchorsAndPosition(0, 1, 0, 1, 0, 908, 297, 323)
	var_1_4:addElement(var_1_45)

	var_1_4[@x"0x08B05507B5565E57"] = var_1_45

	local var_1_46
	local var_1_47 = var_1_3.BuildRegisteredType(@x"0xBC8CAA8B32D9828B", {
		controllerIndex = var_1_6
	})

	var_1_47[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_47[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B1ED1ED7EEDF5CE"), 0)
	var_1_47:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 40)
	var_1_4:addElement(var_1_47)

	var_1_4[@x"0xDA31296C0C1B6029"] = var_1_47

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xC64F6FC433F52D1F"]:AddSubscriber(var_1_4, var_1_6, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xC64F6FC433F52D1F"][@x"0x7CE4FD9430E80CEA"]:setText(arg_2_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xE963963B548D0A67"]:AddSubscriber(var_1_4, var_1_6, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xE963963B548D0A67"][@x"0x7CE4FD9430E80CEA"]:setText(arg_3_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xE64D0EF45AB45695"]:AddSubscriber(var_1_4, var_1_6, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xE64D0EF45AB45695"][@x"0x7CE4FD9430E80CEA"]:setText(arg_4_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0x160C6248CB4A4043"]:AddSubscriber(var_1_4, var_1_6, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x68D0183B0C3B9A46"][@x"0x7CE4FD9430E80CEA"]:setText(arg_5_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xD457C5CF5D8E5A69"]:AddSubscriber(var_1_4, var_1_6, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x1FF5CD24E64741B7"][@x"0x7CE4FD9430E80CEA"]:setText(arg_6_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0x1C76A6D3F4D50E8A"]:AddSubscriber(var_1_4, var_1_6, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x46601D88D9996BB0"][@x"0x7CE4FD9430E80CEA"]:setText(arg_7_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xF5A8FA190CB314C9"]:AddSubscriber(var_1_4, var_1_6, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0xF5A8FA190CB314C9"][@x"0x7CE4FD9430E80CEA"]:setText(arg_8_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xD5235618FAE1FAD5"]:AddSubscriber(var_1_4, var_1_6, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xD5235618FAE1FAD5"][@x"0x7CE4FD9430E80CEA"]:setText(arg_9_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0x08B05507B5565E57"]:AddSubscriber(var_1_4, var_1_6, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x08B05507B5565E57"][@x"0x7CE4FD9430E80CEA"]:setText(arg_10_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xE446F0313D0B3C0F"]:AddSubscriber(var_1_4, var_1_6, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xE446F0313D0B3C0F"][@x"0x7CE4FD9430E80CEA"]:setText(arg_11_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xE2ED2E8239F8DD08"]:AddSubscriber(var_1_4, var_1_6, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0xE2ED2E8239F8DD08"][@x"0x7CE4FD9430E80CEA"]:setText(arg_12_0)
	end)

	if var_1_0[@x"0x6A247AFF3E98A799"]() then
		var_1_1.AnimateSequence(var_1_4, @x"0x089C5407B545B39A")
	end

	return var_1_4
end

MenuBuilder.registerType(@x"0xB7085438F81A3696", BenchmarkHardwareConfiguration)
LockTable(_M)
