.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadReshapeMaterials$1;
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
    c = "com.vega.edit.image.view.portrait.SFImageEditPortraitFacePanel$loadReshapeMaterials$1"
    f = "SFImageEditPortraitFacePanel.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x3c6,
        0x3d1
    }
    m = "invokeSuspend"
    n = {
        "categories",
        "allEffects"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadReshapeMaterials$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadReshapeMaterials$1;->u:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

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

    new-instance v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadReshapeMaterials$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadReshapeMaterials$1;->u:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadReshapeMaterials$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadReshapeMaterials$1;->t:I

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_3

    if-ne v1, v4, :cond_b

    iget-object v7, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadReshapeMaterials$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadReshapeMaterials$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadReshapeMaterials$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/image/material/MaterialPanelResResponse;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/vega/image/material/MaterialPanelResResponse;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadReshapeMaterials$1;->u:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v2, v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Z:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/image/material/IImageMaterialsService;

    new-instance v8, Lcom/vega/image/material/MaterialPanelResRequestParams;

    sget-object v2, Lcom/vega/edit/figure/model/FigureGroup;->l:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v9, v2, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x3fc

    move v15, v14

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-direct/range {v8 .. v20}, Lcom/vega/image/material/MaterialPanelResRequestParams;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;JLjava/lang/Long;IILjava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/vega/image/material/MaterialCommonReqParam;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadReshapeMaterials$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadReshapeMaterials$1;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadReshapeMaterials$1;->s:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadReshapeMaterials$1;->t:I

    invoke-static {v6, v8, v0}, Lcom/vega/image/material/IImageMaterialsService$DefaultImpls;->b(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialPanelResRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadReshapeMaterials$1;->u:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v1, v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->Z:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/image/material/IImageMaterialsService;

    new-instance v7, Lcom/vega/image/material/MaterialPanelInfoRequestParams;

    sget-object v1, Lcom/vega/edit/figure/model/FigureGroup;->l:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v6, v1, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    const-wide/16 v2, 0x0

    const/16 v1, 0x1e

    invoke-direct {v7, v6, v2, v3, v1}, Lcom/vega/image/material/MaterialPanelInfoRequestParams;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;JI)V

    sget-object v1, Lcom/vega/image/material/FetchStrategy;->a:Lcom/vega/image/material/FetchStrategy;

    iput v9, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadReshapeMaterials$1;->t:I

    invoke-interface {v8, v7, v1, v0}, Lcom/vega/image/material/IImageMaterialsService;->f(Lcom/vega/image/material/MaterialPanelInfoRequestParams;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/vega/image/material/MaterialPanelInfoResp;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/vega/image/material/MaterialPanelInfoResp;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, v2, Lcom/vega/image/material/MaterialPanelInfoResp;->a:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadReshapeMaterials$1;->u:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iput-object v1, v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->c0:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_0

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v4, "SFImageEditPortraitFacePanel"

    if-eqz v2, :cond_8

    const-string v0, "loadReshapeMaterials fetchEffectsByCategory empty"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v5, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadReshapeMaterials$1;->u:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    new-instance v2, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v7, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v17, 0xffc

    move v10, v9

    move v11, v9

    move v12, v9

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object v6, v2

    move-object v8, v3

    invoke-direct/range {v6 .. v17}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v5, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->b0:Lcom/vega/effectplatform/repository/PagedEffectListState;

    iget-object v2, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadReshapeMaterials$1;->u:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v2, v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->a0:Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v1, v3}, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->c(Ljava/util/List;Ljava/util/List;)V

    :cond_9
    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel$loadReshapeMaterials$1;->u:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitFacePanel;->a0:Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/ImageReshapeFigurePanel;->b()V

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "loadReshapeMaterials, size: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reshapeCategoryList:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
