.class public final Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1$coverBitmap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aigc.preview.ImageTemplatePreviewViewModel$saveTemplate$1$coverBitmap$1"
    f = "ImageTemplatePreviewViewModel.kt"
    i = {}
    l = {
        0x108
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/vega/aigc/preview/ImageTemplatePreviewViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1$coverBitmap$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1$coverBitmap$1;->r:Z

    iput-object p2, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1$coverBitmap$1;->s:Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

    iput-object p3, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1$coverBitmap$1;->t:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1$coverBitmap$1;

    iget-boolean v2, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1$coverBitmap$1;->r:Z

    iget-object v1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1$coverBitmap$1;->s:Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

    iget-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1$coverBitmap$1;->t:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1$coverBitmap$1;-><init>(ZLcom/vega/aigc/preview/ImageTemplatePreviewViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1$coverBitmap$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1$coverBitmap$1;->r:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1$coverBitmap$1;->s:Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

    iget-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1$coverBitmap$1;->t:Ljava/lang/String;

    iput v2, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1$coverBitmap$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->m6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
