.class public final Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "Lcom/vega/smartads/model/LynxFormMedia;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartads.ui.form.LinkTask$getMediaList$2"
    f = "LinkTask.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x8e
    }
    m = "invokeSuspend"
    n = {
        "mediaList",
        "coverList",
        "durationList"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/smartads/ui/form/LinkTask;

.field public final synthetic x:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/vega/smartads/ui/form/LinkTask;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/smartads/ui/form/LinkTask;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->u:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->v:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->w:Lcom/vega/smartads/ui/form/LinkTask;

    iput-object p4, p0, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->x:Landroid/content/Context;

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

    new-instance v0, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;

    iget-object v1, p0, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->u:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->v:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->w:Lcom/vega/smartads/ui/form/LinkTask;

    iget-object v4, p0, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->x:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/smartads/ui/form/LinkTask;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->t:Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_c

    iget-object v4, v2, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v2, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v2, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v7, ""

    if-eqz v1, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    :goto_1
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_2
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_3
    move-object v7, v1

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v14, v2, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->t:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "getMediaList imageUrls: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->u:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoUrls: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->v:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "LinkTask"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->u:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v10, Lcom/vega/smartads/model/LynxFormMediaCover;

    invoke-direct {v10, v8}, Lcom/vega/smartads/model/LynxFormMediaCover;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcom/vega/smartads/model/LynxFormMediaCover;

    invoke-direct {v11, v8}, Lcom/vega/smartads/model/LynxFormMediaCover;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/vega/smartads/model/LynxFormMedia;

    const-string v7, "image"

    const/4 v9, 0x0

    const/4 v12, 0x4

    move-object v13, v9

    invoke-direct/range {v6 .. v13}, Lcom/vega/smartads/model/LynxFormMedia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/smartads/model/LynxFormMediaCover;Lcom/vega/smartads/model/LynxFormMediaCover;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v2, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->v:Ljava/util/List;

    iget-object v10, v2, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->w:Lcom/vega/smartads/ui/form/LinkTask;

    iget-object v9, v2, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->x:Landroid/content/Context;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v6, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2$coverResultList$1$1;

    invoke-direct {v6, v10, v9, v7, v15}, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2$coverResultList$1$1;-><init>(Lcom/vega/smartads/ui/form/LinkTask;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iput-object v0, v2, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->t:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->q:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->r:Ljava/lang/Object;

    iput v1, v2, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->s:I

    invoke-static {v8, v2}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_7
    iget-object v1, v2, Lcom/vega/smartads/ui/form/LinkTask$getMediaList$2;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v6, v2, 0x1

    if-gez v2, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v11, Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "file://"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v13, Lcom/vega/smartads/model/LynxFormMediaCover;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    move-object v2, v7

    :cond_a
    invoke-direct {v13, v2}, Lcom/vega/smartads/model/LynxFormMediaCover;-><init>(Ljava/lang/String;)V

    new-instance v14, Lcom/vega/smartads/model/LynxFormMediaCover;

    invoke-direct {v14, v11}, Lcom/vega/smartads/model/LynxFormMediaCover;-><init>(Ljava/lang/String;)V

    new-instance v9, Lcom/vega/smartads/model/LynxFormMedia;

    const-string v10, "video"

    invoke-direct/range {v9 .. v14}, Lcom/vega/smartads/model/LynxFormMedia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/smartads/model/LynxFormMediaCover;Lcom/vega/smartads/model/LynxFormMediaCover;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v6

    goto :goto_5

    :cond_b
    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
