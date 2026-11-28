.class public final Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/preload/PreDownloadTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/edit/base/preload/PreDownloadTask<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/preload/Priority;

.field public final synthetic b:Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$1;->b:Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/base/preload/Priority;->d:Lcom/vega/edit/base/preload/Priority;

    iput-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$1;->a:Lcom/vega/edit/base/preload/Priority;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$1$execute$1;

    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$1$execute$1;

    iget v2, v5, Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$1$execute$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$1$execute$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$1$execute$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$1$execute$1;->s:I

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_5

    if-ne v0, v3, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v6, v5, Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$1$execute$1;->s:I

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$1;->a:Lcom/vega/edit/base/preload/Priority;

    invoke-static {v0}, Lcom/vega/edit/base/preload/PriorityKt;->a(Lcom/vega/edit/base/preload/Priority;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$1;->b:Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->F6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v2, p0, Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$1;->b:Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    new-array v1, v6, [Lcom/vega/ve/model/PictureAdjustType;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    aput-object v0, v1, v8

    iput v7, v5, Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$1$execute$1;->s:I

    invoke-virtual {v2, v1, v5}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->s6([Lcom/vega/ve/model/PictureAdjustType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->a:Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$1;->b:Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->x6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->a:Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image_adjust_pro"

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$1;->b:Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    new-array v1, v6, [Lcom/vega/ve/model/PictureAdjustType;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    aput-object v0, v1, v8

    iput v3, v5, Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$1$execute$1;->s:I

    invoke-virtual {v2, v1, v5}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->s6([Lcom/vega/ve/model/PictureAdjustType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v5, Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$1$execute$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$1$execute$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$1;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "preload_auto_adjust"

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPriority()Lcom/vega/edit/base/preload/Priority;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$preloadEditPanelRes$1;->a:Lcom/vega/edit/base/preload/Priority;

    return-object v0
.end method
