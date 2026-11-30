/// @desc Meters

draw_sprite(spr_Healthbar_bg,0,meterBarX,meterBarY);
draw_sprite_stretched(spr_Healthbar,0,meterBarX,meterBarY,min(Sunlight/SunlightMax * meterBarWidth, meterBarWidth),meterBarheight)
draw_sprite(spr_Healthbar_border,0,meterBarX,meterBarY);


/// @desc Rain Bar

draw_sprite(spr_Healthbar_bg,0,meterBarX,meterBarY + 80);
draw_sprite_stretched(spr_WaterBar,0,meterBarX,meterBarY + 80,min(Water/WaterMax * meterBarWidth, meterBarWidth),meterBarheight)
draw_sprite(spr_Healthbar_border,0,meterBarX,meterBarY + 80);

