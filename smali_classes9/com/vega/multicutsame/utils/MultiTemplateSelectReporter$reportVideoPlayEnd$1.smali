.class public final Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;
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
    c = "com.vega.multicutsame.utils.MultiTemplateSelectReporter$reportVideoPlayEnd$1"
    f = "MultiTemplateSelectReporter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;ILjava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;->q:Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;

    iput p2, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;->r:I

    iput-object p3, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;->u:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p6, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;->v:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;->w:J

    iput-object p9, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;

    iget-object v1, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;->q:Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;

    iget v2, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;->r:I

    iget-object v3, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;->u:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v6, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;->v:Ljava/lang/String;

    iget-wide v7, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;->w:J

    iget-object v9, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;->x:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;-><init>(Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;ILjava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;->q:Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;

    iget v3, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;->r:I

    iget-object v4, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;->t:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;->u:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v7, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;->v:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;->a(Ljava/util/HashMap;ILjava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;->w:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "play_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "play_sess"

    iget-object v0, p0, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter$reportVideoPlayEnd$1;->x:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "video_play_end"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
