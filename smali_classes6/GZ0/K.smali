.class public final LGZ0/K;
.super Ljava/lang/Object;

# interfaces
.implements LGZ0/qfV;


# instance fields
.field private final hUw:I

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LGZ0/K;->hUw:I

    iput p2, p0, LGZ0/K;->j:I

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " and "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " respectively."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LGZ0/K;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, LGZ0/K;->hUw:I

    check-cast p1, LGZ0/K;

    iget v3, p1, LGZ0/K;->hUw:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LGZ0/K;->j:I

    iget p1, p1, LGZ0/K;->j:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hUw(LGZ0/D;)V
    .locals 7

    iget v0, p0, LGZ0/K;->hUw:I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_2

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {p1}, LGZ0/D;->T()I

    move-result v5

    if-le v5, v4, :cond_1

    invoke-virtual {p1}, LGZ0/D;->T()I

    move-result v5

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {p1, v5}, LGZ0/D;->cD(I)C

    move-result v5

    invoke-virtual {p1}, LGZ0/D;->T()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-virtual {p1, v6}, LGZ0/D;->cD(I)C

    move-result v6

    invoke-static {v5, v6}, LGZ0/Enc;->hUw(CC)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_0
    move v3, v4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LGZ0/D;->T()I

    move-result v3

    :cond_2
    iget v0, p0, LGZ0/K;->j:I

    move v2, v1

    :goto_2
    if-ge v1, v0, :cond_5

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p1}, LGZ0/D;->uKP()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {p1}, LGZ0/D;->X()I

    move-result v6

    if-ge v5, v6, :cond_4

    invoke-virtual {p1}, LGZ0/D;->uKP()I

    move-result v5

    add-int/2addr v5, v4

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {p1, v5}, LGZ0/D;->cD(I)C

    move-result v5

    invoke-virtual {p1}, LGZ0/D;->uKP()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {p1, v6}, LGZ0/D;->cD(I)C

    move-result v6

    invoke-static {v5, v6}, LGZ0/Enc;->hUw(CC)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v2, v2, 0x2

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, LGZ0/D;->X()I

    move-result v0

    invoke-virtual {p1}, LGZ0/D;->uKP()I

    move-result v1

    sub-int v2, v0, v1

    :cond_5
    invoke-virtual {p1}, LGZ0/D;->uKP()I

    move-result v0

    invoke-virtual {p1}, LGZ0/D;->uKP()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p1, v0, v1}, LGZ0/D;->j(II)V

    invoke-virtual {p1}, LGZ0/D;->T()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p1}, LGZ0/D;->T()I

    move-result v1

    invoke-virtual {p1, v0, v1}, LGZ0/D;->j(II)V

    return-void
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LGZ0/K;->hUw:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LGZ0/K;->j:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LGZ0/K;->hUw:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lengthAfterCursor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LGZ0/K;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
