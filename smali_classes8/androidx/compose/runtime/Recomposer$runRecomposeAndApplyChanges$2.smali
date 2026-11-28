.class public final Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/Recomposer;->P(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Landroidx/compose/runtime/MonotonicFrameClock;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.Recomposer$runRecomposeAndApplyChanges$2"
    f = "Recomposer.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x21c,
        0x227
    }
    m = "invokeSuspend"
    n = {
        "parentFrameClock",
        "toRecompose",
        "toInsert",
        "toApply",
        "toLateApply",
        "toComplete",
        "modifiedValues",
        "alreadyComposed",
        "parentFrameClock",
        "toRecompose",
        "toInsert",
        "toApply",
        "toLateApply",
        "toComplete",
        "modifiedValues",
        "alreadyComposed"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Landroidx/compose/runtime/collection/IdentityArraySet;

.field public w:Landroidx/compose/runtime/collection/IdentityArraySet;

.field public x:I

.field public synthetic y:Landroidx/compose/runtime/MonotonicFrameClock;

.field public final synthetic z:Landroidx/compose/runtime/Recomposer;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Recomposer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->z:Landroidx/compose/runtime/Recomposer;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Landroidx/compose/runtime/collection/IdentityArraySet;Landroidx/compose/runtime/collection/IdentityArraySet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;",
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;",
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;",
            "Landroidx/compose/runtime/collection/IdentityArraySet<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/collection/IdentityArraySet<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-interface {p2}, Ljava/util/List;->clear()V

    invoke-interface {p3}, Ljava/util/Set;->clear()V

    invoke-interface {p4}, Ljava/util/Set;->clear()V

    invoke-virtual {p5}, Landroidx/compose/runtime/collection/IdentityArraySet;->clear()V

    invoke-virtual {p6}, Landroidx/compose/runtime/collection/IdentityArraySet;->clear()V

    return-void
.end method

.method public static final b(Ljava/util/List;Landroidx/compose/runtime/Recomposer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            ">;",
            "Landroidx/compose/runtime/Recomposer;",
            ")V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v4, p1, Landroidx/compose/runtime/Recomposer;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p1, Landroidx/compose/runtime/Recomposer;->j:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MovableContentStateReference;

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Landroidx/compose/runtime/MonotonicFrameClock;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->z:Landroidx/compose/runtime/Recomposer;

    invoke-direct {v1, v0, p3}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;-><init>(Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->y:Landroidx/compose/runtime/MonotonicFrameClock;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v1, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->x:I

    const/4 v0, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_4

    if-ne v1, v0, :cond_8

    iget-object v1, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->w:Landroidx/compose/runtime/collection/IdentityArraySet;

    iget-object v6, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->v:Landroidx/compose/runtime/collection/IdentityArraySet;

    iget-object v3, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v10, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v2, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v9, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v5, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->y:Landroidx/compose/runtime/MonotonicFrameClock;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iget-object v14, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->z:Landroidx/compose/runtime/Recomposer;

    iget-object v11, v14, Landroidx/compose/runtime/Recomposer;->b:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-object v0, v14, Landroidx/compose/runtime/Recomposer;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v14, Landroidx/compose/runtime/Recomposer;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    iget-object v0, v14, Landroidx/compose/runtime/Recomposer;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v16

    const/4 v13, 0x0

    :goto_1
    move/from16 v0, v16

    if-ge v13, v0, :cond_0

    move-object/from16 v0, v17

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MovableContentStateReference;

    iget-object v0, v14, Landroidx/compose/runtime/Recomposer;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, v14, Landroidx/compose/runtime/Recomposer;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v11

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v14, :cond_6

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MovableContentStateReference;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MovableContentState;

    if-eqz v11, :cond_2

    iget-object v0, v0, Landroidx/compose/runtime/MovableContentStateReference;->c:Landroidx/compose/runtime/ControlledComposition;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/ControlledComposition;->m(Landroidx/compose/runtime/MovableContentState;)V

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->y:Landroidx/compose/runtime/MonotonicFrameClock;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Landroidx/compose/runtime/collection/IdentityArraySet;

    invoke-direct {v6}, Landroidx/compose/runtime/collection/IdentityArraySet;-><init>()V

    new-instance v1, Landroidx/compose/runtime/collection/IdentityArraySet;

    invoke-direct {v1}, Landroidx/compose/runtime/collection/IdentityArraySet;-><init>()V

    :goto_4
    iget-object v0, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->z:Landroidx/compose/runtime/Recomposer;

    invoke-virtual {v0}, Landroidx/compose/runtime/Recomposer;->C()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->z:Landroidx/compose/runtime/Recomposer;

    iput-object v4, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->y:Landroidx/compose/runtime/MonotonicFrameClock;

    iput-object v5, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->q:Ljava/lang/Object;

    iput-object v9, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->r:Ljava/lang/Object;

    iput-object v2, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->s:Ljava/lang/Object;

    iput-object v10, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->t:Ljava/lang/Object;

    iput-object v3, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->u:Ljava/lang/Object;

    iput-object v6, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->v:Landroidx/compose/runtime/collection/IdentityArraySet;

    iput-object v1, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->w:Landroidx/compose/runtime/collection/IdentityArraySet;

    iput v11, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->x:I

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/Recomposer;->v(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v1, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->w:Landroidx/compose/runtime/collection/IdentityArraySet;

    iget-object v6, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->v:Landroidx/compose/runtime/collection/IdentityArraySet;

    iget-object v3, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v10, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v2, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v9, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v5, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->y:Landroidx/compose/runtime/MonotonicFrameClock;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->z:Landroidx/compose/runtime/Recomposer;

    invoke-virtual {v0}, Landroidx/compose/runtime/Recomposer;->L()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v11, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;

    iget-object v12, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->z:Landroidx/compose/runtime/Recomposer;

    move-object v9, v9

    move-object v1, v1

    move-object v10, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object v15, v5

    move-object/from16 v16, v9

    move-object v13, v6

    move-object v14, v1

    invoke-direct/range {v11 .. v19}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$1;-><init>(Landroidx/compose/runtime/Recomposer;Landroidx/compose/runtime/collection/IdentityArraySet;Landroidx/compose/runtime/collection/IdentityArraySet;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;)V

    iput-object v4, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->y:Landroidx/compose/runtime/MonotonicFrameClock;

    iput-object v5, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->q:Ljava/lang/Object;

    iput-object v9, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->r:Ljava/lang/Object;

    iput-object v2, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->s:Ljava/lang/Object;

    iput-object v10, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->t:Ljava/lang/Object;

    iput-object v3, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->u:Ljava/lang/Object;

    iput-object v6, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->v:Landroidx/compose/runtime/collection/IdentityArraySet;

    iput-object v1, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->w:Landroidx/compose/runtime/collection/IdentityArraySet;

    const/4 v0, 0x2

    iput v0, v8, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->x:I

    invoke-interface {v4, v8, v11}, Landroidx/compose/runtime/MonotonicFrameClock;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_6
    const/4 v11, 0x1

    goto :goto_4

    :cond_7
    move-object v9, v9

    move-object v10, v10

    move-object v1, v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
