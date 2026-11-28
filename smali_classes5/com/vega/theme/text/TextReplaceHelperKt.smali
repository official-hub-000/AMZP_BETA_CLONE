.class public final Lcom/vega/theme/text/TextReplaceHelperKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/theme/text/TextReplaceHelperKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static INVOKESTATIC_com_vega_theme_text_TextReplaceHelperKt_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vega/launcher/lancet/TypefaceLancet;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static final a(FLandroid/graphics/Typeface;Lcom/vega/theme/text/VegaTextType;Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;)Lkotlin/Triple;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroid/graphics/Typeface;",
            "Lcom/vega/theme/text/VegaTextType;",
            "Lcom/vega/theme/text/VegaTextStyle;",
            "Lcom/vega/theme/text/VegaFontType;",
            ")",
            "Lkotlin/Triple<",
            "Landroid/graphics/Typeface;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    if-nez p4, :cond_0

    const/high16 v0, 0x41a00000    # 20.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_19

    sget-object p4, Lcom/vega/theme/text/VegaFontType;->a:Lcom/vega/theme/text/VegaFontType;

    :cond_0
    :goto_0
    const/high16 v4, 0x41900000    # 18.0f

    const/4 v3, 0x1

    if-eqz p3, :cond_10

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->e:Lcom/vega/theme/text/VegaTextStyle;

    if-eq p3, v0, :cond_10

    :cond_1
    :goto_1
    sget-object v0, Lcom/vega/theme/text/VegaFontType;->a:Lcom/vega/theme/text/VegaFontType;

    if-ne p4, v0, :cond_a

    const/high16 v0, 0x41c00000    # 24.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_8

    const p0, 0x3c0e8a72    # 0.0087f

    :goto_2
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :goto_3
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_4
    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {p3, p4, v0, v1}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    new-instance v2, Lkotlin/Triple;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object v1, Lcom/vega/theme/text/TextReplaceHelperKt$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const/high16 v4, 0x3fa00000    # 1.25f

    goto :goto_4

    :pswitch_1
    const v4, 0x3f99999a    # 1.2f

    goto :goto_4

    :cond_4
    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/vega/theme/text/TextReplaceHelperKt$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1

    goto :goto_3

    :cond_6
    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/vega/theme/text/TextReplaceHelperKt$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_2

    goto :goto_3

    :pswitch_2
    const/high16 v4, 0x3fc00000    # 1.5f

    goto :goto_4

    :pswitch_3
    const v4, 0x3fa66666    # 1.3f

    goto :goto_4

    :cond_8
    const/high16 v0, 0x41b00000    # 22.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_9

    const p0, 0x3c4ccccd    # 0.0125f

    goto :goto_2

    :cond_9
    const p0, 0x3c75c28f    # 0.015f

    goto :goto_2

    :cond_a
    cmpl-float v0, p0, v4

    if-ltz v0, :cond_b

    const p0, -0x452e48e9    # -0.0016f

    goto :goto_2

    :cond_b
    const/high16 v0, 0x41880000    # 17.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_c

    const/4 p0, 0x0

    goto :goto_2

    :cond_c
    const/high16 v0, 0x41800000    # 16.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_d

    const p0, 0x3af9096c    # 0.0019f

    goto/16 :goto_2

    :cond_d
    const/high16 v0, 0x41600000    # 14.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_e

    const p0, 0x3bdb8bac    # 0.0067f

    goto/16 :goto_2

    :cond_e
    const/high16 v0, 0x41400000    # 12.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_f

    const p0, 0x3c5b8bac    # 0.0134f

    goto/16 :goto_2

    :cond_f
    const p0, 0x3cbb98c8    # 0.0229f

    goto/16 :goto_2

    :cond_10
    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroid/graphics/Typeface;->getStyle()I

    move-result v2

    :goto_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_16

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroid/graphics/Typeface;->getWeight()I

    move-result v1

    :goto_6
    if-ltz v2, :cond_12

    if-ne v2, v3, :cond_11

    sget-object p3, Lcom/vega/theme/text/VegaTextStyle;->d:Lcom/vega/theme/text/VegaTextStyle;

    :goto_7
    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->e:Lcom/vega/theme/text/VegaTextStyle;

    if-ne p3, v0, :cond_1

    cmpl-float v0, p0, v4

    if-lez v0, :cond_18

    sget-object p3, Lcom/vega/theme/text/VegaTextStyle;->d:Lcom/vega/theme/text/VegaTextStyle;

    goto/16 :goto_1

    :cond_11
    sget-object p3, Lcom/vega/theme/text/VegaTextStyle;->b:Lcom/vega/theme/text/VegaTextStyle;

    goto :goto_7

    :cond_12
    if-gt v3, v1, :cond_15

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_15

    const/16 v0, 0x190

    if-gt v1, v0, :cond_13

    sget-object p3, Lcom/vega/theme/text/VegaTextStyle;->b:Lcom/vega/theme/text/VegaTextStyle;

    goto :goto_7

    :cond_13
    const/16 v0, 0x1f5

    if-ge v1, v0, :cond_14

    sget-object p3, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    goto :goto_7

    :cond_14
    sget-object p3, Lcom/vega/theme/text/VegaTextStyle;->d:Lcom/vega/theme/text/VegaTextStyle;

    goto :goto_7

    :cond_15
    sget-object p3, Lcom/vega/theme/text/VegaTextStyle;->e:Lcom/vega/theme/text/VegaTextStyle;

    goto :goto_7

    :cond_16
    const/4 v1, -0x1

    goto :goto_6

    :cond_17
    const/4 v2, -0x1

    goto :goto_5

    :cond_18
    sget-object p3, Lcom/vega/theme/text/VegaTextStyle;->b:Lcom/vega/theme/text/VegaTextStyle;

    goto/16 :goto_1

    :cond_19
    sget-object p4, Lcom/vega/theme/text/VegaFontType;->b:Lcom/vega/theme/text/VegaFontType;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final b(Landroid/widget/TextView;III)V
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/theme/config/ReplaceFontConfig;->a:Lcom/vega/theme/config/ReplaceFontConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->f(I)F

    move-result v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v9

    invoke-static {}, Lcom/vega/theme/text/VegaTextType;->values()[Lcom/vega/theme/text/VegaTextType;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    const/4 v8, 0x0

    if-ge v1, v2, :cond_8

    aget-object v7, v3, v1

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, p1, :cond_7

    :goto_1
    invoke-static {}, Lcom/vega/theme/text/VegaTextStyle;->values()[Lcom/vega/theme/text/VegaTextStyle;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_6

    aget-object v6, v3, v1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, p2, :cond_5

    :goto_3
    invoke-static {}, Lcom/vega/theme/text/VegaFontType;->values()[Lcom/vega/theme/text/VegaFontType;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, p3, :cond_4

    move-object v8, v1

    :cond_0
    invoke-static {v5, v9, v7, v6, v8}, Lcom/vega/theme/text/TextReplaceHelperKt;->a(FLandroid/graphics/Typeface;Lcom/vega/theme/text/VegaTextType;Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;)Lkotlin/Triple;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Typeface;

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_3

    sget-object v0, Lcom/lm/components/utils/DeviceUtils;->a:Lcom/lm/components/utils/DeviceUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/utils/DeviceUtils$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    mul-float/2addr v5, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->g(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setLineHeight(I)V

    :cond_2
    :goto_5
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto :goto_5

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    move-object v6, v8

    goto :goto_3

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_8
    move-object v7, v8

    goto/16 :goto_1
.end method

.method public static final c(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;
    .locals 3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    :cond_0
    sget-object v1, Lcom/vega/theme/text/VegaTypefaceManager;->a:Lcom/vega/theme/text/VegaTypefaceManager;

    sget-object v0, Lcom/vega/theme/text/VegaTypefaceType;->d:Lcom/vega/theme/text/VegaTypefaceType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/theme/text/VegaTypefaceManager;->b(Lcom/vega/theme/text/VegaTypefaceType;)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/graphics/Typeface;->isBold()Z

    move-result v0

    if-ne v0, v2, :cond_7

    sget-object v1, Lcom/vega/theme/text/VegaTypefaceManager;->a:Lcom/vega/theme/text/VegaTypefaceManager;

    sget-object v0, Lcom/vega/theme/text/VegaTypefaceType;->d:Lcom/vega/theme/text/VegaTypefaceType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/theme/text/VegaTypefaceManager;->b(Lcom/vega/theme/text/VegaTypefaceType;)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_2
    :goto_1
    if-ne p1, v2, :cond_3

    sget-object v1, Lcom/vega/theme/text/VegaTypefaceManager;->a:Lcom/vega/theme/text/VegaTypefaceManager;

    sget-object v0, Lcom/vega/theme/text/VegaTypefaceType;->d:Lcom/vega/theme/text/VegaTypefaceType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/theme/text/VegaTypefaceManager;->b(Lcom/vega/theme/text/VegaTypefaceType;)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/graphics/Typeface;->getWeight()I

    move-result v1

    if-lez v1, :cond_1

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_5

    sget-object v1, Lcom/vega/theme/text/VegaTypefaceManager;->a:Lcom/vega/theme/text/VegaTypefaceManager;

    sget-object v0, Lcom/vega/theme/text/VegaTypefaceType;->d:Lcom/vega/theme/text/VegaTypefaceType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/theme/text/VegaTypefaceManager;->b(Lcom/vega/theme/text/VegaTypefaceType;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_5
    if-ne v1, v0, :cond_6

    sget-object v1, Lcom/vega/theme/text/VegaTypefaceManager;->a:Lcom/vega/theme/text/VegaTypefaceManager;

    sget-object v0, Lcom/vega/theme/text/VegaTypefaceType;->e:Lcom/vega/theme/text/VegaTypefaceType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/theme/text/VegaTypefaceManager;->b(Lcom/vega/theme/text/VegaTypefaceType;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/vega/theme/text/VegaTypefaceManager;->a:Lcom/vega/theme/text/VegaTypefaceManager;

    sget-object v0, Lcom/vega/theme/text/VegaTypefaceType;->f:Lcom/vega/theme/text/VegaTypefaceType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/theme/text/VegaTypefaceManager;->b(Lcom/vega/theme/text/VegaTypefaceType;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/vega/theme/text/VegaTypefaceManager;->a:Lcom/vega/theme/text/VegaTypefaceManager;

    sget-object v0, Lcom/vega/theme/text/VegaTypefaceType;->f:Lcom/vega/theme/text/VegaTypefaceType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/theme/text/VegaTypefaceManager;->b(Lcom/vega/theme/text/VegaTypefaceType;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1
.end method
