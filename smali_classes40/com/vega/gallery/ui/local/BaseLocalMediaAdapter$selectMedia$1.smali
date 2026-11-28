.class public final Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->q0(Landroid/content/Context;Lcom/vega/gallery/local/MediaData;II)V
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
    c = "com.vega.gallery.ui.local.BaseLocalMediaAdapter$selectMedia$1"
    f = "BaseLocalMediaAdapter.kt"
    i = {}
    l = {
        0x592,
        0x594,
        0x59b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Lcom/vega/gallery/local/MediaData;

.field public final synthetic v:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;IILcom/vega/gallery/local/MediaData;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;",
            "II",
            "Lcom/vega/gallery/local/MediaData;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->r:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iput p2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->s:I

    iput p3, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->t:I

    iput-object p4, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->u:Lcom/vega/gallery/local/MediaData;

    iput-object p5, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->v:Landroid/content/Context;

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

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->r:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->s:I

    iget v3, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->t:I

    iget-object v4, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->u:Lcom/vega/gallery/local/MediaData;

    iget-object v5, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->v:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;IILcom/vega/gallery/local/MediaData;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    move-object v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->q:I

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_6

    if-eq v0, v6, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/config/AutomaticTestConfig;->a:Lcom/vega/config/AutomaticTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/config/AutomaticTestConfig;->b:Landroid/content/SharedPreferences;

    const-string v1, "enable_album_batch_select"

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->r:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->s:I

    iget v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->t:I

    iput v5, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->q:I

    invoke-virtual {v3, v1, v0, p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->W(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_2
    new-instance v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$mediaParam$1;

    iget-object v4, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->r:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->u:Lcom/vega/gallery/local/MediaData;

    const/4 v0, 0x0

    invoke-direct {v5, v4, v1, v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$mediaParam$1;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->q:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v5, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;

    iget-object v6, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->r:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v8, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->u:Lcom/vega/gallery/local/MediaData;

    iget-object v9, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->v:Landroid/content/Context;

    iget v10, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->s:I

    iget v11, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->t:I

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1$1;-><init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;Lcom/vega/gallery/local/MediaData;Landroid/content/Context;IILkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$selectMedia$1;->q:I

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
