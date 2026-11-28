.class public final Lcom/vega/ve/model/PictureAdjustTypeKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ve/model/PictureAdjustTypeKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/ve/model/PictureAdjustType;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-object v1

    :pswitch_1
    const-string v1, "graphs"

    goto :goto_0

    :pswitch_2
    const-string v1, "hsl"

    goto :goto_0

    :pswitch_3
    const-string v1, "adjust_pro"

    goto :goto_0

    :pswitch_4
    const-string v1, "backlight_correction"

    goto :goto_0

    :pswitch_5
    const-string v1, "unsharp"

    goto :goto_0

    :pswitch_6
    const-string v1, "detail_level"

    goto :goto_0

    :pswitch_7
    const-string v1, "color_level"

    goto :goto_0

    :pswitch_8
    const-string v1, "defog"

    goto :goto_0

    :pswitch_9
    const-string v1, "grain"

    goto :goto_0

    :pswitch_a
    const-string v1, "vignette"

    goto :goto_0

    :pswitch_b
    const-string v1, "fade"

    goto :goto_0

    :pswitch_c
    const-string v1, "hue"

    goto :goto_0

    :pswitch_d
    const-string v1, "temp"

    goto :goto_0

    :pswitch_e
    const-string v1, "blacks"

    goto :goto_0

    :pswitch_f
    const-string v1, "whites"

    goto :goto_0

    :pswitch_10
    const-string v1, "shadows"

    goto :goto_0

    :pswitch_11
    const-string v1, "highlight"

    goto :goto_0

    :pswitch_12
    const-string v1, "clarity"

    goto :goto_0

    :pswitch_13
    const-string v1, "sharpen"

    goto :goto_0

    :pswitch_14
    const-string v1, "brilliance"

    goto :goto_0

    :pswitch_15
    const-string v1, "saturation"

    goto :goto_0

    :pswitch_16
    const-string v1, "contrast"

    goto :goto_0

    :pswitch_17
    const-string v1, "brightness"

    goto :goto_0

    :pswitch_18
    const-string v1, "auto_adjust"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_e
        :pswitch_f
        :pswitch_12
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_14
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
