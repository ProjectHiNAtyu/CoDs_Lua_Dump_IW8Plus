modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x91EE7BC7AC17886E"]:AnimateSequenceBinary(@a"0x5911688CBA5FF19F", 0, 37)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x5911688CBA5FF19F", 37, 11)
			arg_3_0[@x"0xF3623476BB595DF3"]:AnimateSequenceBinary(@a"0x5911688CBA5FF19F", 48, 28)
			arg_3_0[@x"0xF3623576BB595FA6"]:AnimateSequenceBinary(@a"0x5911688CBA5FF19F", 76, 28)
			arg_3_0[@x"0xF3623676BB596159"]:AnimateSequenceBinary(@a"0x5911688CBA5FF19F", 104, 28)
			arg_3_0[@x"0xF3623776BB59630C"]:AnimateSequenceBinary(@a"0x5911688CBA5FF19F", 132, 28)
			arg_3_0[@x"0x900880BC0BBA7333"]:AnimateSequenceBinary(@a"0x5911688CBA5FF19F", 160, 32)
			arg_3_0[@x"0xF3623876BB5964BF"]:AnimateSequenceBinary(@a"0x5911688CBA5FF19F", 192, 24)
			arg_3_0[@x"0xF3623976BB596672"]:AnimateSequenceBinary(@a"0x5911688CBA5FF19F", 216, 24)
			arg_3_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x5911688CBA5FF19F", 240, 10)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x27EB5EDAEC7C7E6B"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x27EB5EDAEC7C7E6B"] = 3960,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ModelHUDItemRandomize(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 62, 0, 55)

	var_4_2.id = @x"0x9A7EDBF53D24DC4F"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x91EE7BC7AC17886E"

	var_4_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA4A1027212BB6FBC"], 0)
	var_4_6:SetAlpha(0, 0)
	var_4_6:SetYRotation(180, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x285192564EBE5B2B"), 0)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 114, 201, -2.5, 57.5)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x91EE7BC7AC17886E"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_4_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA4A1027212BB6FBC"], 0)
	var_4_8:SetAlpha(0, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x174C4FA4CE0A11E9"), 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, -206, 181, -54, 101)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xA4A1027212BB6FBC"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_4_10:setImage(RegisterMaterial(@a"0x7131A099BBC44C2B"), 0)
	var_4_10:SetupMaskInverted(true)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, -66, 128, -14.5, 69.5)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x1F375FA2CE7B1849"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xF3623476BB595DF3"

	var_4_12:setImage(RegisterMaterial(@a"0x6FCD2D9A7E19AC6E"), 0)
	var_4_12:SetMask(var_4_2[@x"0x1F375FA2CE7B1849"])
	var_4_12:setUseStencil(true)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 62, 325, 380)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0xF3623476BB595DF3"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_0.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xF3623576BB595FA6"

	var_4_14:setImage(RegisterMaterial(@a"0x41DC3A46F8AE1568"), 0)
	var_4_14:SetMask(var_4_2[@x"0x1F375FA2CE7B1849"])
	var_4_14:setUseStencil(true)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 62, 260, 315)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0xF3623576BB595FA6"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_0.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xF3623676BB596159"

	var_4_16:setImage(RegisterMaterial(@a"0x682D4E2647B82A19"), 0)
	var_4_16:SetMask(var_4_2[@x"0x1F375FA2CE7B1849"])
	var_4_16:setUseStencil(true)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 62, 195, 250)
	var_4_2:addElement(var_4_16)

	var_4_2[@x"0xF3623676BB596159"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_0.UIImage.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xF3623776BB59630C"

	var_4_18:setImage(RegisterMaterial(@a"0x020ED0B95948EA92"), 0)
	var_4_18:SetMask(var_4_2[@x"0x1F375FA2CE7B1849"])
	var_4_18:setUseStencil(true)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 62, 130, 185)
	var_4_2:addElement(var_4_18)

	var_4_2[@x"0xF3623776BB59630C"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_0.UIImage.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x900880BC0BBA7333"

	var_4_20:SetScale(0, 0)
	var_4_20:setImage(RegisterMaterial(@a"0x6FCD2D9A7E19AC6E"), 0)
	var_4_20:SetMask(var_4_2[@x"0x1F375FA2CE7B1849"])
	var_4_20:setUseStencil(true)
	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 62, 65, 120)
	var_4_2:addElement(var_4_20)

	var_4_2[@x"0x900880BC0BBA7333"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_0.UIImage.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0xF3623876BB5964BF"

	var_4_22:setImage(RegisterMaterial(@a"0x3D3972CB9D4B46E8"), 0)
	var_4_22:SetMask(var_4_2[@x"0x1F375FA2CE7B1849"])
	var_4_22:setUseStencil(true)
	var_4_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 62, 0, 55)
	var_4_2:addElement(var_4_22)

	var_4_2[@x"0xF3623876BB5964BF"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_0.UIImage.new()

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0xF3623976BB596672"

	var_4_24:setImage(RegisterMaterial(@a"0x2C15A348C4130975"), 0)
	var_4_24:SetMask(var_4_2[@x"0x1F375FA2CE7B1849"])
	var_4_24:setUseStencil(true)
	var_4_24:SetAnchorsAndPosition(0, 1, 0, 1, 0, 62, -65.5, -10.5)
	var_4_2:addElement(var_4_24)

	var_4_2[@x"0xF3623976BB596672"] = var_4_24

	return var_4_2
end

MenuBuilder.registerType(@x"0x9A7EDBF53D24DC4F", ModelHUDItemRandomize)
LockTable(_M)
