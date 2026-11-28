.class public final Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivityViewModel;->O7(Ljava/lang/String;Ljava/lang/String;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.EditActivityViewModel$resumeEditPage$1"
    f = "EditActivityViewModel.kt"
    i = {}
    l = {
        0xbdf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/EditActivityViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/EditActivityViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;->r:Lcom/xt/edit/EditActivityViewModel;

    iput-object p2, p0, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;->t:Ljava/lang/String;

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

    new-instance v3, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;

    iget-object v2, p0, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;->r:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, p0, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;->t:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;-><init>(Lcom/xt/edit/EditActivityViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v2

    iget v0, p0, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->n()Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;->r:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->p7()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;->a(Z)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x8

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "request_id"

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;->r:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->z:Ljava/lang/String;

    const-string v0, "scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;->r:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->G:Ljava/lang/String;

    const-string v0, "uriEntry"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "landing_tab"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;->r:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w:Ljava/lang/String;

    invoke-static {v0}, Lcom/xt/edit/EditActivityViewModel;->h7(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_app"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;->r:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->H:Ljava/lang/String;

    const-string v0, "videocut_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;->r:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->I:Ljava/lang/String;

    const-string v0, "from_videocut_draft_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;->r:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->R:Ljava/lang/String;

    const-string v0, "from_jigsaw"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;->r:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->R:Ljava/lang/String;

    const-string v0, "from_jigsaw_export_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;->r:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->M6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;->r:Lcom/xt/edit/EditActivityViewModel;

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel;->Y1:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "from_jigsaw"

    const/4 v0, 0x2

    invoke-static/range {v0 .. v5}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->q(ILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;->r:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, ""

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;->r:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->M6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;->r:Lcom/xt/edit/EditActivityViewModel;

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel;->Y1:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v0, 0x4

    invoke-static/range {v0 .. v5}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->q(ILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    const-string v3, "photo_edit_page"

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v4, p0, Lcom/xt/edit/EditActivityViewModel$resumeEditPage$1;->q:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
