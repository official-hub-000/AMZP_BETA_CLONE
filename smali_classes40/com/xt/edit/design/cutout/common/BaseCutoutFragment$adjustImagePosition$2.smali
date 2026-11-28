.class public final Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$adjustImagePosition$2;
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
    c = "com.xt.edit.design.cutout.common.BaseCutoutFragment$adjustImagePosition$2"
    f = "BaseCutoutFragment.kt"
    i = {}
    l = {
        0x157,
        0x15e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$adjustImagePosition$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$adjustImagePosition$2;->r:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    iput-boolean p2, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$adjustImagePosition$2;->s:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$adjustImagePosition$2;

    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$adjustImagePosition$2;->r:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    iget-boolean v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$adjustImagePosition$2;->s:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$adjustImagePosition$2;-><init>(Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;ZLkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$adjustImagePosition$2;->q:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$adjustImagePosition$2$1;

    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$adjustImagePosition$2;->r:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$adjustImagePosition$2$1;-><init>(Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$adjustImagePosition$2;->q:I

    invoke-static {v5, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$adjustImagePosition$2;->r:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->f4()I

    move-result v5

    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$adjustImagePosition$2;->r:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    iget-object v0, v1, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    :goto_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v6, v0

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$adjustImagePosition$2;->r:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->v6()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v4

    iget-boolean v7, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$adjustImagePosition$2;->s:Z

    const/16 p1, 0x25

    iput v3, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$adjustImagePosition$2;->q:I

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->e(Lcom/xt/retouch/scenes/api/IBaseScenesModel;IIZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    invoke-virtual {v1}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->Z3()I

    move-result v6

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
