.class public final Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->s(JLcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZLjava/lang/Exception;)Z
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
    c = "com.vega.cutsameedit.biz.template.compose.AbsParallelTemplateGenerator$handleFail$2"
    f = "AbsParallelTemplateGenerator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSingleGenerator;"
        }
    .end annotation
.end field

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/Integer;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;Ljava/lang/String;Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSingleGenerator;",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;",
            "J",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;->s:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;

    iput-wide p4, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;->t:J

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;->u:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;->s:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;

    iget-wide v4, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;->t:J

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;->u:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;->v:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;Ljava/lang/String;Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;JLjava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->a:Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->j:Lcom/vega/feedx/main/bean/FeedItem;

    const-string v6, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v6

    :cond_1
    iget-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;->s:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;->c:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->a:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v6

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->e:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;->t:J

    sub-long/2addr v7, v0

    iget-object v9, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;->u:Ljava/lang/Integer;

    iget-object v10, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleFail$2;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    iget v11, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->i:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v11}, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v6, v0

    goto :goto_0
.end method
