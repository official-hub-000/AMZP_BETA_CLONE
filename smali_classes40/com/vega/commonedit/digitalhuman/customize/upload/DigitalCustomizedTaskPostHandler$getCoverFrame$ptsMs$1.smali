.class public final Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;->g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.digitalhuman.customize.upload.DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1"
    f = "DigitalCustomizedTaskPostHandler.kt"
    i = {}
    l = {
        0x18f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1;->r:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1;->s:J

    iput-wide p4, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1;->t:J

    iput-object p6, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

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

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1;->r:Ljava/lang/String;

    iget-wide v2, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1;->s:J

    iget-wide v4, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1;->t:J

    iget-object v6, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1;-><init>(Ljava/lang/String;JJLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1;->r:Ljava/lang/String;

    new-instance v4, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1$1;

    iget-wide v5, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1;->s:J

    iget-wide v7, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1;->t:J

    iget-object v9, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v4 .. v9}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1$1;-><init>(JJLkotlin/jvm/internal/Ref$BooleanRef;)V

    iput v2, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$getCoverFrame$ptsMs$1;->q:I

    invoke-virtual {v1, v0, v4, p0}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
