.class public final Landroidx/collection/Ep;
.super Landroidx/collection/qfV;


# instance fields
.field private R6:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/collection/qfV;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Capacity must be a positive value."

    invoke-static {v0}, LV/h;->hUw(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Landroidx/collection/eEN;->R6(I)I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/collection/Ep;->H(I)V

    return-void
.end method

.method private final H(I)V
    .locals 1

    if-lez p1, :cond_0

    const/4 v0, 0x7

    invoke-static {p1}, Landroidx/collection/eEN;->x(I)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Landroidx/collection/qfV;->cD:I

    invoke-direct {p0, p1}, Landroidx/collection/Ep;->q(I)V

    new-array p1, p1, [F

    iput-object p1, p0, Landroidx/collection/qfV;->j:[F

    return-void
.end method

.method private final R6()V
    .locals 2

    invoke-virtual {p0}, Landroidx/collection/qfV;->j()I

    move-result v0

    invoke-static {v0}, Landroidx/collection/eEN;->hUw(I)I

    move-result v0

    iget v1, p0, Landroidx/collection/qfV;->x:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/collection/Ep;->R6:I

    return-void
.end method

.method private final q(I)V
    .locals 8

    if-nez p1, :cond_0

    sget-object v0, Landroidx/collection/eEN;->hUw:[J

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, 0xf

    and-int/lit8 v0, v0, -0x8

    shr-int/lit8 v0, v0, 0x3

    new-array v1, v0, [J

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->fill$default([JJIIILjava/lang/Object;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Landroidx/collection/qfV;->hUw:[J

    shr-int/lit8 v1, p1, 0x3

    and-int/lit8 p1, p1, 0x7

    shl-int/lit8 p1, p1, 0x3

    aget-wide v2, v0, v1

    const-wide/16 v4, 0xff

    shl-long/2addr v4, p1

    not-long v6, v4

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    aput-wide v2, v0, v1

    invoke-direct {p0}, Landroidx/collection/Ep;->R6()V

    return-void
.end method
