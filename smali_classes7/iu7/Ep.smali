.class public abstract Liu7/Ep;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(Ljava/lang/CharSequence;I)J
    .locals 1

    invoke-static {p0, p1}, Liu7/Ep;->j(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {p0, p1}, Liu7/Ep;->hUw(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {v0, p0}, LC5/mW;->j(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final hUw(Ljava/lang/CharSequence;I)I
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static final j(Ljava/lang/CharSequence;I)I
    .locals 2

    :goto_0
    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
