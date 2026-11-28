.class public final Landroidx/compose/foundation/MagnifierNode;
.super Landroidx/compose/ui/Modifier$Node;

# interfaces
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/SemanticsModifierNode;
.implements Landroidx/compose/ui/node/ObserverModifierNode;


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/unit/Density;",
            "Landroidx/compose/ui/geometry/Offset;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/unit/Density;",
            "Landroidx/compose/ui/geometry/Offset;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/unit/DpSize;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:F

.field public e:Z

.field public f:J

.field public g:F

.field public h:F

.field public i:Z

.field public j:Landroidx/compose/foundation/PlatformMagnifierFactory;

.field public k:Landroid/view/View;

.field public l:Landroidx/compose/ui/unit/Density;

.field public m:Landroidx/compose/foundation/PlatformMagnifier;

.field public final n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public o:J

.field public p:Landroidx/compose/ui/unit/IntSize;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZJFFZLandroidx/compose/foundation/PlatformMagnifierFactory;)V
    .locals 3

    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/MagnifierNode;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Landroidx/compose/foundation/MagnifierNode;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/foundation/MagnifierNode;->c:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Landroidx/compose/foundation/MagnifierNode;->d:F

    iput-boolean p5, p0, Landroidx/compose/foundation/MagnifierNode;->e:Z

    iput-wide p6, p0, Landroidx/compose/foundation/MagnifierNode;->f:J

    iput p8, p0, Landroidx/compose/foundation/MagnifierNode;->g:F

    iput p9, p0, Landroidx/compose/foundation/MagnifierNode;->h:F

    iput-boolean p10, p0, Landroidx/compose/foundation/MagnifierNode;->i:Z

    iput-object p11, p0, Landroidx/compose/foundation/MagnifierNode;->j:Landroidx/compose/foundation/PlatformMagnifierFactory;

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/geometry/Offset;->e:J

    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/MagnifierNode;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-wide v1, p0, Landroidx/compose/foundation/MagnifierNode;->o:J

    return-void
.end method


# virtual methods
.method public final synthetic I0()V
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/node/DrawModifierNode$-CC;->$default$onMeasureResultChanged(Landroidx/compose/ui/node/DrawModifierNode;)V

    return-void
.end method

.method public final synthetic N0()Z
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/node/SemanticsModifierNode$-CC;->$default$getShouldMergeDescendantSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)Z

    move-result v0

    return v0
.end method

.method public final synthetic S()Z
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/node/SemanticsModifierNode$-CC;->$default$getShouldClearDescendantSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)Z

    move-result v0

    return v0
.end method

