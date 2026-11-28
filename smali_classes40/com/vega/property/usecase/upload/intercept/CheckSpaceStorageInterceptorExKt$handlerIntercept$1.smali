.class public final Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;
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
    c = "com.vega.property.usecase.upload.intercept.CheckSpaceStorageInterceptorExKt$handlerIntercept$1"
    f = "CheckSpaceStorageInterceptorEx.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/property/usecase/upload/UploadParams;

.field public final synthetic r:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptor;

.field public final synthetic u:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/UploadParams;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptor;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/upload/UploadParams;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptor;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;->q:Lcom/vega/property/usecase/upload/UploadParams;

    iput-object p2, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;->t:Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptor;

    iput-object p5, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;->u:Landroid/content/Context;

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

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;

    iget-object v1, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;->q:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v2, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v3, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;->t:Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptor;

    iget-object v5, p0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;->u:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;-><init>(Lcom/vega/property/usecase/upload/UploadParams;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptor;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;->q:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v5, v0, Lcom/vega/property/usecase/upload/UploadParams;->b:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v5, :cond_0

    iget-object v6, v4, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v5, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    iget-object v2, v4, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;->s:Ljava/util/List;

    const-string v1, "storage_spaceId_can_not_null"

    const/16 v0, 0x18

    invoke-direct {v5, v1, v2, v3, v0}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v6, v5}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v4, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v10, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-wide v0, v0, Lcom/lemon/cloud/data/DraftItem;->g:J

    add-long/2addr v10, v0

    goto :goto_1

    :cond_1
    iget-object v0, v4, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;->q:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/UploadParams;->h:Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    :cond_2
    iget-object v0, v4, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;->t:Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptor;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptor;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cloud/util/CloudSpaceCheckHelper;

    iget-object v7, v4, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;->u:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v2, v4, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;->q:Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v12, v2, Lcom/vega/property/usecase/upload/UploadParams;->j:Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/property/usecase/upload/UploadParams;->n:Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;

    iget-object v14, v2, Lcom/vega/property/usecase/upload/UploadParams;->o:Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;

    new-instance v15, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1$1;

    iget-object v1, v4, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, v4, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1;->s:Ljava/util/List;

    invoke-direct {v15, v3, v2, v1, v0}, Lcom/vega/property/usecase/upload/intercept/CheckSpaceStorageInterceptorExKt$handlerIntercept$1$1;-><init>(ZLcom/vega/property/usecase/upload/UploadParams;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;)V

    const/16 v16, 0x10

    invoke-static/range {v6 .. v16}, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->b(Lcom/vega/cloud/util/CloudSpaceCheckHelper;Landroid/content/Context;JJLjava/lang/String;Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
