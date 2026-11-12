AUGMENT = AUGMENT or {}
AUGMENT.augment_map = AUGMENT.augment_map or {}
AUGMENT.card_background_map = {
	common = "t10_augment_card_common",
	epic = "t10_augment_card_epic",
	rare = "t10_augment_card_rare",
	ultra = "t10_augment_card_ultra"
}
AUGMENT[@x"0x8F11F61ED87C1604"] = function(arg_1_0)
	return function(arg_2_0)
		return AUGMENT.card_background_map[arg_1_0:GetValue(arg_2_0)] or "t10_augment_card_common"
	end
end
AUGMENT[@x"0x512242F8B01F4F2C"] = function()
	local var_3_0 = Engine[@x"0xF06093D047200548"](@a"0x218AF62B9DD5BDD1")
	local var_3_1 = 0

	for iter_3_0, iter_3_1 in pairs(var_3_0[@x"0x982C16C3E0667591"]) do
		AUGMENT.augment_map[var_3_1] = iter_3_1
		var_3_1 = var_3_1 + 1
	end
end
