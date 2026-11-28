.class public final Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/editor/compose/utils/ICutSamePreProcessTaskManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlin/Lazy;

.field public c:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/String;

.field public i:Lkotlinx/coroutines/Job;

.field public j:Lkotlinx/coroutines/Job;

.field public k:Lkotlinx/coroutines/Job;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/DecodeLiveResult;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlinx/coroutines/Job;

.field public r:Ljava/lang/String;

.field public s:Lkotlinx/coroutines/Job;

.field public t:Lkotlinx/coroutines/Job;

.field public u:Lkotlinx/coroutines/Job;

.field public v:Lkotlinx/coroutines/Job;

.field public w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->a:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$transferHelper$2;->e:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$transferHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->b:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->g:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->h:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->l:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->m:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->n:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->o:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->p:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    move-object/from16 v3, p1

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->l:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->l:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->h:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v8, " was cancelled"

    if-nez v1, :cond_1

    iget-object v7, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->i:Lkotlinx/coroutines/Job;

    if-eqz v7, :cond_1

    new-instance v4, Ljava/util/concurrent/CancellationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->h:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v4}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->l:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->r:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v7, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->q:Lkotlinx/coroutines/Job;

    if-eqz v7, :cond_2

    new-instance v4, Ljava/util/concurrent/CancellationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->r:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v4}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v4, "EdwardCompose.CutSamePreProcessTaskManager"

    if-eqz v1, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isReverse()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->m:Ljava/util/Map;

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->o:Ljava/util/Map;

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "restartReverseTaskIfNeed, "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " has been compressed but not reverse, restart it now"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->m:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_5

    move-object v12, v6

    :cond_5
    new-instance v10, Lcom/vega/ve/data/TransMediaData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x1

    const-string v15, ""

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x7e0

    move-object v13, v12

    move-object/from16 v17, v16

    invoke-direct/range {v10 .. v20}, Lcom/vega/ve/data/TransMediaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$TransReason;JI)V

    invoke-static {v1, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->f(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/Pair;)V

    goto :goto_1

    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x4

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->g:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->h:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    if-ne v1, v3, :cond_7

    :cond_9
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    if-nez v1, :cond_15

    const/4 v1, 0x1

    :goto_4
    const/4 v7, 0x6

    const/4 v11, 0x0

    const/4 v5, -0x2

    if-eqz v1, :cond_10

    sget-object v1, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v1}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->s()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isAISlot()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_3

    :cond_d
    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->t:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->d:Lkotlinx/coroutines/channels/Channel;

    if-nez v1, :cond_f

    :cond_e
    const-string v1, "startImageCompressTask"

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v11, v11, v7, v11}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->d:Lkotlinx/coroutines/channels/Channel;

    iget-object v9, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1;

    invoke-direct {v12, v1, v0, v11}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$1;-><init>(Lkotlinx/coroutines/channels/Channel;Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v5

    sget-object v1, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$2$1;->e:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startImageCompressTask$2$1;

    invoke-interface {v5, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->t:Lkotlinx/coroutines/Job;

    :cond_f
    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->d:Lkotlinx/coroutines/channels/Channel;

    if-eqz v1, :cond_b

    invoke-interface {v1, v6}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    goto :goto_3

    :cond_10
    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    if-ne v1, v2, :cond_11

    invoke-virtual {v0, v6}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->g(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto :goto_3

    :cond_11
    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    if-ne v1, v3, :cond_14

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->v:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->f:Lkotlinx/coroutines/channels/Channel;

    if-nez v1, :cond_13

    :cond_12
    invoke-static {v5, v11, v11, v7, v11}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->f:Lkotlinx/coroutines/channels/Channel;

    iget-object v9, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;

    invoke-direct {v12, v1, v0, v11}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$1;-><init>(Lkotlinx/coroutines/channels/Channel;Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v5

    sget-object v1, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$2$1;->e:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startLivePhotoTransCodeTask$2$1;

    invoke-interface {v5, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v5, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->v:Lkotlinx/coroutines/Job;

    :cond_13
    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->f:Lkotlinx/coroutines/channels/Channel;

    if-eqz v1, :cond_b

    invoke-interface {v1, v6}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    goto/16 :goto_3

    :cond_14
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "updateCutSameDataList, unexpected type "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_16
    return-void
.end method

.method public final b()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->w:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->c:Lkotlinx/coroutines/channels/Channel;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    iput-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->c:Lkotlinx/coroutines/channels/Channel;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->s:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_2

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->s:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$cancelAll$1;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$cancelAll$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_3
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->d:Lkotlinx/coroutines/channels/Channel;

    if-eqz v0, :cond_4

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_4
    iput-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->d:Lkotlinx/coroutines/channels/Channel;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->t:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_5

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    iput-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->t:Lkotlinx/coroutines/Job;

    iput-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->j:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->e:Lkotlinx/coroutines/channels/Channel;

    if-eqz v0, :cond_6

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_6
    iput-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->e:Lkotlinx/coroutines/channels/Channel;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->q:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_7

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->u:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_8

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->u:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_9

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$cancelAll$2;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$cancelAll$2;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_9
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->f:Lkotlinx/coroutines/channels/Channel;

    if-eqz v0, :cond_a

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_a
    iput-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->f:Lkotlinx/coroutines/channels/Channel;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->v:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_b

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_b
    iput-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->v:Lkotlinx/coroutines/Job;

    iput-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->k:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/ve/data/TransMediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/ve/data/TransMediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$1;

    if-eqz v0, :cond_4

    move-object v9, p3

    check-cast v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$1;

    iget v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$1;->w:I

    :goto_0
    iget-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$1;->w:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    iget-object v7, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$1;->t:Lcom/vega/ve/data/TransMediaData;

    iget-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$1;->r:Ljava/lang/Object;

    iget-object p1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->m:Ljava/util/Map;

    iget-object v1, v7, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->o:Ljava/util/Map;

    invoke-interface {v1, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ve/data/TransMediaData;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$2$1;

    const/4 v1, 0x0

    invoke-direct {v4, p0, v7, v1}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$2$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Lcom/vega/ve/data/TransMediaData;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$1;->q:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$1;->r:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$1;->s:Ljava/lang/Object;

    iput-object v7, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$1;->t:Lcom/vega/ve/data/TransMediaData;

    iput v2, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$1;->w:I

    invoke-static {v5, v4, v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object p1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$1;->q:Ljava/lang/Object;

    iput v1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$1;->w:I

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v4 .. v9}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_1

    :cond_4
    new-instance v9, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$1;

    invoke-direct {v9, p0, p3}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doLivePhotoReverseFrameFill$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v2, "finish reduceResolution "

    move-object/from16 v4, p3

    instance-of v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doVideoCompress$1;

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doVideoCompress$1;

    iget v3, v11, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doVideoCompress$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v11, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doVideoCompress$1;->v:I

    :goto_0
    iget-object v7, v11, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doVideoCompress$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v11, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doVideoCompress$1;->v:I

    const/4 v0, 0x2

    const-string v3, "EdwardCompose.CutSamePreProcessTaskManager"

    const/4 v1, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v1, :cond_2

    if-ne v5, v0, :cond_1

    iget-object v6, v11, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doVideoCompress$1;->s:Lkotlin/Pair;

    iget-object p2, v11, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doVideoCompress$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object p1, v11, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doVideoCompress$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto/16 :goto_3

    :cond_0
    new-instance v11, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doVideoCompress$1;

    invoke-direct {v11, p0, v4}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doVideoCompress$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p2, v11, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doVideoCompress$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object p1, v11, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doVideoCompress$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->h:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "start reduceResolution "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v5, Lcom/vega/edward/templatecore/compat/ILivePhotoCompat;->a:Lcom/vega/edward/templatecore/compat/ILivePhotoCompat$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edward/templatecore/compat/ILivePhotoCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ILivePhotoCompat;

    invoke-interface {v5, p2}, Lcom/vega/edward/templatecore/compat/ILivePhotoCompat;->b(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->b:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;

    sget-object v5, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v7

    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doVideoCompress$result$1;

    invoke-direct {v10, p0}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doVideoCompress$result$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;)V

    const/16 v12, 0x14

    iput-object p1, v11, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doVideoCompress$1;->q:Ljava/lang/Object;

    iput-object p2, v11, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doVideoCompress$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v1, v11, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doVideoCompress$1;->v:I

    invoke-static/range {v6 .. v12}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;->b(Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;Landroid/content/Context;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v6, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->h:Ljava/lang/String;

    iput-object p1, v11, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doVideoCompress$1;->q:Ljava/lang/Object;

    iput-object p2, v11, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doVideoCompress$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v7, v11, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doVideoCompress$1;->s:Lkotlin/Pair;

    iput v0, v11, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$doVideoCompress$1;->v:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$addCompressedPath$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v6, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$addCompressedPath$2;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v1, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    if-ne v1, v4, :cond_6

    return-object v4

    :cond_6
    move-object v6, v7

    goto :goto_4

    :goto_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ve/data/TransMediaData;

    if-eqz v5, :cond_7

    invoke-virtual {p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/ve/data/TransMediaData;->j:J

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->m:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->h:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->h:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->f(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/Pair;)V

    :cond_7
    move-object v7, v6

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reduceResolution failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->h:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 75
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v8, p1

    instance-of v0, v3, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$handleLivePhotoTask$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_3

    move-object v5, v3

    check-cast v5, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$handleLivePhotoTask$1;

    iget v2, v5, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$handleLivePhotoTask$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$handleLivePhotoTask$1;->u:I

    :goto_0
    iget-object v2, v5, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$handleLivePhotoTask$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$handleLivePhotoTask$1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_8

    iget-object v6, v5, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$handleLivePhotoTask$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v8, v5, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$handleLivePhotoTask$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/Map;

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/DecodeLiveResult;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/vega/gallery/DecodeLiveResult;->d:Ljava/lang/String;

    if-eqz v7, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/16 v22, 0x0

    const/16 v72, -0x1

    const v73, 0x1ffffff

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move/from16 v16, v14

    move-wide/from16 v17, v10

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v23, v22

    move/from16 v24, v22

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move-wide/from16 v31, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move/from16 v35, v22

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move-object/from16 v39, v9

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v14

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v45, v14

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move/from16 v51, v14

    move-object/from16 v52, v9

    move-wide/from16 v53, v10

    move-wide/from16 v55, v10

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move/from16 v59, v14

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move/from16 v63, v14

    move-object/from16 v64, v9

    move-wide/from16 v65, v10

    move-object/from16 v67, v9

    move/from16 v68, v14

    move-object/from16 v69, v9

    move-object/from16 v70, v9

    move-object/from16 v71, v9

    move-object/from16 v74, v9

    invoke-static/range {v8 .. v74}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->copy$default(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v6

    sget-object v0, Lcom/vega/edward/templatecore/compat/ILivePhotoCompat;->a:Lcom/vega/edward/templatecore/compat/ILivePhotoCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edward/templatecore/compat/ILivePhotoCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ILivePhotoCompat;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v8, v5, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$handleLivePhotoTask$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v6, v5, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$handleLivePhotoTask$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v1, v5, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$handleLivePhotoTask$1;->u:I

    invoke-interface {v2, v0, v5}, Lcom/vega/edward/templatecore/compat/ILivePhotoCompat;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$handleLivePhotoTask$1;

    invoke-direct {v5, v4, v3}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$handleLivePhotoTask$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->m:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6, v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSourcePath(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setUri(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->l:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v2, :cond_5

    invoke-interface {v5, v2, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->l:Ljava/util/List;

    :cond_5
    invoke-virtual {v4, v6}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->g(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/Pair;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->p()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isReverse()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->u:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->e:Lkotlinx/coroutines/channels/Channel;

    if-nez v0, :cond_3

    :cond_2
    const-string v1, "EdwardCompose.CutSamePreProcessTaskManager"

    const-string v0, "startReverseTask"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v0, -0x2

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->e:Lkotlinx/coroutines/channels/Channel;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1;

    invoke-direct {v4, v0, p0, v3}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$1;-><init>(Lkotlinx/coroutines/channels/Channel;Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$2$1;->e:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startReverseTask$2$1;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->u:Lkotlinx/coroutines/Job;

    :cond_3
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->e:Lkotlinx/coroutines/channels/Channel;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    :cond_4
    return-void
.end method

.method public final g(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 7

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->s:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->c:Lkotlinx/coroutines/channels/Channel;

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "EdwardCompose.CutSamePreProcessTaskManager"

    const-string v0, "startVideoCompressTask"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v0, -0x2

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->c:Lkotlinx/coroutines/channels/Channel;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startVideoCompressTask$1;

    invoke-direct {v4, v0, p0, v3}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startVideoCompressTask$1;-><init>(Lkotlinx/coroutines/channels/Channel;Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startVideoCompressTask$2$1;->e:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$startVideoCompressTask$2$1;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->s:Lkotlinx/coroutines/Job;

    :cond_2
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->c:Lkotlinx/coroutines/channels/Channel;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    :cond_3
    return-void
.end method

.method public final h(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;

    if-eqz v0, :cond_16

    move-object v8, p1

    check-cast v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;

    iget v2, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->v:I

    :goto_0
    iget-object v12, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->v:I

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const-string v5, "EdwardCompose.CutSamePreProcessTaskManager"

    if-eqz v0, :cond_6

    if-eq v0, v6, :cond_d

    if-eq v0, v11, :cond_10

    if-eq v0, v10, :cond_13

    if-ne v0, v9, :cond_17

    iget-object v2, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->s:Lkotlinx/coroutines/Job;

    iget-object v4, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->r:Lkotlinx/coroutines/Job;

    iget-object v1, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->q:Lkotlinx/coroutines/Job;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "reverseJob isCancel "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_5

    const/4 v3, 0x0

    :goto_1
    if-nez v4, :cond_4

    const/4 v1, 0x0

    :goto_2
    if-nez v2, :cond_3

    const/4 v0, 0x0

    :goto_3
    if-nez v3, :cond_2

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v6, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v0

    goto :goto_3

    :cond_4
    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v1

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v3

    goto :goto_1

    :cond_6
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->l:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v1, v2, v0

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$2;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$2;-><init>(IILcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->w:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->f:Lkotlinx/coroutines/channels/Channel;

    if-eqz v0, :cond_9

    invoke-static {v0, v3, v6, v3}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_9
    iput-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->f:Lkotlinx/coroutines/channels/Channel;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->c:Lkotlinx/coroutines/channels/Channel;

    if-eqz v0, :cond_a

    invoke-static {v0, v3, v6, v3}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_a
    iput-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->c:Lkotlinx/coroutines/channels/Channel;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->d:Lkotlinx/coroutines/channels/Channel;

    if-eqz v0, :cond_b

    invoke-static {v0, v3, v6, v3}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_b
    iput-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->d:Lkotlinx/coroutines/channels/Channel;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->e:Lkotlinx/coroutines/channels/Channel;

    if-eqz v0, :cond_c

    invoke-static {v0, v3, v6, v3}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_c
    iput-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->e:Lkotlinx/coroutines/channels/Channel;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->s:Lkotlinx/coroutines/Job;

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->t:Lkotlinx/coroutines/Job;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->u:Lkotlinx/coroutines/Job;

    iget-object v12, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->v:Lkotlinx/coroutines/Job;

    if-eqz v12, :cond_e

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$3;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$3;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;)V

    invoke-interface {v12, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v1, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->q:Lkotlinx/coroutines/Job;

    iput-object v4, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->r:Lkotlinx/coroutines/Job;

    iput-object v2, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->s:Lkotlinx/coroutines/Job;

    iput v6, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->v:I

    invoke-interface {v12, v8}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    return-object v7

    :cond_d
    iget-object v2, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->s:Lkotlinx/coroutines/Job;

    iget-object v4, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->r:Lkotlinx/coroutines/Job;

    iget-object v1, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->q:Lkotlinx/coroutines/Job;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "livePhotoJob isCancel "

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_11

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$4;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$4;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v1, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->q:Lkotlinx/coroutines/Job;

    iput-object v4, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->r:Lkotlinx/coroutines/Job;

    iput-object v2, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->s:Lkotlinx/coroutines/Job;

    iput v11, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->v:I

    invoke-interface {v1, v8}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    return-object v7

    :cond_f
    move-object v0, v3

    goto :goto_6

    :cond_10
    iget-object v2, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->s:Lkotlinx/coroutines/Job;

    iget-object v4, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->r:Lkotlinx/coroutines/Job;

    iget-object v1, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->q:Lkotlinx/coroutines/Job;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "videoCompressJob isCancel "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_14

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$5;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$5;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;)V

    invoke-interface {v4, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v1, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->q:Lkotlinx/coroutines/Job;

    iput-object v4, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->r:Lkotlinx/coroutines/Job;

    iput-object v2, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->s:Lkotlinx/coroutines/Job;

    iput v10, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->v:I

    invoke-interface {v4, v8}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    return-object v7

    :cond_12
    move-object v0, v3

    goto :goto_7

    :cond_13
    iget-object v2, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->s:Lkotlinx/coroutines/Job;

    iget-object v4, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->r:Lkotlinx/coroutines/Job;

    iget-object v1, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->q:Lkotlinx/coroutines/Job;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "imageCompressJob isCancel "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_15

    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$6;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$6;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;)V

    invoke-interface {v2, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v1, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->q:Lkotlinx/coroutines/Job;

    iput-object v4, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->r:Lkotlinx/coroutines/Job;

    iput-object v2, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->s:Lkotlinx/coroutines/Job;

    iput v9, v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;->v:I

    invoke-interface {v2, v8}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_15
    move-object v0, v3

    goto :goto_8

    :cond_16
    new-instance v8, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;

    invoke-direct {v8, p0, p1}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager$waitForAllCompleted$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final isCompleted()Z
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->i:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->q:Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->j:Lkotlinx/coroutines/Job;

    aput-object v0, v3, v1

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->k:Lkotlinx/coroutines/Job;

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :goto_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
.end method
