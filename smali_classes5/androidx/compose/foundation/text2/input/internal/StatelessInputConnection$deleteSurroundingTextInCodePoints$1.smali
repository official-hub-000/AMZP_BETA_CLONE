.class public final Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$deleteSurroundingTextInCodePoints$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection;->deleteSurroundingTextInCodePoints(II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/foundation/text2/input/internal/EditingBuffer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p1, p0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$deleteSurroundingTextInCodePoints$1;->e:I

    iput p2, p0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$deleteSurroundingTextInCodePoints$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;

    iget v5, p0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$deleteSurroundingTextInCodePoints$1;->e:I

    iget v3, p0, Landroidx/compose/foundation/text2/input/internal/StatelessInputConnection$deleteSurroundingTextInCodePoints$1;->f:I

    const/4 v7, 0x1

    if-ltz v5, :cond_4

    if-ltz v3, :cond_4

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    iget v1, p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->c:I

    if-le v1, v4, :cond_0

    sub-int/2addr v1, v4

    sub-int/2addr v1, v7

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->a:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->charAt(I)C

    move-result v2

    iget v1, p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->c:I

    sub-int/2addr v1, v4

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->a:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->charAt(I)C

    move-result v1

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    iget v0, p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->c:I

    if-eq v4, v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v6, v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    iget v1, p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d:I

    add-int/2addr v1, v5

    invoke-virtual {p1}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->e()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget v1, p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d:I

    add-int/2addr v1, v5

    sub-int/2addr v1, v7

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->a:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->charAt(I)C

    move-result v2

    iget v1, p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d:I

    add-int/2addr v1, v5

    iget-object v0, p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->a:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->charAt(I)C

    move-result v1

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    :cond_2
    iget v1, p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d:I

    add-int/2addr v1, v5

    invoke-virtual {p1}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->e()I

    move-result v0

    if-eq v1, v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iget v0, p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d:I

    add-int/2addr v5, v0

    invoke-virtual {p1, v0, v5}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->c(II)V

    iget v1, p1, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->c:I

    sub-int v0, v1, v4

    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->c(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " respectively."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
