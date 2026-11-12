requireUnlessHotload(@a"0x14EA0D4432D807F3", @x"0x0B92EB58F77F588A")

LUI.ForfeitLayer = LUI.Class(LUI.UIElement)

function LUI.ForfeitLayer.init(arg_1_0, arg_1_1)
	LUI.ForfeitLayer.super.init(arg_1_0)

	arg_1_0.id = "ForfeitLayer"
	arg_1_0._controllerIndex = arg_1_1
end

function LUI.ForfeitLayer.ShouldBeVisible(arg_2_0)
	if CONDITIONS[@x"0x36F83DFDCB62EA3F"]() and LeaguePlayUtils[@x"0x21C84D64A04958A1"]() then
		return true
	end

	return false
end

function LUI.ForfeitLayer.InitLayer(arg_3_0)
	arg_3_0:registerOmnvarHandler(@o"0xE59AF2E0D1F18CE3", function(arg_4_0, arg_4_1)
		if not arg_4_0[@x"0x2AA9A4B06792D380"] then
			arg_4_0[@x"0x2AA9A4B06792D380"] = MenuBuilder.BuildRegisteredType(@x"0x0B92EB58F77F588A", {
				controllerIndex = arg_3_0._controllerIndex
			})

			arg_4_0:addElement(arg_4_0[@x"0x2AA9A4B06792D380"])
		end
	end)
end

function LUI.ForfeitLayer.GetLayer()
	return Engine[@x"0x3EE6F69FEA944B13"]().ForfeitLayer
end

function LUI.ForfeitLayer.ClearLayer(arg_6_0, arg_6_1)
	arg_6_0:closeChildren()
end

function LUI.ForfeitLayer.TrapsInput(arg_7_0, arg_7_1)
	return false
end
