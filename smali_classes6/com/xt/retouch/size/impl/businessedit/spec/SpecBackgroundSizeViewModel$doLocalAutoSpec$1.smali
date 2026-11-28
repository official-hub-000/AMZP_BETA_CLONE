.class public final Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;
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
    c = "com.xt.retouch.size.impl.businessedit.spec.SpecBackgroundSizeViewModel$doLocalAutoSpec$1"
    f = "SpecBackgroundSizeViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Landroid/util/Size;

.field public final synthetic t:Lcom/xt/edit/api/background/IImportBackgroundData;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;Lkotlin/jvm/functions/Function0;Landroid/util/Size;Lcom/xt/edit/api/background/IImportBackgroundData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/util/Size;",
            "Lcom/xt/edit/api/background/IImportBackgroundData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;->q:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iput-object p2, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;->s:Landroid/util/Size;

    iput-object p4, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;->t:Lcom/xt/edit/api/background/IImportBackgroundData;

    iput-object p5, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;->u:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;

    iget-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;->q:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v2, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;->s:Landroid/util/Size;

    iget-object v4, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;->t:Lcom/xt/edit/api/background/IImportBackgroundData;

    iget-object v5, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;->u:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;Lkotlin/jvm/functions/Function0;Landroid/util/Size;Lcom/xt/edit/api/background/IImportBackgroundData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;

    invoke-direct {v2}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;-><init>()V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;->q:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->o6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v10

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;->q:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v4, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->x:Ljava/lang/Integer;

    const-string v1, "AutoLayout_VM"

    if-lez v10, :cond_0

    if-nez v4, :cond_2

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "requestAutoLayoutList backgroundLayerId <= 0 || curBackgroundColor == null"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v10, -0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v3, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;->q:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v8, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->r:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    if-eqz v8, :cond_3

    :goto_1
    iget-object v9, v3, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;->s:Landroid/util/Size;

    iget-object v0, v3, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;->t:Lcom/xt/edit/api/background/IImportBackgroundData;

    invoke-interface {v0}, Lcom/xt/edit/api/background/IImportBackgroundData;->getIdentifier()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, v3, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;->t:Lcom/xt/edit/api/background/IImportBackgroundData;

    invoke-interface {v0}, Lcom/xt/edit/api/background/IImportBackgroundData;->unit()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;->t:Lcom/xt/edit/api/background/IImportBackgroundData;

    invoke-interface {v0}, Lcom/xt/edit/api/background/IImportBackgroundData;->e()Z

    move-result v14

    new-instance v15, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1$result$1;

    iget-object v0, v3, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;->q:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    invoke-direct {v15, v0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1$result$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;)V

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v19, 0x1

    move/from16 v18, v16

    move/from16 v20, v19

    invoke-interface/range {v8 .. v20}, Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;->ke(Landroid/util/Size;ILjava/lang/String;ILjava/lang/String;ZLkotlin/jvm/functions/Function0;IFZII)I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    iput-wide v0, v2, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->a:J

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;->q:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v1, v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;->c:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;->q:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v1, v3, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;->u:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v5, v1, v0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->q6(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    iget-object v1, v3, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doLocalAutoSpec$1;->q:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    sget-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;->c:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult$Companion;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->s6(Ljava/lang/String;Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "aiFuncServiceScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_1
.end method
