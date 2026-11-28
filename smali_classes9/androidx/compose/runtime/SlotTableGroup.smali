.class public final Landroidx/compose/runtime/SlotTableGroup;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/tooling/CompositionGroup;
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/tooling/CompositionGroup;",
        "Ljava/lang/Iterable<",
        "Landroidx/compose/runtime/tooling/CompositionGroup;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/runtime/SlotTable;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(IILandroidx/compose/runtime/SlotTable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/compose/runtime/SlotTableGroup;->a:Landroidx/compose/runtime/SlotTable;

    iput p1, p0, Landroidx/compose/runtime/SlotTableGroup;->b:I

    iput p2, p0, Landroidx/compose/runtime/SlotTableGroup;->c:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Landroidx/compose/runtime/tooling/CompositionGroup;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Landroidx/compose/runtime/SlotTableGroup;->a:Landroidx/compose/runtime/SlotTable;

    iget v1, v2, Landroidx/compose/runtime/SlotTable;->g:I

    iget v0, p0, Landroidx/compose/runtime/SlotTableGroup;->c:I

    if-ne v1, v0, :cond_1

    iget v0, p0, Landroidx/compose/runtime/SlotTableGroup;->b:I

    iget-object v1, v2, Landroidx/compose/runtime/SlotTable;->i:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/SlotTable;->g(I)Landroidx/compose/runtime/Anchor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/GroupSourceInformation;

    if-eqz v1, :cond_0

    new-instance v4, Landroidx/compose/runtime/SourceInformationGroupIterator;

    iget-object v0, p0, Landroidx/compose/runtime/SlotTableGroup;->a:Landroidx/compose/runtime/SlotTable;

    invoke-direct {v4, v0, v1}, Landroidx/compose/runtime/SourceInformationGroupIterator;-><init>(Landroidx/compose/runtime/SlotTable;Landroidx/compose/runtime/GroupSourceInformation;)V

    :goto_0
    return-object v4

    :cond_0
    new-instance v4, Landroidx/compose/runtime/GroupIterator;

    iget-object v3, p0, Landroidx/compose/runtime/SlotTableGroup;->a:Landroidx/compose/runtime/SlotTable;

    iget v2, p0, Landroidx/compose/runtime/SlotTableGroup;->b:I

    add-int/lit8 v1, v2, 0x1

    iget-object v0, v3, Landroidx/compose/runtime/SlotTable;->a:[I

    invoke-static {v2, v0}, Landroidx/compose/runtime/SlotTableKt;->d(I[I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-direct {v4, v1, v2, v3}, Landroidx/compose/runtime/GroupIterator;-><init>(IILandroidx/compose/runtime/SlotTable;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
