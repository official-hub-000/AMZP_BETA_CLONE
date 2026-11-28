.class public final Landroidx/compose/ui/layout/IntermediateLayoutModifierNode$IntermediateMeasurablePlaceable;
.super Landroidx/compose/ui/layout/Placeable;

# interfaces
.implements Landroidx/compose/ui/layout/Measurable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "IntermediateMeasurablePlaceable"
.end annotation


# instance fields
.field public f:Landroidx/compose/ui/layout/Measurable;

.field public g:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic h:Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode$IntermediateMeasurablePlaceable;->h:Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;

    invoke-direct {p0}, Landroidx/compose/ui/layout/Placeable;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode$IntermediateMeasurablePlaceable;->f:Landroidx/compose/ui/layout/Measurable;

    return-void
.end method


# virtual methods
.method public final D(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode$IntermediateMeasurablePlaceable;->f:Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v0, p1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->D(I)I

    move-result v0

    return v0
.end method

.method public final F(J)Landroidx/compose/ui/layout/Placeable;
    .locals 4

    iget-object v1, p0, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode$IntermediateMeasurablePlaceable;->h:Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;

    iget-boolean v0, v1, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode$IntermediateMeasurablePlaceable;->f:Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v3

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/Placeable;->r0(J)V

    iget v1, v3, Landroidx/compose/ui/layout/Placeable;->a:I

    iget v0, v3, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/layout/Placeable;->q0(J)V

    :goto_0
    iput-object v3, p0, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode$IntermediateMeasurablePlaceable;->g:Landroidx/compose/ui/layout/Placeable;

    return-object p0

    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode$IntermediateMeasurablePlaceable;->f:Landroidx/compose/ui/layout/Measurable;

    iget-object v0, v1, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;->d:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->a:J

    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v3

    iget-object v2, p0, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode$IntermediateMeasurablePlaceable;->h:Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;

    iget-object v0, v2, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;->d:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->a:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/layout/Placeable;->r0(J)V

    iget-boolean v0, v2, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;->c:Z

    if-eqz v0, :cond_1

    iget v1, v3, Landroidx/compose/ui/layout/Placeable;->a:I

    iget v0, v3, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v0

    :goto_1
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/layout/Placeable;->q0(J)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;->b:Landroidx/compose/ui/layout/IntermediateLayoutModifierNode$IntermediateMeasureScopeImpl;

    iget-wide v0, v0, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode$IntermediateMeasureScopeImpl;->a:J

    goto :goto_1
.end method

.method public final O(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode$IntermediateMeasurablePlaceable;->f:Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v0, p1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->O(I)I

    move-result v0

    return v0
.end method

.method public final T(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode$IntermediateMeasurablePlaceable;->f:Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v0, p1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->T(I)I

    move-result v0

    return v0
.end method

.method public final V(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode$IntermediateMeasurablePlaceable;->f:Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v0, p1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->V(I)I

    move-result v0

    return v0
.end method

.method public final Y(Landroidx/compose/ui/layout/AlignmentLine;)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode$IntermediateMeasurablePlaceable;->g:Landroidx/compose/ui/layout/Placeable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Landroidx/compose/ui/layout/Measured;->Y(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v0

    return v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode$IntermediateMeasurablePlaceable;->f:Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final k0(JFLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode$IntermediateMeasurablePlaceable;->h:Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;

    iget-boolean v0, v0, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;->c:Z

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode$IntermediateMeasurablePlaceable;->h:Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getCoordinator$ui_release()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->h:Landroidx/compose/ui/layout/Placeable$PlacementScope;

    if-eqz p4, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode$IntermediateMeasurablePlaceable;->g:Landroidx/compose/ui/layout/Placeable;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->l(Landroidx/compose/ui/layout/Placeable;JFLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode$IntermediateMeasurablePlaceable;->g:Landroidx/compose/ui/layout/Placeable;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2, p3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->e(Landroidx/compose/ui/layout/Placeable;JF)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide p1, Landroidx/compose/ui/unit/IntOffset;->c:J

    goto :goto_0
.end method
