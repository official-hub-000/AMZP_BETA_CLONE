.class final Landroidx/media3/exoplayer/source/Zv9;
.super Ljava/lang/Object;

# interfaces
.implements LDrn/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/Zv9$xfY;
    }
.end annotation


# instance fields
.field private R6:I

.field private final cD:Landroidx/media3/exoplayer/source/Zv9$xfY;

.field private final hUw:LDrn/h;

.field private final j:I

.field private final x:[B


# direct methods
.method public constructor <init>(LDrn/h;ILandroidx/media3/exoplayer/source/Zv9$xfY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lez p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lvf6/xfY;->hUw(Z)V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Zv9;->hUw:LDrn/h;

    iput p2, p0, Landroidx/media3/exoplayer/source/Zv9;->j:I

    iput-object p3, p0, Landroidx/media3/exoplayer/source/Zv9;->cD:Landroidx/media3/exoplayer/source/Zv9$xfY;

    new-array p1, v0, [B

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Zv9;->x:[B

    iput p2, p0, Landroidx/media3/exoplayer/source/Zv9;->R6:I

    return-void
.end method

.method private pM1()Z
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Zv9;->hUw:LDrn/h;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/Zv9;->x:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2, v3}, LaQP/qfV;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/Zv9;->x:[B

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_1

    return v3

    :cond_1
    new-array v4, v0, [B

    move v5, v0

    move v6, v2

    :goto_0
    if-lez v5, :cond_3

    iget-object v7, p0, Landroidx/media3/exoplayer/source/Zv9;->hUw:LDrn/h;

    invoke-interface {v7, v4, v6, v5}, LaQP/qfV;->read([BII)I

    move-result v7

    if-ne v7, v1, :cond_2

    return v2

    :cond_2
    add-int/2addr v6, v7

    sub-int/2addr v5, v7

    goto :goto_0

    :cond_3
    :goto_1
    if-lez v0, :cond_4

    add-int/lit8 v1, v0, -0x1

    aget-byte v1, v4, v1

    if-nez v1, :cond_4

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    if-lez v0, :cond_5

    iget-object v1, p0, Landroidx/media3/exoplayer/source/Zv9;->cD:Landroidx/media3/exoplayer/source/Zv9$xfY;

    new-instance v2, Lvf6/nn;

    invoke-direct {v2, v4, v0}, Lvf6/nn;-><init>([BI)V

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/source/Zv9$xfY;->hUw(Lvf6/nn;)V

    :cond_5
    return v3
.end method


# virtual methods
.method public T()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Zv9;->hUw:LDrn/h;

    invoke-interface {v0}, LDrn/h;->T()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public cLW()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Zv9;->hUw:LDrn/h;

    invoke-interface {v0}, LDrn/h;->cLW()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public db(LDrn/cY;)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public read([BII)I
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/source/Zv9;->R6:I

    const/4 v1, -0x1

    if-nez v0, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/Zv9;->pM1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/media3/exoplayer/source/Zv9;->j:I

    iput v0, p0, Landroidx/media3/exoplayer/source/Zv9;->R6:I

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/Zv9;->hUw:LDrn/h;

    iget v2, p0, Landroidx/media3/exoplayer/source/Zv9;->R6:I

    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-interface {v0, p1, p2, p3}, LaQP/qfV;->read([BII)I

    move-result p1

    if-eq p1, v1, :cond_2

    iget p2, p0, Landroidx/media3/exoplayer/source/Zv9;->R6:I

    sub-int/2addr p2, p1

    iput p2, p0, Landroidx/media3/exoplayer/source/Zv9;->R6:I

    :cond_2
    return p1
.end method

.method public w(LDrn/AWD;)V
    .locals 1

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Zv9;->hUw:LDrn/h;

    invoke-interface {v0, p1}, LDrn/h;->w(LDrn/AWD;)V

    return-void
.end method
