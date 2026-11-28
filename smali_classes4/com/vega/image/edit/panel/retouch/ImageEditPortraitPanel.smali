.class public final Lcom/vega/image/edit/panel/retouch/ImageEditPortraitPanel;
.super Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;


# instance fields
.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/retouch/ImageEditPortraitPanel;->N:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/retouch/ImageEditPortraitPanel;->O:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/retouch/ImageEditPortraitPanel;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final X()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->X()V

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/retouch/ImageEditPortraitPanel;->E0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->r0()V

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->Z()V

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/panel/retouch/ImageEditPortraitPanel;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->A2()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->i:Lcom/vega/image/dock/ImageEditDock;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/retouch/ImageEditPortraitPanel;->E0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->s0(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/retouch/ImageEditPortraitPanel;->E0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->P0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/retouch/ImageEditPortraitPanel;->E0()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v2

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->E0(J)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final f0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
