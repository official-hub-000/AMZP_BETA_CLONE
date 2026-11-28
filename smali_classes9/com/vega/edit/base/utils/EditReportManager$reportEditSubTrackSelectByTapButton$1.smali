.class public final Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/utils/EditReportManager;->W0(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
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
    c = "com.vega.edit.base.utils.EditReportManager$reportEditSubTrackSelectByTapButton$1"
    f = "EditReportManager.kt"
    i = {
        0x0
    }
    l = {
        0x978
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/report/ReportManagerWrapper;

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lcom/vega/container/session/core/ISession;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->x:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->y:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->z:Z

    iput-boolean p4, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->A:Z

    iput-object p5, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->B:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->C:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;

    iget-object v1, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->x:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->y:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->z:Z

    iget-boolean v4, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->A:Z

    iget-object v5, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->B:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->C:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->w:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_b

    iget-object v1, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->u:Lcom/vega/report/ReportManagerWrapper;

    iget-object v10, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v9, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->s:Ljava/lang/Object;

    iget-object v11, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->r:Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    if-eqz p1, :cond_0

    const-string v0, "vip_resource_detail"

    invoke-interface {v10, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v11, :cond_1

    const-string v0, "first_track"

    invoke-interface {v10, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v9, :cond_2

    const-string v0, "second_track"

    invoke-interface {v10, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5, v1, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->A:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->Q0:Ljava/lang/String;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->x:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->y:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/EditReportManager;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/vega/edit/base/utils/EditReportManager;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->z:Z

    if-eqz v0, :cond_7

    const-string v1, "select"

    :goto_3
    const-string v0, "action"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "track"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    const-string v1, "edit_page"

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    iget-object v2, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->x:Lcom/vega/container/session/core/ISession;

    iget-object v11, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->B:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->C:Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->Q0:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "enter_from"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "type"

    invoke-interface {v10, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "click_track_material"

    if-eqz v8, :cond_a

    iput-object v10, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->q:Ljava/lang/Object;

    iput-object v11, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->r:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->s:Ljava/lang/Object;

    iput-object v10, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->t:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->u:Lcom/vega/report/ReportManagerWrapper;

    iput-object v1, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->v:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/edit/base/utils/EditReportManager$reportEditSubTrackSelectByTapButton$1;->w:I

    invoke-virtual {v4, v2, v8, p0}, Lcom/vega/edit/base/utils/EditReportManager;->r0(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    return-object v7

    :cond_7
    const-string v1, "select_cancel"

    goto :goto_3

    :cond_8
    const-string v0, ""

    goto :goto_2

    :cond_9
    move-object v2, v10

    goto/16 :goto_0

    :cond_a
    move-object v2, v10

    goto/16 :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
