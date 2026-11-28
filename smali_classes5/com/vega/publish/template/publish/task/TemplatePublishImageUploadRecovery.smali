.class public final Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AssetType;,
        Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AuthResult;,
        Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Companion;,
        Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$MonotonicProgress;,
        Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;,
        Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result;,
        Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Stage;,
        Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Companion;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Companion;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;->a:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Companion;

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Integer;

    const v0, -0x9c2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const v0, -0xf4241

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;->b:Ljava/util/Set;

    new-array v1, v4, [Ljava/lang/Integer;

    const/16 v0, 0xfa7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const/4 v0, -0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v9, p1

    instance-of v0, p2, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;

    if-eqz v0, :cond_d

    move-object v1, p2

    check-cast v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;

    iget v3, v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->u:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_d

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->u:I

    :goto_0
    iget-object v8, v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->u:I

    const/4 v4, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-eq v0, v7, :cond_5

    if-eq v0, v6, :cond_a

    if-ne v0, v4, :cond_e

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v8

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$MonotonicProgress;

    iget-object v0, v9, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v0}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$MonotonicProgress;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v9, v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->q:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;

    iput-object v3, v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->r:Ljava/lang/Object;

    iput v5, v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->u:I

    invoke-virtual {p0, v9, v7, v1}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;->b(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v3, v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$MonotonicProgress;

    iget-object v9, v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->q:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AuthResult;

    instance-of v0, v8, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AuthResult$Failure;

    if-eqz v0, :cond_4

    check-cast v8, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AuthResult$Failure;

    iget-object v0, v8, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AuthResult$Failure;->a:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;

    return-object v0

    :cond_4
    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AuthResult$Success;

    iget-object v10, v8, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AuthResult$Success;->a:Lcom/vega/upload/UploadTosAuth;

    iget-object v8, v8, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AuthResult$Success;->b:Ljava/lang/String;

    new-instance v11, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$initialUpload$1;

    invoke-direct {v11, v3}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$initialUpload$1;-><init>(Ljava/lang/Object;)V

    iput-object v9, v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->q:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;

    iput-object v3, v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->r:Ljava/lang/Object;

    iput v7, v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->u:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;-><init>(Ljava/lang/String;Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;Lcom/vega/upload/UploadTosAuth;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v3, v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$MonotonicProgress;

    iget-object v9, v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->q:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result;

    instance-of v0, v8, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Success;

    if-eqz v0, :cond_7

    return-object v8

    :cond_7
    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v8, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;->a:I

    sget-object v7, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;->c:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    return-object v8

    :cond_9
    monitor-enter v3

    :try_start_0
    iget v0, v3, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$MonotonicProgress;->b:I

    iput v0, v3, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$MonotonicProgress;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iput-object v9, v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->q:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;

    iput-object v3, v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->r:Ljava/lang/Object;

    iput v6, v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->u:I

    invoke-virtual {p0, v9, v5, v1}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;->b(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_b

    return-object v2

    :cond_a
    iget-object v3, v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->r:Ljava/lang/Object;

    iget-object v9, v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->q:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AuthResult;

    instance-of v0, v8, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AuthResult$Failure;

    if-eqz v0, :cond_c

    check-cast v8, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AuthResult$Failure;

    iget-object v0, v8, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AuthResult$Failure;->a:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;

    return-object v0

    :cond_c
    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AuthResult$Success;

    iget-object v10, v8, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AuthResult$Success;->a:Lcom/vega/upload/UploadTosAuth;

    iget-object v8, v8, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AuthResult$Success;->b:Ljava/lang/String;

    new-instance v11, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$2;

    invoke-direct {v11, v3}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$2;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->q:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;

    iput-object v0, v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->r:Ljava/lang/Object;

    iput v4, v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;->u:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$upload$2;-><init>(Ljava/lang/String;Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;Lcom/vega/upload/UploadTosAuth;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_0

    return-object v2

    :cond_d
    new-instance v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;

    invoke-direct {v1, p0, p2}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$1;-><init>(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final b(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;

    if-eqz v0, :cond_e

    move-object v10, v3

    check-cast v10, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;

    iget v2, v10, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;->y:I

    :goto_0
    iget-object v11, v10, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;->y:I

    const/4 v5, 0x0

    const v7, -0xf4307

    const v8, -0xf4243

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v6, :cond_f

    iget v8, v10, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;->v:I

    iget v2, v10, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;->u:I

    iget p2, v10, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;->t:I

    iget-object v4, v10, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;

    iget-object v3, v10, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v10, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;->q:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v11, Lcom/vega/core/net/Response;

    invoke-virtual {v10}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt__JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lcom/vega/upload/UploadTosAuth;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AuthResult$Success;

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v12, v0}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AuthResult$Success;-><init>(Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0xf4243

    :goto_2
    new-instance v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v1, v0, v12, v11}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;->a(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;)V

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    add-int/lit8 v4, p2, -0x1

    if-eq v8, v4, :cond_1

    sget-object v4, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;->b:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_1
    new-instance v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AuthResult$Failure;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AuthResult$Failure;-><init>(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;)V

    return-object v0

    :cond_2
    invoke-virtual {v11}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xf4241

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    const-string v0, "body is null"

    invoke-static {v1, v0, v6}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xf42a4

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    const-string v0, "json"

    invoke-static {v1, v0, v6}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    const-string v0, "parse"

    invoke-static {v1, v0, v6}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const v0, -0xf42a5

    goto :goto_2

    :cond_6
    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const v0, -0xf42a6

    goto :goto_2

    :cond_8
    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    const-string v0, "requestTosAuthFail:"

    invoke-static {v1, v0, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xf4307

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_2

    :cond_a
    add-int/lit8 v2, v2, 0x1

    const v8, -0xf4243

    goto :goto_3

    :cond_b
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v2, 0x0

    :goto_3
    if-ge v2, p2, :cond_10

    invoke-virtual {v10}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt__JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;->c:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport$Companion;

    sget-object v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Stage;->a:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Stage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v5, v5}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport$Companion;->a(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Stage;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;)Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;

    move-result-object v4

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;

    const-string v0, "network unavailable"

    invoke-direct {v1, v8, v5, v0}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$StageReport;->a(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;)V

    new-instance v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AuthResult$Failure;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AuthResult$Failure;-><init>(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;)V

    return-object v0

    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$2$response$1;

    invoke-direct {v0, p1, v5}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$2$response$1;-><init>(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v10, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;->q:Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;

    iput-object v3, v10, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v10, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;->s:Ljava/lang/Object;

    iput p2, v10, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;->t:I

    iput v2, v10, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;->u:I

    iput v2, v10, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;->v:I

    iput v6, v10, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;->y:I

    invoke-static {v1, v0, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_d

    return-object v9

    :cond_d
    move v8, v2

    goto/16 :goto_1

    :cond_e
    new-instance v10, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;

    invoke-direct {v10, p0, v3}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$requestAuth$1;-><init>(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v2, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AuthResult$Failure;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;

    if-nez v1, :cond_11

    new-instance v1, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;

    const-string v0, "auth request ended without result"

    invoke-direct {v1, v7, v5, v0}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-direct {v2, v1}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$AuthResult$Failure;-><init>(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Result$Failure;)V

    return-object v2
.end method
