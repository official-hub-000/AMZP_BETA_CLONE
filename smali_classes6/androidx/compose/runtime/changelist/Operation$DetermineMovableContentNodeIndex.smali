.class public final Landroidx/compose/runtime/changelist/Operation$DetermineMovableContentNodeIndex;
.super Landroidx/compose/runtime/changelist/Operation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/changelist/Operation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DetermineMovableContentNodeIndex"
.end annotation


# static fields
.field public static final c:Landroidx/compose/runtime/changelist/Operation$DetermineMovableContentNodeIndex;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/changelist/Operation$DetermineMovableContentNodeIndex;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/Operation$DetermineMovableContentNodeIndex;-><init>()V

    sput-object v0, Landroidx/compose/runtime/changelist/Operation$DetermineMovableContentNodeIndex;->c:Landroidx/compose/runtime/changelist/Operation$DetermineMovableContentNodeIndex;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, Landroidx/compose/runtime/changelist/Operation;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/changelist/Operations$OpIterator;Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/RememberManager;)V
    .locals 8

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/changelist/Operations$OpIterator;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/internal/IntRef;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/changelist/Operations$OpIterator;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/Anchor;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v1, Landroidx/compose/runtime/Anchor;->a:I

    if-gez v5, :cond_0

    invoke-virtual {p3}, Landroidx/compose/runtime/SlotWriter;->k()I

    move-result v0

    add-int/2addr v5, v0

    :cond_0
    iget v0, p3, Landroidx/compose/runtime/SlotWriter;->r:I

    if-ge v0, v5, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->h(Z)V

    invoke-static {p3, p2, v5}, Landroidx/compose/runtime/changelist/OperationKt;->a(Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/Applier;I)V

    iget v7, p3, Landroidx/compose/runtime/SlotWriter;->r:I

    iget v1, p3, Landroidx/compose/runtime/SlotWriter;->t:I

    :goto_1
    if-ltz v1, :cond_2

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/SlotWriter;->r(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/SlotWriter;->y(I)I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v1, 0x1

    const/4 v6, 0x0

    :goto_2
    if-ge v2, v7, :cond_6

    invoke-virtual {p3, v7, v2}, Landroidx/compose/runtime/SlotWriter;->o(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/SlotWriter;->r(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/SlotWriter;->r(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    add-int/2addr v6, v0

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/SlotWriter;->n(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_2

    :cond_5
    iget-object v1, p3, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    invoke-static {v0, v1}, Landroidx/compose/runtime/SlotTableKt;->i(I[I)I

    move-result v0

    goto :goto_3

    :cond_6
    :goto_4
    iget v0, p3, Landroidx/compose/runtime/SlotWriter;->r:I

    if-ge v0, v5, :cond_9

    invoke-virtual {p3, v5, v0}, Landroidx/compose/runtime/SlotWriter;->o(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v2, p3, Landroidx/compose/runtime/SlotWriter;->r:I

    iget v0, p3, Landroidx/compose/runtime/SlotWriter;->s:I

    if-ge v2, v0, :cond_7

    iget-object v1, p3, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    invoke-static {v0, v1}, Landroidx/compose/runtime/SlotTableKt;->g(I[I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p3, Landroidx/compose/runtime/SlotWriter;->r:I

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/SlotWriter;->x(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Applier;->c(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_7
    invoke-virtual {p3}, Landroidx/compose/runtime/SlotWriter;->J()V

    goto :goto_4

    :cond_8
    invoke-virtual {p3}, Landroidx/compose/runtime/SlotWriter;->F()I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_4

    :cond_9
    if-ne v0, v5, :cond_a

    const/4 v4, 0x1

    :cond_a
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->h(Z)V

    iput v6, v3, Landroidx/compose/runtime/internal/IntRef;->a:I

    return-void
.end method

.method public final d(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const-string v0, "effectiveNodeIndexOut"

    :goto_0
    return-object v0

    :cond_0
    if-ne p1, v0, :cond_1

    const-string v0, "anchor"

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroidx/compose/runtime/changelist/Operation;->d(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
