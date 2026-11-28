.class public final Landroidx/compose/runtime/CompositionImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/ControlledComposition;
.implements Landroidx/compose/runtime/ReusableComposition;
.implements Landroidx/compose/runtime/RecomposeScopeOwner;
.implements Landroidx/compose/runtime/CompositionServices;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/runtime/CompositionContext;

.field public final b:Landroidx/compose/runtime/Applier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/Applier<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroidx/compose/runtime/RememberObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/compose/runtime/SlotTable;

.field public final g:Landroidx/compose/runtime/collection/ScopeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/ScopeMap<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/compose/runtime/collection/ScopeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/ScopeMap<",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final j:Landroidx/compose/runtime/changelist/ChangeList;

.field public final k:Landroidx/compose/runtime/changelist/ChangeList;

.field public final l:Landroidx/compose/runtime/collection/ScopeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/ScopeMap<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroidx/compose/runtime/collection/IdentityArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/IdentityArrayMap<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            "Landroidx/compose/runtime/collection/IdentityArraySet<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public n:Z

.field public o:Landroidx/compose/runtime/CompositionImpl;

.field public p:I

.field public final q:Landroidx/compose/runtime/CompositionObserverHolder;

.field public final r:Landroidx/compose/runtime/ComposerImpl;

.field public final s:Lkotlin/coroutines/CoroutineContext;

.field public t:Z

