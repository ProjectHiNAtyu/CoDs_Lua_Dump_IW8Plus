modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x47ED2B956B99D8F3", @x"0x26BA5F7B2C9A1EF0")

function ShowcasePlayerDetails(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIVerticalStackedLayout.new(arg_1_1)

	var_1_3:SetVerticalAlignment(0)
	var_1_3:SetIgnoreInvisibleChildren(true)
	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 300)

	var_1_3.id = @x"0x1B9D0AAAA42CB305"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext

	var_1_3:SetSpacing(10)

	local var_1_7
	local var_1_8 = var_1_1.UIElement.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x904FEFB3D01CB2AE"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 10)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x904FEFB3D01CB2AE"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0x26BA5F7B2C9A1EF0", {
		controllerIndex = var_1_5,
		dataContext = var_1_6
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x97712C6BF4BBEC31"

	var_1_10:SetHorizontalPivot(0)
	var_1_3:SetupDataContextInheritance("OnlineIDStatus", true)
	var_1_10[@x"0x546401B5D2A8D2A4"]:ForceLeftToRightTextDirection(true)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 1, 25.4, -25, 20, 70)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x97712C6BF4BBEC31"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_1_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_12:SetAlpha(0.1, 0)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 1, 25, -25, 80, 81)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x1B3E3B5EEDD73826"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.BuildRegisteredType(@x"0x26BA5F7B2C9A1EF0", {
		controllerIndex = var_1_5,
		dataContext = var_1_6
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xCD52A97676ECB3F5"

	var_1_14:SetHorizontalPivot(0)
	var_1_14:SetVerticalPivot(0)
	var_1_3:SetupDataContextInheritance("ActivisionIDStatus", true)
	var_1_14[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22E44BB496600110"), 0)
	var_1_14[@x"0x546401B5D2A8D2A4"]:ForceLeftToRightTextDirection(true)
	var_1_14[@x"0xDBFF4CC56C2092F0"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_1_14[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x628B65B51A83111C"), 0)
	var_1_14[@x"0x8633E07D04795A51"]:SetVisible(true)
	var_1_14:SetAnchorsAndPosition(0, 0, 0, 1, 27.4, -25, 91, 141)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xCD52A97676ECB3F5"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x21F6F64E24B449FC"

	var_1_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_16:SetAlpha(0.1, 0)
	var_1_16:SetAnchorsAndPosition(0, 0, 0, 1, 25, -25, 151, 152)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x21F6F64E24B449FC"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.BuildRegisteredType(@x"0x26BA5F7B2C9A1EF0", {
		controllerIndex = var_1_5,
		dataContext = var_1_6
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x3BC8EC2EF7E9DD4D"

	var_1_18:SetHorizontalPivot(0)
	var_1_18:SetVerticalPivot(0)
	var_1_3:SetupDataContextInheritance("InputStatus", true)
	var_1_18[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0150610D63F2FCCC"), 0)
	var_1_18[@x"0xDBFF4CC56C2092F0"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_1_18:SetAnchorsAndPosition(0, 0, 0, 1, 26.4, -26, 162, 212)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x3BC8EC2EF7E9DD4D"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x21F6F74E24B44BAF"

	var_1_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_20:SetAlpha(0.1, 0)
	var_1_20:SetAnchorsAndPosition(0, 0, 0, 1, 25, -25, 222, 223)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x21F6F74E24B44BAF"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_2.BuildRegisteredType(@x"0x26BA5F7B2C9A1EF0", {
		controllerIndex = var_1_5,
		dataContext = var_1_6
	})

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x3AE8D85E52FC8266"

	var_1_22:SetHorizontalPivot(0)
	var_1_22:SetVerticalPivot(0)
	var_1_3:SetupDataContextInheritance("MutualFriends", true)
	var_1_22[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CAEC0E26C61F8CE"), 0)
	var_1_22[@x"0xDBFF4CC56C2092F0"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_1_22[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x798A27E7B2C206B0"), 0)
	var_1_22:SetAnchorsAndPosition(0, 0, 0, 1, 26.4, -26, 233, 283)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x3AE8D85E52FC8266"] = var_1_22

	local function var_1_23(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_3[@x"0xCD52A97676ECB3F5"][@x"0x546401B5D2A8D2A4"]:setText(SOCIAL[@x"0x4079F3D7C332B099"](arg_2_0, var_1_3:GetDataSource() and var_1_3:GetDataSource()[@x"0xD7260D1426BE8F8A"][@x"0xDFD5BEFA7E18119A"], var_1_5))
			var_1_3[@x"0x3BC8EC2EF7E9DD4D"][@x"0x546401B5D2A8D2A4"]:setText(SOCIAL[@x"0x4BA8763739D810BD"](arg_2_0, var_1_5))

			local var_2_0 = var_1_3[@x"0x3BC8EC2EF7E9DD4D"][@x"0xDBFF4CC56C2092F0"]
			local var_2_1 = var_2_0

			var_2_0[@x"0x9808F8371F5A5C56"](var_2_1, SOCIAL[@x"0xDAEFDAC5CE237798"](arg_2_0, var_1_5))
			var_1_3[@x"0x3BC8EC2EF7E9DD4D"]:SetVisible(Not(IsNilOrEmpty(SOCIAL[@x"0x4BA8763739D810BD"](arg_2_0, var_1_5))))
			var_1_3[@x"0x97712C6BF4BBEC31"]:SetVisible(SOCIAL[@x"0xA6D42E3469A5E242"](arg_2_0, var_1_3:GetDataSource() and var_1_3:GetDataSource()[@x"0xD7260D1426BE8F8A"][@x"0xDFD5BEFA7E18119A"], var_1_5))
			var_1_3[@x"0x97712C6BF4BBEC31"][@x"0x546401B5D2A8D2A4"]:setText(SOCIAL[@x"0x7EDCA952CC793984"](arg_2_0, var_1_3:GetDataSource() and var_1_3:GetDataSource()[@x"0xD7260D1426BE8F8A"][@x"0xDFD5BEFA7E18119A"], var_1_5))

			local var_2_2 = var_1_3[@x"0x97712C6BF4BBEC31"][@x"0xDBFF4CC56C2092F0"]
			local var_2_3 = var_2_2

			var_2_2[@x"0x9808F8371F5A5C56"](var_2_3, SOCIAL[@x"0x9FA8507C7C48E2E6"](arg_2_0, var_1_3:GetDataSource() and var_1_3:GetDataSource()[@x"0xD7260D1426BE8F8A"][@x"0xDFD5BEFA7E18119A"], var_1_5))
			var_1_3[@x"0x97712C6BF4BBEC31"][@x"0xDA31296C0C1B6029"]:setText(SOCIAL[@x"0x962E28C03DE1CD5C"](arg_2_0, var_1_3:GetDataSource() and var_1_3:GetDataSource()[@x"0xD7260D1426BE8F8A"][@x"0xDFD5BEFA7E18119A"], var_1_5))
			var_1_3[@x"0x1B3E3B5EEDD73826"]:SetVisible(SOCIAL[@x"0xA6D42E3469A5E242"](arg_2_0, var_1_3:GetDataSource() and var_1_3:GetDataSource()[@x"0xD7260D1426BE8F8A"][@x"0xDFD5BEFA7E18119A"], var_1_5))
			var_1_3[@x"0x21F6F64E24B449FC"]:SetVisible(Not(IsNilOrEmpty(SOCIAL[@x"0x4BA8763739D810BD"](arg_2_0, var_1_5))))
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_3_0)
		return arg_3_0[@x"0xD7260D1426BE8F8A"][@x"0xEB5C735486FC7CCB"]
	end, var_1_23)

	local function var_1_24(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_3[@x"0x3AE8D85E52FC8266"][@x"0x546401B5D2A8D2A4"]:setText(arg_4_0)
			var_1_3[@x"0x3AE8D85E52FC8266"]:SetVisible(Not(IsNilOrEmpty(arg_4_0)))
			var_1_3[@x"0x21F6F74E24B44BAF"]:SetVisible(Not(IsNilOrEmpty(arg_4_0)))
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_5_0)
		return arg_5_0[@x"0xD7260D1426BE8F8A"][@x"0x4B6A20D9211CFF27"]
	end, var_1_24)

	local function var_1_25()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x023986B8399C4F32"][@x"0x323309C99F1424C4"]:GetValue(var_1_5) == Enum[@x"0x323309C99F1424C4"][@x"0x19FE06E3408E53D0"] then
			SHOWCASE[@x"0xCD7EF8204D4D9B5E"](var_1_5, var_1_3:GetDataSource()[@x"0xD7260D1426BE8F8A"][@x"0xEB5C735486FC7CCB"], var_1_3:GetDataSource()[@x"0xD7260D1426BE8F8A"][@x"0x4B6A20D9211CFF27"])
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x023986B8399C4F32"][@x"0x323309C99F1424C4"]:AddSubscriber(var_1_3, var_1_5, var_1_25)

	local function var_1_26(arg_7_0, arg_7_1)
		SHOWCASE[@x"0x86BA9E806A389748"](var_1_5, arg_7_1:GetDataSource()[@x"0xD7260D1426BE8F8A"][@x"0xEB5C735486FC7CCB"], arg_7_1:GetDataSource()[@x"0xD7260D1426BE8F8A"][@x"0x4B6A20D9211CFF27"])

		if _DataSources[@x"0xF71428806887F67D"][@x"0x023986B8399C4F32"][@x"0x323309C99F1424C4"]:GetValue(var_1_5) == Enum[@x"0x323309C99F1424C4"][@x"0x19FE06E3408E53D0"] then
			SHOWCASE[@x"0xCD7EF8204D4D9B5E"](var_1_5, arg_7_1:GetDataSource()[@x"0xD7260D1426BE8F8A"][@x"0xEB5C735486FC7CCB"], arg_7_1:GetDataSource()[@x"0xD7260D1426BE8F8A"][@x"0x4B6A20D9211CFF27"])
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_8_0)
		return arg_8_0[@x"0xD7260D1426BE8F8A"][@x"0xEB5C735486FC7CCB"]
	end, var_1_26)

	return var_1_3
end

MenuBuilder.registerType(@x"0x1B9D0AAAA42CB305", ShowcasePlayerDetails)
LockTable(_M)
