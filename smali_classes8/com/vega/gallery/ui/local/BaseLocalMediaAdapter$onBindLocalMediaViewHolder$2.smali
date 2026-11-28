.class public final Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l0(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;I)V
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
    c = "com.vega.gallery.ui.local.BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2"
    f = "BaseLocalMediaAdapter.kt"
    i = {
        0x0
    }
    l = {
        0x8ab,
        0x2bb
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/gallery/local/MediaData;

.field public final synthetic t:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

.field public final synthetic u:I

.field public final synthetic v:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;ILcom/vega/gallery/ui/local/BaseLocalMediaAdapter;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;",
            "I",
            "Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->s:Lcom/vega/gallery/local/MediaData;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->t:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    iput p3, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->u:I

    iput-object p4, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->v:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iput p5, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->w:I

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

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->t:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    iget v3, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->u:I

    iget-object v4, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->v:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget v5, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->w:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;ILcom/vega/gallery/ui/local/BaseLocalMediaAdapter;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->r:Ljava/lang/Object;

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->r:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->s:Lcom/vega/gallery/local/MediaData;

    iput-object v5, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->q:I

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v7, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v8}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v6

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v8, v0}, Lcom/vega/gallery/local/MediaData;->setHasDeleted(Z)V

    sget-object v4, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onBindLocal, exists: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", media: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "BaseLocalMediaAdapter"

    invoke-virtual {v4, v0, v3}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_3
    iget-object v5, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->r:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-static {v5}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v0, Lcom/vega/gallery/opt/config/CommonConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;

    iget-object v7, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->t:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;

    iget v4, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->u:I

    iget-object v6, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v8, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->v:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget v5, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->w:I

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2$1;-><init>(IILcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$BaseLocalMediaViewHolder;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lkotlin/coroutines/Continuation;Z)V

    iput-object v9, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$onBindLocalMediaViewHolder$2;->q:I

    invoke-static {v0, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