.field public u:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/compose/runtime/CompositionContext;Landroidx/compose/ui/node/UiApplier;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v5, p1

    iput-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->a:Landroidx/compose/runtime/CompositionContext;

    move-object v4, p2

    iput-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->b:Landroidx/compose/runtime/Applier;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iput-object v7, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/HashSet;

    new-instance v6, Landroidx/compose/runtime/SlotTable;

    invoke-direct {v6}, Landroidx/compose/runtime/SlotTable;-><init>()V

    iput-object v6, p0, Landroidx/compose/runtime/CompositionImpl;->f:Landroidx/compose/runtime/SlotTable;

    new-instance v0, Landroidx/compose/runtime/collection/ScopeMap;

    invoke-direct {v0}, Landroidx/compose/runtime/collection/ScopeMap;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/compose/runtime/collection/ScopeMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->h:Ljava/util/HashSet;

    new-instance v0, Landroidx/compose/runtime/collection/ScopeMap;

    invoke-direct {v0}, Landroidx/compose/runtime/collection/ScopeMap;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->i:Landroidx/compose/runtime/collection/ScopeMap;

    new-instance v8, Landroidx/compose/runtime/changelist/ChangeList;

    invoke-direct {v8}, Landroidx/compose/runtime/changelist/ChangeList;-><init>()V

    iput-object v8, p0, Landroidx/compose/runtime/CompositionImpl;->j:Landroidx/compose/runtime/changelist/ChangeList;

    new-instance v9, Landroidx/compose/runtime/changelist/ChangeList;

    invoke-direct {v9}, Landroidx/compose/runtime/changelist/ChangeList;-><init>()V

    iput-object v9, p0, Landroidx/compose/runtime/CompositionImpl;->k:Landroidx/compose/runtime/changelist/ChangeList;

    new-instance v0, Landroidx/compose/runtime/collection/ScopeMap;

    invoke-direct {v0}, Landroidx/compose/runtime/collection/ScopeMap;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->l:Landroidx/compose/runtime/collection/ScopeMap;

    new-instance v0, Landroidx/compose/runtime/collection/IdentityArrayMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/collection/IdentityArrayMap;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->m:Landroidx/compose/runtime/collection/IdentityArrayMap;

    new-instance v0, Landroidx/compose/runtime/CompositionObserverHolder;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/CompositionObserverHolder;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->q:Landroidx/compose/runtime/CompositionObserverHolder;

    new-instance v3, Landroidx/compose/runtime/ComposerImpl;

    invoke-direct/range {v3 .. v10}, Landroidx/compose/runtime/ComposerImpl;-><init>(Landroidx/compose/ui/node/UiApplier;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/SlotTable;Ljava/util/Set;Landroidx/compose/runtime/changelist/ChangeList;Landroidx/compose/runtime/changelist/ChangeList;Landroidx/compose/runtime/ControlledComposition;)V

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/CompositionContext;->p(Landroidx/compose/runtime/ComposerImpl;)V

    iput-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/ComposerImpl;

    iput-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->s:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->a:Landroidx/compose/runtime/ComposableSingletons$CompositionKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->u:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Landroidx/compose/runtime/CompositionKt;->a:Ljava/lang/Object;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v4, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v4, Ljava/util/Set;

    invoke-virtual {p0, v4, v3}, Landroidx/compose/runtime/CompositionImpl;->w(Ljava/util/Set;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v4, [Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v4, [Ljava/util/Set;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {p0, v0, v3}, Landroidx/compose/runtime/CompositionImpl;->w(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    const-string v0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "corrupt pendingModifications drain: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    throw v2
.end method

.method public final B(Landroidx/compose/runtime/RecomposeScopeImpl;Landroidx/compose/runtime/Anchor;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;
    .locals 6

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->o:Landroidx/compose/runtime/CompositionImpl;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->f:Landroidx/compose/runtime/SlotTable;

    iget v5, p0, Landroidx/compose/runtime/CompositionImpl;->p:I

    iget-boolean v0, v1, Landroidx/compose/runtime/SlotTable;->f:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-ltz v5, :cond_0

    iget v0, v1, Landroidx/compose/runtime/SlotTable;->b:I

    if-ge v5, v0, :cond_0

    invoke-virtual {v1, p2}, Landroidx/compose/runtime/SlotTable;->d(Landroidx/compose/runtime/Anchor;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroidx/compose/runtime/SlotTable;->a:[I

    invoke-static {v5, v0}, Landroidx/compose/runtime/SlotTableKt;->d(I[I)I

    move-result v1

    add-int/2addr v1, v5

    iget v0, p2, Landroidx/compose/runtime/Anchor;->a:I

    if-gt v5, v0, :cond_2

    goto :goto_0

    :cond_0
    const-string v0, "Invalid group index"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    throw v4

    :cond_1
    const-string v0, "Writer is active"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    throw v4

    :cond_2
    move-object v3, v4

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/ComposerImpl;

    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->F:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1, p3}, Landroidx/compose/runtime/ComposerImpl;->y0(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/runtime/InvalidationResult;->d:Landroidx/compose/runtime/InvalidationResult;

    goto :goto_2

    :cond_3
    if-nez p3, :cond_4

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->m:Landroidx/compose/runtime/collection/IdentityArrayMap;

    invoke-virtual {v0, p1, v4}, Landroidx/compose/runtime/collection/IdentityArrayMap;->c(Ljava/lang/Object;Landroidx/compose/runtime/collection/IdentityArraySet;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->m:Landroidx/compose/runtime/collection/IdentityArrayMap;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/collection/IdentityArrayMap;->a(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/collection/IdentityArrayMap;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/collection/IdentityArraySet;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p3}, Landroidx/compose/runtime/collection/IdentityArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v0, Landroidx/compose/runtime/collection/IdentityArraySet;

    invoke-direct {v0}, Landroidx/compose/runtime/collection/IdentityArraySet;-><init>()V

    invoke-virtual {v0, p3}, Landroidx/compose/runtime/collection/IdentityArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1, v0}, Landroidx/compose/runtime/collection/IdentityArrayMap;->c(Ljava/lang/Object;Landroidx/compose/runtime/collection/IdentityArraySet;)V

    goto :goto_1

    :goto_0
    if-ge v0, v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    monitor-exit v2

    if-eqz v3, :cond_7

    invoke-virtual {v3, p1, p2, p3}, Landroidx/compose/runtime/CompositionImpl;->B(Landroidx/compose/runtime/RecomposeScopeImpl;Landroidx/compose/runtime/Anchor;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object v0

    return-object v0

    :goto_2
    monitor-exit v2

    return-object v0

    :cond_7
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->a:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/CompositionContext;->l(Landroidx/compose/runtime/ControlledComposition;)V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/ComposerImpl;

    iget-boolean v0, v0, Landroidx/compose/runtime/ComposerImpl;->F:Z

    if-eqz v0, :cond_8

    sget-object v0, Landroidx/compose/runtime/InvalidationResult;->c:Landroidx/compose/runtime/InvalidationResult;

    :goto_3
    return-object v0

    :cond_8
    sget-object v0, Landroidx/compose/runtime/InvalidationResult;->b:Landroidx/compose/runtime/InvalidationResult;

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final C(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v9, p0

    iget-object v0, v9, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/compose/runtime/collection/ScopeMap;

    iget-object v0, v0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, Landroidx/collection/MutableScatterSet;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/collection/ScatterSet;

    iget-object v11, v2, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    iget-object v10, v2, Landroidx/collection/ScatterSet;->a:[J

    array-length v0, v10

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_4

    const/4 v6, 0x0

    :goto_0
    aget-wide v3, v10, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_2

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v12, :cond_1

    const-wide/16 v14, 0xff

    and-long/2addr v14, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v2, v11, v0

    check-cast v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/RecomposeScopeImpl;->b(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object v1

    sget-object v0, Landroidx/compose/runtime/InvalidationResult;->d:Landroidx/compose/runtime/InvalidationResult;

    if-ne v1, v0, :cond_0

    iget-object v0, v9, Landroidx/compose/runtime/CompositionImpl;->l:Landroidx/compose/runtime/collection/ScopeMap;

    invoke-virtual {v0, v8, v2}, Landroidx/compose/runtime/collection/ScopeMap;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v3, v13

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v12, v13, :cond_4

    :cond_2
    if-eq v6, v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    check-cast v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/RecomposeScopeImpl;->b(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object v1

    sget-object v0, Landroidx/compose/runtime/InvalidationResult;->d:Landroidx/compose/runtime/InvalidationResult;

    if-ne v1, v0, :cond_4

    iget-object v0, v9, Landroidx/compose/runtime/CompositionImpl;->l:Landroidx/compose/runtime/collection/ScopeMap;

    invoke-virtual {v0, v8, v2}, Landroidx/compose/runtime/collection/ScopeMap;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final D()Landroidx/compose/runtime/tooling/CompositionObserver;
    .locals 3

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->q:Landroidx/compose/runtime/CompositionObserverHolder;

    iget-boolean v0, v2, Landroidx/compose/runtime/CompositionObserverHolder;->b:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, Landroidx/compose/runtime/CompositionObserverHolder;->a:Landroidx/compose/runtime/tooling/CompositionObserver;

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->a:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->i()Landroidx/compose/runtime/CompositionObserverHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/compose/runtime/CompositionObserverHolder;->a:Landroidx/compose/runtime/tooling/CompositionObserver;

    :goto_1
    iget-object v0, v2, Landroidx/compose/runtime/CompositionObserverHolder;->a:Landroidx/compose/runtime/tooling/CompositionObserver;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, Landroidx/compose/runtime/CompositionObserverHolder;->a:Landroidx/compose/runtime/tooling/CompositionObserver;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v7, p0

    iget-object v1, v7, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/ComposerImpl;

    iget v0, v1, Landroidx/compose/runtime/ComposerImpl;->A:I

    const/4 v5, 0x1

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->b0()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v0, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    and-int/lit8 v0, v0, 0x20

    move-object/from16 v6, p1

    if-eqz v0, :cond_8

    :cond_2
    :goto_1
    instance-of v0, v6, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->v(I)V

    :cond_3
    iget-object v0, v7, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/compose/runtime/collection/ScopeMap;

    invoke-virtual {v0, v6, v4}, Landroidx/compose/runtime/collection/ScopeMap;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v6, Landroidx/compose/runtime/DerivedState;

    if-eqz v0, :cond_0

    iget-object v0, v7, Landroidx/compose/runtime/CompositionImpl;->i:Landroidx/compose/runtime/collection/ScopeMap;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/collection/ScopeMap;->d(Ljava/lang/Object;)V

    move-object v0, v6

    check-cast v0, Landroidx/compose/runtime/DerivedState;

    invoke-interface {v0}, Landroidx/compose/runtime/DerivedState;->l()Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->e:Landroidx/collection/ObjectIntMap;

    iget-object v11, v0, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    iget-object v10, v0, Landroidx/collection/ObjectIntMap;->a:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_0

    const/4 v8, 0x0

    :goto_2
    aget-wide v1, v10, v8

    not-long v3, v1

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v1

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v12

    cmp-long v0, v3, v12

    if-eqz v0, :cond_7

    sub-int v0, v8, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v12, :cond_6

    const-wide/16 v16, 0xff

    and-long v16, v16, v1

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_5

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v4

    aget-object v3, v11, v0

    check-cast v3, Landroidx/compose/runtime/snapshots/StateObject;

    instance-of v0, v3, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->v(I)V

    :cond_4
    iget-object v0, v7, Landroidx/compose/runtime/CompositionImpl;->i:Landroidx/compose/runtime/collection/ScopeMap;

    invoke-virtual {v0, v3, v6}, Landroidx/compose/runtime/collection/ScopeMap;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    shr-long/2addr v1, v13

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    if-ne v12, v13, :cond_0

    :cond_7
    if-eq v8, v9, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_8
    iget-object v9, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->f:Landroidx/collection/MutableObjectIntMap;

    const/4 v8, 0x6

    if-nez v9, :cond_9

    new-instance v9, Landroidx/collection/MutableObjectIntMap;

    invoke-direct {v9, v8}, Landroidx/collection/MutableObjectIntMap;-><init>(I)V

    iput-object v9, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->f:Landroidx/collection/MutableObjectIntMap;

    :cond_9
    iget v3, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->e:I

    invoke-virtual {v9, v6}, Landroidx/collection/MutableObjectIntMap;->c(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_a

    not-int v2, v2

    const/4 v1, -0x1

    :goto_4
    iget-object v0, v9, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    aput-object v6, v0, v2

    iget-object v0, v9, Landroidx/collection/ObjectIntMap;->c:[I

    aput v3, v0, v2

    iget v0, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->e:I

    if-ne v1, v0, :cond_b

    goto/16 :goto_0

    :cond_a
    iget-object v0, v9, Landroidx/collection/ObjectIntMap;->c:[I

    aget v1, v0, v2

    goto :goto_4

    :cond_b
    instance-of v0, v6, Landroidx/compose/runtime/DerivedState;

    if-eqz v0, :cond_2

    iget-object v1, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->g:Landroidx/collection/MutableScatterMap;

    if-nez v1, :cond_c

    new-instance v1, Landroidx/collection/MutableScatterMap;

    invoke-direct {v1, v8}, Landroidx/collection/MutableScatterMap;-><init>(I)V

    iput-object v1, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->g:Landroidx/collection/MutableScatterMap;

    :cond_c
    move-object v0, v6

    check-cast v0, Landroidx/compose/runtime/DerivedState;

    invoke-interface {v0}, Landroidx/compose/runtime/DerivedState;->l()Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->f:Ljava/lang/Object;

    invoke-virtual {v1, v6, v0}, Landroidx/collection/MutableScatterMap;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1
.end method

.method public final b()V
    .locals 6

    iget-object v5, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->f:Landroidx/compose/runtime/SlotTable;

    iget-object v4, v0, Landroidx/compose/runtime/SlotTable;->c:[Ljava/lang/Object;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    instance-of v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->invalidate()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final c(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iget-boolean v0, p0, Landroidx/compose/runtime/CompositionImpl;->t:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->u:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->a:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0, p0, p1}, Landroidx/compose/runtime/CompositionContext;->a(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "The composition is disposed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 5

    :try_start_0
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->z()V

    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->m:Landroidx/compose/runtime/collection/IdentityArrayMap;

    new-instance v1, Landroidx/compose/runtime/collection/IdentityArrayMap;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/compose/runtime/collection/IdentityArrayMap;-><init>(I)V

    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->m:Landroidx/compose/runtime/collection/IdentityArrayMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->D()Landroidx/compose/runtime/tooling/CompositionObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/compose/runtime/collection/IdentityArrayMap$asMap$1;

    invoke-direct {v1, v3}, Landroidx/compose/runtime/collection/IdentityArrayMap$asMap$1;-><init>(Landroidx/compose/runtime/collection/IdentityArrayMap;)V

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Landroidx/compose/runtime/tooling/CompositionObserver;->b()V

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/ComposerImpl;

    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->f:Landroidx/compose/runtime/changelist/ChangeList;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ChangeList;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3, p1}, Landroidx/compose/runtime/ComposerImpl;->S(Landroidx/compose/runtime/collection/IdentityArrayMap;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/tooling/CompositionObserver;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    monitor-exit v4

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :try_start_4
    const-string v0, "Expected applyChanges() to have been called"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v0

    :try_start_5
    iput-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->m:Landroidx/compose/runtime/collection/IdentityArrayMap;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v4

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_7
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v1, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/HashSet;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;-><init>(Ljava/util/Set;)V

    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;->e()V

    :cond_3
    throw v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->u()V

    throw v0
.end method

.method public final deactivate()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->f:Landroidx/compose/runtime/SlotTable;

    iget v0, v0, Landroidx/compose/runtime/SlotTable;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Landroidx/compose/runtime/Trace;->a:Landroidx/compose/runtime/Trace;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Compose:deactivate"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_2

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/HashSet;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;-><init>(Ljava/util/Set;)V

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->b:Landroidx/compose/runtime/Applier;

    invoke-interface {v0}, Landroidx/compose/runtime/Applier;->e()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->f:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->c()Landroidx/compose/runtime/SlotWriter;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->c(Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/RememberManager;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-virtual {v1}, Landroidx/compose/runtime/SlotWriter;->d()V

    throw v0

    :goto_2
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotWriter;->d()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->b:Landroidx/compose/runtime/Applier;

    invoke-interface {v0}, Landroidx/compose/runtime/Applier;->a()V

    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;->f()V

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;->e()V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, Landroidx/compose/runtime/Trace;->a:Landroidx/compose/runtime/Trace;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/compose/runtime/collection/ScopeMap;

    iget-object v0, v0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->e()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->i:Landroidx/compose/runtime/collection/ScopeMap;

    iget-object v0, v0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->e()V

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->m:Landroidx/compose/runtime/collection/IdentityArrayMap;

    iput v3, v1, Landroidx/compose/runtime/collection/IdentityArrayMap;->c:I

    iget-object v0, v1, Landroidx/compose/runtime/collection/IdentityArrayMap;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->y([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;)V

    iget-object v0, v1, Landroidx/compose/runtime/collection/IdentityArrayMap;->b:[Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->y([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;)V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->j:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v0, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/Operations;->b()V

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/ComposerImpl;

    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->E:Landroidx/compose/runtime/Stack;

    iget-object v0, v0, Landroidx/compose/runtime/Stack;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->f:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v0, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/Operations;->b()V

    iput-object v2, v1, Landroidx/compose/runtime/ComposerImpl;->v:Landroidx/compose/runtime/collection/IntMap;

    return-void
.end method

.method public final dispose()V
    .locals 4

    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/ComposerImpl;

    iget-boolean v0, v0, Landroidx/compose/runtime/ComposerImpl;->F:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Landroidx/compose/runtime/CompositionImpl;->t:Z

    if-nez v0, :cond_4

    iput-boolean v2, p0, Landroidx/compose/runtime/CompositionImpl;->t:Z

    sget-object v0, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->a:Landroidx/compose/runtime/ComposableSingletons$CompositionKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->c:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->u:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/ComposerImpl;

    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl;->L:Landroidx/compose/runtime/changelist/ChangeList;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/CompositionImpl;->x(Landroidx/compose/runtime/changelist/ChangeList;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->f:Landroidx/compose/runtime/SlotTable;

    iget v0, v0, Landroidx/compose/runtime/SlotTable;->b:I

    if-lez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_3

    :goto_0
    new-instance v2, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/HashSet;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;-><init>(Ljava/util/Set;)V

    if-eqz v1, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->b:Landroidx/compose/runtime/Applier;

    invoke-interface {v0}, Landroidx/compose/runtime/Applier;->e()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->f:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->c()Landroidx/compose/runtime/SlotWriter;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->e(Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/RememberManager;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-virtual {v1}, Landroidx/compose/runtime/SlotWriter;->d()V

    throw v0

    :goto_1
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotWriter;->d()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->b:Landroidx/compose/runtime/Applier;

    invoke-interface {v0}, Landroidx/compose/runtime/Applier;->clear()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->b:Landroidx/compose/runtime/Applier;

    invoke-interface {v0}, Landroidx/compose/runtime/Applier;->a()V

    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;->f()V

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;->e()V

    :cond_3
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->R()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    monitor-exit v3

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->a:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/CompositionContext;->t(Landroidx/compose/runtime/ControlledComposition;)V

    return-void

    :cond_5
    :try_start_3
    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/CompositionImpl;->n:Z

    return-void
.end method

.method public final f(Landroidx/compose/runtime/collection/IdentityArraySet;)Z
    .locals 6

    iget-object v5, p1, Landroidx/compose/runtime/collection/IdentityArraySet;->b:[Ljava/lang/Object;

    iget v4, p1, Landroidx/compose/runtime/collection/IdentityArraySet;->a:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    aget-object v1, v5, v2

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/compose/runtime/collection/ScopeMap;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/collection/ScopeMap;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->i:Landroidx/compose/runtime/collection/ScopeMap;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/collection/ScopeMap;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final g(Landroidx/compose/runtime/ControlledComposition;ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/ControlledComposition;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)TR;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-ltz p2, :cond_0

    check-cast p1, Landroidx/compose/runtime/CompositionImpl;

    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->o:Landroidx/compose/runtime/CompositionImpl;

    iput p2, p0, Landroidx/compose/runtime/CompositionImpl;->p:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->o:Landroidx/compose/runtime/CompositionImpl;

    iput v2, p0, Landroidx/compose/runtime/CompositionImpl;->p:I

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->o:Landroidx/compose/runtime/CompositionImpl;

    iput v2, p0, Landroidx/compose/runtime/CompositionImpl;->p:I

    throw v0

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final h()Z
    .locals 5

    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->m:Landroidx/compose/runtime/collection/IdentityArrayMap;

    new-instance v1, Landroidx/compose/runtime/collection/IdentityArrayMap;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/compose/runtime/collection/IdentityArrayMap;-><init>(I)V

    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->m:Landroidx/compose/runtime/collection/IdentityArrayMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->D()Landroidx/compose/runtime/tooling/CompositionObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/compose/runtime/collection/IdentityArrayMap$asMap$1;

    invoke-direct {v1, v4}, Landroidx/compose/runtime/collection/IdentityArrayMap$asMap$1;-><init>(Landroidx/compose/runtime/collection/IdentityArrayMap;)V

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Landroidx/compose/runtime/tooling/CompositionObserver;->b()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->g0(Landroidx/compose/runtime/collection/IdentityArrayMap;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->A()V

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroidx/compose/runtime/tooling/CompositionObserver;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v3

    return v0

    :catch_0
    move-exception v0

    :try_start_3
    iput-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->m:Landroidx/compose/runtime/collection/IdentityArrayMap;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_4
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v1, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/HashSet;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;-><init>(Ljava/util/Set;)V

    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;->e()V

    :cond_3
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v0

    :try_start_5
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->u()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final i(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;
    .locals 3

    iget v1, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v0, v1, 0x4

    iput v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->a:I

    :cond_0
    iget-object v2, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->c:Landroidx/compose/runtime/Anchor;

    if-eqz v2, :cond_4

    iget v1, v2, Landroidx/compose/runtime/Anchor;->a:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_4

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->f:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/SlotTable;->d(Landroidx/compose/runtime/Anchor;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->o:Landroidx/compose/runtime/CompositionImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/ComposerImpl;

    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->F:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1, p2}, Landroidx/compose/runtime/ComposerImpl;->y0(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/InvalidationResult;->d:Landroidx/compose/runtime/InvalidationResult;

    return-object v0

    :cond_1
    sget-object v0, Landroidx/compose/runtime/InvalidationResult;->a:Landroidx/compose/runtime/InvalidationResult;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    iget-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, v2, p2}, Landroidx/compose/runtime/CompositionImpl;->B(Landroidx/compose/runtime/RecomposeScopeImpl;Landroidx/compose/runtime/Anchor;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Landroidx/compose/runtime/InvalidationResult;->a:Landroidx/compose/runtime/InvalidationResult;

    return-object v0

    :cond_4
    sget-object v0, Landroidx/compose/runtime/InvalidationResult;->a:Landroidx/compose/runtime/InvalidationResult;

    return-object v0
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/CompositionImpl;->t:Z

    return v0
.end method

.method public final j(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/ComposerImpl;

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->F:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v2, Landroidx/compose/runtime/ComposerImpl;->F:Z

    const/4 v1, 0x0

    :try_start_0
    check-cast p1, Landroidx/compose/runtime/Recomposer$performRecompose$1$1;

    invoke-virtual {p1}, Landroidx/compose/runtime/Recomposer$performRecompose$1$1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v2, Landroidx/compose/runtime/ComposerImpl;->F:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, v2, Landroidx/compose/runtime/ComposerImpl;->F:Z

    throw v0

    :cond_0
    const-string v0, "Preparing a composition while composing is not supported"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final k()V
    .locals 4

    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->j:Landroidx/compose/runtime/changelist/ChangeList;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/CompositionImpl;->x(Landroidx/compose/runtime/changelist/ChangeList;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v2

    :try_start_1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/HashSet;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;-><init>(Ljava/util/Set;)V

    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;->e()V

    :cond_0
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->u()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final l(Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 4

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/ComposerImpl;

    const/16 v3, 0x64

    iput v3, v1, Landroidx/compose/runtime/ComposerImpl;->z:I

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->y:Z

    iget-boolean v0, p0, Landroidx/compose/runtime/CompositionImpl;->t:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->u:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->a:Landroidx/compose/runtime/CompositionContext;

    invoke-virtual {v0, p0, p1}, Landroidx/compose/runtime/CompositionContext;->a(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    iget-object v2, p0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/ComposerImpl;

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->F:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, v2, Landroidx/compose/runtime/ComposerImpl;->z:I

    if-ne v0, v3, :cond_0

    const/4 v0, -0x1

    iput v0, v2, Landroidx/compose/runtime/ComposerImpl;->z:I

    iput-boolean v1, v2, Landroidx/compose/runtime/ComposerImpl;->y:Z

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "The composition is disposed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Landroidx/compose/runtime/MovableContentState;)V
    .locals 3

    new-instance v2, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/HashSet;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;-><init>(Ljava/util/Set;)V

    iget-object v0, p1, Landroidx/compose/runtime/MovableContentState;->a:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->c()Landroidx/compose/runtime/SlotWriter;

    move-result-object v1

    :try_start_0
    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->e(Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/RememberManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroidx/compose/runtime/SlotWriter;->d()V

    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;->f()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroidx/compose/runtime/SlotWriter;->d()V

    throw v0
.end method

.method public final n()V
    .locals 4

    iget-object v3, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/ComposerImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->v:Landroidx/compose/runtime/collection/IntMap;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/HashSet;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;-><init>(Ljava/util/Set;)V

    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v2

    :try_start_1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/HashSet;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;-><init>(Ljava/util/Set;)V

    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;->e()V

    :cond_1
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->u()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final o()V
    .locals 5

    iget-object v4, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    monitor-enter v4

    const/4 v3, 0x1

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->k:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v0, v1, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    iget v0, v0, Landroidx/compose/runtime/changelist/Operations;->b:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/CompositionImpl;->x(Landroidx/compose/runtime/changelist/ChangeList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v2

    :try_start_1
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_1

    new-instance v1, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/HashSet;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;-><init>(Ljava/util/Set;)V

    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;->e()V

    :cond_1
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->u()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final p(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            ">;>;)V"
        }
    .end annotation

    move-object v4, p1

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MovableContentStateReference;

    iget-object v0, v0, Landroidx/compose/runtime/MovableContentStateReference;->c:Landroidx/compose/runtime/ControlledComposition;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->h(Z)V

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/ComposerImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/ComposerImpl;->d0(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->M()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->L()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_3
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v1, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/HashSet;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;-><init>(Ljava/util/Set;)V

    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;->e()V

    :cond_2
    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->u()V

    throw v0
.end method

.method public final q(Landroidx/compose/runtime/collection/IdentityArraySet;)V
    .locals 5

    :goto_0
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x1

    if-nez v4, :cond_2

    :goto_1
    move-object v2, p1

    :goto_2
    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_5

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_3

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_2
    sget-object v0, Landroidx/compose/runtime/CompositionKt;->a:Ljava/lang/Object;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    instance-of v0, v4, Ljava/util/Set;

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/util/Set;

    aput-object v4, v2, v1

    aput-object p1, v2, v3

    goto :goto_2

    :cond_4
    instance-of v0, v4, [Ljava/lang/Object;

    if-eqz v0, :cond_6

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v4

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionImpl;->A()V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_4
    monitor-exit v1

    :cond_5
    return-void

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "corrupt pendingModifications: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final r()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->r:Landroidx/compose/runtime/ComposerImpl;

    iget-boolean v0, v0, Landroidx/compose/runtime/ComposerImpl;->F:Z

    return v0
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 15

    iget-object v9, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    move-object/from16 v1, p1

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/CompositionImpl;->C(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->i:Landroidx/compose/runtime/collection/ScopeMap;

    iget-object v0, v0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, v1}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Landroidx/collection/MutableScatterSet;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/collection/MutableScatterSet;

    iget-object v10, v1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    iget-object v8, v1, Landroidx/collection/ScatterSet;->a:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_4

    const/4 v6, 0x0

    :goto_0
    aget-wide v3, v8, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v2, v0, v11

    if-eqz v2, :cond_2

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v11, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v0, v10, v0

    check-cast v0, Landroidx/compose/runtime/DerivedState;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/CompositionImpl;->C(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v3, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_4

    :cond_2
    if-eq v6, v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    check-cast v1, Landroidx/compose/runtime/DerivedState;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/CompositionImpl;->C(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final t()Z
    .locals 2

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->m:Landroidx/compose/runtime/collection/IdentityArrayMap;

    iget v0, v0, Landroidx/compose/runtime/collection/IdentityArrayMap;->c:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final u()V
    .locals 2

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->j:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v0, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/Operations;->b()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->k:Landroidx/compose/runtime/changelist/ChangeList;

    iget-object v0, v0, Landroidx/compose/runtime/changelist/ChangeList;->a:Landroidx/compose/runtime/changelist/Operations;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/Operations;->b()V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final v(Ljava/util/HashSet;Ljava/lang/Object;Z)Ljava/util/HashSet;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            ">;",
            "Ljava/lang/Object;",
            "Z)",
            "Ljava/util/HashSet<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            ">;"
        }
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    iget-object v0, v6, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/compose/runtime/collection/ScopeMap;

    iget-object v0, v0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v0, v2, Landroidx/collection/MutableScatterSet;

    if-eqz v0, :cond_5

    check-cast v2, Landroidx/collection/ScatterSet;

    iget-object v11, v2, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    iget-object v10, v2, Landroidx/collection/ScatterSet;->a:[J

    array-length v0, v10

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_6

    const/4 v7, 0x0

    :goto_0
    aget-wide v3, v10, v7

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_4

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v12, :cond_3

    const-wide/16 v16, 0xff

    and-long v16, v16, v3

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_0

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v2

    aget-object v1, v11, v0

    check-cast v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    iget-object v0, v6, Landroidx/compose/runtime/CompositionImpl;->l:Landroidx/compose/runtime/collection/ScopeMap;

    invoke-virtual {v0, v9, v1}, Landroidx/compose/runtime/collection/ScopeMap;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/RecomposeScopeImpl;->b(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object v14

    sget-object v0, Landroidx/compose/runtime/InvalidationResult;->a:Landroidx/compose/runtime/InvalidationResult;

    if-eq v14, v0, :cond_0

    iget-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->g:Landroidx/collection/MutableScatterMap;

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    iget-object v0, v6, Landroidx/compose/runtime/CompositionImpl;->h:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_2
    shr-long/2addr v3, v13

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :cond_2
    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-ne v12, v13, :cond_6

    :cond_4
    if-eq v7, v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    check-cast v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    iget-object v0, v6, Landroidx/compose/runtime/CompositionImpl;->l:Landroidx/compose/runtime/collection/ScopeMap;

    invoke-virtual {v0, v9, v2}, Landroidx/compose/runtime/collection/ScopeMap;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/RecomposeScopeImpl;->b(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object v1

    sget-object v0, Landroidx/compose/runtime/InvalidationResult;->a:Landroidx/compose/runtime/InvalidationResult;

    if-eq v1, v0, :cond_6

    iget-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->g:Landroidx/collection/MutableScatterMap;

    if-eqz v0, :cond_7

    if-nez p3, :cond_7

    iget-object v0, v6, Landroidx/compose/runtime/CompositionImpl;->h:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    return-object v5

    :cond_7
    if-nez v5, :cond_8

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :cond_8
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method

.method public final w(Ljava/util/Set;Z)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v1, p1

    instance-of v0, v1, Landroidx/compose/runtime/collection/IdentityArraySet;

    const-string v27, ""

    const/16 v18, 0x7

    const/4 v4, 0x0

    move-object/from16 v3, p0

    move/from16 v2, p2

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/compose/runtime/collection/IdentityArraySet;

    iget-object v9, v1, Landroidx/compose/runtime/collection/IdentityArraySet;->b:[Ljava/lang/Object;

    iget v8, v1, Landroidx/compose/runtime/collection/IdentityArraySet;->a:I

    move-object/from16 v26, v4

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_d

    aget-object v1, v9, v7

    move-object/from16 v0, v27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/RecomposeScopeImpl;->b(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    :cond_0
    :goto_1
    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v0, v26

    invoke-virtual {v3, v0, v1, v2}, Landroidx/compose/runtime/CompositionImpl;->v(Ljava/util/HashSet;Ljava/lang/Object;Z)Ljava/util/HashSet;

    move-result-object v26

    iget-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->i:Landroidx/compose/runtime/collection/ScopeMap;

    iget-object v0, v0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, v1}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroidx/collection/MutableScatterSet;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/collection/ScatterSet;

    iget-object v12, v1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    iget-object v11, v1, Landroidx/collection/ScatterSet;->a:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_0

    const/4 v6, 0x0

    :goto_2
    aget-wide v4, v11, v6

    not-long v0, v4

    shl-long v0, v0, v18

    and-long/2addr v0, v4

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v14

    cmp-long v13, v0, v14

    if-eqz v13, :cond_4

    sub-int v0, v6, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v1, v0, 0x8

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v1, :cond_3

    const-wide/16 v14, 0xff

    and-long v16, v4, v14

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_2

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v13

    aget-object v14, v12, v0

    move-object/from16 v0, v26

    invoke-virtual {v3, v0, v14, v2}, Landroidx/compose/runtime/CompositionImpl;->v(Ljava/util/HashSet;Ljava/lang/Object;Z)Ljava/util/HashSet;

    move-result-object v26

    :cond_2
    const/16 v0, 0x8

    shr-long/2addr v4, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_3
    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    :cond_4
    if-eq v6, v10, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move-object/from16 v0, v26

    invoke-virtual {v3, v0, v1, v2}, Landroidx/compose/runtime/CompositionImpl;->v(Ljava/util/HashSet;Ljava/lang/Object;Z)Ljava/util/HashSet;

    move-result-object v26

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v26, 0x0

    :cond_7
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->b(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    goto :goto_4

    :cond_8
    move-object/from16 v0, v26

    invoke-virtual {v3, v0, v1, v2}, Landroidx/compose/runtime/CompositionImpl;->v(Ljava/util/HashSet;Ljava/lang/Object;Z)Ljava/util/HashSet;

    move-result-object v26

    iget-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->i:Landroidx/compose/runtime/collection/ScopeMap;

    iget-object v0, v0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, v1}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Landroidx/collection/MutableScatterSet;

    if-eqz v0, :cond_c

    check-cast v1, Landroidx/collection/ScatterSet;

    iget-object v9, v1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    iget-object v8, v1, Landroidx/collection/ScatterSet;->a:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_7

    const/4 v6, 0x0

    :goto_5
    aget-wide v4, v8, v6

    not-long v0, v4

    shl-long v0, v0, v18

    and-long/2addr v0, v4

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v10, v0, v11

    if-eqz v10, :cond_b

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v10, v0, 0x8

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v10, :cond_a

    const-wide/16 v0, 0xff

    and-long v14, v4, v0

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_9

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v11

    aget-object v1, v9, v0

    move-object/from16 v0, v26

    invoke-virtual {v3, v0, v1, v2}, Landroidx/compose/runtime/CompositionImpl;->v(Ljava/util/HashSet;Ljava/lang/Object;Z)Ljava/util/HashSet;

    move-result-object v26

    :cond_9
    const/16 v0, 0x8

    shr-long/2addr v4, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_a
    const/16 v0, 0x8

    if-ne v10, v0, :cond_7

    :cond_b
    if-eq v6, v7, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_c
    move-object/from16 v0, v26

    invoke-virtual {v3, v0, v1, v2}, Landroidx/compose/runtime/CompositionImpl;->v(Ljava/util/HashSet;Ljava/lang/Object;Z)Ljava/util/HashSet;

    move-result-object v26

    goto :goto_4

    :cond_d
    if-eqz v2, :cond_18

    iget-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->h:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    iget-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/compose/runtime/collection/ScopeMap;

    iget-object v8, v0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    iget-object v0, v8, Landroidx/collection/ScatterMap;->a:[J

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    array-length v0, v0

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_22

    const/4 v9, 0x0

    :goto_7
    aget-wide v1, v25, v9

    not-long v4, v1

    shl-long v4, v4, v18

    and-long/2addr v4, v1

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_17

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v24, v0, 0x8

    const/4 v11, 0x0

    :goto_8
    move/from16 v0, v24

    if-ge v11, v0, :cond_16

    const-wide/16 v6, 0xff

    and-long v4, v1, v6

    const-wide/16 v22, 0x80

    cmp-long v0, v4, v22

    if-gez v0, :cond_15

    shl-int/lit8 v21, v9, 0x3

    add-int v21, v21, v11

    iget-object v0, v8, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    aget-object v12, v0, v21

    instance-of v0, v12, Landroidx/collection/MutableScatterSet;

    if-eqz v0, :cond_12

    move-object/from16 v0, v27

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroidx/collection/MutableScatterSet;

    iget-object v0, v12, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v12, Landroidx/collection/ScatterSet;->a:[J

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    array-length v0, v0

    add-int/lit8 v14, v0, -0x2

    if-ltz v14, :cond_13

    const/4 v13, 0x0

    :goto_9
    aget-wide v6, v19, v13

    not-long v4, v6

    const/4 v0, 0x7

    shl-long/2addr v4, v0

    and-long/2addr v4, v6

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v15

    cmp-long v0, v4, v15

    if-eqz v0, :cond_11

    sub-int v0, v13, v14

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v5, :cond_10

    const-wide/16 v17, 0xff

    and-long v15, v6, v17

    cmp-long v0, v15, v22

    if-gez v0, :cond_f

    shl-int/lit8 v17, v13, 0x3

    add-int v17, v17, v4

    aget-object v16, v20, v17

    iget-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->h:Ljava/util/HashSet;

    move-object v0, v0

    move-object v15, v0

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v26, :cond_f

    move-object/from16 v15, v26

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    const/4 v0, 0x1

    move v15, v15

    move v0, v0

    if-ne v15, v0, :cond_f

    :cond_e
    move/from16 v0, v17

    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterSet;->i(I)V

    :cond_f
    const/16 v0, 0x8

    shr-long/2addr v6, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_10
    const/16 v0, 0x8

    if-ne v5, v0, :cond_13

    :cond_11
    if-eq v13, v14, :cond_13

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_12
    move-object/from16 v0, v27

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->h:Ljava/util/HashSet;

    invoke-virtual {v0, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v26, :cond_15

    move-object/from16 v0, v26

    invoke-virtual {v0, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_15

    goto :goto_b

    :cond_13
    invoke-virtual {v12}, Landroidx/collection/ScatterSet;->b()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    :goto_b
    move/from16 v0, v21

    invoke-virtual {v8, v0}, Landroidx/collection/MutableScatterMap;->j(I)Ljava/lang/Object;

    :cond_15
    const/16 v0, 0x8

    shr-long/2addr v1, v0

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_8

    :cond_16
    const/16 v1, 0x8

    move/from16 v0, v24

    if-ne v0, v1, :cond_22

    :cond_17
    if-eq v9, v10, :cond_22

    add-int/lit8 v9, v9, 0x1

    const/16 v18, 0x7

    goto/16 :goto_7

    :cond_18
    if-eqz v26, :cond_23

    iget-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/compose/runtime/collection/ScopeMap;

    iget-object v8, v0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    iget-object v0, v8, Landroidx/collection/ScatterMap;->a:[J

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    array-length v0, v0

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_21

    const/4 v9, 0x0

    :goto_c
    aget-wide v1, v23, v9

    not-long v4, v1

    const/4 v0, 0x7

    shl-long/2addr v4, v0

    and-long/2addr v4, v1

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_20

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v22, v0, 0x8

    const/4 v11, 0x0

    :goto_d
    move/from16 v0, v22

    if-ge v11, v0, :cond_1f

    const-wide/16 v4, 0xff

    and-long v6, v1, v4

    const-wide/16 v4, 0x80

    cmp-long v0, v6, v4

    if-gez v0, :cond_1e

    shl-int/lit8 v21, v9, 0x3

    add-int v21, v21, v11

    iget-object v0, v8, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    aget-object v12, v0, v21

    instance-of v0, v12, Landroidx/collection/MutableScatterSet;

    if-eqz v0, :cond_1c

    move-object/from16 v0, v27

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroidx/collection/MutableScatterSet;

    iget-object v0, v12, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v12, Landroidx/collection/ScatterSet;->a:[J

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    array-length v0, v0

    add-int/lit8 v14, v0, -0x2

    if-ltz v14, :cond_1d

    const/4 v13, 0x0

    :goto_e
    aget-wide v6, v19, v13

    not-long v4, v6

    const/4 v0, 0x7

    shl-long/2addr v4, v0

    and-long/2addr v4, v6

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v15

    cmp-long v0, v4, v15

    if-eqz v0, :cond_1b

    sub-int v0, v13, v14

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v5, :cond_1a

    const-wide/16 v15, 0xff

    and-long v17, v6, v15

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_19

    shl-int/lit8 v16, v13, 0x3

    add-int v16, v16, v4

    aget-object v0, v20, v16

    move-object/from16 v15, v26

    move-object v0, v0

    invoke-virtual {v15, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move/from16 v0, v16

    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterSet;->i(I)V

    :cond_19
    const/16 v0, 0x8

    shr-long/2addr v6, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_1a
    const/16 v0, 0x8

    if-ne v5, v0, :cond_1d

    :cond_1b
    if-eq v13, v14, :cond_1d

    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_1c
    move-object/from16 v0, v27

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_10

    :cond_1d
    invoke-virtual {v12}, Landroidx/collection/ScatterSet;->b()Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_1e

    move/from16 v0, v21

    invoke-virtual {v8, v0}, Landroidx/collection/MutableScatterMap;->j(I)Ljava/lang/Object;

    :cond_1e
    const/16 v0, 0x8

    shr-long/2addr v1, v0

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_d

    :cond_1f
    const/16 v1, 0x8

    move/from16 v0, v22

    if-ne v0, v1, :cond_21

    :cond_20
    if-eq v9, v10, :cond_21

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_c

    :cond_21
    invoke-virtual {v3}, Landroidx/compose/runtime/CompositionImpl;->y()V

    goto :goto_11

    :cond_22
    iget-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->h:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v3}, Landroidx/compose/runtime/CompositionImpl;->y()V

    :cond_23
    :goto_11
    return-void
.end method

.method public final x(Landroidx/compose/runtime/changelist/ChangeList;)V
    .locals 27

    new-instance v26, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;

    move-object/from16 v9, p0

    iget-object v1, v9, Landroidx/compose/runtime/CompositionImpl;->e:Ljava/util/HashSet;

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;-><init>(Ljava/util/Set;)V

    :try_start_0
    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroidx/compose/runtime/changelist/ChangeList;->c()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    iget-object v0, v9, Landroidx/compose/runtime/CompositionImpl;->k:Landroidx/compose/runtime/changelist/ChangeList;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ChangeList;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;->e()V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    const-string v0, "Compose:applyChanges"

    sget-object v3, Landroidx/compose/runtime/Trace;->a:Landroidx/compose/runtime/Trace;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    iget-object v0, v9, Landroidx/compose/runtime/CompositionImpl;->b:Landroidx/compose/runtime/Applier;

    invoke-interface {v0}, Landroidx/compose/runtime/Applier;->e()V

    iget-object v0, v9, Landroidx/compose/runtime/CompositionImpl;->f:Landroidx/compose/runtime/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/SlotTable;->c()Landroidx/compose/runtime/SlotWriter;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v1, v9, Landroidx/compose/runtime/CompositionImpl;->b:Landroidx/compose/runtime/Applier;

    move-object/from16 v0, v26

    invoke-virtual {v4, v1, v2, v0}, Landroidx/compose/runtime/changelist/ChangeList;->b(Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/RememberManager;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotWriter;->d()V

    iget-object v0, v9, Landroidx/compose/runtime/CompositionImpl;->b:Landroidx/compose/runtime/Applier;

    invoke-interface {v0}, Landroidx/compose/runtime/Applier;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;->f()V

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;->g()V

    iget-boolean v0, v9, Landroidx/compose/runtime/CompositionImpl;->n:Z

    if-eqz v0, :cond_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    const-string v0, "Compose:unobserve"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    iput-boolean v0, v9, Landroidx/compose/runtime/CompositionImpl;->n:Z

    iget-object v0, v9, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/compose/runtime/collection/ScopeMap;

    iget-object v8, v0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    iget-object v0, v8, Landroidx/collection/ScatterMap;->a:[J

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    array-length v0, v0

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_b

    const/4 v10, 0x0

    :goto_0
    aget-wide v4, v25, v10

    not-long v0, v4

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v6

    cmp-long v2, v0, v6

    if-eqz v2, :cond_a

    sub-int v0, v10, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v24, v0, 0x8

    const/4 v12, 0x0

    :goto_1
    move/from16 v0, v24

    if-ge v12, v0, :cond_9

    const-wide/16 v6, 0xff

    and-long v1, v4, v6

    const-wide/16 v22, 0x80

    cmp-long v0, v1, v22

    if-gez v0, :cond_8

    shl-int/lit8 v21, v10, 0x3

    add-int v21, v21, v12

    iget-object v0, v8, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    aget-object v14, v0, v21

    instance-of v1, v14, Landroidx/collection/MutableScatterSet;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const-string v0, ""

    if-eqz v1, :cond_5

    :try_start_8
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroidx/collection/MutableScatterSet;

    iget-object v0, v14, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v13, v14, Landroidx/collection/ScatterSet;->a:[J

    array-length v0, v13

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_6

    const/4 v6, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_2
    :try_start_9
    aget-wide v2, v13, v6

    not-long v0, v2

    const/4 v15, 0x7

    shl-long/2addr v0, v15

    and-long/2addr v0, v2

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v16

    cmp-long v15, v0, v16

    if-eqz v15, :cond_4

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v15, v0, 0x8

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v15, :cond_3

    const-wide/16 v18, 0xff

    and-long v16, v2, v18

    cmp-long v0, v16, v22

    if-gez v0, :cond_2

    shl-int/lit8 v16, v6, 0x3

    add-int v16, v16, v1

    aget-object v0, v20, v16

    check-cast v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    move-object v0, v0

    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move/from16 v0, v16

    invoke-virtual {v14, v0}, Landroidx/collection/MutableScatterSet;->i(I)V

    :cond_2
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    const/16 v0, 0x8

    if-ne v15, v0, :cond_6

    :cond_4
    if-eq v6, v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroidx/compose/runtime/RecomposeScopeImpl;

    invoke-virtual {v14}, Landroidx/compose/runtime/RecomposeScopeImpl;->a()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_6
    invoke-virtual {v14}, Landroidx/collection/ScatterSet;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    move/from16 v0, v21

    invoke-virtual {v8, v0}, Landroidx/collection/MutableScatterMap;->j(I)Ljava/lang/Object;

    :cond_7
    const/16 v0, 0x8

    goto :goto_5

    :cond_8
    const/16 v0, 0x8

    :goto_5
    shr-long/2addr v4, v0

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_9
    const/16 v1, 0x8

    move/from16 v0, v24

    if-ne v0, v1, :cond_b

    :cond_a
    if-eq v10, v11, :cond_b

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v9}, Landroidx/compose/runtime/CompositionImpl;->y()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    sget-object v0, Landroidx/compose/runtime/Trace;->a:Landroidx/compose/runtime/Trace;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_6

    :catchall_1
    move-exception v1

    :goto_6
    :try_start_b
    sget-object v0, Landroidx/compose/runtime/Trace;->a:Landroidx/compose/runtime/Trace;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_9

    :cond_c
    :goto_7
    iget-object v0, v9, Landroidx/compose/runtime/CompositionImpl;->k:Landroidx/compose/runtime/changelist/ChangeList;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ChangeList;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;->e()V

    :cond_d
    return-void

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotWriter;->d()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v1

    goto :goto_8

    :catchall_5
    move-exception v1

    :goto_8
    :try_start_d
    sget-object v0, Landroidx/compose/runtime/Trace;->a:Landroidx/compose/runtime/Trace;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v1

    goto :goto_9

    :catchall_7
    move-exception v1

    goto :goto_9

    :catchall_8
    move-exception v1

    :goto_9
    iget-object v0, v9, Landroidx/compose/runtime/CompositionImpl;->k:Landroidx/compose/runtime/changelist/ChangeList;

    invoke-virtual {v0}, Landroidx/compose/runtime/changelist/ChangeList;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/CompositionImpl$RememberEventDispatcher;->e()V

    :cond_e
    throw v1
.end method

.method public final y()V
    .locals 26

    move-object/from16 v8, p0

    iget-object v0, v8, Landroidx/compose/runtime/CompositionImpl;->i:Landroidx/compose/runtime/collection/ScopeMap;

    iget-object v7, v0, Landroidx/compose/runtime/collection/ScopeMap;->a:Landroidx/collection/MutableScatterMap;

    iget-object v0, v7, Landroidx/collection/ScatterMap;->a:[J

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    array-length v0, v0

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_9

    const/4 v9, 0x0

    :goto_0
    aget-wide v1, v25, v9

    not-long v3, v1

    const/4 v15, 0x7

    shl-long/2addr v3, v15

    and-long/2addr v3, v1

    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v5

    cmp-long v0, v3, v5

    if-eqz v0, :cond_8

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v24, v0, 0x8

    const/4 v11, 0x0

    :goto_1
    move/from16 v0, v24

    if-ge v11, v0, :cond_7

    const-wide/16 v5, 0xff

    and-long v3, v1, v5

    const-wide/16 v22, 0x80

    cmp-long v0, v3, v22

    if-gez v0, :cond_4

    shl-int/lit8 v21, v9, 0x3

    add-int v21, v21, v11

    iget-object v0, v7, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    aget-object v12, v0, v21

    instance-of v3, v12, Landroidx/collection/MutableScatterSet;

    const-string v0, ""

    if-eqz v3, :cond_3

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroidx/collection/MutableScatterSet;

    iget-object v0, v12, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v12, Landroidx/collection/ScatterSet;->a:[J

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    array-length v0, v0

    add-int/lit8 v14, v0, -0x2

    if-ltz v14, :cond_5

    const/4 v13, 0x0

    :goto_2
    aget-wide v5, v19, v13

    not-long v3, v5

    shl-long/2addr v3, v15

    and-long/2addr v3, v5

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v15

    cmp-long v0, v3, v15

    if-eqz v0, :cond_2

    sub-int v0, v13, v14

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_1

    const-wide/16 v17, 0xff

    and-long v15, v5, v17

    cmp-long v0, v15, v22

    if-gez v0, :cond_0

    shl-int/lit8 v17, v13, 0x3

    add-int v17, v17, v3

    aget-object v16, v20, v17

    iget-object v0, v8, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/compose/runtime/collection/ScopeMap;

    move-object v0, v0

    move-object v15, v0

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/collection/ScopeMap;->b(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move/from16 v0, v17

    invoke-virtual {v12, v0}, Landroidx/collection/MutableScatterSet;->i(I)V

    :cond_0
    const/16 v0, 0x8

    shr-long/2addr v5, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_1
    const/16 v0, 0x8

    if-ne v4, v0, :cond_5

    :cond_2
    if-eq v13, v14, :cond_5

    add-int/lit8 v13, v13, 0x1

    const/4 v15, 0x7

    goto :goto_2

    :cond_3
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/compose/runtime/collection/ScopeMap;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/collection/ScopeMap;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_4
    const/16 v0, 0x8

    goto :goto_5

    :cond_5
    invoke-virtual {v12}, Landroidx/collection/ScatterSet;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    move/from16 v0, v21

    invoke-virtual {v7, v0}, Landroidx/collection/MutableScatterMap;->j(I)Ljava/lang/Object;

    :cond_6
    const/16 v0, 0x8

    :goto_5
    shr-long/2addr v1, v0

    add-int/lit8 v11, v11, 0x1

    const/4 v15, 0x7

    goto/16 :goto_1

    :cond_7
    const/16 v1, 0x8

    move/from16 v0, v24

    if-ne v0, v1, :cond_9

    :cond_8
    if-eq v9, v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object v0, v8, Landroidx/compose/runtime/CompositionImpl;->h:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v8, Landroidx/compose/runtime/CompositionImpl;->h:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    iget-object v0, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->g:Landroidx/collection/MutableScatterMap;

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_b
    return-void
.end method

.method public final z()V
    .locals 5

    iget-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Landroidx/compose/runtime/CompositionKt;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    instance-of v0, v4, Ljava/util/Set;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    check-cast v4, Ljava/util/Set;

    invoke-virtual {p0, v4, v3}, Landroidx/compose/runtime/CompositionImpl;->w(Ljava/util/Set;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v4, [Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v4, [Ljava/util/Set;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {p0, v0, v3}, Landroidx/compose/runtime/CompositionImpl;->w(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "corrupt pendingModifications drain: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/runtime/CompositionImpl;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string v0, "pending composition has not been applied"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    throw v2
.end method
