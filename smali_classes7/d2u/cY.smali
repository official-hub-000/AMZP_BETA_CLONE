.class public abstract Ld2u/cY;
.super Ljava/lang/Object;


# direct methods
.method private static final H(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x8

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private static final R6(III)I
    .locals 0

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x10

    or-int/2addr p0, p1

    return p0
.end method

.method private static final X(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x10

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static final synthetic cD(I)I
    .locals 0

    invoke-static {p0}, Ld2u/cY;->H(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic hUw(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Ld2u/cY;->R6(III)I

    move-result p0

    return p0
.end method

.method public static final synthetic j(I)I
    .locals 0

    invoke-static {p0}, Ld2u/cY;->q(I)I

    move-result p0

    return p0
.end method

.method private static final q(I)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static final synthetic x(I)I
    .locals 0

    invoke-static {p0}, Ld2u/cY;->X(I)I

    move-result p0

    return p0
.end method
