modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x50D79EB2E629ABC6")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local function var_2_0()
		local var_3_0 = false

		if not arg_2_0.checkExitTimer then
			local var_3_1 = LUI.UITimer.new({
				interval = 100,
				event = {
					name = @x"0xC5539D17922CE46C"
				}
			})

			var_3_1.id = "checkExitTimer"

			arg_2_0:addElement(var_3_1)

			arg_2_0.checkExitTimer = var_3_1
		end

		arg_2_0:registerEventHandler(@x"0xC5539D17922CE46C", function()
			if not var_3_0 and Engine[@x"0xF6BF6AAF98B8A22A"]() then
				var_0_0(arg_2_0)
				Engine[@x"0x76055C55456F05DF"]("bink_complete", 1)

				var_3_0 = true

				arg_2_0.checkExitTimer:closeTree()

				arg_2_0.checkExitTimer = nil
			end
		end)
	end

	local var_2_1 = LUI.DataSourceFromOmnvar.new(@o"0xAA414883E9C2E241")

	local function var_2_2(arg_5_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_5_0) > 0 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x90539CBEDBFF5F79")
			var_2_0()
		else
			var_0_0(arg_2_0)
		end
	end

	arg_2_0:SubscribeToModel(var_2_1:GetModel(arg_2_1), var_2_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x56F79A65D59A458E", 0, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x56F79A65D59A458E", 1, 1)
		end

		arg_6_0[@x"0x4BB93BEE689A4D0E"]:RegisterAnimationSequence(@x"0x954D7516647F127C", {
			3,
			{
				-0.2,
				-0.16
			},
			0,
			13,
			0,
			0,
			14,
			0,
			0
		})

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequence(@x"0x954D7516647F127C")
			arg_10_0[@x"0x40A9B85EC4FF59A7"]:AnimateSequenceBinary(@a"0x56F79A65D59A458E", 2, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x50D79EB2E629ABC6"] = var_6_1,
			[@x"0x90539CBEDBFF5F79"] = var_6_2,
			[@x"0x954D7516647F127C"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x90539CBEDBFF5F79"] = 0,
			[@x"0x50D79EB2E629ABC6"] = 0,
			[@x"0x954D7516647F127C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronBink(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_11_3.id = @x"0x8298C5BE1DB2B4B8"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6
	local var_11_7 = var_11_1.UIImage.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xCC073CE80E74B835"

	var_11_0[@x"0x0DB2D8D6959A92CC"](var_11_7)
	var_11_7:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0xCC073CE80E74B835"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_11_5
	})

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_11_0[@x"0x0DB2D8D6959A92CC"](var_11_9)
	var_11_9:SetScale(0, 0)
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0x4BB93BEE689A4D0E"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_1.UIImage.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0x40A9B85EC4FF59A7"

	var_11_0[@x"0x0DB2D8D6959A92CC"](var_11_11)
	var_11_11:SetAlpha(0, 0)
	var_11_11:setImage(RegisterMaterial(@a"0x5E5710C8E5115451"), 0)
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0x40A9B85EC4FF59A7"] = var_11_11

	var_0_1(var_11_3, var_11_5, arg_11_1)
	var_11_0[@x"0x0DB2D8D6959A92CC"](var_11_3[@x"0xCC073CE80E74B835"])

	if ZTRON_UTILS[@x"0x7ADDC1745486A6EA"](var_11_5) then
		var_11_0.AnimateSequence(var_11_3, @x"0x954D7516647F127C")
	end

	return var_11_3
end

MenuBuilder.registerType(@x"0x8298C5BE1DB2B4B8", ZtronBink)
LockTable(_M)
