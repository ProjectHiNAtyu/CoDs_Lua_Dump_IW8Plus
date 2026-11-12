modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x06DFD57D2077D1E9", @x"0x5452C2D879B2DBD4")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x5452C2D879B2DBD4"]:RegisterAnimationSequence(@x"0x4CC110290F25C040", {
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x72BD79E8002D5E0E"),
			0,
			arg_1_0[@x"0x5452C2D879B2DBD4"][@x"0x7ED4B0D7DBFA3B0F"][@x"0x4CC110290F25C040"]
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x5452C2D879B2DBD4"]:AnimateSequence(@x"0x4CC110290F25C040")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x4CC110290F25C040"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4CC110290F25C040"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleCrosshairSingleSmall(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_4_3.id = @x"0x0D87F8E6B156BC44"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_2.BuildRegisteredType(@x"0x5452C2D879B2DBD4", {
		controllerIndex = var_4_5
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x5452C2D879B2DBD4"

	var_4_8[@x"0x7ED4B0D7DBFA3B0F"][@x"0x4CC110290F25C040"]:setImage(RegisterMaterial(@a"0x0410C42EF9BF07FF"), 0)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -176, 112, -176, 112)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x5452C2D879B2DBD4"] = var_4_8

	_DataSources[@x"0x331408192FB5B5C6"][@x"0xD581B37C0CCB08E3"][@x"0x3D062E8067AE46A6"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x5452C2D879B2DBD4"]:SetRGB(arg_5_0)
	end)
	RETICLE[@x"0x3616246F64B23BE0"](var_4_3[@x"0x5452C2D879B2DBD4"], var_4_5, arg_4_1)
	var_4_0[@x"0x755D8E4E5DC62AD4"](var_4_3, {
		elementPath = "ReticleCrosshairBase.ReticleCrosshairBaseOuter",
		sequenceName = @x"0xB258D8CCBF655217",
		elementName = "ReticleCrosshairBaseOuter"
	})
	var_4_0.AnimateSequence(var_4_3, @x"0x4CC110290F25C040")

	return var_4_3
end

MenuBuilder.registerType(@x"0x0D87F8E6B156BC44", ReticleCrosshairSingleSmall)
LockTable(_M)
