.class public final Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/effectplatform/artist/Constants$EffectType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Z
    .locals 1

    const/16 v0, 0xd7

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(I)Lcom/vega/effectplatform/artist/Constants$EffectType;
    .locals 5

    invoke-static {}, Lcom/vega/effectplatform/artist/Constants$EffectType;->values()[Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    if-ne v0, p0, :cond_0

    :goto_1
    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->g:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_1
.end method

.method public static c(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x12

    if-eq p0, v0, :cond_7

    const/16 v0, 0x13

    if-eq p0, v0, :cond_6

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_5

    const/16 v0, 0x70

    if-eq p0, v0, :cond_4

    const/16 v0, 0xc9

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1f4

    if-eq p0, v0, :cond_2

    const/16 v0, 0x32

    if-eq p0, v0, :cond_1

    const/16 v0, 0x33

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    packed-switch p0, :pswitch_data_4

    const-string v0, "invalid"

    :goto_0
    return-object v0

    :pswitch_0
    const-string v0, "lyrics"

    goto :goto_0

    :pswitch_1
    const-string v0, "preset"

    goto :goto_0

    :pswitch_2
    const-string v0, "material_video"

    goto :goto_0

    :pswitch_3
    const-string v0, "hypic_sales_sticker"

    goto :goto_0

    :pswitch_4
    const-string v0, "text_template_n_effect"

    goto :goto_0

    :pswitch_5
    const-string v0, "text_template_category"

    goto :goto_0

    :pswitch_6
    const-string v0, "gif_category"

    goto :goto_0

    :pswitch_7
    const-string v0, "video_category"

    goto :goto_0

    :pswitch_8
    const-string v0, "audio_category"

    goto :goto_0

    :pswitch_9
    const-string v0, "sticker_category"

    goto :goto_0

    :pswitch_a
    const-string v0, "text_effect_category"

    goto :goto_0

    :pswitch_b
    const-string v0, "subtitle_template"

    goto :goto_0

    :pswitch_c
    const-string v0, "gameplay"

    goto :goto_0

    :pswitch_d
    const-string v0, "ai_painting"

    goto :goto_0

    :pswitch_e
    const-string v0, "video_anim"

    goto :goto_0

    :pswitch_f
    const-string v0, "filter"

    goto :goto_0

    :pswitch_10
    const-string v0, "timbre"

    goto :goto_0

    :pswitch_11
    const-string v0, "font"

    goto :goto_0

    :pswitch_12
    const-string v0, "image"

    goto :goto_0

    :pswitch_13
    const-string v0, "face_effect"

    goto :goto_0

    :pswitch_14
    const-string v0, "text_template"

    goto :goto_0

    :pswitch_15
    const-string v0, "video"

    goto :goto_0

    :pswitch_16
    const-string v0, "music"

    goto :goto_0

    :pswitch_17
    const-string v0, "sound_effect"

    goto :goto_0

    :pswitch_18
    const-string v0, "sticker"

    goto :goto_0

    :pswitch_19
    const-string v0, "text_special_effect"

    goto :goto_0

    :pswitch_1a
    const-string v0, "special_effect"

    goto :goto_0

    :cond_0
    const-string v0, "custom_voice"

    goto :goto_0

    :cond_1
    const-string v0, "formula"

    goto :goto_0

    :cond_2
    const-string v0, "feature"

    goto :goto_0

    :cond_3
    const-string v0, "album_material"

    goto :goto_0

    :cond_4
    const-string v0, "filter_category"

    goto :goto_0

    :cond_5
    const-string v0, "voice-change"

    goto :goto_0

    :cond_6
    const-string v0, "trans"

    goto :goto_0

    :cond_7
    const-string v0, "text_anim"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_1a
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x65
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xcc
        :pswitch_4
        :pswitch_1a
        :pswitch_3
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xd5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
