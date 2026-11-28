.class public final Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1$fetchUserTemplateJob$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1$fetchUserTemplateJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/publishshare/TemplateRespData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.edit.LinkTemplatePresenter$fetchTemplateList$1$fetchUserTemplateJob$1$1"
    f = "LinkTemplatePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/retrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/publishshare/TemplateRespData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/export/edit/LinkTemplatePresenter;


# direct methods
.method public constructor <init>(Lcom/bytedance/retrofit2/Call;Lcom/vega/export/edit/LinkTemplatePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/publishshare/TemplateRespData;",
            ">;>;",
            "Lcom/vega/export/edit/LinkTemplatePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1$fetchUserTemplateJob$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1$fetchUserTemplateJob$1$1;->q:Lcom/bytedance/retrofit2/Call;

    iput-object p2, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1$fetchUserTemplateJob$1$1;->r:Lcom/vega/export/edit/LinkTemplatePresenter;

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

    new-instance v2, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1$fetchUserTemplateJob$1$1;

    iget-object v1, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1$fetchUserTemplateJob$1$1;->q:Lcom/bytedance/retrofit2/Call;

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1$fetchUserTemplateJob$1$1;->r:Lcom/vega/export/edit/LinkTemplatePresenter;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1$fetchUserTemplateJob$1$1;-><init>(Lcom/bytedance/retrofit2/Call;Lcom/vega/export/edit/LinkTemplatePresenter;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1$fetchUserTemplateJob$1$1;->q:Lcom/bytedance/retrofit2/Call;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1$fetchUserTemplateJob$1$1;->r:Lcom/vega/export/edit/LinkTemplatePresenter;

    iget-object v0, v0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/LinkTemplatePresenter$fetchTemplateList$1$fetchUserTemplateJob$1$1;->r:Lcom/vega/export/edit/LinkTemplatePresenter;

    iget-object v0, v0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v2
.end method
