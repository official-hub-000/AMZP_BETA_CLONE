.class public final Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/report/PicEditorReporter;->x(ILjava/lang/String;Ljava/util/Map;)V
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
    c = "com.xt.retouch.business.report.PicEditorReporter$imageImport$2"
    f = "PicEditorReporter.kt"
    i = {}
    l = {
        0xe0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/business/report/PicEditorReporter;

.field public final synthetic s:I

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/report/PicEditorReporter;ILjava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/report/PicEditorReporter;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$2;->r:Lcom/xt/retouch/business/report/PicEditorReporter;

    iput p2, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$2;->s:I

    iput-object p3, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$2;->t:Ljava/util/Map;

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

    new-instance v3, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$2;

    iget-object v2, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$2;->r:Lcom/xt/retouch/business/report/PicEditorReporter;

    iget v1, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$2;->s:I

    iget-object v0, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$2;->t:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$2;-><init>(Lcom/xt/retouch/business/report/PicEditorReporter;ILjava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, [Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;

    iget-object v2, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$2;->t:Ljava/util/Map;

    if-eqz p1, :cond_1

    array-length v0, p1

    :goto_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "face_cnt"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$2;->r:Lcom/xt/retouch/business/report/PicEditorReporter;

    invoke-virtual {v0}, Lcom/xt/retouch/business/report/PicEditorReporter;->L()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    const-string v1, "import"

    iget-object v0, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$2;->t:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$2;->r:Lcom/xt/retouch/business/report/PicEditorReporter;

    iget-object v1, v0, Lcom/xt/retouch/business/report/PicEditorReporter;->i:Lcom/example/template/api/IntelligentMaskHelper;

    if-eqz v1, :cond_3

    :goto_1
    iget v0, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$2;->s:I

    iput v2, p0, Lcom/xt/retouch/business/report/PicEditorReporter$imageImport$2;->q:I

    invoke-interface {v1, v0, p0}, Lcom/example/template/api/IntelligentMaskHelper;->f(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    const-string v0, "intelligentMaskHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
