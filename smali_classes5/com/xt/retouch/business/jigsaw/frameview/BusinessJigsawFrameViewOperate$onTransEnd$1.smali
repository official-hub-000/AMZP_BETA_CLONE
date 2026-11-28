.class public final Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$onTransEnd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->d()V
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
    c = "com.xt.retouch.business.jigsaw.frameview.BusinessJigsawFrameViewOperate$onTransEnd$1"
    f = "BusinessJigsawFrameViewOperate.kt"
    i = {}
    l = {
        0x37
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$onTransEnd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$onTransEnd$1;->r:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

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

    new-instance v1, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$onTransEnd$1;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$onTransEnd$1;->r:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$onTransEnd$1;-><init>(Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$onTransEnd$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$onTransEnd$1;->r:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->d:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->b:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$onTransEnd$1;->r:Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;

    iget-object v4, v0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    iput v1, p0, Lcom/xt/retouch/business/jigsaw/frameview/BusinessJigsawFrameViewOperate$onTransEnd$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->a:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;

    iget-object v2, v4, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->p:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    iget-object v1, v4, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->q:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawCalculateHelper;->c(Lcom/xt/retouch/edit/base/model/jigsaw/Layout;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    invoke-virtual {v4}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->t6()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;

    move-result-object v2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0, p0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawScenesHelper;->d(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
