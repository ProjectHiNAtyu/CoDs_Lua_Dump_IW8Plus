module(..., package.seeall)

LUI.UITiledIcons = LUI.Class(LUI.UIElement)

function LUI.UITiledIcons.init(arg_1_0, arg_1_1)
	LUI.UITiledIcons.super.init(arg_1_0)
	arg_1_0:SetupTiledIcons(arg_1_1)
end

function TiledIcons(arg_2_0, arg_2_1)
	return LUI.UITiledIcons.new(arg_2_1)
end

MenuBuilder.registerType(@x"0x8B580093136E0F5D", TiledIcons)
LockTable(_M)
