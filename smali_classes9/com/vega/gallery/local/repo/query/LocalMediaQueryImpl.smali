.class public final Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/api/local/repo/query/LocalMediaQuery;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$Companion;,
        Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/gallery/local/repo/provider/MediaProvider;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/gallery/local/repo/provider/MediaProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;->a:Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$Companion;

    sget-object v0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$Companion$imageProvider$2;->e:Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$Companion$imageProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$Companion$videoProvider$2;->e:Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$Companion$videoProvider$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v4, p2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_data IN "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const-string v6, "("

    const-string v7, ")"

    const/4 v8, 0x0

    sget-object v9, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPaths$selection$1;->e:Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPaths$selection$1;

    const/16 v10, 0x19

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v3, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object v10, p1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LocalMediaQuery"

    const-string v0, "queryByPaths"

    invoke-static {v1, v0, v2}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPaths$2;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByPaths$2;-><init>(Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)V

    move-object v1, p3

    invoke-static {v0, v5, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByUris$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByUris$2;-><init>(Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c([Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$1;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$1;

    iget v2, v7, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$1;->s:I

    :goto_0
    iget-object v5, v7, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$1;->s:I

    const-string v4, "queryAll"

    const-string v3, "LocalMediaQuery"

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_5

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/Map;

    sget-object v8, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "end, "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    array-length v0, p1

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v2, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$result$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$result$1;-><init>([Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;Lkotlin/coroutines/Continuation;)V

    iput v6, v7, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$1;->s:I

    invoke-static {v1, v7}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_0

    return-object v8

    :cond_3
    new-instance v7, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryAll$1;-><init>(Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$allMediaCount$1;

    if-eqz v0, :cond_2

    move-object v10, p1

    check-cast v10, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$allMediaCount$1;

    iget v2, v10, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$allMediaCount$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$allMediaCount$1;->w:I

    :goto_0
    iget-object v9, v10, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$allMediaCount$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v10, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$allMediaCount$1;->w:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    iget v5, v10, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$allMediaCount$1;->t:I

    iget v4, v10, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$allMediaCount$1;->s:I

    iget v1, v10, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$allMediaCount$1;->r:I

    iget-object v3, v10, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$allMediaCount$1;->q:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    :goto_2
    if-ge v1, v4, :cond_3

    aget-object v0, v3, v1

    iput-object v3, v10, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$allMediaCount$1;->q:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput v1, v10, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$allMediaCount$1;->r:I

    iput v4, v10, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$allMediaCount$1;->s:I

    iput v2, v10, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$allMediaCount$1;->t:I

    iput v6, v10, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$allMediaCount$1;->w:I

    invoke-virtual {p0, v0, v10}, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;->e(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    return-object v8

    :cond_0
    move v5, v2

    goto :goto_1

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->values()[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    move-result-object v3

    array-length v4, v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    new-instance v10, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$allMediaCount$1;

    invoke-direct {v10, p0, p1}, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$allMediaCount$1;-><init>(Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v8, p1

    instance-of v0, v3, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$mediaCount$1;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$mediaCount$1;

    iget v2, v6, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$mediaCount$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$mediaCount$1;->t:I

    :goto_0
    iget-object v7, v6, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$mediaCount$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$mediaCount$1;->t:I

    const/4 v4, 0x1

    const-string v2, "mediaCount"

    const-string v1, "LocalMediaQuery"

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v8, v6, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$mediaCount$1;->q:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$mediaCount$1;

    invoke-direct {v6, p0, v3}, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$mediaCount$1;-><init>(Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "start, "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/gallery/api/local/repo/param/QueryParam;

    const-string v0, "COUNT(_id)"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v3, v7

    const/16 v14, 0xfc

    move-object v11, v10

    move-object v13, v10

    invoke-direct/range {v7 .. v14}, Lcom/vega/gallery/api/local/repo/param/QueryParam;-><init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V

    sget-object v0, Lcom/vega/gallery/api/local/repo/function/CursorProvider;->a:Lcom/vega/gallery/api/local/repo/function/CursorProvider$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/api/local/repo/function/CursorProvider$Companion;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/function/CursorProvider;

    :try_start_0
    iput-object v8, v6, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$mediaCount$1;->q:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput v4, v6, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$mediaCount$1;->t:I

    invoke-interface {v0, v3, v6}, Lcom/vega/gallery/api/local/repo/function/CursorProvider;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Landroid/database/Cursor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    move-object v3, v7

    check-cast v3, Landroid/database/Cursor;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_4
    if-eqz v3, :cond_5

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    goto :goto_2

    :cond_5
    const/4 v5, -0x1

    :goto_2
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v7, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_0
    move-exception v3

    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v7, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_2
    move-exception v12

    goto :goto_3

    :catchall_3
    move-exception v12

    :goto_3
    sget-object v9, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    const-string v10, "LocalMediaQuery"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "count("

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") error"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v14, 0x8

    invoke-static/range {v9 .. v14}, Lcom/vega/gallery/local/trace/Logger;->d(Lcom/vega/gallery/local/trace/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    const/4 v5, -0x1

    :goto_4
    sget-object v4, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "end, "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " count:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, Lcom/vega/gallery/local/trace/Logger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/vega/gallery/api/local/repo/param/QueryParam;Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;Lcom/vega/gallery/api/local/repo/function/CursorProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/param/QueryParam;",
            "Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;",
            "Lcom/vega/gallery/api/local/repo/function/CursorProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/gallery/local/repo/provider/MediaProvider;

    invoke-direct {v0, p3, p2}, Lcom/vega/gallery/local/repo/provider/MediaProvider;-><init>(Lcom/vega/gallery/api/local/repo/function/CursorProvider;Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;)V

    :goto_0
    invoke-virtual {v0, p1, p4}, Lcom/vega/gallery/local/repo/provider/MediaProvider;->b(Lcom/vega/gallery/api/local/repo/param/QueryParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/vega/gallery/api/local/repo/param/QueryParam;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;->a:Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/repo/provider/MediaProvider;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;->a:Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/repo/provider/MediaProvider;

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final g(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v2, p2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_id IN "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v4, "("

    const-string v5, ")"

    const/4 v6, 0x0

    sget-object v7, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByIds$selection$1;->e:Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryByIds$selection$1;

    const/16 v8, 0x19

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->i:Lcom/vega/gallery/api/local/repo/param/QueryParam$Companion;

    invoke-static {v0, p1}, Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam$Companion;Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/vega/gallery/api/local/repo/param/QueryParam;->d(Lcom/vega/gallery/api/local/repo/param/QueryParam;Ljava/lang/String;Ljava/util/List;)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v0

    invoke-virtual {p0, v0, v3, v3, p3}, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;->f(Lcom/vega/gallery/api/local/repo/param/QueryParam;Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;Lcom/vega/gallery/api/local/repo/function/CursorProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryTypeAll$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryTypeAll$1;

    iget v2, v4, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryTypeAll$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryTypeAll$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryTypeAll$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryTypeAll$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->i:Lcom/vega/gallery/api/local/repo/param/QueryParam$Companion;

    invoke-static {v0, p1}, Lcom/vega/gallery/api/local/repo/query/BuiltInQueryParamKt;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam$Companion;Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v5

    const/4 v6, 0x0

    const-string v0, "date_modified DESC"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0xef

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v11}, Lcom/vega/gallery/api/local/repo/param/QueryParam;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v0

    iput v1, v4, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryTypeAll$1;->s:I

    invoke-virtual {p0, v0, v6, v6, v4}, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;->f(Lcom/vega/gallery/api/local/repo/param/QueryParam;Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;Lcom/vega/gallery/api/local/repo/function/CursorProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryTypeAll$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl$queryTypeAll$1;-><init>(Lcom/vega/gallery/local/repo/query/LocalMediaQueryImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
