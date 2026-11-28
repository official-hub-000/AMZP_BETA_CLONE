.class public final Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$fetchStorageInfo$2;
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
    c = "com.vega.cloud.autobackup.setting.view.SelectSpaceDialog$fetchStorageInfo$2"
    f = "SelectSpaceDialog.kt"
    i = {}
    l = {
        0xd3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;",
            ">;",
            "Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$fetchStorageInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$fetchStorageInfo$2;->t:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$fetchStorageInfo$2;->u:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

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

    new-instance v2, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$fetchStorageInfo$2;

    iget-object v1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$fetchStorageInfo$2;->t:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$fetchStorageInfo$2;->u:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$fetchStorageInfo$2;-><init>(Ljava/util/List;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v5

    iget v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$fetchStorageInfo$2;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v6, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$fetchStorageInfo$2;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$fetchStorageInfo$2;->q:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    sget-object v2, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->a:Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;

    iget-wide v0, v7, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->b:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->b(J)Lcom/lemon/cloud/listener/StorageInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->e:J

    invoke-virtual {v2}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->f:J

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$fetchStorageInfo$2$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$fetchStorageInfo$2$1$1$1;-><init>(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;Lkotlin/coroutines/Continuation;)V

    iput-object v3, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$fetchStorageInfo$2;->q:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iput-object v6, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$fetchStorageInfo$2;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$fetchStorageInfo$2;->s:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$fetchStorageInfo$2;->t:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$fetchStorageInfo$2;->u:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
