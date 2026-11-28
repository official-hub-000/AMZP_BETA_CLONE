.class public final Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initView$1$1$1;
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
    c = "com.vega.cloud.upload.view.BaseSelectDraftToLoadActivity$initView$1$1$1"
    f = "BaseSelectDraftToLoadActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initView$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initView$1$1$1;->q:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;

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

    new-instance v1, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initView$1$1$1;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initView$1$1$1;->q:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initView$1$1$1;-><init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->a:Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initView$1$1$1;->q:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;

    iget-object v7, v0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->J:Ljava/util/List;

    iget-wide v2, v0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->O:J

    invoke-virtual {v0}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->u1()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initView$1$1$1;->q:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;

    iget-object v6, v0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->I:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->a(JJLjava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
