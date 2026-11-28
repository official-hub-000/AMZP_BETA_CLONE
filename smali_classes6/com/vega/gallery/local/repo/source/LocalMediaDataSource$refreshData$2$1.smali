.class public final Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.local.repo.source.LocalMediaDataSource$refreshData$2$1"
    f = "LocalMediaDataSource.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x71,
        0x72,
        0x73
    }
    m = "invokeSuspend"
    n = {
        "holder",
        "holder"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/gallery/api/local/repo/model/FolderKey;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/gallery/api/local/repo/model/FolderKey;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            ">;",
            "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;->t:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput-object p3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;->u:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;

    iget-object v2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;->s:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;->t:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;->u:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;-><init>(Ljava/util/List;Lcom/vega/gallery/api/local/repo/model/FolderKey;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;->r:Ljava/lang/Object;

    return-object v3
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

    iget v2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;->q:I

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_4

    if-ne v2, v4, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;

    iput-object v3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;->r:Ljava/lang/Object;

    iput v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;->q:I

    invoke-interface {v3, p0}, Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;->s:Ljava/util/List;

    iput-object v3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;->r:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;->q:I

    invoke-interface {v3, v0, p0}, Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v3, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;->t:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;->u:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshData$2$1;->q:I

    invoke-interface {v3, v2, v1, p0}, Lcom/vega/gallery/local/repo/api/LocalMediaMapHolder;->e(Lcom/vega/gallery/api/local/repo/model/FolderKey;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
