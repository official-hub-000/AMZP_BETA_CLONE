.class public final Landroidx/compose/runtime/SlotWriter$groupSlots$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/runtime/SlotWriter;


# direct methods
.method public constructor <init>(IILandroidx/compose/runtime/SlotWriter;)V
    .locals 0

    iput p2, p0, Landroidx/compose/runtime/SlotWriter$groupSlots$1;->b:I

    iput-object p3, p0, Landroidx/compose/runtime/SlotWriter$groupSlots$1;->c:Landroidx/compose/runtime/SlotWriter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/runtime/SlotWriter$groupSlots$1;->a:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, Landroidx/compose/runtime/SlotWriter$groupSlots$1;->a:I

    iget v0, p0, Landroidx/compose/runtime/SlotWriter$groupSlots$1;->b:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter$groupSlots$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Landroidx/compose/runtime/SlotWriter$groupSlots$1;->c:Landroidx/compose/runtime/SlotWriter;

    iget-object v2, v3, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    iget v1, p0, Landroidx/compose/runtime/SlotWriter$groupSlots$1;->a:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Landroidx/compose/runtime/SlotWriter$groupSlots$1;->a:I

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/SlotWriter;->f(I)I

    move-result v0

    aget-object v0, v2, v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final remove()V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
