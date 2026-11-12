modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")

function HUDCustomizationMenu(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIMenu.new()

	var_1_4.id = @x"0x7595C8004DBD5654"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)

	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})
	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_4:addElement(var_1_4[@x"0x24C364FC7CAA3C92"])

	local var_1_7 = var_1_4
	local var_1_8
	local var_1_9 = var_1_2.UIBlur.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_9:SetBlurStrength(10, 0)
	var_1_4:addElement(var_1_9)

	var_1_4[@x"0xC5CCBB9BC2DD7F38"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x981A8E40B195A36D"

	var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_11)
	var_1_11:SetRGB(658447, 0)
	var_1_11:SetAlpha(0.95, 0)
	var_1_4:addElement(var_1_11)

	var_1_4[@x"0x981A8E40B195A36D"] = var_1_11

	local var_1_12
	local var_1_13 = {
		tabHeight = 80,
		spacing = 5,
		wrap = false,
		buildTab = function()
			return var_1_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_1_6
			})
		end,
		controllerIndex = var_1_6
	}
	local var_1_14 = var_1_2.TabManager.new(var_1_13)

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -872, 28, 115, 195)
	var_1_4:addElement(var_1_14)

	var_1_4[@x"0xD92753EF0779B5CD"] = var_1_14

	local var_1_15

	if var_1_0[@x"0x0E4E6973A1493003"]() then
		local var_1_16 = var_1_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
			controllerIndex = var_1_6
		})

		var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xFDBE4A5BCB367EBF"

		var_1_16[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x69FBBCA254C43A9E"), 0)
		var_1_16[@x"0xE5CC7CCDAE9F0D74"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16BC5035A04C6B7C"), 0)
		var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
		var_1_4:addElement(var_1_16)

		var_1_4[@x"0xFDBE4A5BCB367EBF"] = var_1_16
	end

	local var_1_17

	if var_1_0[@x"0x779A1AE9AADF5C98"]() then
		local var_1_18 = var_1_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
			controllerIndex = var_1_6
		})

		var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xE25B421393D73867"

		var_1_18[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1953DD3392737BAE"), 0)
		var_1_18[@x"0xE5CC7CCDAE9F0D74"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16BC5035A04C6B7C"), 0)
		var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
		var_1_4:addElement(var_1_18)

		var_1_4[@x"0xE25B421393D73867"] = var_1_18
	end

	local var_1_19

	if not var_1_0[@x"0x0E4E6973A1493003"]() and not var_1_0[@x"0x779A1AE9AADF5C98"]() then
		local var_1_20 = var_1_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
			controllerIndex = var_1_6
		})

		var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x9938A7A641459A04"

		var_1_20[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BC8225B68E20006"), 0)
		var_1_20[@x"0xE5CC7CCDAE9F0D74"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16BC5035A04C6B7C"), 0)
		var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
		var_1_4:addElement(var_1_20)

		var_1_4[@x"0x9938A7A641459A04"] = var_1_20
	end

	local var_1_21

	if var_1_0[@x"0x6A03783C444A9BE3"]() then
		local var_1_22 = var_1_3.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_1_6
		})

		var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_1_22:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 85, 111)
		var_1_4:addElement(var_1_22)

		var_1_4[@x"0xFDD04C042F2E8F9F"] = var_1_22
	end

	var_1_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_6

		if HUDEDITOR[@x"0xC84C1D7864022EAE"]() then
			HUDEDITOR[@x"0x33F660C35079D26F"]()
			HUDEDITOR[@x"0xF775F782AF85D70F"]()
			var_1_1[@x"0xBF0187014CA51D11"](var_3_0, arg_3_0)
		end
	end)
	var_1_1[@x"0x1A701BD5CF3DD9A4"](var_1_4[@x"0xD92753EF0779B5CD"], var_1_2.AlignmentEnum.Center)
	HUDEDITOR[@x"0x66F1C75E2AE3BAE7"](var_1_4, var_1_6)
	MenuUtils[@x"0xB7B333C9BC6E4A69"](var_1_4)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_1_4, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 1, true)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_1_4, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 2, true)

	return var_1_4
end

MenuBuilder.registerType(@x"0x7595C8004DBD5654", HUDCustomizationMenu)
LockTable(_M)
