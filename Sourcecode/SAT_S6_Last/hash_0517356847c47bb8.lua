modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0A667724C12996BF", @x"0x5F23E496AEBDE7B0")

function TacmapFtueInfo(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 206)

	var_1_3.id = @x"0xC4BEA77620B8FDA3"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_8:SetAlpha(0.8, 0)
	var_1_8:SetVerticalPivot(2)
	var_1_8:Setup9SliceImage(19, 20, 0.3, 0.3)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_8

	local var_1_9
	local var_1_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_11 = var_1_1.UIBorder.new(var_1_10)

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_11:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_1_11:SetAlpha(0.2, 0)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xAB08095720360577"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xA8F3AEF30FFF53F4"

	var_1_13:SetVisible(false)
	var_1_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_1_13:SetAlpha(0.75, 0)
	var_1_13:SetHorizontalPivot(0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 62, -105, -53)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xA8F3AEF30FFF53F4"] = var_1_13

	local var_1_14
	local var_1_15 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 60,
			[@x"0x0B2E05AAB18F9906"] = 0,
			[@x"0x3D5F1AFDB2277B27"] = 400,
			[@x"0xCCF8A0AA1D76E98E"] = 3,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0x83C06486DBF6217A"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x5F23E496AEBDE7B0"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_16 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_15, var_1_5, 0, 1, 0, 1, 7, 413, 10, 210)

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xA3FB36E05F620E6F"

	var_1_16:setUseStencil(true)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xA3FB36E05F620E6F"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x753156D0568F8BCA"

	var_1_0[@x"0x8DF5762B6517083E"](var_1_18)
	var_1_18:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_1_18:SetAlpha(0.2, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x3986D01C7D2A8951"), 0)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 1, 41, 1, 4)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x753156D0568F8BCA"] = var_1_18

	local var_1_19 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0x83C06486DBF6217A"][@x"0x3EB72F3D9E8EC417"]
	local var_1_20 = var_1_3[@x"0xA3FB36E05F620E6F"]
	local var_1_21 = var_1_20

	var_1_20[@x"0xA2E75A327DCE993A"](var_1_21, var_1_19)
	FTUE[@x"0xCEC6320DB604360B"](var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0xC4BEA77620B8FDA3", TacmapFtueInfo)
LockTable(_M)
