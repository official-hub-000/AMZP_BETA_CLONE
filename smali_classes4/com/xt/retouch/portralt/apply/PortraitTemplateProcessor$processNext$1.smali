.class public final Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$processNext$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.portralt.apply.PortraitTemplateProcessor"
    f = "IPortraitTemplateProcessor.kt"
    i = {}
    l = {
        0x42,
        0x43
    }
    m = "processNext"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$processNext$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$processNext$1;->r:Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$processNext$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$processNext$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$processNext$1;->s:I

    iget-object v5, p0, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$processNext$1;->r:Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$processNext$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_4

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$processNext$1;->s:I

    move-object v4, p0

    :goto_0
    iget-object v3, v4, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$processNext$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$processNext$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    :cond_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v2

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$processNext$1;->s:I

    invoke-virtual {v5}, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    :goto_2
    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    new-instance v4, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$processNext$1;

    invoke-direct {v4, v5, p0}, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$processNext$1;-><init>(Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
