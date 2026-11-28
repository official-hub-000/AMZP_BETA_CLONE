.class public final Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$downloadDeferredList$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/TextToVideoGenerator;->b(Lcom/vega/edit/base/operation/api/TextVideoInfo;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.generator.TextToVideoGenerator$downloadElements$downloadDeferredList$2$1"
    f = "TextToVideoGenerator.kt"
    i = {}
    l = {
        0x8c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/operation/api/ElementInfo;

.field public final synthetic s:Lcom/vega/edit/base/operation/api/TextVideoInfo;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/operation/api/ElementInfo;Lcom/vega/edit/base/operation/api/TextVideoInfo;Lkotlin/jvm/functions/Function2;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/operation/api/ElementInfo;",
            "Lcom/vega/edit/base/operation/api/TextVideoInfo;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$downloadDeferredList$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$downloadDeferredList$2$1;->r:Lcom/vega/edit/base/operation/api/ElementInfo;

    iput-object p2, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$downloadDeferredList$2$1;->s:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    iput-object p3, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$downloadDeferredList$2$1;->t:Lkotlin/jvm/functions/Function2;

    iput p4, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$downloadDeferredList$2$1;->u:I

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

    new-instance v0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$downloadDeferredList$2$1;

    iget-object v1, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$downloadDeferredList$2$1;->r:Lcom/vega/edit/base/operation/api/ElementInfo;

    iget-object v2, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$downloadDeferredList$2$1;->s:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    iget-object v3, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$downloadDeferredList$2$1;->t:Lkotlin/jvm/functions/Function2;

    iget v4, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$downloadDeferredList$2$1;->u:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$downloadDeferredList$2$1;-><init>(Lcom/vega/edit/base/operation/api/ElementInfo;Lcom/vega/edit/base/operation/api/TextVideoInfo;Lkotlin/jvm/functions/Function2;ILkotlin/coroutines/Continuation;)V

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

    move-result-object v7

    iget v0, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$downloadDeferredList$2$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$downloadDeferredList$2$1;->r:Lcom/vega/edit/base/operation/api/ElementInfo;

    iget-object v0, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$downloadDeferredList$2$1;->s:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getEventId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/operation/api/ElementInfo;->getStorageFile(J)Ljava/io/File;

    move-result-object v5

    sget-object v4, Lcom/vega/adeditor/generator/DownloadUtil;->a:Lcom/vega/adeditor/generator/DownloadUtil;

    iget-object v0, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$downloadDeferredList$2$1;->r:Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/ElementInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$downloadDeferredList$2$1$1;

    iget-object v1, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$downloadDeferredList$2$1;->t:Lkotlin/jvm/functions/Function2;

    iget v0, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$downloadDeferredList$2$1;->u:I

    invoke-direct {v2, v0, v1}, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$downloadDeferredList$2$1$1;-><init>(ILkotlin/jvm/functions/Function2;)V

    iput v6, p0, Lcom/vega/adeditor/generator/TextToVideoGenerator$downloadElements$downloadDeferredList$2$1;->q:I

    invoke-virtual {v4, v5, v3, p0, v2}, Lcom/vega/adeditor/generator/DownloadUtil;->a(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
