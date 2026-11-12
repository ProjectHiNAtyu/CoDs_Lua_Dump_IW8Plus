modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x04F5DF80758A6345"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			36,
			2,
			0,
			60,
			34 * _PT,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x04F5DF80758A6345"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0x04F5DF80758A6345"]:SetMinFontSize(20 * _PT)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x28C4ECE43D60E429"]:AnimateSequenceBinary(@a"0x225B464FF80FE097", 0, 1)
			arg_5_0[@x"0xE81695AB389B43F0"]:AnimateSequenceBinary(@a"0x225B464FF80FE097", 1, 1)
			arg_5_0[@x"0xCAA8D4003024360A"]:AnimateSequenceBinary(@a"0x225B464FF80FE097", 2, 1)
			arg_5_0[@x"0x30866A2BFC088038"]:AnimateSequenceBinary(@a"0x225B464FF80FE097", 3, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x28C4ECE43D60E429"]:AnimateSequenceBinary(@a"0x225B464FF80FE097", 4, 1)
			arg_6_0[@x"0xE81695AB389B43F0"]:AnimateSequenceBinary(@a"0x225B464FF80FE097", 5, 1)
			arg_6_0[@x"0xCAA8D4003024360A"]:AnimateSequenceBinary(@a"0x225B464FF80FE097", 6, 1)
			arg_6_0[@x"0x30866A2BFC088038"]:AnimateSequenceBinary(@a"0x225B464FF80FE097", 7, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x225B464FF80FE097", 8, 1)
			arg_7_0[@x"0x04F5DF80758A6345"]:SetMinFontSize(50 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1,
			[@x"0xDD7512B71ACA133C"] = var_1_2,
			[@x"0x0FA3391DB68E4425"] = var_1_3,
			[@x"0x70D885806B56289E"] = var_1_4,
			[@x"0x3DA75519363E3D37"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x70D885806B56289E"] = 0,
			[@x"0xDD7512B71ACA133C"] = 0,
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BarracksItemInfo(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = RICHTEXT
	local var_8_4 = var_8_1.UIElement.new(arg_8_1)

	var_8_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 460, 0, 220)

	var_8_4.id = @x"0x3E001A3E3D149AAD"
	var_8_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_1.ValidateControllerIndex(var_8_4, var_8_5)
	local var_8_7

	var_8_7 = arg_8_1 and arg_8_1.dataContext

	var_8_4:SetSpacing(5)

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_8_9:SetScale(0, 0)
	var_8_9:setImage(RegisterMaterial(@a"0x522684924BC650FE"), 0)
	var_8_9:SetFixedAspectRatioImage(true)
	var_8_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_8_9:SetFixedAspectRatioImageNoTile(true)
	var_8_9:SetAnchorsAndPosition(0, 1, 0, 1, 240, 376, 95, 159)
	var_8_4:addElement(var_8_9)

	var_8_4[@x"0xCE07F1AD70EC5BBA"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIStyledText.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x28C4ECE43D60E429"

	var_8_11:SetVisible(false)
	var_8_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_8_11:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_11:SetFontSize(18 * _PT)
	var_8_11:SetMinFontSize(18 * _PT)
	var_8_11:SetWordWrap(false)
	var_8_11:SetAlignment(0)
	var_8_3[@x"0x4B2EFC6432DA9491"](var_8_11, var_8_4[@x"0xCE07F1AD70EC5BBA"], 1)
	var_8_4[@x"0xCE07F1AD70EC5BBA"]:SetIgnoreParentColor(true)
	var_8_11:SetAnchorsAndPosition(0, 1, 0, 1, 40, 540, 95, 119)
	var_8_4:addElement(var_8_11)

	var_8_4[@x"0x28C4ECE43D60E429"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xE81695AB389B43F0"

	var_8_13:SetVisible(false)
	var_8_13:setImage(RegisterMaterial(@a"0x5C07490EC897BDE5"), 0)
	var_8_13:SetAnchorsAndPosition(0, 1, 0, 1, -18, 46, 74, 138)
	var_8_4:addElement(var_8_13)

	var_8_4[@x"0xE81695AB389B43F0"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIStyledText.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xCAA8D4003024360A"

	var_8_15:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_8_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_15:SetFontSize(18 * _PT)
	var_8_15:SetMinFontSize(18 * _PT)
	var_8_15:SetWordWrap(false)
	var_8_15:SetAlignment(0)
	var_8_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 460, 123, 161)
	var_8_4:addElement(var_8_15)

	var_8_4[@x"0xCAA8D4003024360A"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_1.UIStyledText.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x30866A2BFC088038"

	var_8_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_8_17:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_17:SetFontSize(20 * _PT)
	var_8_17:SetMinFontSize(22 * _PT)
	var_8_17:SetWordWrap(true)
	var_8_17:SetAlignment(0)
	var_8_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 76, 187)
	var_8_4:addElement(var_8_17)

	var_8_4[@x"0x30866A2BFC088038"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_1.UIImage.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_8_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_19:SetAlpha(0.2, 0)
	var_8_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -230, 217, -55.5, -53.5)
	var_8_4:addElement(var_8_19)

	var_8_4[@x"0xBF4BA5AD694F5907"] = var_8_19

	local var_8_20
	local var_8_21 = var_8_1.UIStyledText.new()

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_8_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_21:SetFontSize(40 * _PT)
	var_8_21:SetMinFontSize(20 * _PT)
	var_8_21:SetWordWrap(false)
	var_8_21:SetAlignment(0)
	var_8_21:SetBackingType(1)
	var_8_21:SetBackingWidget("DottedBacker", var_8_6)
	var_8_21:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_21:SetBackingAlpha(0.4, 0)
	var_8_21:SetBackingElementFitText(1, 0)
	var_8_21:SetBackingIgnoreParentColor(true)
	var_8_21:SetBackingTopPadding(-14)
	var_8_21:SetBackingBottomPadding(-30)
	var_8_21:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 15, 65)
	var_8_4:addElement(var_8_21)

	var_8_4[@x"0x04F5DF80758A6345"] = var_8_21

	local var_8_22
	local var_8_23 = var_8_1.UIImage.new()

	var_8_23[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_8_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_8_23:SetAlpha(0.3, 0)
	var_8_23:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_8_23:SetAnchorsAndPosition(0, 1, 0, 1, -13, 450, 33, 81)
	var_8_4:addElement(var_8_23)

	var_8_4[@x"0x85F4BEF887F6BD2D"] = var_8_23

	local function var_8_24(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_8_4:AddDataSourceSubscriber(var_8_21, function(arg_10_0)
		return arg_10_0[@x"0x39F7FCEC8FCB623D"]
	end, var_8_24)

	local function var_8_25(arg_11_0)
		if arg_11_0 ~= nil then
			var_8_4[@x"0x30866A2BFC088038"]:setText(arg_11_0)
			var_8_4[@x"0x28C4ECE43D60E429"]:setText(arg_11_0)
		end
	end

	var_8_4:AddDataSourceSubscriber(var_8_4, function(arg_12_0)
		return arg_12_0[@x"0x0CC44970C8397929"]
	end, var_8_25)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0x0BA33857DEF5B546"]:AddSubscriber(var_8_4, var_8_6, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0xCAA8D4003024360A"]:setText(arg_13_0)
	end)

	local function var_8_26()
		var_8_0.AnimateSequence(var_8_4, @x"0xDD7512B71ACA133C")

		if _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0x0BA33857DEF5B546"]:GetValue(var_8_6) ~= nil and String.IsEmpty(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0x0BA33857DEF5B546"]:GetValue(var_8_6)) then
			var_8_0.AnimateSequence(var_8_4, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0x0BA33857DEF5B546"]:AddSubscriber(var_8_4, var_8_6, var_8_26)

	local function var_8_27(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil and arg_15_0 == true then
			var_8_0.AnimateSequence(arg_15_1, @x"0x0FA3391DB68E4425")
		end

		if arg_15_0 ~= nil and arg_15_0 == false then
			var_8_0.AnimateSequence(arg_15_1, @x"0x70D885806B56289E")
		end
	end

	var_8_4:AddDataSourceSubscriber(var_8_4, function(arg_16_0)
		return arg_16_0[@x"0x85FA6B2A9DC52236"]
	end, var_8_27)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_8_0.AnimateSequence(var_8_4, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
		var_8_0.AnimateSequence(var_8_4, @x"0x3DA75519363E3D37")
	end

	return var_8_4
end

MenuBuilder.registerType(@x"0x3E001A3E3D149AAD", BarracksItemInfo)
LockTable(_M)
