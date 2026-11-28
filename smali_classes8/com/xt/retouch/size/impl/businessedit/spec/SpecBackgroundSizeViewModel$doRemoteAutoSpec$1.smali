.class public final Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;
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
    c = "com.xt.retouch.size.impl.businessedit.spec.SpecBackgroundSizeViewModel$doRemoteAutoSpec$1"
    f = "SpecBackgroundSizeViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x201
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

.field public final synthetic t:Landroid/util/Size;

.field public final synthetic u:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/xt/edit/api/background/IImportBackgroundData;

.field public final synthetic x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;Landroid/util/Size;Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;Lkotlin/jvm/functions/Function0;Lcom/xt/edit/api/background/IImportBackgroundData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;",
            "Landroid/util/Size;",
            "Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/edit/api/background/IImportBackgroundData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->s:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iput-object p2, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->t:Landroid/util/Size;

    iput-object p3, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->u:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;

    iput-object p4, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->v:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->w:Lcom/xt/edit/api/background/IImportBackgroundData;

    iput-object p6, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->x:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;

    iget-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->s:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v2, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->t:Landroid/util/Size;

    iget-object v3, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->u:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;

    iget-object v4, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->v:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->w:Lcom/xt/edit/api/background/IImportBackgroundData;

    iget-object v6, p0, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->x:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;Landroid/util/Size;Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;Lkotlin/jvm/functions/Function0;Lcom/xt/edit/api/background/IImportBackgroundData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v6, p0

    iget v0, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->r:I

    const/4 v15, 0x0

    const-string v14, "aiFuncServiceScenesModel"

    const/4 v8, 0x1

    const-string v7, ""

    const-string v5, "AutoLayout_VM"

    if-eqz v0, :cond_9

    if-ne v0, v8, :cond_c

    iget-wide v0, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->q:J

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;

    iget-object v4, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->u:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->c:J

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->s:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v3, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;->c:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v12, Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;->a:Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;

    iget v2, v2, Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;->a:I

    if-eqz v2, :cond_2

    iget-object v4, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->s:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v8, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->u:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;

    iget-object v6, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->v:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, v12, Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;->a:Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;

    iget-object v1, v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;->c:Ljava/lang/String;

    const-string v0, "invalid response data"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, " message::"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ai_handle_error code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;->a:Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;

    iget v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;->a:Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->e:Ljava/lang/String;

    const-string v0, "failure"

    invoke-virtual {v4, v0, v8}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->s6(Ljava/lang/String;Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request json fail errorCode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;->a:Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;

    iget v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errorMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;->a:Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requestAutoSizeTotalTime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x7f1237de

    invoke-virtual {v4, v0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->w6(I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch_error code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;->a:Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;

    iget v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;->a:Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;

    iget-object v0, v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/ErrorCode;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v2, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->s:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v2, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;->d:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;

    if-ne v3, v2, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v13, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->s:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v3, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->t:Landroid/util/Size;

    iget-object v9, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->w:Lcom/xt/edit/api/background/IImportBackgroundData;

    iget-object v4, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->u:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v13, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->x:Ljava/lang/Integer;

    invoke-virtual {v13}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->o6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v16

    :goto_2
    const/4 v8, 0x2

    if-lez v16, :cond_4

    if-nez v10, :cond_5

    :cond_4
    const-string v0, "doRemoteAutoSpec backgroundLayerId == 0 || curBackgroundColor is null"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v3, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->u:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;

    iget-object v2, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->s:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v1, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->x:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->v:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v8, v1, v0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->q6(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->e:Ljava/lang/String;

    iget-object v2, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->s:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    sget-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult;->c:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutResult$Companion;->a(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->u:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->s6(Ljava/lang/String;Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v2, v13, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->x:Ljava/lang/Integer;

    if-nez v2, :cond_6

    const-string v2, "realToApplyAutoSize background color is null"

    invoke-static {v5, v2}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v2, "doRemoteAutoSpec success result:"

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " realToApplyAutoSize cost time :"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v4, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->d:J

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " requestAutoSizeTotalTime\uff1a"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v4, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->a:J

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v10

    iput-wide v2, v4, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->a:J

    goto :goto_3

    :cond_6
    iget-object v13, v13, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->r:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    if-eqz v13, :cond_7

    :goto_5
    iget-object v14, v12, Lcom/xt/retouch/size/impl/businessedit/spec/model/ResultAutoSizeInfo;->b:Ljava/lang/String;

    invoke-interface {v9}, Lcom/xt/edit/api/background/IImportBackgroundData;->getIdentifier()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-interface {v9}, Lcom/xt/edit/api/background/IImportBackgroundData;->unit()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v9}, Lcom/xt/edit/api/background/IImportBackgroundData;->e()Z

    move-result v20

    move-object v15, v3

    invoke-interface/range {v13 .. v20}, Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;->j1(Ljava/lang/String;Landroid/util/Size;ILjava/lang/String;ILjava/lang/String;Z)I

    move-result v8

    goto :goto_4

    :cond_7
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v15

    goto :goto_5

    :cond_8
    const/16 v16, -0x1

    goto/16 :goto_2

    :cond_9
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->s:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v10, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->r:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    if-eqz v10, :cond_a

    :goto_6
    iget-object v4, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->t:Landroid/util/Size;

    new-instance v3, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1$businessStr$1;

    iget-object v2, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->s:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    invoke-direct {v3, v2}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1$businessStr$1;-><init>(Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;)V

    invoke-interface {v10, v4, v3}, Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;->fi(Landroid/util/Size;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iget-object v10, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->u:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, v10, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecTimeCost;->b:J

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->s:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iget-object v2, v2, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;->d:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoLayoutLoadingState;

    if-ne v3, v2, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v15

    goto :goto_6

    :cond_b
    iget-object v2, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->s:Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;

    iput-wide v0, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->q:J

    iput v8, v6, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel$doRemoteAutoSpec$1;->r:I

    invoke-virtual {v2, v4, v6}, Lcom/xt/retouch/size/impl/businessedit/spec/SpecBackgroundSizeViewModel;->m6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
