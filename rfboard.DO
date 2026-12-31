# ACCEL PCB V17.01.22 Auto-Generated DO File
# Fri Apr 03 17:33:08 2020
#
bestsave on $\best.w
status_file $\progress.sts
#
#do components.do
#
unit mil
#
grid wire 1.000000 
#grid via 1.000000 CV_08_30
grid via 1.000000
#
define (pair (nets MDI0_P MDI0_N (gap 5.9)))
define (pair (nets MDI1_P MDI1_N (gap 5.9)))
define (pair (nets MDI2_P MDI2_N (gap 5.9)))
define (pair (nets MDI3_P MDI3_N (gap 5.9)))
circuit class ETHPAIRS (match_net_length on (tolerance 6.0))
rule class ETHPAIRS (length_gap 7.9) (length_amplitude 7.9) (width 7.8) (clearance 7.9)
#
define (pair (nets USB0_DP USB0_DM (gap 5.9)))
define (pair (nets USB3_DP USB3_DM (gap 5.9)))
define (pair (nets USB0_DP_1 USB0_DM_1 (gap 5.9)))
define (pair (nets USB1_DP_1 USB1_DM_1 (gap 5.9)))
#
define (pair (nets USB0_DP_I USB0_DM_I (gap 5.9)))
define (pair (nets USB1_DP_I USB1_DM_I (gap 5.9)))
define (pair (nets USB2_DP_I USB2_DM_I (gap 5.9)))
#
define (pair (nets HUB1_DP1_I HUB1_DM1_I (gap 5.9)))
define (pair (nets HUB1_DP2_I HUB1_DM2_I (gap 5.9)))
#
define (pair (nets HUB1_DP4_I HUB1_DM4_I (gap 5.9)))
define (pair (nets HUB1_DP4 HUB1_DM4 (gap 5.9)))
#
define (pair (nets LVDS_V0_N LVDS_V0_P (gap 5.9)))
define (pair (nets LVDS_V1_N LVDS_V1_P (gap 5.9)))
define (pair (nets LVDS_V2_N LVDS_V2_P (gap 5.9)))
define (pair (nets LVDS_V3_N LVDS_V3_P (gap 5.9)))
define (pair (nets LVDS_CK_N LVDS_CK_P (gap 5.9)))
#circuit class LVDSDATA (match_net_length on (tolerance 6.0))
#rule class LVDSDATA (length_gap 7.9) (length_amplitude 20.0)
#
define (pair (nets HDMI_TD0+ HDMI_TD0- (gap 5.9)))
define (pair (nets HDMI_TD1+ HDMI_TD1- (gap 5.9)))
define (pair (nets HDMI_TD2+ HDMI_TD2- (gap 5.9)))
define (pair (nets HDMI_TD3+ HDMI_TD3- (gap 5.9)))
define (pair (nets HDMI_TDCK+ HDMI_TDCK- (gap 5.9)))
circuit class HDMIDATA (match_net_length on (tolerance 6.0))
rule class HDMIDATA (length_gap 7.9) (length_amplitude 20.0)
#
define (pair (nets TXDACP TXDACN (gap 5.9)))
define (pair (nets ADC_AIN_N ADC_AIN_P (gap 5.9)))
define (pair (nets ADCRF_N ADCRF_P (gap 5.9)))
define (pair (nets ADC_CLK_P ADC_CLK_N (gap 5.9)))
#
circuit class ETHTX (match_net_length on (tolerance 6.0))
rule class ETHTX (length_gap 7.9) (length_amplitude 20.0)
#
circuit class ETHRX (match_net_length on (tolerance 6.0))
rule class ETHRX (length_gap 7.9) (length_amplitude 20.0)
#
#circuit class DACDATA (match_net_length on (tolerance 6.0))
#rule class DACDATA (length_gap 7.9) (length_amplitude 20.0)
#
#select class ADCDATA
  circuit class ADCDATA (match_net_length on (tolerance 6.0))
  rule class ADCDATA (length_gap 7.9) (length_amplitude 20.0)
#  smart_route
#  unselect all nets
#  forget class ADCDATA
#  miter 5 (pin 5.0) (slant 5.0) (bend 5.0) (tjunction 5.0) (style diagonal)
#
#
#select class USB0
#  circuit class USB0 (match_net_length on (tolerance 100.0))
#  rule class USB0 (length_gap 15.0) (length_amplitude 15.0)
#  smart_route
#  unselect all nets
#  forget class USB0
#  miter 5 (pin 5.0) (slant 5.0) (bend 5.0) (tjunction 5.0) (style diagonal)
#
#select class USB1
#  circuit class USB1 (match_net_length on (tolerance 100.0))
#  rule class USB1 (length_gap 15.0) (length_amplitude 15.0)
#  smart_route
#  unselect all nets
#  forget class USB1
#  miter 5 (pin 5.0) (slant 5.0) (bend 5.0) (tjunction 5.0) (style diagonal)
#
#
bus diagonal
set diagonal_mode on
#
bus diagonal
route 50
clean 4
route 50 16
clean 4
filter 5
route 100 16
clean 2
delete conflicts
#	
write wire $\rfboard.w
spread 
miter
write wire $\rfboard.m
#
write session $\rfboard.ses
report status $\rfboard.sts
