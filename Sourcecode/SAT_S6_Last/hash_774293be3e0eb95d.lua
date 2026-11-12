modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()

	local var_1_0 = DataSources.alwaysLoaded.player.currentWeapon.zoomLevelWeights:GetDataSourceAtIndex(0)

	local function var_1_1()
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		arg_1_0[@x"0xFBFD107CB6C02032"]:SetAlpha(Add(Multiply(var_2_0, -1), 0.78), 0)
		arg_1_0[@x"0x9A7CE19BAA54C278"]:SetAlpha(Multiply(var_2_0, 0.48), 0)
		arg_1_0[@x"0xCAF2C20D937EEC02"]:SetAlpha(Add(Multiply(var_2_0, -1), 0.78), 0)
		arg_1_0[@x"0x946BE385C5B8C5F5"]:SetAlpha(Multiply(var_2_0, 0.48), 0)
		arg_1_0[@x"0x0B248C5955BE18EF"]:SetAlpha(Add(Multiply(var_2_0, -1), 0.78), 0)
		arg_1_0[@x"0xD8B02C4DC28EF37C"]:SetAlpha(Multiply(var_2_0, 0.48), 0)
		arg_1_0[@x"0x3CF76AAA5ED0BB67"]:SetAlpha(Add(Multiply(var_2_0, -1), 0.78), 0)
		arg_1_0[@x"0x1D8174A28DCC0671"]:SetAlpha(Multiply(var_2_0, 0.48), 0)
		arg_1_0[@x"0x4D97DDD1F45B8066"]:SetAlpha(Add(Multiply(var_2_0, -1), 0.78), 0)
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)
end

function reticleSnScopeLimax(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 1)

	var_3_2.id = @x"0xB221051E66FE1ACD"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_3_6:SetRGB(0, 0)
	var_3_6:SetAlpha(0.5, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x3F5D68045F039038"), 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, -128, 128, -55, 201)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x9A7CE19BAA54C278"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xFBFD107CB6C02032"

	var_3_8:SetRGB(0, 0)
	var_3_8:SetAlpha(0.75, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x6C2DFE8255450672"), 0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, -128, 128, -55, 201)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xFBFD107CB6C02032"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xB0C96642BBA5867A"

	var_3_10:SetRGB(0, 0)
	var_3_10:SetAlpha(0.8, 0)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 127.8, 593.8, -1.5, 2.5)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xB0C96642BBA5867A"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x84EDEAE4967B5F65"

	var_3_12:SetRGB(0, 0)
	var_3_12:SetAlpha(0.8, 0)
	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, -609.5, -127.5, -1.5, 2.5)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x84EDEAE4967B5F65"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x946BE385C5B8C5F5"

	var_3_14:SetRGB(15143442, 0)
	var_3_14:SetAlpha(0.7, 0)
	var_3_14:SetScale(0, 0)
	var_3_14:setImage(RegisterMaterial(@a"0x48FF5A13D045BAD8"), 0)
	var_3_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, -22, 22, -22, 22)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x946BE385C5B8C5F5"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_0.UIImage.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0xD8B02C4DC28EF37C"

	var_3_16:SetRGB(16760485, 0)
	var_3_16:SetScale(0, 0)
	var_3_16:setImage(RegisterMaterial(@a"0x31A520E078E33605"), 0)
	var_3_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, -10, 10, -9.5, 10.5)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0xD8B02C4DC28EF37C"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_0.UIImage.new()

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0x1D8174A28DCC0671"

	var_3_18:SetRGB(16760485, 0)
	var_3_18:SetScale(0, 0)
	var_3_18:setImage(RegisterMaterial(@a"0x31A520E078E33605"), 0)
	var_3_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_18:SetAnchorsAndPosition(0, 1, 0, 1, -10, 10, -9.5, 10.5)
	var_3_2:addElement(var_3_18)

	var_3_2[@x"0x1D8174A28DCC0671"] = var_3_18

	local var_3_19
	local var_3_20 = var_3_0.UIImage.new()

	var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0x3CF76AAA5ED0BB67"

	var_3_20:SetVisible(false)
	var_3_20:setImage(RegisterMaterial(@a"0x7CF9E1655D5FAC22"), 0)
	var_3_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_20:SetAnchorsAndPosition(0, 1, 0, 1, -16, 16, -16, 16)
	var_3_2:addElement(var_3_20)

	var_3_2[@x"0x3CF76AAA5ED0BB67"] = var_3_20

	local var_3_21
	local var_3_22 = var_3_0.UIImage.new()

	var_3_22[@x"0x08B72E07B55C3AC0"] = @x"0xCAF2C20D937EEC02"

	var_3_22:SetRGB(16384000, 0)
	var_3_22:SetAlpha(0.5, 0)
	var_3_22:SetScale(0, 0)
	var_3_22:setImage(RegisterMaterial(@a"0x0247045DB99805D2"), 0)
	var_3_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_22:SetAnchorsAndPosition(0, 1, 0, 1, -20, 20, -20, 20)
	var_3_2:addElement(var_3_22)

	var_3_2[@x"0xCAF2C20D937EEC02"] = var_3_22

	local var_3_23
	local var_3_24 = var_3_0.UIImage.new()

	var_3_24[@x"0x08B72E07B55C3AC0"] = @x"0x0B248C5955BE18EF"

	var_3_24:SetRGB(16760485, 0)
	var_3_24:SetAlpha(0.9, 0)
	var_3_24:SetScale(0, 0)
	var_3_24:setImage(RegisterMaterial(@a"0x7E4F2E5839B5344D"), 0)
	var_3_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_24:SetAnchorsAndPosition(0, 1, 0, 1, -10, 10, -9.5, 10.5)
	var_3_2:addElement(var_3_24)

	var_3_2[@x"0x0B248C5955BE18EF"] = var_3_24

	local var_3_25
	local var_3_26 = var_3_0.UIImage.new()

	var_3_26[@x"0x08B72E07B55C3AC0"] = @x"0x4D97DDD1F45B8066"

	var_3_26:SetRGB(16760485, 0)
	var_3_26:SetAlpha(0.9, 0)
	var_3_26:SetScale(0, 0)
	var_3_26:setImage(RegisterMaterial(@a"0x7E4F2E5839B5344D"), 0)
	var_3_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_26:SetAnchorsAndPosition(0, 1, 0, 1, -10, 10, -9.5, 10.5)
	var_3_2:addElement(var_3_26)

	var_3_2[@x"0x4D97DDD1F45B8066"] = var_3_26

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xB221051E66FE1ACD", reticleSnScopeLimax)
LockTable(_M)
