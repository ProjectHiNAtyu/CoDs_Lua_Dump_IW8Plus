modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7444C0FEC25B3C28", @x"0x50C179800AC6891F")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x01E788483932533C"]:UpdateDataDisplay(arg_1_1)

	local var_1_0 = arg_1_1.name

	if var_1_0 then
		arg_1_0[@x"0x24A76EC9B3A4FB81"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0), 0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateDataDisplay = var_0_0
end

function ReplaceLoadoutAbilityTile(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 585, 0, 200)

	var_3_2.id = @x"0x2B372A06ABEFF4CD"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x1AB1AC0A5118EA8E"

	var_3_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x1AB1AC0A5118EA8E"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xA7D1B6B2EDF15808"

	var_3_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_3_8:SetAlpha(0.75, 0)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xA7D1B6B2EDF15808"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xCC6FB7EAEFF4A1B8"

	var_3_10:SetVisible(false)
	var_3_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_3_10:SetAlpha(0.5, 0)
	var_3_10:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_3_10:SetAnchorsAndPosition(0, 0, 0.68, 0, 0, 0, 0, 0)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xCC6FB7EAEFF4A1B8"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x652F4ACD0B8299BC"

	var_3_12:SetVisible(false)
	var_3_12:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x652F4ACD0B8299BC"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x712268B2E27B9585"

	var_3_14:SetVisible(false)
	var_3_14:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_3_14:SetAnchorsAndPosition(0, 0, 0.5, 0, 0, 0, 0, 0)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x712268B2E27B9585"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_0.UIText.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x24A76EC9B3A4FB81"

	var_3_16:setText("", 0)
	var_3_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_16:SetFontSize(24 * _PT)
	var_3_16:SetMinFontSize(24 * _PT)
	var_3_16:SetWordWrap(false)
	var_3_16:SetAlignment(0)
	var_3_16:SetAnchorsAndPosition(0, 1, 1, 0, 10, 510, -34, -10)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0x24A76EC9B3A4FB81"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_1.BuildRegisteredType(@x"0x50C179800AC6891F", {
		controllerIndex = var_3_4
	})

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0x01E788483932533C"

	if var_3_18[@x"0x11E85C0C3CE6E7AC"] then
		var_3_18[@x"0x11E85C0C3CE6E7AC"]:SetLeft(-28, 0)
	end

	if var_3_18[@x"0x11E85C0C3CE6E7AC"] then
		var_3_18[@x"0x11E85C0C3CE6E7AC"]:SetTop(-28, 0)
	end

	if var_3_18[@x"0x11E85C0C3CE6E7AC"] then
		var_3_18[@x"0x11E85C0C3CE6E7AC"]:SetScale(0.5, 0)
	end

	var_3_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -60, 60, -60, 60)
	var_3_2:addElement(var_3_18)

	var_3_2[@x"0x01E788483932533C"] = var_3_18

	local var_3_19
	local var_3_20 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_3_21 = var_3_0.UIBorder.new(var_3_20)

	var_3_21[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_3_21:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_3_21:SetAlpha(0.15, 0)
	var_3_2:addElement(var_3_21)

	var_3_2[@x"0xAB08095720360577"] = var_3_21

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x2B372A06ABEFF4CD", ReplaceLoadoutAbilityTile)
LockTable(_M)
