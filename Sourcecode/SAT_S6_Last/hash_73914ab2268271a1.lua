modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3E7F0B6265DF88BA", @x"0x7219BAB9383A0257")

local var_0_0 = @a"0x2D7C93C42E24E273"
local var_0_1 = 24
local var_0_2 = 38

local function var_0_3(arg_1_0)
	local var_1_0 = arg_1_0:getAllChildren()

	for iter_1_0, iter_1_1 in ipairs(var_1_0) do
		iter_1_1:closeTree()
	end
end

local function var_0_4(arg_2_0, arg_2_1)
	arg_2_0:SetAlignment(LUI.Alignment.Right)
	arg_2_0:UpdateProgress(arg_2_1)
end

local function var_0_5(arg_3_0, arg_3_1)
	var_0_3(arg_3_0)

	if arg_3_1[@x"0xDBFF4CC56C2092F0"] then
		local var_3_0 = LUI.UIImage.new()

		var_3_0[@x"0x08B72E07B55C3AC0"] = "Icon"

		arg_3_0:addElement(var_3_0)
		var_3_0:setImage(RegisterMaterial(arg_3_1[@x"0xDBFF4CC56C2092F0"]))
		var_3_0:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, var_0_1, -var_0_1 / 2, var_0_1 / 2)

		if arg_3_1[@x"0x77F5C18E246C6638"] then
			var_3_0:SetRGB(arg_3_1[@x"0x77F5C18E246C6638"])
		end
	end

	if StoreCollection.IsComplete(arg_3_0._controllerIndex, arg_3_1) then
		local var_3_1 = LUI.UIImage.new()

		var_3_1[@x"0x08B72E07B55C3AC0"] = "Checkmark"

		arg_3_0:addElement(var_3_1)
		var_3_1:setImage(RegisterMaterial(var_0_0))
		var_3_1:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, var_0_2, -var_0_2 / 2, var_0_2 / 2)

		if arg_3_1[@x"0x77F5C18E246C6638"] then
			var_3_1:SetRGB(arg_3_1[@x"0x77F5C18E246C6638"])
		end
	else
		local var_3_2 = StoreCollection.GetCollectionProgress(arg_3_0._controllerIndex, arg_3_1)

		for iter_3_0 = 1, #var_3_2 do
			local var_3_3 = MenuBuilder.BuildRegisteredType("GenericCheckbox", {
				controllerIndex = arg_3_0._controllerIndex,
				defaultValue = var_3_2[iter_3_0].owned,
				unavailable = not var_3_2[iter_3_0].available
			})

			var_3_3:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, var_0_1, -var_0_1 / 2, var_0_1 / 2)

			var_3_3[@x"0x08B72E07B55C3AC0"] = "GenericCheckbox" .. iter_3_0

			arg_3_0:addElement(var_3_3)

			if arg_3_1[@x"0x77F5C18E246C6638"] then
				var_3_3:SetCheckedColors(arg_3_1[@x"0x77F5C18E246C6638"], SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"])
			end
		end
	end
end

local function var_0_6(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetupForButton = var_0_4
	arg_4_0.UpdateProgress = var_0_5
	arg_4_0._controllerIndex = arg_4_1
end

function StoreBundleCollectionProgress(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = var_5_0.UIHorizontalStackedLayout.new()

	var_5_1:SetAlignment(1)
	var_5_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 32)

	var_5_1.id = @x"0x55C1EB855B110489"

	local var_5_2 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_3 = var_5_0.ValidateControllerIndex(var_5_1, var_5_2)

	var_5_1:SetSpacing(5)
	var_0_6(var_5_1, var_5_3, arg_5_1)

	return var_5_1
end

MenuBuilder.registerType(@x"0x55C1EB855B110489", StoreBundleCollectionProgress)
LockTable(_M)
