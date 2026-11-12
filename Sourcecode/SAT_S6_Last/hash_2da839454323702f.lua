modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x16A1961CACFD0092", @x"0x50BF711F9AEF2611")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x5B24BA841807CB86"]:AnimateSequenceBinary(@a"0x2DA839454323702F", 0, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x5B24BA841807CB86"]:AnimateSequenceBinary(@a"0x2DA839454323702F", 3, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x304F38944119E310"] = var_1_1,
			[@x"0xF3F7A37269EB20AA"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x304F38944119E310"] = 0,
			[@x"0xF3F7A37269EB20AA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChannelConnectToggle(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 40)

	var_5_3.id = @x"0x5CDF8C357F12FE92"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0x50BF711F9AEF2611", {
		controllerIndex = var_5_5
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x50BF711F9AEF2611"

	var_5_8:SetScale(0.5, 0)
	var_5_8:SetCommand(var_5_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_5_3
	}, CHANNELS[@x"0x4365DDFBBE76BA44"], var_5_5, var_5_3)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 39, 87, 8, 32)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x50BF711F9AEF2611"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x5B24BA841807CB86"

	var_5_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_5_10:SetScale(0, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x16B0B797F94F9CC0"), 0)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 44, 61, 10, 27)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x5B24BA841807CB86"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x3E10AD0C9594074F"

	var_5_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_5_12:SetFontSize(20 * _PT)
	var_5_12:SetMinFontSize(20 * _PT)
	var_5_12:SetWordWrap(false)
	var_5_12:SetAlignment(1)
	var_5_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 28, -14, 14)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x3E10AD0C9594074F"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x63359637803D4F1E"

	var_5_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_14:setImage(RegisterMaterial(@a"0x078CDDE87170680E"), 0)
	var_5_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -133, -105, -14, 14)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x63359637803D4F1E"] = var_5_14

	var_5_3:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_5

		if CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_6_1) then
			CHANNELS[@x"0xCA9C2C5A9F888BE3"](var_5_3[@x"0x50BF711F9AEF2611"], var_6_0, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"], _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xD13C2C4AD1F95F47"])
		end
	end)
	var_5_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_5_5

		if CONDITIONS[@x"0xE36D68D895C37DA8"](arg_7_1) and CONDITIONS[@x"0x32D98AFC48E090EE"](arg_7_1) and CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_7_1) then
			CHANNELS[@x"0xCA9C2C5A9F888BE3"](arg_7_0[@x"0x50BF711F9AEF2611"], var_7_0, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"], _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xD13C2C4AD1F95F47"])
		end
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x2C1942CACEA1396F"]:AddSubscriber(var_5_3, var_5_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x3E10AD0C9594074F"]:setText(ToString(arg_8_0))
	end)

	local function var_5_15()
		CHANNELS[@x"0xCAE08AA165898568"](var_5_3[@x"0x50BF711F9AEF2611"], var_5_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"])

		if _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_5_5) == true then
			var_5_0.AnimateSequence(var_5_3, @x"0x304F38944119E310")
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_5_5) == false then
			var_5_0.AnimateSequence(var_5_3, @x"0xF3F7A37269EB20AA")
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_5_5) == true and CONDITIONS[@x"0x60DC6076D0B70186"](var_5_5) then
			TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0x50BF711F9AEF2611"], var_5_5, @a"0x5AFE180C2BC0BFE6", var_5_3[@x"0x50BF711F9AEF2611"])
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_5_5) == false and CONDITIONS[@x"0x60DC6076D0B70186"](var_5_5) then
			TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0x50BF711F9AEF2611"], var_5_5, @a"0x5D855CE43EDC4902", var_5_3[@x"0x50BF711F9AEF2611"])
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_5_5) == true and CONDITIONS[@x"0x70D6AFF2D3565C98"](var_5_5) then
			TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0x50BF711F9AEF2611"], var_5_5, @a"0x5AFE180C2BC0BFE6", var_5_3[@x"0x50BF711F9AEF2611"])
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_5_5) == false and CONDITIONS[@x"0x70D6AFF2D3565C98"](var_5_5) then
			TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0x50BF711F9AEF2611"], var_5_5, @a"0x5D855CE43EDC4902", var_5_3[@x"0x50BF711F9AEF2611"])
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:AddSubscriber(var_5_3, var_5_5, var_5_15)

	local function var_5_16()
		if _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_5_5) == true and CONDITIONS[@x"0x60DC6076D0B70186"](var_5_5) then
			TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0x50BF711F9AEF2611"], var_5_5, @a"0x5AFE180C2BC0BFE6", var_5_3[@x"0x50BF711F9AEF2611"])
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_5_5) == false and CONDITIONS[@x"0x60DC6076D0B70186"](var_5_5) then
			TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0x50BF711F9AEF2611"], var_5_5, @a"0x5D855CE43EDC4902", var_5_3[@x"0x50BF711F9AEF2611"])
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_5_5) == true and CONDITIONS[@x"0x70D6AFF2D3565C98"](var_5_5) then
			TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0x50BF711F9AEF2611"], var_5_5, @a"0x5AFE180C2BC0BFE6", var_5_3[@x"0x50BF711F9AEF2611"])
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_5_5) == false and CONDITIONS[@x"0x70D6AFF2D3565C98"](var_5_5) then
			TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0x50BF711F9AEF2611"], var_5_5, @a"0x5D855CE43EDC4902", var_5_3[@x"0x50BF711F9AEF2611"])
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_5_3, var_5_5, var_5_16)
	DataSources.alwaysLoaded.input.type:AddSubscriber(var_5_3, var_5_5, var_5_16)

	local function var_5_17()
		if not CHANNELS[@x"0x9BA5C2C059348A4B"](var_5_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"]) then
			var_5_0[@x"0xCB585E364C748BFB"](var_5_3[@x"0x50BF711F9AEF2611"], true)
		end

		if CHANNELS[@x"0x9BA5C2C059348A4B"](var_5_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"]) then
			var_5_0[@x"0xCB585E364C748BFB"](var_5_3[@x"0x50BF711F9AEF2611"], false)
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"]:AddSubscriber(var_5_3, var_5_5, var_5_17)

	return var_5_3
end

MenuBuilder.registerType(@x"0x5CDF8C357F12FE92", ChannelConnectToggle)
LockTable(_M)
