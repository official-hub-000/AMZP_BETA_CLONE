.class public final Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/local/LocalMediaRepository;->a(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.gallery.ui.local.LocalMediaRepository$loadAllGalleryDataAsync$2"
    f = "LocalMediaRepository.kt"
    i = {}
    l = {
        0x49
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/gallery/ui/local/LocalMediaRepository;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/LocalMediaRepository;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/local/LocalMediaRepository;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2;->r:Lcom/vega/gallery/ui/local/LocalMediaRepository;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2;->s:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2;->t:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2;->u:Lkotlinx/coroutines/CoroutineScope;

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

    new-instance v0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2;->r:Lcom/vega/gallery/ui/local/LocalMediaRepository;

    iget-object v2, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2;->s:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2;->t:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2;->u:Lkotlinx/coroutines/CoroutineScope;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2;-><init>(Lcom/vega/gallery/ui/local/LocalMediaRepository;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2;->r:Lcom/vega/gallery/ui/local/LocalMediaRepository;

    iget-object v3, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2;->s:Landroid/content/Context;

    iget-object v2, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2;->t:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2;->u:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v1, v0, v4, v3, v2}, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/gallery/ui/local/LocalMediaRepository;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput v5, p0, Lcom/vega/gallery/ui/local/LocalMediaRepository$loadAllGalleryDataAsync$2;->q:I

    invoke-virtual {v4, v3, v2, v1, p0}, Lcom/vega/gallery/ui/local/LocalMediaRepository;->b(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
