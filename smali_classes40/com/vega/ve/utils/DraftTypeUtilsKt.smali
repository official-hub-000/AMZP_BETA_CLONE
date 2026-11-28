.class public final Lcom/vega/ve/utils/DraftTypeUtilsKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ve/utils/DraftTypeUtilsKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x40

    if-eq p0, v0, :cond_a

    const/16 v0, 0x43

    if-eq p0, v0, :cond_9

    const/16 v0, 0x45

    if-eq p0, v0, :cond_8

    const/16 v0, 0x56

    if-eq p0, v0, :cond_7

    const/16 v0, 0x5b

    if-eq p0, v0, :cond_6

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_5

    const/16 v0, 0x65

    const-string v2, "caption_template"

    if-eq p0, v0, :cond_0

    const/16 v0, 0x48

    if-eq p0, v0, :cond_4

    const/16 v0, 0x49

    if-eq p0, v0, :cond_3

    const/16 v0, 0x4e

    const-string v1, "graffiti_pen"

    if-eq p0, v0, :cond_2

    const/16 v0, 0x4f

    if-eq p0, v0, :cond_2

    const/16 v0, 0x72

    if-eq p0, v0, :cond_0

    const/16 v0, 0x73

    if-eq p0, v0, :cond_1

    const-string v2, "video"

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    packed-switch p0, :pswitch_data_4

    packed-switch p0, :pswitch_data_5

    :cond_0
    :goto_0
    :pswitch_0
    return-object v2

    :pswitch_1
    const-string v2, "video_original_sound"

    goto :goto_0

    :pswitch_2
    const-string v2, "text_template"

    goto :goto_0

    :pswitch_3
    const-string v2, "chroma"

    goto :goto_0

    :pswitch_4
    const-string v2, "speed"

    goto :goto_0

    :pswitch_5
    const-string v2, "mask"

    goto :goto_0

    :pswitch_6
    const-string v2, "adjust"

    goto :goto_0

    :pswitch_7
    const-string v2, "mix_mode"

    goto :goto_0

    :pswitch_8
    const-string v2, "text_to_audio"

    goto :goto_0

    :pswitch_9
    const-string v2, "text_shape"

    goto :goto_0

    :pswitch_a
    const-string v2, "text_effect"

    goto :goto_0

    :pswitch_b
    const-string v2, "video_animation"

    goto :goto_0

    :pswitch_c
    const-string v2, "sticker_animation"

    goto :goto_0

    :pswitch_d
    const-string v2, "tail_leader"

    goto :goto_0

    :pswitch_e
    const-string v2, "beats"

    goto :goto_0

    :pswitch_f
    const-string v2, "audio_fade"

    goto :goto_0

    :pswitch_10
    const-string v2, "audio_effect"

    goto :goto_0

    :pswitch_11
    const-string v2, "transition"

    goto :goto_0

    :pswitch_12
    const-string v2, "canvas_blur"

    goto :goto_0

    :pswitch_13
    const-string v2, "canvas_image"

    goto :goto_0

    :pswitch_14
    const-string v2, "canvas_color"

    goto :goto_0

    :pswitch_15
    const-string v2, "color_soften"

    goto :goto_0

    :pswitch_16
    const-string v2, "color_color_levels"

    goto :goto_0

    :pswitch_17
    const-string v2, "color_detail_levels"

    goto :goto_0

    :pswitch_18
    const-string v2, "color_backlight_correction"

    goto :goto_0

    :pswitch_19
    const-string v2, "color_remove_ash"

    goto :goto_0

    :pswitch_1a
    const-string v2, "particle"

    goto :goto_0

    :pswitch_1b
    const-string v2, "vignetting"

    goto :goto_0

    :pswitch_1c
    const-string v2, "light_sensation"

    goto :goto_0

    :pswitch_1d
    const-string v2, "fade"

    goto :goto_0

    :pswitch_1e
    const-string v2, "tone"

    goto :goto_0

    :pswitch_1f
    const-string v2, "temperature"

    goto :goto_0

    :pswitch_20
    const-string v2, "clear"

    goto :goto_0

    :pswitch_21
    const-string v2, "black"

    goto :goto_0

    :pswitch_22
    const-string v2, "white"

    goto :goto_0

    :pswitch_23
    const-string v2, "shadow"

    goto :goto_0

    :pswitch_24
    const-string v2, "highlight"

    goto :goto_0

    :pswitch_25
    const-string v2, "sharpen"

    goto :goto_0

    :pswitch_26
    const-string v2, "saturation"

    goto :goto_0

    :pswitch_27
    const-string v2, "contrast"

    goto :goto_0

    :pswitch_28
    const-string v2, "brightness"

    goto :goto_0

    :pswitch_29
    const-string v2, "video_effect"

    goto :goto_0

    :pswitch_2a
    const-string v2, "beauty"

    goto :goto_0

    :pswitch_2b
    const-string v2, "reshape"

    goto/16 :goto_0

    :pswitch_2c
    const-string v2, "lut"

    goto/16 :goto_0

    :pswitch_2d
    const-string v2, "filter"

    goto/16 :goto_0

    :pswitch_2e
    const-string v2, "sticker"

    goto/16 :goto_0

    :pswitch_2f
    const-string v2, "lyrics"

    goto/16 :goto_0

    :pswitch_30
    const-string v2, "subtitle"

    goto/16 :goto_0

    :pswitch_31
    const-string v2, "text"

    goto/16 :goto_0

    :pswitch_32
    const-string v2, "image"

    goto/16 :goto_0

    :pswitch_33
    const-string v2, "record"

    goto/16 :goto_0

    :pswitch_34
    const-string v2, "sound"

    goto/16 :goto_0

    :pswitch_35
    const-string v2, "extract_music"

    goto/16 :goto_0

    :pswitch_36
    const-string v2, "music"

    goto/16 :goto_0

    :pswitch_37
    const-string v2, "gif"

    goto/16 :goto_0

    :pswitch_38
    const-string v2, "photo"

    goto/16 :goto_0

    :cond_1
    const-string v2, "lyrics_template"

    goto/16 :goto_0

    :cond_2
    move-object v2, v1

    goto/16 :goto_0

    :cond_3
    const-string v2, "cover_template"

    goto/16 :goto_0

    :cond_4
    const-string v2, "composition"

    goto/16 :goto_0

    :cond_5
    const-string v2, "font"

    goto/16 :goto_0

    :cond_6
    const-string v2, "bloom"

    goto/16 :goto_0

    :cond_7
    const-string v2, "keying_outline"

    goto/16 :goto_0

    :cond_8
    const-string v2, "hsl"

    goto/16 :goto_0

    :cond_9
    const-string v2, "face_effect"

    goto/16 :goto_0

    :cond_a
    const-string v2, "realtime_denoises"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x14
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x18
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2a
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x3c
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
