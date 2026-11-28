.class public final Landroidx/compose/runtime/changelist/Operation$ResetSlots;
.super Landroidx/compose/runtime/changelist/Operation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/changelist/Operation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResetSlots"
.end annotation


# static fields
.field public static final c:Landroidx/compose/runtime/changelist/Operation$ResetSlots;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/changelist/Operation$ResetSlots;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/Operation$ResetSlots;-><init>()V

    sput-object v0, Landroidx/compose/runtime/changelist/Operation$ResetSlots;->c:Landroidx/compose/runtime/changelist/Operation$ResetSlots;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, Landroidx/compose/runtime/changelist/Operation;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/changelist/Operations$OpIterator;Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/RememberManager;)V
    .locals 3

    iget v0, p3, Landroidx/compose/runtime/SlotWriter;->m:I

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroidx/compose/runtime/SlotWriter;->A()V

    iput v2, p3, Landroidx/compose/runtime/SlotWriter;->r:I

    iget-object v0, p3, Landroidx/compose/runtime/SlotWriter;->b:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, p3, Landroidx/compose/runtime/SlotWriter;->g:I

    sub-int/2addr v1, v0

    iput v1, p3, Landroidx/compose/runtime/SlotWriter;->s:I

    iput v2, p3, Landroidx/compose/runtime/SlotWriter;->h:I

    iput v2, p3, Landroidx/compose/runtime/SlotWriter;->i:I

    iput v2, p3, Landroidx/compose/runtime/SlotWriter;->n:I

    return-void

    :cond_0
    const-string v0, "Cannot reset when inserting"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
