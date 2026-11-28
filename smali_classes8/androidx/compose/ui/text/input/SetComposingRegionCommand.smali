.class public final Landroidx/compose/ui/text/input/SetComposingRegionCommand;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/text/input/EditCommand;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/text/input/SetComposingRegionCommand;->a:I

    iput p2, p0, Landroidx/compose/ui/text/input/SetComposingRegionCommand;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/input/EditingBuffer;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/EditingBuffer;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    iput v0, p1, Landroidx/compose/ui/text/input/EditingBuffer;->d:I

    iput v0, p1, Landroidx/compose/ui/text/input/EditingBuffer;->e:I

    :cond_0
    iget v1, p0, Landroidx/compose/ui/text/input/SetComposingRegionCommand;->a:I

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/EditingBuffer;->e()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v2

    iget v1, p0, Landroidx/compose/ui/text/input/SetComposingRegionCommand;->b:I

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/EditingBuffer;->e()I

    move-result v0

    invoke-static {v1, v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    if-eq v2, v0, :cond_1

    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2, v0}, Landroidx/compose/ui/text/input/EditingBuffer;->h(II)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p1, v0, v2}, Landroidx/compose/ui/text/input/EditingBuffer;->h(II)V

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/text/input/SetComposingRegionCommand;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v1, p0, Landroidx/compose/ui/text/input/SetComposingRegionCommand;->a:I

    check-cast p1, Landroidx/compose/ui/text/input/SetComposingRegionCommand;

    iget v0, p1, Landroidx/compose/ui/text/input/SetComposingRegionCommand;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Landroidx/compose/ui/text/input/SetComposingRegionCommand;->b:I

    iget v0, p1, Landroidx/compose/ui/text/input/SetComposingRegionCommand;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/ui/text/input/SetComposingRegionCommand;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Landroidx/compose/ui/text/input/SetComposingRegionCommand;->b:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SetComposingRegionCommand(start="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroidx/compose/ui/text/input/SetComposingRegionCommand;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/ui/text/input/SetComposingRegionCommand;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
