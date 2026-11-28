.class public final Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->fetch(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;)Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;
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
        "Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.fetcher.TemplateEffectResourceFetcher$fetch$1"
    f = "TemplateEffectResourceFetcher.kt"
    i = {}
    l = {
        0x4f,
        0x50
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;

.field public final synthetic s:Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;",
            "Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;->r:Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;

    iput-object p2, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;->s:Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;

    iput-object p3, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;->t:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;->u:J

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

    new-instance v0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;

    iget-object v1, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;->r:Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;

    iget-object v2, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;->s:Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;

    iget-object v3, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;->t:Ljava/lang/String;

    iget-wide v4, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;->u:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;-><init>(Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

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
    .locals 10

    move-object v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;->q:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_7

    if-ne v0, v3, :cond_9

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;->u:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;->r:Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;

    iget-object v2, v2, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->a:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    if-nez v2, :cond_5

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;->r:Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;

    iget-object v4, v3, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->a:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/vega/draft/fetcher/TemplateFetchInfo;->b:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " effect finish fetch, cost "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, effect_count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;->r:Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;

    iget-object v0, v0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->a:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->i:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effect_size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;->r:Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;

    iget-object v0, v0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->a:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->j:D

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "MB"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "EdwardCompose.TemplateEffectResourceFetcher"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;->r:Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;

    iget-object v0, v0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->a:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->b:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " effect finish fetch, param_size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;->s:Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", result_size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;->a()Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfEffectResourceInfo;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_2
    move-object v0, v3

    goto :goto_3

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    move-object v4, v3

    goto :goto_1

    :cond_5
    iput-wide v0, v2, Lcom/vega/draft/fetcher/TemplateFetchInfo;->k:J

    goto/16 :goto_0

    :cond_6
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;->r:Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;

    iget-object v0, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;->s:Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;

    iput v2, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->j(Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;->r:Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;

    iget-object v6, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;->t:Ljava/lang/String;

    iget-object v8, v5, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->a:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    const/4 v9, 0x0

    iput v3, p0, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher$fetch$1;->q:I

    invoke-virtual/range {v5 .. v10}, Lcom/vega/edit/fetcher/TemplateEffectResourceFetcher;->d(Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/fetcher/TemplateFetchInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
