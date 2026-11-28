.class public final Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallel$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aigeneratehandle.commonhandleutil.UploadResourceUtil$uploadImageParallel$2"
    f = "UploadResourceUtil.kt"
    i = {}
    l = {
        0x55
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/upload/UploadFunc;

.field public final synthetic s:Lcom/vega/upload/UploadBizScene;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceDetailInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadFunc;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallel$2;->r:Lcom/vega/upload/UploadFunc;

    iput-object p1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallel$2;->s:Lcom/vega/upload/UploadBizScene;

    iput-object p3, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallel$2;->t:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallel$2;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallel$2;

    iget-object v2, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallel$2;->r:Lcom/vega/upload/UploadFunc;

    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallel$2;->s:Lcom/vega/upload/UploadBizScene;

    iget-object v3, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallel$2;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallel$2;->u:Lkotlin/jvm/functions/Function1;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallel$2;-><init>(Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadFunc;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallel$2;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;

    iget-object v5, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallel$2;->r:Lcom/vega/upload/UploadFunc;

    iget-object v4, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallel$2;->s:Lcom/vega/upload/UploadBizScene;

    iget-object v6, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallel$2;->t:Ljava/util/List;

    iget-object p1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallel$2;->u:Lkotlin/jvm/functions/Function1;

    iput v0, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil$uploadImageParallel$2;->q:I

    invoke-virtual/range {v3 .. v8}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/UploadResourceUtil;->a(Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadFunc;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
