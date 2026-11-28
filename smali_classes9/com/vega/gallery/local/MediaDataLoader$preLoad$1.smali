.class public final Lcom/vega/gallery/local/MediaDataLoader$preLoad$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/MediaDataLoader;->v(Landroid/content/Context;)V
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
    c = "com.vega.gallery.local.MediaDataLoader$preLoad$1"
    f = "MediaDataLoader.kt"
    i = {}
    l = {
        0x92,
        0x94,
        0xa0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/MediaDataLoader$preLoad$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/MediaDataLoader$preLoad$1;->r:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/gallery/local/MediaDataLoader$preLoad$1;

    iget-object v0, p0, Lcom/vega/gallery/local/MediaDataLoader$preLoad$1;->r:Landroid/content/Context;

    invoke-direct {v1, v0, p2}, Lcom/vega/gallery/local/MediaDataLoader$preLoad$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/vega/gallery/local/MediaDataLoader$preLoad$1;->q:I

    const/4 v0, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_4

    if-ne v2, v0, :cond_8

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->a()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/keva/Keva;->getAll()Ljava/util/Map;

    sget-object v3, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    iget-object v2, p0, Lcom/vega/gallery/local/MediaDataLoader$preLoad$1;->r:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/lm/components/permission/PermissionUtil;->e(Lcom/lm/components/permission/PermissionUtil;Landroid/content/Context;)Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    move-result-object v2

    invoke-static {v2}, Lcom/lm/components/permission/PermissionUtil;->k(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput v5, p0, Lcom/vega/gallery/local/MediaDataLoader$preLoad$1;->q:I

    const-wide/16 v2, 0x7d0

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    const v10, 0x1007b

    sget-object v8, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    iget-object v9, p0, Lcom/vega/gallery/local/MediaDataLoader$preLoad$1;->r:Landroid/content/Context;

    const-string v2, "preload"

    invoke-static {v2}, Lcom/vega/gallery/opt/biz/MediaDataFilterKt;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    const-string v12, "preload"

    const/4 v13, 0x0

    sget-object v14, Lcom/vega/gallery/local/MediaDataLoader$preLoad$1$1;->e:Lcom/vega/gallery/local/MediaDataLoader$preLoad$1$1;

    const/16 p1, 0x10

    iput v4, p0, Lcom/vega/gallery/local/MediaDataLoader$preLoad$1;->q:I

    invoke-static/range {v8 .. v16}, Lcom/vega/gallery/local/MediaDataLoader;->k(Lcom/vega/gallery/local/MediaDataLoader;Landroid/content/Context;ILjava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v2, Lcom/vega/gallery/local/MediaChecker;->a:Lcom/vega/gallery/local/MediaChecker;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/gallery/config/GalleyConfig;->a:Lcom/vega/gallery/config/GalleyConfig;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/gallery/config/GalleyConfig;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v14, Lcom/vega/gallery/config/GalleyConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v13, 0x0

    aget-object v2, v14, v13

    invoke-interface {v11, v12, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/32 v5, 0x927c0

    sub-long v3, v7, v9

    cmp-long v2, v3, v5

    if-lez v2, :cond_6

    aget-object v3, v14, v13

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v11, v12, v3, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/gallery/local/MediaChecker$compareFiles$1;

    invoke-direct {v5, v4}, Lcom/vega/gallery/local/MediaChecker$compareFiles$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_6
    sget-object v2, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a:Lcom/vega/gallery/EmptyGalleryLivePhotoService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lcom/vega/gallery/local/MediaDataLoader;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    sget-object v2, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a:Lcom/vega/gallery/EmptyGalleryLivePhotoService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v0, p0, Lcom/vega/gallery/local/MediaDataLoader$preLoad$1;->q:I

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
