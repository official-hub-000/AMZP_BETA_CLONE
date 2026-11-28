.class public final Lcom/vega/image/edit/component/biz/guide/item/ImageEditAdjustColorAdjustGuide;
.super Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Lcom/vega/image/edit/view/bubble/BubbleViewHelper;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;-><init>()V

    sget-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAdjustColorAdjustGuide$setting$2;->e:Lcom/vega/image/edit/component/biz/guide/item/ImageEditAdjustColorAdjustGuide$setting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAdjustColorAdjustGuide;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 21

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAdjustColorAdjustGuide;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/image/edit/settings/FeatureGuideConfig;

    const/4 v9, 0x0

    if-nez v8, :cond_0

    return v9

    :cond_0
    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->X6()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/edit/image/view/SFImageEditPanel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/image/view/SFImageEditPanel;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->C:Lcom/vega/image/dock/ImageEditDock;

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/SFImageEditPanel;->I0(Lcom/vega/image/dock/ImageEditDock;)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_1
    const-class v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->x()Landroid/view/ViewGroup;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_2
    return v9

    :cond_3
    move-object v1, v7

    goto :goto_0

    :cond_4
    move-object v2, v7

    :cond_5
    new-instance v0, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;

    invoke-direct {v0, v6}, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, v3, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAdjustColorAdjustGuide;->b:Lcom/vega/image/edit/view/bubble/BubbleViewHelper;

    new-instance v9, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;

    invoke-virtual {v8}, Lcom/vega/image/edit/settings/FeatureGuideConfig;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/vega/image/edit/settings/FeatureGuideConfig;->a()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAdjustColorAdjustGuide$showGuide$bubbleConfig$1;

    invoke-direct {v12, v5, v3, v6}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAdjustColorAdjustGuide$showGuide$bubbleConfig$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/image/edit/component/biz/guide/item/ImageEditAdjustColorAdjustGuide;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v13, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAdjustColorAdjustGuide$showGuide$bubbleConfig$2;

    invoke-direct {v13, v4}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAdjustColorAdjustGuide$showGuide$bubbleConfig$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v0, -0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v1, 0x1

    if-eqz v7, :cond_7

    const/16 v16, 0x1

    :goto_1
    const/16 v17, 0x0

    const/16 v20, 0xf10

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-direct/range {v9 .. v20}, Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIZLcom/vega/image/edit/view/bubble/BubblePosition;Ljava/lang/Float;Lcom/vega/image/edit/view/bubble/ImageBubbleOverlayConfig;I)V

    iget-object v0, v3, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAdjustColorAdjustGuide;->b:Lcom/vega/image/edit/view/bubble/BubbleViewHelper;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v9}, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->b(Landroid/view/View;Lcom/vega/image/edit/view/bubble/ImageBubbleConfig;)V

    :cond_6
    return v1

    :cond_7
    const/16 v16, 0x0

    goto :goto_1
.end method

.method public final c(Landroid/app/Activity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAdjustColorAdjustGuide;->b:Lcom/vega/image/edit/view/bubble/BubbleViewHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/view/bubble/BubbleViewHelper;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAdjustColorAdjustGuide;->b:Lcom/vega/image/edit/view/bubble/BubbleViewHelper;

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->C:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final e(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;->e(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    return v0
.end method

.method public final enable()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAdjustColorAdjustGuide;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->a:Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->a:Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image_adjust_pro"

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->u2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v0}, Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;->j(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;->h(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    return v0
.end method

.method public final priority()I
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAdjustColorAdjustGuide;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/FeatureGuideConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/FeatureGuideConfig;->c()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
