.class public final Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1$1;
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
    c = "com.xt.retouch.imagedraft.impl.OffScreenDraftRender$operateAtlasWithRestore$1$3$1$1"
    f = "OffScreenDraftRender.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/draftbox/api/Atlas;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;Ljava/util/List;Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/draftbox/api/Atlas;",
            ">;",
            "Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1$1;->q:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    iput-object p2, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1$1;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1$1;->s:Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;

    iput-object p4, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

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

    new-instance v0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1$1;

    iget-object v1, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1$1;->q:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    iget-object v2, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1$1;->r:Ljava/util/List;

    iget-object v3, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1$1;->s:Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;

    iget-object v4, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1$1;-><init>(Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;Ljava/util/List;Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1$1;->q:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1$1;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draftbox/api/Atlas;

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/api/Atlas;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1$1;->s:Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;

    invoke-interface {v0}, Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;->onFailed()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1$1;->s:Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;

    invoke-interface {v0}, Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;->onSuccess()V

    goto :goto_0
.end method