.method public final W0()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/MagnifierNode$onObservedReadsChanged$1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/MagnifierNode$onObservedReadsChanged$1;-><init>(Landroidx/compose/foundation/MagnifierNode;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->a(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Y0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 2

    sget-object v1, Landroidx/compose/foundation/Magnifier_androidKt;->a:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    new-instance v0, Landroidx/compose/foundation/MagnifierNode$applySemantics$1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/MagnifierNode$applySemantics$1;-><init>(Landroidx/compose/foundation/MagnifierNode;)V

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 6

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->O0()V

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Landroidx/compose/foundation/MagnifierNode$draw$1;

    invoke-direct {v3, p0, v1}, Landroidx/compose/foundation/MagnifierNode$draw$1;-><init>(Landroidx/compose/foundation/MagnifierNode;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final i1()V
    .locals 10

    iget-object v0, p0, Landroidx/compose/foundation/MagnifierNode;->m:Landroidx/compose/foundation/PlatformMagnifier;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/foundation/PlatformMagnifier;->dismiss()V

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/MagnifierNode;->k:Landroid/view/View;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v8, p0, Landroidx/compose/foundation/MagnifierNode;->l:Landroidx/compose/ui/unit/Density;

    if-nez v8, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/MagnifierNode;->j:Landroidx/compose/foundation/PlatformMagnifierFactory;

    iget-boolean v2, p0, Landroidx/compose/foundation/MagnifierNode;->e:Z

    iget-wide v3, p0, Landroidx/compose/foundation/MagnifierNode;->f:J

    iget v5, p0, Landroidx/compose/foundation/MagnifierNode;->g:F

    iget v6, p0, Landroidx/compose/foundation/MagnifierNode;->h:F

    iget-boolean v7, p0, Landroidx/compose/foundation/MagnifierNode;->i:Z

    iget v9, p0, Landroidx/compose/foundation/MagnifierNode;->d:F

    invoke-interface/range {v0 .. v9}, Landroidx/compose/foundation/PlatformMagnifierFactory;->b(Landroid/view/View;ZJFFZLandroidx/compose/ui/unit/Density;F)Landroidx/compose/foundation/PlatformMagnifier;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/MagnifierNode;->m:Landroidx/compose/foundation/PlatformMagnifier;

    invoke-virtual {p0}, Landroidx/compose/foundation/MagnifierNode;->k1()V

    return-void
.end method

.method public final j1()V
    .locals 11

    iget-object v5, p0, Landroidx/compose/foundation/MagnifierNode;->m:Landroidx/compose/foundation/PlatformMagnifier;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Landroidx/compose/foundation/MagnifierNode;->l:Landroidx/compose/ui/unit/Density;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/MagnifierNode;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    iget-wide v2, v0, Landroidx/compose/ui/geometry/Offset;->a:J

    iget-object v0, p0, Landroidx/compose/foundation/MagnifierNode;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    iget-wide v0, v0, Landroidx/compose/ui/geometry/Offset;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->c(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/OffsetKt;->c(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/MagnifierNode;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    iget-wide v0, v0, Landroidx/compose/ui/geometry/Offset;->a:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Landroidx/compose/foundation/MagnifierNode;->o:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->c(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/MagnifierNode;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    iget-wide v2, v0, Landroidx/compose/ui/geometry/Offset;->a:J

    new-instance v1, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/OffsetKt;->c(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, v1, Landroidx/compose/ui/geometry/Offset;->a:J

    iget-object v0, p0, Landroidx/compose/foundation/MagnifierNode;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    iget-wide v0, v0, Landroidx/compose/ui/geometry/Offset;->a:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    move-result-wide v8

    :goto_1
    iget-wide v6, p0, Landroidx/compose/foundation/MagnifierNode;->o:J

    iget v10, p0, Landroidx/compose/foundation/MagnifierNode;->d:F

    invoke-interface/range {v5 .. v10}, Landroidx/compose/foundation/PlatformMagnifier;->b(JJF)V

    invoke-virtual {p0}, Landroidx/compose/foundation/MagnifierNode;->k1()V

    :goto_2
    return-void

    :cond_2
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v8, Landroidx/compose/ui/geometry/Offset;->e:J

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Landroidx/compose/foundation/PlatformMagnifier;->dismiss()V

    goto :goto_2

    :cond_4
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->e:J

    goto :goto_0
.end method

.method public final k1()V
    .locals 8

    iget-object v4, p0, Landroidx/compose/foundation/MagnifierNode;->m:Landroidx/compose/foundation/PlatformMagnifier;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, Landroidx/compose/foundation/MagnifierNode;->l:Landroidx/compose/ui/unit/Density;

    if-nez v7, :cond_1

    return-void

    :cond_1
    invoke-interface {v4}, Landroidx/compose/foundation/PlatformMagnifier;->a()J

    move-result-wide v5

    iget-object v1, p0, Landroidx/compose/foundation/MagnifierNode;->p:Landroidx/compose/ui/unit/IntSize;

    instance-of v0, v1, Landroidx/compose/ui/unit/IntSize;

    if-nez v0, :cond_4

    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/MagnifierNode;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2

    invoke-interface {v4}, Landroidx/compose/foundation/PlatformMagnifier;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSizeKt;->c(J)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, Landroidx/compose/ui/unit/Density;->y(J)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/unit/DpSize;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/DpSize;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v4}, Landroidx/compose/foundation/PlatformMagnifier;->a()J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/unit/IntSize;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    iput-object v0, p0, Landroidx/compose/foundation/MagnifierNode;->p:Landroidx/compose/ui/unit/IntSize;

    :cond_3
    return-void

    :cond_4
    iget-wide v1, v1, Landroidx/compose/ui/unit/IntSize;->a:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public final onAttach()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/MagnifierNode;->W0()V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/MagnifierNode;->m:Landroidx/compose/foundation/PlatformMagnifier;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/foundation/PlatformMagnifier;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/MagnifierNode;->m:Landroidx/compose/foundation/PlatformMagnifier;

    return-void
.end method

.method public final w(Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 4

    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->e(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide v2

    iget-object v1, p0, Landroidx/compose/foundation/MagnifierNode;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    return-void
.end method
