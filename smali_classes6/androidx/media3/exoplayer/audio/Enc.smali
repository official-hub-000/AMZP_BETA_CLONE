.class public Landroidx/media3/exoplayer/audio/Enc;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/audio/DefaultAudioSink$XSt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/audio/Enc$xfY;
    }
.end annotation


# instance fields
.field public final H:I

.field protected final R6:I

.field public final X:I

.field protected final cD:I

.field protected final j:I

.field protected final q:I

.field protected final x:I


# direct methods
.method protected constructor <init>(Landroidx/media3/exoplayer/audio/Enc$xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/Enc$xfY;->hUw(Landroidx/media3/exoplayer/audio/Enc$xfY;)I

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/audio/Enc;->j:I

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/Enc$xfY;->j(Landroidx/media3/exoplayer/audio/Enc$xfY;)I

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/audio/Enc;->cD:I

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/Enc$xfY;->cD(Landroidx/media3/exoplayer/audio/Enc$xfY;)I

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/audio/Enc;->x:I

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/Enc$xfY;->x(Landroidx/media3/exoplayer/audio/Enc$xfY;)I

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/audio/Enc;->R6:I

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/Enc$xfY;->R6(Landroidx/media3/exoplayer/audio/Enc$xfY;)I

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/audio/Enc;->q:I

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/Enc$xfY;->q(Landroidx/media3/exoplayer/audio/Enc$xfY;)I

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/audio/Enc;->H:I

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/Enc$xfY;->H(Landroidx/media3/exoplayer/audio/Enc$xfY;)I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/audio/Enc;->X:I

    return-void
.end method

.method protected static j(III)I
    .locals 2

    int-to-long v0, p0

    int-to-long p0, p1

    mul-long/2addr v0, p0

    int-to-long p0, p2

    mul-long/2addr v0, p0

    const-wide/32 p0, 0xf4240

    div-long/2addr v0, p0

    invoke-static {v0, v1}, Lcom/google/common/primitives/V;->x(J)I

    move-result p0

    return p0
.end method

.method protected static x(I)I
    .locals 1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    const p0, 0x52080

    return p0

    :pswitch_1
    const p0, 0x3e800

    return p0

    :pswitch_2
    const/16 p0, 0x1f40

    return p0

    :pswitch_3
    const p0, 0x2ebae4

    return p0

    :pswitch_4
    const/16 p0, 0x1b58

    return p0

    :pswitch_5
    const/16 p0, 0x3e80

    return p0

    :pswitch_6
    const p0, 0x186a0

    return p0

    :pswitch_7
    const p0, 0x9c40

    return p0

    :pswitch_8
    const p0, 0x2ee00

    return p0

    :pswitch_9
    const p0, 0xbb800

    return p0

    :pswitch_a
    const p0, 0x13880

    return p0

    :cond_0
    :pswitch_b
    const p0, 0x225510

    return p0

    :cond_1
    const p0, 0xf906

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method protected H(III)I
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/audio/Enc;->x:I

    mul-int/2addr p1, v0

    iget v0, p0, Landroidx/media3/exoplayer/audio/Enc;->j:I

    invoke-static {v0, p2, p3}, Landroidx/media3/exoplayer/audio/Enc;->j(III)I

    move-result v0

    iget v1, p0, Landroidx/media3/exoplayer/audio/Enc;->cD:I

    invoke-static {v1, p2, p3}, Landroidx/media3/exoplayer/audio/Enc;->j(III)I

    move-result p2

    invoke-static {p1, v0, p2}, Lvf6/N5W;->l(III)I

    move-result p1

    return p1
.end method

.method protected R6(I)I
    .locals 4

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/Enc;->x(I)I

    move-result p1

    iget v0, p0, Landroidx/media3/exoplayer/audio/Enc;->q:I

    int-to-long v0, v0

    int-to-long v2, p1

    mul-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/google/common/primitives/V;->x(J)I

    move-result p1

    return p1
.end method

.method protected cD(IIIIII)I
    .locals 0

    if-eqz p3, :cond_2

    const/4 p1, 0x1

    if-eq p3, p1, :cond_1

    const/4 p1, 0x2

    if-ne p3, p1, :cond_0

    invoke-virtual {p0, p2, p6}, Landroidx/media3/exoplayer/audio/Enc;->q(II)I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/audio/Enc;->R6(I)I

    move-result p1

    return p1

    :cond_2
    invoke-virtual {p0, p1, p5, p4}, Landroidx/media3/exoplayer/audio/Enc;->H(III)I

    move-result p1

    return p1
.end method

.method public hUw(IIIIIID)I
    .locals 0

    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/audio/Enc;->cD(IIIIII)I

    move-result p2

    int-to-double p2, p2

    mul-double/2addr p2, p7

    double-to-int p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, p4

    add-int/lit8 p1, p1, -0x1

    div-int/2addr p1, p4

    mul-int/2addr p1, p4

    return p1
.end method

.method protected q(II)I
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/audio/Enc;->R6:I

    const/4 v1, 0x5

    const/16 v2, 0x8

    if-ne p1, v1, :cond_0

    iget v1, p0, Landroidx/media3/exoplayer/audio/Enc;->H:I

    :goto_0
    mul-int/2addr v0, v1

    goto :goto_1

    :cond_0
    if-ne p1, v2, :cond_1

    iget v1, p0, Landroidx/media3/exoplayer/audio/Enc;->X:I

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, -0x1

    if-eq p2, v1, :cond_2

    sget-object p1, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {p2, v2, p1}, LRc/h;->j(IILjava/math/RoundingMode;)I

    move-result p1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Landroidx/media3/exoplayer/audio/Enc;->x(I)I

    move-result p1

    :goto_2
    int-to-long v0, v0

    int-to-long p1, p1

    mul-long/2addr v0, p1

    const-wide/32 p1, 0xf4240

    div-long/2addr v0, p1

    invoke-static {v0, v1}, Lcom/google/common/primitives/V;->x(J)I

    move-result p1

    return p1
.end method
