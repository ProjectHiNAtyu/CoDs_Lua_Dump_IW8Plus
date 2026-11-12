modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1C7EA0E092B37D4A", @x"0xC128030C22C00161")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](arg_1_1))

	if arg_1_1 and arg_1_1 ~= "none" then
		arg_1_0[@x"0x6A771618F6FE31D1"].Image:setImage(RegisterMaterial(ATTACHMENT[@x"0x8D19AB25B06CFDEC"](arg_1_1)))
		ACTIONS.AnimateSequence(arg_1_0[@x"0x6A771618F6FE31D1"], @x"0x606F92A90AA9CE09")
	else
		ACTIONS.AnimateSequence(arg_1_0[@x"0x6A771618F6FE31D1"], @x"0x904FEFB3D01CB2AE")
		ACTIONS.AnimateSequence(arg_1_0, @x"0x904FEFB3D01CB2AE")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x5307DDEE35B91345", 0, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x904FEFB3D01CB2AE"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x904FEFB3D01CB2AE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AttachmentDisplay(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 227, 0, 50)

	var_6_2.id = @x"0xAAE7B6FF5DC21BD6"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIText.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_6_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_6_6:setText("", 0)
	var_6_6:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_6:SetFontSize(22 * _PT)
	var_6_6:SetMinFontSize(18 * _PT)
	var_6_6:SetWordWrap(true)
	var_6_6:SetAlignment(0)
	var_6_6:SetVerticalAlignment(1)
	var_6_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 60, 0, -11, 11)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xC4BCADBA8E631B86"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_1.BuildRegisteredType(@x"0xC128030C22C00161", {
		controllerIndex = var_6_4
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x6A771618F6FE31D1"

	var_6_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 50, -25, 25)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x6A771618F6FE31D1"] = var_6_8

	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xAAE7B6FF5DC21BD6", AttachmentDisplay)
LockTable(_M)
