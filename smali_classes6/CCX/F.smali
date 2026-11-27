.class public abstract LCCX/F;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x20

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public static final hUw(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final j()LhHD/XSt;
    .locals 1

    sget-object v0, LCCX/qfV;->cD:LCCX/qfV$xfY;

    invoke-virtual {v0}, LCCX/qfV$xfY;->hUw()LCCX/qfV;

    move-result-object v0

    return-object v0
.end method

.method public static final x(I)I
    .locals 0

    add-int/lit8 p0, p0, -0x1

    and-int/lit8 p0, p0, -0x20

    return p0
.end method
