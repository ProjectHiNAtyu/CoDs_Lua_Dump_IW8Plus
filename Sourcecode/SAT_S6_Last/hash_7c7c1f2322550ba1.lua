modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x506605E0CB961A96", @x"0x08378A76FB3615EB")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x03F1A8CE0264E7AD"]:AnimateSequenceBinary(@a"0x7C7C1F2322550BA1", 0, 1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7C7C1F2322550BA1", 1, 1)
			arg_3_0[@x"0x55DA18DD23CE78BE"]:AnimateSequenceBinary(@a"0x7C7C1F2322550BA1", 2, 1)
			arg_3_0[@x"0x420C75B526B35282"]:AnimateSequenceBinary(@a"0x7C7C1F2322550BA1", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x03F1A8CE0264E7AD"]:AnimateSequenceBinary(@a"0x7C7C1F2322550BA1", 4, 1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7C7C1F2322550BA1", 5, 1)
			arg_4_0[@x"0x55DA18DD23CE78BE"]:AnimateSequenceBinary(@a"0x7C7C1F2322550BA1", 6, 1)
			arg_4_0[@x"0x420C75B526B35282"]:AnimateSequenceBinary(@a"0x7C7C1F2322550BA1", 7, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMTacMapStoryModeTracker(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 300)

	var_5_3.id = @x"0x8C1D95BD9A1DF4DC"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x03F1A8CE0264E7AD"

	var_5_8:SetHorizontalPivot(0)
	var_5_8:setImage(RegisterMaterial(@a"0x575B43FD50B969B8"), 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 16, 434, -44, -6)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x03F1A8CE0264E7AD"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_5_10:setImage(RegisterMaterial(@a"0x0BC5C0729F12FAFC"), 0)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 56, -55, 1)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0xDBFF4CC56C2092F0"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x55DA18DD23CE78BE"

	var_5_12:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_12:SetFontSize(16 * _PT)
	var_5_12:SetMinFontSize(16 * _PT)
	var_5_12:SetWordWrap(false)
	var_5_12:SetTracking(3, 0)
	var_5_12:SetAlignment(0)
	var_5_12:SetVerticalAlignment(1)
	var_5_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 59, 415, -38, -14)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x55DA18DD23CE78BE"] = var_5_12

	local var_5_13
	local var_5_14 = {
		[@x"0xE2D7C485476AB7B5"] = true,
		[@x"0x879C15B7374FF188"] = true,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0x4F313F776730B59A"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0xADB57D893034444C"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x0B2E05AAB18F9906"] = 0,
			[@x"0xCCF8A0AA1D76E98E"] = 1,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}
	local var_5_15 = var_5_1[@x"0x671573E84386C1B7"].new(var_5_3, var_5_14, var_5_5, 0, 1, 0, 1, 8, 439, 0, 317)

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x420C75B526B35282"

	var_5_15:SetHorizontalPivot(0)
	var_5_15:SetVerticalPivot(0)
	var_5_15:setUseStencil(true)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0x420C75B526B35282"] = var_5_15

	local var_5_16 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][@x"0x3EB72F3D9E8EC417"]
	local var_5_17 = var_5_3[@x"0x420C75B526B35282"]
	local var_5_18 = var_5_17

	var_5_17[@x"0xA2E75A327DCE993A"](var_5_18, var_5_16)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0x57FC8FC84C89C2F7"]:AddSubscriber(var_5_3, var_5_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x55DA18DD23CE78BE"]:setText(arg_6_0)
	end)

	local function var_5_19()
		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0x174AAB381876502A"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0x174AAB381876502A"]:GetValue(var_5_5) == true then
			var_5_0.AnimateSequence(var_5_3, @x"0x46DC5F18E28E25BC")
		end

		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0x174AAB381876502A"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0x174AAB381876502A"]:GetValue(var_5_5) == false then
			var_5_0.AnimateSequence(var_5_3, @x"0x736411CC9B3AA58D")
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0x174AAB381876502A"]:AddSubscriber(var_5_3, var_5_5, var_5_19, true)

	return var_5_3
end

MenuBuilder.registerType(@x"0x8C1D95BD9A1DF4DC", ZMTacMapStoryModeTracker)
LockTable(_M)
