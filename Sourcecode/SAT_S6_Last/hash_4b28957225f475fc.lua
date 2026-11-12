modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x428D35F797E14002", @x"0x8ACBCF60888112D4")
requireUnlessHotload(@a"0x55FFA7501BF98967", @x"0x6491C3588C2F9DEE")
requireUnlessHotload(@a"0x26D629BD2A727A8A", @x"0x963AEE57958CF1A3")

function OBSpecialSkillsDisplay(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 368)

	var_1_3.id = @x"0xF71EAC5FBDE72DFD"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3

	OB[@x"0x70BB60A067087638"](var_1_5, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xAC5733033C6F2289"][@x"0x4CD5C8D68F631645"])

	local var_1_8
	local var_1_9 = var_1_1.UIVerticalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x7214997F83F34938"] = var_1_9
	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_9:SetRenderChildrenFirst(true)
	var_1_9:SetAlignment(0)
	var_1_9:SetVerticalAlignment(0)
	var_1_9:SetIgnoreInvisibleChildren(true)
	var_1_9:SetAdjustSizeToContent(true)
	var_1_9:SetSpacing(40)
	var_1_3:addElement(var_1_9)

	local var_1_10
	local var_1_11 = var_1_1.UIVerticalStackedLayout.new({
		controller = var_1_5
	})

	var_1_9[@x"0x1E52DFF625F4F7CE"] = var_1_11
	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x2F78A99F60AA5D13"

	var_1_11:SetRenderChildrenFirst(true)
	var_1_11:SetAlignment(0)
	var_1_11:SetVerticalAlignment(0)
	var_1_11:SetBackingType(2)
	var_1_11:SetBackingWidget("InfoTileBase", var_1_5)
	var_1_11:SetBackingIgnoreParentColor(true)
	var_1_11:SetBackingLeftPadding(20)
	var_1_11:SetBackingRightPadding(20)
	var_1_11:SetBackingTopPadding(5)
	var_1_11:SetBackingBottomPadding(20)
	var_1_11:SetAnchorsAndPosition(0, 0, 0, 0, 10, -10, 0, -46)
	var_1_11:SetIgnoreInvisibleChildren(true)
	var_1_11:SetAdjustSizeToContent(true)
	var_1_11:SetSpacing(5)

	local var_1_12 = {
		[@x"0x2CC32F22D95FFD3D"] = false,
		[@x"0xE2D7C485476AB7B5"] = true,
		[@x"0xB98BE6C089253E9B"] = true,
		[@x"0x0C061B864EED9ECE"] = true,
		[@x"0x879C15B7374FF188"] = true,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0x4F313F776730B59A"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0xADB57D893034444C"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x1A719C5E5F4B8455"] = true,
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xAC5733033C6F2289"][@x"0x4CD5C8D68F631645"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}

	var_1_11[@x"0xCC1A55DA9A13CB93"] = var_1_1[@x"0x671573E84386C1B7"].new(var_1_9[@x"0x1E52DFF625F4F7CE"], var_1_12, var_1_5, 0, 0, 0, 1, -1, 1, 0, 450)
	var_1_11[@x"0xCC1A55DA9A13CB93"][@x"0x08B72E07B55C3AC0"] = @x"0x30EEE666E48EAC75"

	var_1_11[@x"0xCC1A55DA9A13CB93"]:setUseStencil(false)

	var_1_3[@x"0xCC1A55DA9A13CB93"] = var_1_11[@x"0xCC1A55DA9A13CB93"]

	var_1_11:addElement(var_1_11[@x"0xCC1A55DA9A13CB93"])

	var_1_3[@x"0x1E52DFF625F4F7CE"] = var_1_11

	var_1_9:addElement(var_1_11)

	var_1_9[@x"0x2F7EBF3BDF663702"] = var_1_1.UIText.new()
	var_1_9[@x"0x2F7EBF3BDF663702"][@x"0x08B72E07B55C3AC0"] = @x"0xCD0CE655C5E3A53F"

	var_1_9[@x"0x2F7EBF3BDF663702"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9[@x"0x2F7EBF3BDF663702"]:SetFontSize(20 * _PT)
	var_1_9[@x"0x2F7EBF3BDF663702"]:SetMinFontSize(14 * _PT)
	var_1_9[@x"0x2F7EBF3BDF663702"]:SetWordWrap(true)
	var_1_9[@x"0x2F7EBF3BDF663702"]:SetAlignment(0)
	var_1_9[@x"0x2F7EBF3BDF663702"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 32)

	var_1_3[@x"0x2F7EBF3BDF663702"] = var_1_9[@x"0x2F7EBF3BDF663702"]

	var_1_9:addElement(var_1_9[@x"0x2F7EBF3BDF663702"])

	local var_1_13 = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xAC5733033C6F2289"][@x"0x4CD5C8D68F631645"][@x"0x3EB72F3D9E8EC417"]
	local var_1_14 = var_1_3[@x"0x7214997F83F34938"][@x"0x1E52DFF625F4F7CE"][@x"0xCC1A55DA9A13CB93"]
	local var_1_15 = var_1_14

	var_1_14[@x"0xA2E75A327DCE993A"](var_1_15, var_1_13)
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xDDA4750BA841267D"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x7214997F83F34938"][@x"0x2F7EBF3BDF663702"]:setText(arg_2_0)
		arg_2_1[@x"0x7214997F83F34938"][@x"0x2F7EBF3BDF663702"]:SetVisible(Not(IsNilOrEmpty(arg_2_0)))
	end)

	local function var_1_16()
		OB[@x"0x76B09106C23FA459"](var_1_5, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA566D9DD30654694"], _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xAC5733033C6F2289"][@x"0x4CD5C8D68F631645"])
	end

	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA566D9DD30654694"]:AddSubscriber(var_1_3, var_1_5, var_1_16)

	local function var_1_17()
		if _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xAC5733033C6F2289"][@x"0x56DDCDDA11461D83"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xAC5733033C6F2289"][@x"0x56DDCDDA11461D83"]:GetValue(var_1_5) ~= true then
			var_1_0[@x"0x6E4CCD88138CAB7F"](var_1_3[@x"0x1E52DFF625F4F7CE"])
		end

		if _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xAC5733033C6F2289"][@x"0x56DDCDDA11461D83"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xAC5733033C6F2289"][@x"0x56DDCDDA11461D83"]:GetValue(var_1_5) == true then
			var_1_0[@x"0x2BD5DC37F3C3A684"](var_1_3[@x"0x1E52DFF625F4F7CE"])
		end
	end

	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xAC5733033C6F2289"][@x"0x56DDCDDA11461D83"]:AddSubscriber(var_1_3, var_1_5, var_1_17)

	return var_1_3
end

MenuBuilder.registerType(@x"0xF71EAC5FBDE72DFD", OBSpecialSkillsDisplay)
LockTable(_M)
