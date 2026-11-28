.class public final Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;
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
    c = "com.xt.edit.EditActivityViewModel$onReportPhotoImport$3"
    f = "EditActivityViewModel.kt"
    i = {
        0x0
    }
    l = {
        0xe10
    }
    m = "invokeSuspend"
    n = {
        "sceneCodes"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/xt/edit/EditActivityViewModel;

.field public final synthetic t:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;ZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/EditActivityViewModel;",
            "Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;",
            "Z",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;->s:Lcom/xt/edit/EditActivityViewModel;

    iput-object p2, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;->t:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

    iput-boolean p3, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;->u:Z

    iput-object p4, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;->v:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;

    iget-object v1, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;->s:Lcom/xt/edit/EditActivityViewModel;

    iget-object v2, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;->t:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

    iget-boolean v3, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;->u:Z

    iget-object v4, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;->v:Ljava/lang/Integer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;-><init>(Lcom/xt/edit/EditActivityViewModel;Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;ZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_6

    iget-object v5, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;->getChoose()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;->s:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_3

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;->s:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/Picture;

    iget-object v0, v0, Lcom/xt/edit/api/Picture;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;->s:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->f0:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;->s:Lcom/xt/edit/EditActivityViewModel;

    iput-object v5, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;->r:I

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->X6()Lcom/xt/retouch/report/api/IPhotoImportReport;

    move-result-object v0

    invoke-interface {v0, v2, p0}, Lcom/xt/retouch/report/api/IPhotoImportReport;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_5
    iget-object v1, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;->t:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

    iput-object v5, v1, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->A:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;->s:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0, v1}, Lcom/xt/edit/EditActivityViewModel;->n8(Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;)V

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;->s:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;->t:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->g7()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;->u:Z

    iget-object v4, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$3;->v:Ljava/lang/Integer;

    const/16 v5, 0x10

    invoke-static/range {v0 .. v5}, Lcom/xt/edit/EditActivityViewModel;->C7(Lcom/xt/edit/EditActivityViewModel;Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;Ljava/lang/String;ZLjava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
