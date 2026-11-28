.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$loadMaterials$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.image.view.portrait.SFImageEditPortraitAutoStylePanel$loadMaterials$1"
    f = "SFImageEditPortraitAutoStylePanel.kt"
    i = {}
    l = {
        0xc7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$loadMaterials$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$loadMaterials$1;->r:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$loadMaterials$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$loadMaterials$1;->r:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$loadMaterials$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$loadMaterials$1;->q:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/image/material/MaterialPanelAllEffectsRespParam;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/image/material/MaterialPanelAllEffectsRespParam;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$loadMaterials$1;->r:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->M0()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v2

    const-string v3, "error"

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$loadMaterials$1;->r:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->a1()Lcom/vega/image/material/ImageMaterialReporter;

    move-result-object v1

    const-string v0, "fail"

    invoke-virtual {v1, v0, v6}, Lcom/vega/image/material/ImageMaterialReporter;->d(Ljava/lang/String;Lcom/vega/image/material/ResultSource;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$loadMaterials$1;->r:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->M0()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v7

    const-string v8, "loading"

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move-object v11, v6

    invoke-static/range {v7 .. v12}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$loadMaterials$1;->r:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/material/IImageMaterialsService;

    new-instance v2, Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$loadMaterials$1;->r:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->J0()Lcom/vega/edit/figure/model/FigureGroup;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    const/16 v0, 0x3e

    invoke-direct {v2, v1, v6, v6, v0}, Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lcom/vega/image/material/MaterialCommonReqParam;I)V

    iput v4, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$loadMaterials$1;->q:I

    invoke-static {v3, v2, p0}, Lcom/vega/image/material/IImageMaterialsService$DefaultImpls;->c(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$loadMaterials$1;->r:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->a1()Lcom/vega/image/material/ImageMaterialReporter;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/image/material/MaterialPanelAllEffectsRespParam;->b:Lcom/vega/image/material/ResultSource;

    const-string v0, "success"

    invoke-virtual {v2, v0, v1}, Lcom/vega/image/material/ImageMaterialReporter;->d(Ljava/lang/String;Lcom/vega/image/material/ResultSource;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$loadMaterials$1;->r:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBasePanel;->M0()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v0

    const-string v1, "content"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$loadMaterials$1;->r:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    iget-object v0, p1, Lcom/vega/image/material/MaterialPanelAllEffectsRespParam;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->c1(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
