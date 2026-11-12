module(..., package.seeall)

LUI.GenericOverlay = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.GenericOverlay.init(arg_1_0, arg_1_1, arg_1_2)
	LUI.GenericOverlay.super.init(arg_1_0, arg_1_1, arg_1_2)

	arg_1_0.id = arg_1_2.id

	local var_1_0 = HUDUtils[@x"0xFEB55E94B0860581"](arg_1_0.id)

	for iter_1_0, iter_1_1 in pairs(var_1_0) do
		local var_1_1 = iter_1_1[@x"0xC16B4BABC855D5C0"]

		if var_1_1 ~= @x"0x0000000000000000" then
			local var_1_2 = {
				dynamicCreation = false,
				useFullscreenHUDMask = iter_1_1[@x"0x0314B5DBF32A86EE"],
				scalable = iter_1_1[@x"0x78FFE7F6F0381042"],
				shakeable = iter_1_1[@x"0xD54D59F487995FC5"],
				rightAnchor = iter_1_1[@x"0x6B18F1A242CB1174"],
				leftAnchor = iter_1_1[@x"0x0DCD5F2ADFEDE5A1"],
				topAnchor = iter_1_1[@x"0x985A864EC4956F4D"],
				bottomAnchor = iter_1_1[@x"0x3CF07CEDA90280DB"],
				shouldHandleInput = iter_1_1[@x"0x4CFFE2D41203CF18"],
				verticalOffset = iter_1_1[@x"0x875A66298C404FD8"],
				horizontalOffset = iter_1_1[@x"0x062C00E76762DAB6"]
			}

			arg_1_0[var_1_1] = arg_1_0:AddWidget(var_1_1, var_1_2)
		end
	end

	arg_1_0:processEvent({
		dispatchChildren = true,
		name = @x"0x5C462F90231FE727"
	})
end

function LUI.GenericOverlay.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
