.class public final Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction$buildCheckerList$3;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.function.TeamTemplateUploadBusinessFunction$buildCheckerList$3"
    f = "TeamTemplateUploadBusinessFunction.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/subscriptionapi/biz/function/TeamTemplateUploadParam;

.field public final synthetic r:Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/TeamTemplateUploadParam;Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/TeamTemplateUploadParam;",
            "Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction$buildCheckerList$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction$buildCheckerList$3;->q:Lcom/vega/subscriptionapi/biz/function/TeamTemplateUploadParam;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction$buildCheckerList$3;->r:Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction$buildCheckerList$3;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction$buildCheckerList$3;->q:Lcom/vega/subscriptionapi/biz/function/TeamTemplateUploadParam;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction$buildCheckerList$3;->r:Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction;

    invoke-direct {v2, v1, v0, p1}, Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction$buildCheckerList$3;-><init>(Lcom/vega/subscriptionapi/biz/function/TeamTemplateUploadParam;Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction$buildCheckerList$3;->q:Lcom/vega/subscriptionapi/biz/function/TeamTemplateUploadParam;

    iget-boolean v0, v0, Lcom/vega/subscriptionapi/biz/function/TeamTemplateUploadParam;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction$buildCheckerList$3;->r:Lcom/vega/subscription/biz/function/TeamTemplateUploadBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v2

    const-string v3, "brand_template"

    const/4 v4, 0x0

    const-string v1, "show_subscribe_tips"

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/16 v7, 0xa

    move-object v6, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$DefaultImpls;->b(Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)Z

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
