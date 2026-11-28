.class public final Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;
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
    c = "com.xt.edit.EditActivityViewModel$onReportPhotoImport$2"
    f = "EditActivityViewModel.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3
    }
    l = {
        0xde0,
        0xde3,
        0xde6,
        0xdf0
    }
    m = "invokeSuspend"
    n = {
        "params",
        "params",
        "params",
        "params"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

.field public r:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

.field public s:I

.field public final synthetic t:Lcom/xt/edit/EditActivityViewModel;

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;ZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/EditActivityViewModel;",
            "Z",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->t:Lcom/xt/edit/EditActivityViewModel;

    iput-boolean p2, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->u:Z

    iput-object p3, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->v:Ljava/lang/Integer;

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

    new-instance v3, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;

    iget-object v2, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->t:Lcom/xt/edit/EditActivityViewModel;

    iget-boolean v1, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->u:Z

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->v:Ljava/lang/Integer;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;-><init>(Lcom/xt/edit/EditActivityViewModel;ZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->s:I

    const/4 v1, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x0

    const-string v2, ""

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_c

    if-eq v0, v7, :cond_5

    if-eq v0, v6, :cond_9

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->r:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

    iget-object v9, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->q:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->t:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->y6()Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

    move-result-object v9

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->t:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->g0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    new-instance v6, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2$inputPath$1;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->t:Lcom/xt/edit/EditActivityViewModel;

    invoke-direct {v6, v0, v5}, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2$inputPath$1;-><init>(Lcom/xt/edit/EditActivityViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v9, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->q:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

    iput v4, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->s:I

    invoke-static {v6, p0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_d

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->t:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->h0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_7

    new-instance v4, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2$inputPath$2;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->t:Lcom/xt/edit/EditActivityViewModel;

    invoke-direct {v4, v0, v5}, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2$inputPath$2;-><init>(Lcom/xt/edit/EditActivityViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v9, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->q:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

    iput v7, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->s:I

    invoke-static {v4, p0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    return-object v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v9, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->q:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->t:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->T:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_2
    if-eqz v4, :cond_b

    new-instance v4, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2$inputPath$3;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->t:Lcom/xt/edit/EditActivityViewModel;

    invoke-direct {v4, v0, v5}, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2$inputPath$3;-><init>(Lcom/xt/edit/EditActivityViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v9, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->q:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

    iput v6, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->s:I

    invoke-static {v4, p0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a

    return-object v3

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    iget-object v9, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->q:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->t:Lcom/xt/edit/EditActivityViewModel;

    iget-object p1, v0, Lcom/xt/edit/EditActivityViewModel;->w:Ljava/lang/String;

    goto :goto_3

    :cond_c
    iget-object v9, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->q:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Ljava/lang/String;

    :goto_3
    if-eqz p1, :cond_18

    :try_start_0
    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v4

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->t:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->X6()Lcom/xt/retouch/report/api/IPhotoImportReport;

    move-result-object v0

    invoke-interface {v0, v4, p1}, Lcom/xt/retouch/report/api/IPhotoImportReport;->b(ILjava/lang/String;)Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;->getChoose()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_e
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->t:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->X6()Lcom/xt/retouch/report/api/IPhotoImportReport;

    move-result-object v0

    invoke-interface {v0, v4, p1}, Lcom/xt/retouch/report/api/IPhotoImportReport;->f(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->l:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->t:Lcom/xt/edit/EditActivityViewModel;

    iput-object v9, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->q:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

    iput-object v9, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->r:Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;

    iput v1, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->s:I

    invoke-virtual {v0, p0}, Lcom/xt/edit/EditActivityViewModel;->l6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_f

    return-object v3

    :cond_f
    move-object v0, v9

    goto :goto_5

    :goto_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_5
    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->m:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v9, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->j:Ljava/lang/String;

    if-nez v0, :cond_10

    iput-object v2, v9, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->j:Ljava/lang/String;

    :cond_10
    iget-object v0, v9, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->l:Ljava/lang/Integer;

    if-nez v0, :cond_11

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->l:Ljava/lang/Integer;

    :cond_11
    iget-object v0, v9, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->m:Ljava/lang/Integer;

    if-nez v0, :cond_17

    goto :goto_6

    :catchall_0
    move-exception v1

    iget-object v0, v9, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->j:Ljava/lang/String;

    if-nez v0, :cond_12

    iput-object v2, v9, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->j:Ljava/lang/String;

    :cond_12
    iget-object v0, v9, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->l:Ljava/lang/Integer;

    if-nez v0, :cond_13

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->l:Ljava/lang/Integer;

    :cond_13
    iget-object v0, v9, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->m:Ljava/lang/Integer;

    if-nez v0, :cond_14

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->m:Ljava/lang/Integer;

    :cond_14
    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->t:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0, v9}, Lcom/xt/edit/EditActivityViewModel;->n8(Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;)V

    iget-object v8, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->t:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v8}, Lcom/xt/edit/EditActivityViewModel;->g7()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->u:Z

    iget-object v12, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->v:Ljava/lang/Integer;

    const/16 v13, 0x10

    invoke-static/range {v8 .. v13}, Lcom/xt/edit/EditActivityViewModel;->C7(Lcom/xt/edit/EditActivityViewModel;Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;Ljava/lang/String;ZLjava/lang/Integer;I)V

    throw v1

    :catch_0
    iget-object v0, v9, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->j:Ljava/lang/String;

    if-nez v0, :cond_15

    iput-object v2, v9, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->j:Ljava/lang/String;

    :cond_15
    iget-object v0, v9, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->l:Ljava/lang/Integer;

    if-nez v0, :cond_16

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->l:Ljava/lang/Integer;

    :cond_16
    iget-object v0, v9, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->m:Ljava/lang/Integer;

    if-nez v0, :cond_17

    :goto_6
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;->m:Ljava/lang/Integer;

    :cond_17
    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->t:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0, v9}, Lcom/xt/edit/EditActivityViewModel;->n8(Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;)V

    iget-object v8, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->t:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v8}, Lcom/xt/edit/EditActivityViewModel;->g7()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->u:Z

    iget-object v12, p0, Lcom/xt/edit/EditActivityViewModel$onReportPhotoImport$2;->v:Ljava/lang/Integer;

    const/16 v13, 0x10

    invoke-static/range {v8 .. v13}, Lcom/xt/edit/EditActivityViewModel;->C7(Lcom/xt/edit/EditActivityViewModel;Lcom/xt/retouch/report/api/IAppEventReport$PhotoImportParams;Ljava/lang/String;ZLjava/lang/Integer;I)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
