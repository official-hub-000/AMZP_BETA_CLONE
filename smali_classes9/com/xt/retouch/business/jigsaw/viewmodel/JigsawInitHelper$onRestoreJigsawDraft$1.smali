.class public final Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onRestoreJigsawDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.retouch.business.jigsaw.viewmodel.JigsawInitHelper$onRestoreJigsawDraft$1"
    f = "JigsawInitHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onRestoreJigsawDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onRestoreJigsawDraft$1;->q:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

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

    new-instance v1, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onRestoreJigsawDraft$1;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onRestoreJigsawDraft$1;->q:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onRestoreJigsawDraft$1;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onRestoreJigsawDraft$1;->q:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->f2()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onRestoreJigsawDraft$1;->q:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v1, v3, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/xt/retouch/painter/model/LayerParams;->g:F

    float-to-int v9, v0

    iget v0, v1, Lcom/xt/retouch/painter/model/LayerParams;->h:F

    float-to-int v10, v0

    :goto_1
    new-instance v7, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x18

    invoke-direct/range {v7 .. v13}, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;-><init>(IIILjava/lang/String;FI)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v9, 0x320

    const/16 v10, 0x320

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onRestoreJigsawDraft$1;->q:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

    iget-object v3, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    iget v0, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->hc([I)V

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-interface {v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->qe()V

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
