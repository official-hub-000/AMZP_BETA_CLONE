.class public final Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1;->b(Lcom/vega/genaicommon/data/AiTrendsRecordInfo;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V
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
    c = "com.vega.genaicommon.template.loading.AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1"
    f = "AiTrendsTemplateLoadingImpl.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x41,
        0x42
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

.field public final synthetic t:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic u:Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/data/AiTrendsRecordInfo;Landroidx/fragment/app/FragmentActivity;Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/data/AiTrendsRecordInfo;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->s:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    iput-object p2, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->t:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->u:Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;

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

    new-instance v3, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;

    iget-object v2, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->s:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    iget-object v1, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->t:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->u:Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;-><init>(Lcom/vega/genaicommon/data/AiTrendsRecordInfo;Landroidx/fragment/app/FragmentActivity;Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->r:Ljava/lang/Object;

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->q:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    if-ne v1, v3, :cond_6

    iget-object v2, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ai trends gen finish, draft id "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->f:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiTrendsTemplateLoadingImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->t:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

    iget-object v0, p1, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, Lcom/vega/genaicommon/util/GenAiCommonUtil;->j(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1$2;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->u:Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;

    invoke-direct {v2, v0}, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1$2;-><init>(Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;)V

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->r:Ljava/lang/Object;

    iput v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->q:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v2, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Lcom/vega/genaicommon/AiTrendsRecordManager;->a:Lcom/vega/genaicommon/AiTrendsRecordManager;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->s:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    iget-object v0, v0, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->a:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1$onGenerateStatusUpdate$1$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/genaicommon/AiTrendsRecordManager;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
