.class public final Landroidx/compose/runtime/SourceInformationGroupIterator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Landroidx/compose/runtime/tooling/CompositionGroup;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/runtime/SlotTable;

.field public final b:Landroidx/compose/runtime/GroupSourceInformation;

.field public final c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/SlotTable;Landroidx/compose/runtime/GroupSourceInformation;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/SourceInformationGroupIterator;->a:Landroidx/compose/runtime/SlotTable;

    iput-object p2, p0, Landroidx/compose/runtime/SourceInformationGroupIterator;->b:Landroidx/compose/runtime/GroupSourceInformation;

    iget v0, p1, Landroidx/compose/runtime/SlotTable;->g:I

    iput v0, p0, Landroidx/compose/runtime/SourceInformationGroupIterator;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/SourceInformationGroupIterator;->b:Landroidx/compose/runtime/GroupSourceInformation;

    iget-object v0, v0, Landroidx/compose/runtime/GroupSourceInformation;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/compose/runtime/SourceInformationGroupIterator;->d:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/SourceInformationGroupIterator;->b:Landroidx/compose/runtime/GroupSourceInformation;

    iget-object v3, v0, Landroidx/compose/runtime/GroupSourceInformation;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget v1, p0, Landroidx/compose/runtime/SourceInformationGroupIterator;->d:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Landroidx/compose/runtime/SourceInformationGroupIterator;->d:I

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/compose/runtime/Anchor;

    if-eqz v0, :cond_0

    new-instance v3, Landroidx/compose/runtime/SlotTableGroup;

    iget-object v2, p0, Landroidx/compose/runtime/SourceInformationGroupIterator;->a:Landroidx/compose/runtime/SlotTable;

    check-cast v1, Landroidx/compose/runtime/Anchor;

    iget v1, v1, Landroidx/compose/runtime/Anchor;->a:I

    iget v0, p0, Landroidx/compose/runtime/SourceInformationGroupIterator;->c:I

    invoke-direct {v3, v1, v0, v2}, Landroidx/compose/runtime/SlotTableGroup;-><init>(IILandroidx/compose/runtime/SlotTable;)V

    :goto_1
    return-object v3

    :cond_0
    instance-of v0, v1, Landroidx/compose/runtime/GroupSourceInformation;

    if-eqz v0, :cond_2

    new-instance v3, Landroidx/compose/runtime/SourceInformationSlotTableGroup;

    iget-object v0, p0, Landroidx/compose/runtime/SourceInformationGroupIterator;->a:Landroidx/compose/runtime/SlotTable;

    check-cast v1, Landroidx/compose/runtime/GroupSourceInformation;

    invoke-direct {v3, v0, v1}, Landroidx/compose/runtime/SourceInformationSlotTableGroup;-><init>(Landroidx/compose/runtime/SlotTable;Landroidx/compose/runtime/GroupSourceInformation;)V

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const-string v0, "Unexpected group information structure"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    throw v2
.end method

.method public final remove()V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
