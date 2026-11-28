.class public final Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel;
.super Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$Companion;
    }
.end annotation


# instance fields
.field public k:Lcom/vega/effectplatform/loki/EffectPanel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffect/repository/ColorRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Ljavax/inject/Provider;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/container/session/core/ISession;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/ColorRepository;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/edit/base/model/repository/EditCacheRepository;",
            "Lcom/vega/container/session/core/ISession;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;-><init>(Lcom/vega/libeffect/repository/ColorRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Ljavax/inject/Provider;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/container/session/core/ISession;)V

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->r0:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel;->k:Lcom/vega/effectplatform/loki/EffectPanel;

    return-void
.end method

.method public static s6(Ljava/lang/String;)Lcom/vega/kv/KvStorage;
    .locals 3

    if-eqz p0, :cond_0

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "_text_luminance_style.config"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final m6(ILjava/lang/String;Ljava/lang/String;)I
    .locals 3

    invoke-static {p2}, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel;->s6(Ljava/lang/String;)Lcom/vega/kv/KvStorage;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_KEY_FONT_BLOOM_COLOR"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    :cond_0
    return p1
.end method

.method public final n6(Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;
    .locals 16

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel;->s6(Ljava/lang/String;)Lcom/vega/kv/KvStorage;

    move-result-object v1

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v8, 0x2

    move-object/from16 v7, p3

    sparse-switch v2, :sswitch_data_0

    :goto_0
    const/4 v7, 0x0

    :goto_1
    return-object v7

    :sswitch_0
    const-string v2, "bloom_adjust_range"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v5, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->d:F

    iget v4, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->c:F

    iget v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->b:F

    cmpg-float v2, v5, v3

    if-gtz v2, :cond_1

    cmpg-float v2, v3, v4

    if-gtz v2, :cond_1

    move v5, v3

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_KEY_FONT_BLOOM_RANGE"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;

    const v2, 0x7f122dfb

    invoke-static {v2}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3, v5}, Lcom/vega/kv/KvStorage;->e(Ljava/lang/String;F)F

    move-result v5

    :cond_2
    float-to-double v9, v5

    iget v11, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->d:F

    iget v12, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->c:F

    sget-object v13, Lcom/vega/operation/bean/AddText$BloomInfo$Type;->b:Lcom/vega/operation/bean/AddText$BloomInfo$Type;

    sget-object v14, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$3;->b:Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$3;

    new-instance v15, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$4;

    invoke-direct {v15, v1, v3}, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$4;-><init>(Lcom/vega/kv/KvStorage;Ljava/lang/String;)V

    invoke-direct/range {v7 .. v15}, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;-><init>(Ljava/lang/String;DFFLcom/vega/operation/bean/AddText$BloomInfo$Type;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :sswitch_1
    const-string v2, "bloom_adjust_dir_y"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget v4, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->d:F

    iget v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->c:F

    iget v6, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->b:F

    cmpg-float v2, v4, v6

    if-gtz v2, :cond_5

    cmpg-float v2, v6, v3

    if-gtz v2, :cond_5

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_KEY_FONT_BLOOM_DIR_Y"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v4, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->d:F

    iget v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->c:F

    add-float/2addr v4, v2

    int-to-float v2, v8

    div-float/2addr v4, v2

    new-instance v7, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;

    sget-object v2, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f122897

    invoke-static {v2}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_4

    invoke-virtual {v1, v5, v6}, Lcom/vega/kv/KvStorage;->e(Ljava/lang/String;F)F

    move-result v6

    :cond_4
    float-to-double v9, v6

    float-to-double v2, v4

    sub-double/2addr v9, v2

    iget v11, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->d:F

    sub-float/2addr v11, v4

    iget v12, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->c:F

    sub-float/2addr v12, v4

    sget-object v13, Lcom/vega/operation/bean/AddText$BloomInfo$Type;->d:Lcom/vega/operation/bean/AddText$BloomInfo$Type;

    new-instance v14, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$7;

    invoke-direct {v14, v4}, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$7;-><init>(F)V

    new-instance v15, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$8;

    invoke-direct {v15, v4, v1, v5}, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$8;-><init>(FLcom/vega/kv/KvStorage;Ljava/lang/String;)V

    invoke-direct/range {v7 .. v15}, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;-><init>(Ljava/lang/String;DFFLcom/vega/operation/bean/AddText$BloomInfo$Type;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :cond_5
    add-float/2addr v4, v3

    div-float v6, v4, v5

    goto :goto_2

    :sswitch_2
    const-string v2, "bloom_adjust_dir_x"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_0

    :cond_6
    iget v4, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->d:F

    iget v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->c:F

    iget v6, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->b:F

    cmpg-float v2, v4, v6

    if-gtz v2, :cond_8

    cmpg-float v2, v6, v3

    if-gtz v2, :cond_8

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_KEY_FONT_BLOOM_DIR_X"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v4, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->d:F

    iget v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->c:F

    add-float/2addr v4, v2

    int-to-float v2, v8

    div-float/2addr v4, v2

    new-instance v7, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;

    sget-object v2, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f122896

    invoke-static {v2}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_7

    invoke-virtual {v1, v5, v6}, Lcom/vega/kv/KvStorage;->e(Ljava/lang/String;F)F

    move-result v6

    :cond_7
    float-to-double v9, v6

    float-to-double v2, v4

    sub-double/2addr v9, v2

    iget v11, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->d:F

    sub-float/2addr v11, v4

    iget v12, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->c:F

    sub-float/2addr v12, v4

    sget-object v13, Lcom/vega/operation/bean/AddText$BloomInfo$Type;->c:Lcom/vega/operation/bean/AddText$BloomInfo$Type;

    new-instance v14, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$5;

    invoke-direct {v14, v4}, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$5;-><init>(F)V

    new-instance v15, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$6;

    invoke-direct {v15, v4, v1, v5}, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$6;-><init>(FLcom/vega/kv/KvStorage;Ljava/lang/String;)V

    invoke-direct/range {v7 .. v15}, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;-><init>(Ljava/lang/String;DFFLcom/vega/operation/bean/AddText$BloomInfo$Type;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :cond_8
    add-float/2addr v4, v3

    div-float v6, v4, v5

    goto :goto_3

    :sswitch_3
    const-string v2, "bloom_adjust_strength"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_0

    :cond_9
    iget v5, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->d:F

    iget v4, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->c:F

    iget v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->b:F

    cmpg-float v2, v5, v3

    if-gtz v2, :cond_a

    cmpg-float v2, v3, v4

    if-gtz v2, :cond_a

    move v5, v3

    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_KEY_FONT_BLOOM_STRENGTH"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;

    const v2, 0x7f121407

    invoke-static {v2}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3, v5}, Lcom/vega/kv/KvStorage;->e(Ljava/lang/String;F)F

    move-result v5

    :cond_b
    float-to-double v9, v5

    iget v11, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->d:F

    iget v12, v0, Lcom/vega/edit/base/viewmodel/sticker/style/EffectAdjustParams;->c:F

    sget-object v13, Lcom/vega/operation/bean/AddText$BloomInfo$Type;->a:Lcom/vega/operation/bean/AddText$BloomInfo$Type;

    sget-object v14, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$1;->b:Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$1;

    new-instance v15, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$2;

    invoke-direct {v15, v1, v3}, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel$convertLuminanceInfo$2;-><init>(Lcom/vega/kv/KvStorage;Ljava/lang/String;)V

    invoke-direct/range {v7 .. v15}, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;-><init>(Ljava/lang/String;DFFLcom/vega/operation/bean/AddText$BloomInfo$Type;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x6e2fef4b -> :sswitch_3
        0x190d552 -> :sswitch_2
        0x190d553 -> :sswitch_1
        0x2526d49 -> :sswitch_0
    .end sparse-switch
.end method

.method public final p6(ILjava/lang/String;Ljava/lang/String;)I
    .locals 3

    invoke-static {p2}, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel;->s6(Ljava/lang/String;)Lcom/vega/kv/KvStorage;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_KEY_FONT_BLOOM_COLOR"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, p1}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result p1

    :cond_0
    return p1
.end method

.method public final q6()Lcom/vega/effectplatform/loki/EffectPanel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel;->k:Lcom/vega/effectplatform/loki/EffectPanel;

    return-object v0
.end method
