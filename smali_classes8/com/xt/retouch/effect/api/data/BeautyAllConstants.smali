.class public final Lcom/xt/retouch/effect/api/data/BeautyAllConstants;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/effect/api/data/BeautyAllConstants;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/api/data/BeautyAllConstants;

    invoke-direct {v0}, Lcom/xt/retouch/effect/api/data/BeautyAllConstants;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/api/data/BeautyAllConstants;->a:Lcom/xt/retouch/effect/api/data/BeautyAllConstants;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-object v1

    :sswitch_0
    const-string v0, "auto_balance_skin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "auto_texture"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "auto_oil_remove"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "auto_wrinkles"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_4
    const-string v0, "auto_eye_bright"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_5
    const-string v0, "auto_dark_circle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_6
    const-string v0, "auto_buffing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_0
    const-string v0, "Skin_Unified"

    return-object v0

    :cond_1
    const-string v0, "AutoSkinTexture"

    return-object v0

    :cond_2
    const-string v0, "yaguang"

    return-object v0

    :cond_3
    const-string v0, "eye_detail_faceu+removeNasolabialFoldsIntensity+50001"

    return-object v0

    :cond_4
    const-string v0, "eye_detail_faceu+eyeDetailIntensity+50001"

    return-object v0

    :cond_5
    const-string v0, "eye_detail_faceu+removePouchIntensity+50001"

    return-object v0

    :cond_6
    const-string v0, "smooth"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x741097e1 -> :sswitch_6
        -0x5d1a38d7 -> :sswitch_5
        -0x4ef022a8 -> :sswitch_4
        -0x21ac4061 -> :sswitch_3
        -0x169823df -> :sswitch_2
        0x29d63a8b -> :sswitch_1
        0x34649990 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-object v2

    :sswitch_0
    const-string v0, "eyebrow_spacing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "mouth_wide"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "mouth_size"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "pointed_chin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_4
    const-string v0, "nose_tip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_5
    const-string v0, "eyebrow_peaks"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_6
    const-string v0, "mouth_smile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_7
    const-string v0, "mouth_shape"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_8
    const-string v0, "eye_inner_corner"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :sswitch_9
    const-string v0, "mouth_upper_lip_height"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_a
    const-string v0, "midhead"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_b
    const-string v0, "shrink_face"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :sswitch_c
    const-string v0, "eye_end_down"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :sswitch_d
    const-string v0, "nose_wing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :sswitch_e
    const-string v0, "nose_size"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "nose_root"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "nose_lift"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "mouth_lower_lip_height"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "eye_end_expand"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "eye_pupil"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "forehead"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "cheekbone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "lowhead"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "mandible"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "mouth_position"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "jaw"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "eye_position"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "hairline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "thin_face"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "v_face"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "nose_bridge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "temple"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "eye_height"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "eye_end_up"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "eyewidth"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "eye_wide"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "eye_span"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "eye_size"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "eyebrow_position"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "eyebrow_length"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "narrow_face"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "eyebrow_inclination"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "cranial_top"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, "eyebrow_thickness"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_0

    :sswitch_2c
    const-string v1, "face_little_head"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_0

    :cond_0
    const-string v0, "fd_brow_distance"

    return-object v0

    :cond_1
    const-string v0, "fd_mouse_width"

    return-object v0

    :cond_2
    const-string v0, "fd_mouse"

    return-object v0

    :cond_3
    const-string v0, "fd_pointy_chin"

    return-object v0

    :cond_4
    const-string v0, "fd_nose_tip"

    return-object v0

    :cond_5
    const-string v0, "fd_brow_ridge"

    return-object v0

    :cond_6
    const-string v0, "fd_mouse_corner"

    return-object v0

    :cond_7
    const-string v0, "fd_lip_line"

    return-object v0

    :cond_8
    const-string v0, "fd_inner_corner"

    return-object v0

    :cond_9
    const-string v0, "fd_upper_lip"

    return-object v0

    :cond_a
    const-string v0, "fd_proportion_mid_atrium"

    return-object v0

    :cond_b
    const-string v0, "fd_small_face"

    return-object v0

    :cond_c
    const-string v0, "fd_lower_eyelid"

    return-object v0

    :cond_d
    const-string v0, "fd_nose_wing"

    return-object v0

    :cond_e
    const-string v0, "fd_nose"

    return-object v0

    :cond_f
    const-string v0, "fd_nose_root"

    return-object v0

    :cond_10
    const-string v0, "fd_nose_position"

    return-object v0

    :cond_11
    const-string v0, "fd_under_lip"

    return-object v0

    :cond_12
    const-string v0, "fd_outer_corner_inout"

    return-object v0

    :cond_13
    const-string v0, "fd_pupil"

    return-object v0

    :cond_14
    const-string v0, "fd_proportion_upper_atrium"

    return-object v0

    :cond_15
    const-string v0, "fd_cheekbone"

    return-object v0

    :cond_16
    const-string v0, "fd_proportion_lower_atrium"

    return-object v0

    :cond_17
    const-string v0, "fd_underjaw"

    return-object v0

    :cond_18
    const-string v0, "fd_mouse_position"

    return-object v0

    :cond_19
    const-string v0, "fd_jaw"

    return-object v0

    :cond_1a
    const-string v0, "fd_eye_position"

    return-object v0

    :cond_1b
    const-string v0, "fd_forehead"

    return-object v0

    :cond_1c
    const-string v0, "fd_face_thin"

    return-object v0

    :cond_1d
    const-string v0, "fd_vface"

    return-object v0

    :cond_1e
    const-string v0, "fd_nose_bridge"

    return-object v0

    :cond_1f
    const-string v0, "fd_temple"

    return-object v0

    :cond_20
    const-string v0, "fd_eye_height"

    return-object v0

    :cond_21
    const-string v0, "fd_outer_corner"

    return-object v0

    :cond_22
    const-string v0, "fd_proportion_eye_wide"

    return-object v0

    :cond_23
    const-string v0, "fd_eye_width"

    return-object v0

    :cond_24
    const-string v0, "fd_eye_distance"

    return-object v0

    :cond_25
    const-string v0, "fd_eye"

    return-object v0

    :cond_26
    const-string v0, "fd_brow_position"

    return-object v0

    :cond_27
    const-string v0, "fd_brow_width"

    return-object v0

    :cond_28
    const-string v0, "fd_face_width"

    return-object v0

    :cond_29
    const-string v0, "fd_brow_tilt"

    return-object v0

    :cond_2a
    const-string v0, "fd_Crania"

    return-object v0

    :cond_2b
    const-string v0, "fd_brow_size"

    return-object v0

    :cond_2c
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7fd00159 -> :sswitch_2c
        -0x76afcd62 -> :sswitch_2b
        -0x7417eb72 -> :sswitch_2a
        -0x72c18274 -> :sswitch_29
        -0x6cd8f83f -> :sswitch_28
        -0x63642004 -> :sswitch_27
        -0x61b4af41 -> :sswitch_26
        -0x518d3ab1 -> :sswitch_25
        -0x518d2368 -> :sswitch_24
        -0x518b6bdf -> :sswitch_23
        -0x503fa5cb -> :sswitch_22
        -0x3ad0bdb3 -> :sswitch_21
        -0x362ea50b -> :sswitch_20
        -0x344b53b3 -> :sswitch_1f
        -0x342bf28b -> :sswitch_1e
        -0x3139977a -> :sswitch_1d
        -0x29f587bd -> :sswitch_1c
        -0x7a3512a -> :sswitch_1b
        -0x3dfd889 -> :sswitch_1a
        0x19a20 -> :sswitch_19
        0x1ddfda1 -> :sswitch_18
        0x784099c -> :sswitch_17
        0x1548a734 -> :sswitch_16
        0x1b320d0a -> :sswitch_15
        0x1bd41c9c -> :sswitch_14
        0x1fc0ede0 -> :sswitch_13
        0x2152e94c -> :sswitch_12
        0x2565ccc9 -> :sswitch_11
        0x353da3f7 -> :sswitch_10
        0x354075ce -> :sswitch_f
        0x3540d4ed -> :sswitch_e
        0x3542a4f7 -> :sswitch_d
        0x366033d4 -> :sswitch_c
        0x3955a6d3 -> :sswitch_b
        0x3ee61028 -> :sswitch_a
        0x40518088 -> :sswitch_9
        0x42092bac -> :sswitch_8
        0x4cb0fe29 -> :sswitch_7
        0x4cb36190 -> :sswitch_6
        0x4f980b9e -> :sswitch_5
        0x5c8e7e2f -> :sswitch_4
        0x7554945a -> :sswitch_3
        0x76164079 -> :sswitch_2
        0x76180f4b -> :sswitch_1
        0x7b37e1ed -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-object v1

    :sswitch_0
    const-string v0, "type_eyelids"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "type_makeup_all"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "XTMakeupAll"

    return-object v0

    :sswitch_2
    const-string v0, "type_lying_silkworm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "type_makeup"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_4
    const-string v0, "type_lenses"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_5
    const-string v0, "type_mole"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_6
    const-string v0, "type_lips"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_7
    const-string v0, "type_eyes"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_8
    const-string v0, "type_eyeshadow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :sswitch_9
    const-string v0, "type_eyelashes"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_a
    const-string v0, "type_eyeliner"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_b
    const-string v0, "type_eyebrows"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :sswitch_c
    const-string v0, "type_blush"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :sswitch_d
    const-string v0, "type_highlight"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_1
    const-string v0, "XTMakeupEyeLid"

    return-object v0

    :cond_2
    const-string v0, "XTMakeupEyeMazing"

    return-object v0

    :cond_3
    const-string v0, "XTMakeupFacial"

    return-object v0

    :cond_4
    const-string v0, "XTMakeupPupil"

    return-object v0

    :cond_5
    const-string v0, "XTMakeupFreckle"

    return-object v0

    :cond_6
    const-string v0, "XTMakeupLips"

    return-object v0

    :cond_7
    const-string v0, "XTMakeupEyelight"

    return-object v0

    :cond_8
    const-string v0, "XTMakeupEyePart"

    return-object v0

    :cond_9
    const-string v0, "XTMakeupEyeLash"

    return-object v0

    :cond_a
    const-string v0, "XTMakeupEyeLine"

    return-object v0

    :cond_b
    const-string v0, "XTMakeupEyeBrow"

    return-object v0

    :cond_c
    const-string v0, "XTMakeupBlusher"

    return-object v0

    :cond_d
    const-string v0, "XTMakeupHighlight"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x50f92a11 -> :sswitch_d
        -0x41530445 -> :sswitch_c
        -0x10a02ef1 -> :sswitch_b
        -0x1017612e -> :sswitch_a
        0xcbccf64 -> :sswitch_9
        0x190923cc -> :sswitch_8
        0x1eee5a47 -> :sswitch_7
        0x1ef14e25 -> :sswitch_6
        0x1ef1d880 -> :sswitch_5
        0x279d1ed1 -> :sswitch_4
        0x291809ae -> :sswitch_3
        0x4d013057 -> :sswitch_2
        0x65ac2b90 -> :sswitch_1
        0x7b5a1478 -> :sswitch_0
    .end sparse-switch
.end method
