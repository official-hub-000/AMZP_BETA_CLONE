.class public final Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->c(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Z)V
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
    c = "com.vega.audio.aimusic.home.prompt.AIMusicPromptChecker$checkPrompt$3"
    f = "AIMusicPromptChecker.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/audio/report/AudioResultError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/audio/report/AudioResultError;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;->r:Z

    iput-object p2, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;->s:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    iput-object p3, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;->v:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;

    iget-boolean v1, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;->r:Z

    iget-object v2, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;->s:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    iget-object v3, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;->v:Lkotlin/jvm/functions/Function2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;-><init>(ZLcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;->q:Ljava/lang/Object;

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;->r:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v3, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;->s:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    iget-object v2, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;->t:Ljava/lang/String;

    new-instance v1, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3$1;

    invoke-direct {v1, v4, v6}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3$1;-><init>(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const-string v0, "ai_vocal_desc_input"

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;->r:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;->s:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    iget-object v2, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;->u:Ljava/lang/String;

    new-instance v1, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3$2;

    invoke-direct {v1, v4, v7}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3$2;-><init>(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const-string v0, "ai_vocal_lyric_input"

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iput-boolean v5, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_1
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    invoke-virtual {v4, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    new-instance v3, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3$3;

    iget-object v4, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;->s:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    iget-object v8, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;->v:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v3 .. v8}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3$3;-><init>(Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
