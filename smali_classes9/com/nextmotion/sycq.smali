.class public final Lcom/nextmotion/sycq;
.super Ljava/lang/Object;

# interfaces
.implements LrPd/xfY;


# static fields
.field static final TAG:Ljava/lang/String;

.field private static final short:[S


# instance fields
.field H:I

.field W:I

.field canvas:Landroid/graphics/Canvas;

.field final clr:Landroid/graphics/Paint;

.field data:[B

.field final frames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[I>;"
        }
    .end annotation
.end field

.field final gif:LrPd/xfY;

.field index:I

.field last:I

.field final over:Landroid/graphics/Paint;

.field final src:Landroid/graphics/Paint;

.field status:I

.field webp:Z

.field wed:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x27

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/sycq;->short:[S

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x167c0

    invoke-static {v1}, Lnp/protect/۟ۤۡۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x324

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x3765

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/sycq;->TAG:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 2
        0x36as
        0x349s
        0x373s
        0x341s
        0x346s
        0x354s
        0x360s
        0x341s
        0x347s
        0x34bs
        0x340s
        0x341s
        0x356s
        0x9ees
        0x9cds
        0x9f7s
        0x9c5s
        0x9c2s
        0x9d0s
        0x9e4s
        0x9c5s
        0x9c3s
        0x9cfs
        0x9c4s
        0x9c5s
        0x9d2s
        0xcb6s
        0xcb3s
        0xca0s
        0xcb1s
        0x6afs
        0x6bbs
        0x6a8s
        0x6a4s
        0x6acs
        0x62ds
        0x63as
        0x63es
        0x63bs
    .end array-data
.end method

.method constructor <init>(LrPd/xfY;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/nextmotion/sycq;->index:I

    iput v0, p0, Lcom/nextmotion/sycq;->last:I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/sycq;->over:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/sycq;->src:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/sycq;->clr:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/sycq;->frames:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/nextmotion/sycq;->gif:LrPd/xfY;

    const p1, 0x15788

    invoke-static {p1, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    const/16 v3, 0x73d5

    invoke-static {v3}, Lnp/protect/ۧۥۣ۟;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x11ebc

    invoke-static {v2, p1, v1}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Xfermode;

    const p1, 0x108df

    invoke-static {p1, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    const/16 v4, 0x7ffb

    invoke-static {v4}, Lnp/protect/۟ۤۡۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    aput-object v1, v0, v3

    invoke-static {v2, p1, v0}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Xfermode;

    return-void
.end method

.method static ap([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method static cgw([BI)Z
    .locals 5

    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    aget-byte p1, p0, v1

    const/16 v0, 0x52

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    aget-byte v0, p0, p1

    const/16 v2, 0x49

    if-ne v0, v2, :cond_0

    const/4 v0, 0x2

    aget-byte v2, p0, v0

    const/16 v3, 0x46

    if-ne v2, v3, :cond_0

    const/4 v2, 0x3

    aget-byte v2, p0, v2

    if-ne v2, v3, :cond_0

    const/16 v2, 0x8

    aget-byte v2, p0, v2

    const/16 v3, 0x57

    if-ne v2, v3, :cond_0

    const/16 v2, 0x9

    aget-byte v2, p0, v2

    const/16 v3, 0x45

    if-ne v2, v3, :cond_0

    const/16 v2, 0xa

    aget-byte v2, p0, v2

    const/16 v3, 0x42

    if-ne v2, v3, :cond_0

    const/16 v2, 0xb

    aget-byte v2, p0, v2

    const/16 v3, 0x50

    if-ne v2, v3, :cond_0

    const/16 v2, 0xc

    aget-byte v2, p0, v2

    const/16 v4, 0x56

    if-ne v2, v4, :cond_0

    const/16 v2, 0xd

    aget-byte v2, p0, v2

    if-ne v2, v3, :cond_0

    const/16 v2, 0xe

    aget-byte v2, p0, v2

    const/16 v3, 0x38

    if-ne v2, v3, :cond_0

    const/16 v2, 0xf

    aget-byte v2, p0, v2

    const/16 v3, 0x58

    if-ne v2, v3, :cond_0

    const/16 v2, 0x14

    aget-byte p0, p0, v2

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method static ejp([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x2

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, v0

    return p0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x167c0

    invoke-static {v1}, Lnp/protect/۟ۤۡۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xfa10

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x167c0

    invoke-static {v2}, Lnp/protect/۟ۤۡۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x1a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xcc1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x17873

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x167c0

    invoke-static {v1}, Lnp/protect/۟ۤۡۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6c9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1191c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x167c0

    invoke-static {v2}, Lnp/protect/۟ۤۡۡۢ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x23

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x65f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x1f5c

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static ses([BII)V
    .locals 2

    int-to-byte v0, p2

    aput-byte v0, p0, p1

    add-int/lit8 v0, p1, 0x1

    shr-int/lit8 v1, p2, 0x8

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, p1, 0x2

    shr-int/lit8 v1, p2, 0x10

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 p1, p1, 0x3

    shr-int/lit8 p2, p2, 0x18

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method public static wrap(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    instance-of v2, p0, LrPd/xfY;

    if-eqz v2, :cond_0

    new-array v2, v0, [Ljava/lang/Object;

    const v3, 0x16ac6

    invoke-static {v3, v1, v2}, Lnp/protect/ۣ۟۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/nextmotion/sycq;

    move-object v3, p0

    check-cast v3, LrPd/xfY;

    invoke-direct {v2, v3}, Lcom/nextmotion/sycq;-><init>(LrPd/xfY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, v2

    goto :goto_0

    :catchall_0
    const v2, 0x114a7

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v2, 0x2853

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    :goto_0
    return-object p0
.end method

.method static xlr([BII)V
    .locals 2

    int-to-byte v0, p2

    aput-byte v0, p0, p1

    add-int/lit8 v0, p1, 0x1

    shr-int/lit8 v1, p2, 0x8

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 p1, p1, 0x2

    shr-int/lit8 p2, p2, 0x10

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method


# virtual methods
.method public H()I
    .locals 3

    const v0, 0xe52d

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xd9ab

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v0, 0xa911

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrPd/xfY;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x138e2

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public R6(I)I
    .locals 6

    const v0, 0xe52d

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const v0, 0xa911

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrPd/xfY;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const/16 p1, 0x3da6

    invoke-static {p1, v0, v1}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_0
    if-ltz p1, :cond_2

    const v0, 0x984b

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0x184dc

    invoke-static {v5, v3, v4}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt p1, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const p1, 0x83e4

    invoke-static {p1, v0, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/4 v0, 0x6

    aget p1, p1, v0

    if-gtz p1, :cond_3

    const/16 p1, 0x64

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, -0x1

    :cond_3
    :goto_1
    return p1
.end method

.method public cD()Landroid/graphics/Bitmap;
    .locals 8

    const v0, 0xe52d

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0xa911

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrPd/xfY;

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x16053

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto/16 :goto_1

    :cond_0
    const v0, 0x984b

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    new-array v4, v1, [Ljava/lang/Object;

    const/16 v5, 0x3a70

    invoke-static {v5, v3, v4}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    const v3, 0xd9ab

    invoke-static {v3, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-gez v4, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v1

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    new-array v3, v1, [Ljava/lang/Object;

    const v7, 0x184dc

    invoke-static {v7, v0, v3}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v6

    const v0, 0x17221

    invoke-static {v0, v2, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const v0, 0xa3c6

    invoke-static {v0, p0, v3}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x9fa7

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    new-array v3, v5, [Ljava/lang/Object;

    const v4, 0xb309

    invoke-static {v4}, Lnp/protect/۟ۤۧ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap$Config;

    aput-object v4, v3, v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v6

    const/16 v4, 0x4dfb

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const v0, 0x114a7

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v0, 0x181c7

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    move-object v0, v2

    :goto_1
    return-object v0
.end method

.method public clear()V
    .locals 5

    const v0, 0xe52d

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0xa911

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrPd/xfY;

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x4434

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/nextmotion/sycq;->data:[B

    const v2, 0x984b

    invoke-static {v2, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v4, 0x19ac

    invoke-static {v4, v2, v3}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x9fa7

    invoke-static {v2, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    invoke-static {v2, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v3, 0x3cd5

    invoke-static {v3, v2, v1}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v0, p0, Lcom/nextmotion/sycq;->wed:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/nextmotion/sycq;->canvas:Landroid/graphics/Canvas;

    const/4 v0, -0x1

    iput v0, p0, Lcom/nextmotion/sycq;->last:I

    :goto_0
    return-void
.end method

.method public getHeight()I
    .locals 3

    const v0, 0xe52d

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x13391

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v0, 0xa911

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrPd/xfY;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x7d00

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getStatus()I
    .locals 3

    const v0, 0xe52d

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x6104

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v0, 0xa911

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrPd/xfY;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x179ea

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 3

    const v0, 0xe52d

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7539

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v0, 0xa911

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrPd/xfY;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x6b04

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public hUw()I
    .locals 3

    const v0, 0xe52d

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x984b

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x184dc

    invoke-static {v2, v0, v1}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v0, 0xa911

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrPd/xfY;

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x666d

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public j(Ljava/io/InputStream;I)I
    .locals 9

    const/16 v0, 0x6104

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    const/high16 v5, 0x10000

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p2, 0x10000

    :goto_0
    invoke-direct {v4, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-array p2, v5, [B

    :goto_1
    new-array v5, v2, [Ljava/lang/Object;

    aput-object p2, v5, v3

    const/16 v6, 0x50b4

    invoke-static {v6, p1, v5}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x2

    if-lez v5, :cond_1

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    aput-object p2, v7, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v6

    const v5, 0xb068

    invoke-static {v5, v4, v7}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_1
    :try_start_1
    new-array p2, v3, [Ljava/lang/Object;

    const v5, 0xb109

    invoke-static {v5, p1, p2}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    new-array p1, v3, [Ljava/lang/Object;

    const p2, 0xc7e8

    invoke-static {p2, v4, p1}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    new-array p2, v6, [Ljava/lang/Object;

    aput-object p1, p2, v3

    array-length v4, p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p2, v2

    const v4, 0xa123

    invoke-static {v4, v1, p2}, Lnp/protect/ۣ۟۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    const p2, 0xa911

    invoke-static {p2, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LrPd/xfY;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v4, v5, v3

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v2

    const p1, 0x13bf3

    invoke-static {p1, p2, v5}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_2
    iput-boolean v2, p0, Lcom/nextmotion/sycq;->webp:Z

    iput-object p1, p0, Lcom/nextmotion/sycq;->data:[B

    new-array p1, v3, [Ljava/lang/Object;

    const p2, 0xbfe5

    invoke-static {p2, p0, p1}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x984b

    invoke-static {p1, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    new-array p2, v3, [Ljava/lang/Object;

    const/16 v4, 0x3a70

    invoke-static {v4, p1, p2}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput p1, p0, Lcom/nextmotion/sycq;->status:I

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    const p1, 0x114a7

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, v1, p2}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/16 p1, 0x1ae0

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, v1, p2}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput v2, p0, Lcom/nextmotion/sycq;->status:I

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_3
    return p1
.end method

.method jz()V
    .locals 23

    move-object/from16 v0, p0

    const v1, 0x1768d

    invoke-static {v1, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/16 v5, 0x18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    const/16 v5, 0x67e7

    const/4 v7, 0x0

    invoke-static {v5, v7, v3}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v6

    iput v3, v0, Lcom/nextmotion/sycq;->W:I

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v1, v3, v4

    const/16 v8, 0x1b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-static {v5, v7, v3}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v6

    iput v3, v0, Lcom/nextmotion/sycq;->H:I

    new-array v3, v2, [Ljava/lang/Object;

    array-length v8, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v4

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v1, v8, v4

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v6

    const v10, 0xea2a

    invoke-static {v10, v7, v8}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v11, 0x8

    add-int/2addr v8, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v6

    const v8, 0x17221

    invoke-static {v8, v7, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v8, 0xc

    :goto_0
    add-int/lit8 v12, v8, 0x8

    if-gt v12, v3, :cond_7

    new-array v13, v2, [Ljava/lang/Object;

    aput-object v1, v13, v4

    add-int/lit8 v14, v8, 0x4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-static {v10, v7, v13}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ltz v13, :cond_7

    add-int v14, v12, v13

    array-length v15, v1

    if-le v14, v15, :cond_0

    goto/16 :goto_5

    :cond_0
    aget-byte v14, v1, v8

    const/16 v15, 0x41

    if-ne v14, v15, :cond_6

    add-int/lit8 v14, v8, 0x1

    aget-byte v14, v1, v14

    const/16 v9, 0x4e

    if-ne v14, v9, :cond_5

    add-int/lit8 v9, v8, 0x2

    aget-byte v9, v1, v9

    const/16 v14, 0x4d

    if-ne v9, v14, :cond_5

    add-int/lit8 v9, v8, 0x3

    aget-byte v9, v1, v9

    const/16 v14, 0x46

    if-ne v9, v14, :cond_5

    const/16 v9, 0x10

    if-lt v13, v9, :cond_5

    new-array v9, v2, [Ljava/lang/Object;

    aput-object v1, v9, v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v9, v6

    invoke-static {v5, v7, v9}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-array v14, v2, [Ljava/lang/Object;

    aput-object v1, v14, v4

    add-int/lit8 v16, v12, 0x3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v14, v6

    invoke-static {v5, v7, v14}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    new-array v11, v2, [Ljava/lang/Object;

    aput-object v1, v11, v4

    add-int/lit8 v17, v12, 0x6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v11, v6

    invoke-static {v5, v7, v11}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    new-array v15, v2, [Ljava/lang/Object;

    aput-object v1, v15, v4

    add-int/lit8 v18, v12, 0x9

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v15, v6

    invoke-static {v5, v7, v15}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    new-array v10, v2, [Ljava/lang/Object;

    aput-object v1, v10, v4

    add-int/lit8 v19, v12, 0xc

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v10, v6

    invoke-static {v5, v7, v10}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/lit8 v19, v12, 0xf

    aget-byte v5, v1, v19

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v12, v12, 0x10

    add-int/lit8 v19, v13, -0x10

    move/from16 v20, v12

    const/16 v21, 0x0

    :goto_1
    add-int/lit8 v7, v20, 0x8

    add-int v6, v12, v19

    if-gt v7, v6, :cond_3

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v1, v6, v4

    add-int/lit8 v7, v20, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v22, 0x1

    aput-object v7, v6, v22

    const v2, 0xea2a

    const/4 v7, 0x0

    invoke-static {v2, v7, v6}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aget-byte v2, v1, v20

    const/16 v4, 0x4c

    const/16 v7, 0x41

    if-ne v2, v7, :cond_1

    add-int/lit8 v17, v20, 0x1

    aget-byte v7, v1, v17

    if-ne v7, v4, :cond_1

    add-int/lit8 v7, v20, 0x2

    aget-byte v7, v1, v7

    const/16 v4, 0x50

    if-ne v7, v4, :cond_1

    add-int/lit8 v4, v20, 0x3

    aget-byte v4, v1, v4

    const/16 v7, 0x48

    if-ne v4, v7, :cond_1

    const/16 v21, 0x1

    :cond_1
    const/16 v4, 0x56

    if-ne v2, v4, :cond_2

    add-int/lit8 v2, v20, 0x1

    aget-byte v2, v1, v2

    const/16 v4, 0x50

    if-ne v2, v4, :cond_2

    add-int/lit8 v2, v20, 0x2

    aget-byte v2, v1, v2

    const/16 v4, 0x38

    if-ne v2, v4, :cond_2

    add-int/lit8 v2, v20, 0x3

    aget-byte v2, v1, v2

    const/16 v4, 0x4c

    if-ne v2, v4, :cond_2

    const/16 v21, 0x1

    :cond_2
    and-int/lit8 v2, v6, 0x1

    const/16 v4, 0x8

    add-int/2addr v6, v4

    add-int/2addr v2, v6

    add-int v20, v20, v2

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const v2, 0x984b

    invoke-static {v2, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    and-int/lit8 v4, v5, 0x2

    if-nez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    const/16 v6, 0xa

    new-array v6, v6, [I

    const/16 v17, 0x0

    aput v12, v6, v17

    const/4 v12, 0x1

    aput v19, v6, v12

    const/16 v17, 0x2

    mul-int/lit8 v9, v9, 0x2

    aput v9, v6, v17

    mul-int/lit8 v14, v14, 0x2

    const/4 v9, 0x3

    aput v14, v6, v9

    add-int/2addr v11, v12

    const/4 v9, 0x4

    aput v11, v6, v9

    const/4 v11, 0x5

    add-int/2addr v15, v12

    aput v15, v6, v11

    const/4 v11, 0x6

    aput v10, v6, v11

    const/4 v10, 0x7

    aput v4, v6, v10

    and-int/lit8 v4, v5, 0x1

    const/16 v5, 0x8

    aput v4, v6, v5

    const/16 v4, 0x9

    aput v21, v6, v4

    const/4 v4, 0x0

    aput-object v6, v7, v4

    const v6, 0x156e3

    invoke-static {v6, v2, v7}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_4

    :cond_5
    const/16 v5, 0x8

    const/4 v9, 0x4

    goto :goto_3

    :cond_6
    const/16 v5, 0x8

    :goto_3
    const/4 v12, 0x1

    const/16 v17, 0x2

    :goto_4
    add-int/lit8 v2, v13, 0x8

    and-int/lit8 v6, v13, 0x1

    add-int/2addr v2, v6

    add-int/2addr v8, v2

    const/4 v2, 0x2

    const/16 v5, 0x67e7

    const/4 v6, 0x1

    const/4 v7, 0x0

    const v10, 0xea2a

    const/16 v11, 0x8

    goto/16 :goto_0

    :cond_7
    :goto_5
    return-void
.end method

.method key(I)Z
    .locals 13

    const v0, 0x984b

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x83e4

    invoke-static {v4, v1, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v3, 0x2

    aget v6, v1, v3

    const v7, 0x13391

    const/4 v8, 0x5

    const/16 v9, 0x7539

    const/4 v10, 0x4

    const/4 v11, 0x3

    if-nez v6, :cond_0

    aget v6, v1, v11

    if-nez v6, :cond_0

    aget v6, v1, v10

    invoke-static {v9, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-lt v6, v12, :cond_0

    aget v6, v1, v8

    invoke-static {v7, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-lt v6, v12, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_1

    const/4 v6, 0x7

    aget v6, v1, v6

    if-eqz v6, :cond_3

    const/16 v6, 0x9

    aget v1, v1, v6

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    new-array v1, v2, [Ljava/lang/Object;

    sub-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v5

    invoke-static {v4, v0, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/16 v0, 0x8

    aget v0, p1, v0

    if-ne v0, v2, :cond_2

    aget v0, p1, v3

    if-nez v0, :cond_2

    aget v0, p1, v11

    if-nez v0, :cond_2

    aget v0, p1, v10

    invoke-static {v9, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_2

    aget p1, p1, v8

    invoke-static {v7, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    return v2
.end method

.method kji([I)Landroid/graphics/Bitmap;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget v2, p1, v1

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v4, v2, 0x8

    aget v5, p1, v1

    const/4 v6, 0x1

    aget v7, p1, v6

    add-int/2addr v5, v7

    const/16 v8, 0x50

    const/16 v9, 0x8

    const v10, 0x1768d

    const/4 v11, 0x0

    const/4 v12, 0x2

    if-gt v4, v5, :cond_1

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    aput-object v5, v4, v1

    add-int/lit8 v5, v2, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v6

    const v5, 0xea2a

    invoke-static {v5, v11, v4}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v10, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    aget-byte v5, v5, v2

    const/16 v7, 0x41

    if-ne v5, v7, :cond_0

    invoke-static {v10, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    add-int/lit8 v7, v2, 0x1

    aget-byte v5, v5, v7

    const/16 v7, 0x4c

    if-ne v5, v7, :cond_0

    invoke-static {v10, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    add-int/lit8 v7, v2, 0x2

    aget-byte v5, v5, v7

    if-ne v5, v8, :cond_0

    invoke-static {v10, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    add-int/lit8 v7, v2, 0x3

    aget-byte v5, v5, v7

    const/16 v7, 0x48

    if-ne v5, v7, :cond_0

    const/4 v3, 0x1

    :cond_0
    and-int/lit8 v5, v4, 0x1

    add-int/2addr v4, v9

    add-int/2addr v5, v4

    add-int/2addr v2, v5

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    const/16 v2, 0x12

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x4

    add-int/2addr v2, v4

    add-int/2addr v2, v7

    add-int/lit8 v5, v2, 0x8

    new-array v7, v5, [B

    const/16 v13, 0x52

    aput-byte v13, v7, v1

    const/16 v13, 0x49

    aput-byte v13, v7, v6

    const/16 v13, 0x46

    aput-byte v13, v7, v12

    const/4 v14, 0x3

    aput-byte v13, v7, v14

    new-array v13, v14, [Ljava/lang/Object;

    aput-object v7, v13, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v13, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v13, v12

    const/16 v2, 0x3ae5

    invoke-static {v2, v11, v13}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v13, 0x57

    aput-byte v13, v7, v9

    const/16 v9, 0x9

    const/16 v13, 0x45

    aput-byte v13, v7, v9

    const/16 v9, 0x42

    const/16 v13, 0xa

    aput-byte v9, v7, v13

    const/16 v9, 0xb

    aput-byte v8, v7, v9

    const/4 v9, 0x5

    const/16 v15, 0xc

    if-eqz v3, :cond_3

    const/16 v3, 0x56

    aput-byte v3, v7, v15

    const/16 v3, 0xd

    aput-byte v8, v7, v3

    const/16 v3, 0xe

    const/16 v8, 0x38

    aput-byte v8, v7, v3

    const/16 v3, 0xf

    const/16 v8, 0x58

    aput-byte v8, v7, v3

    new-array v3, v14, [Ljava/lang/Object;

    aput-object v7, v3, v1

    const/16 v8, 0x10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v3, v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v3, v12

    invoke-static {v2, v11, v3}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x14

    aput-byte v8, v7, v2

    new-array v2, v14, [Ljava/lang/Object;

    aput-object v7, v2, v1

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    aget v3, p1, v4

    sub-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v12

    const v3, 0x15930

    invoke-static {v3, v11, v2}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v14, [Ljava/lang/Object;

    aput-object v7, v2, v1

    const/16 v8, 0x1b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v2, v6

    aget v8, p1, v9

    sub-int/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v2, v12

    invoke-static {v3, v11, v2}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v15, 0x1e

    :cond_3
    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    aput-object v3, v2, v1

    aget v3, p1, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v7, v2, v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v14

    aget v3, p1, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const v3, 0xd0be

    invoke-static {v3, v11, v2}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const v3, 0xb309

    invoke-static {v3}, Lnp/protect/۟ۤۧ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap$Config;

    iput-object v3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v7, v3, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v12

    aput-object v2, v3, v14

    const v1, 0x1506d

    invoke-static {v1, v11, v3}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    return-object v1
.end method

.method public q()V
    .locals 3

    const v0, 0xe52d

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Lcom/nextmotion/sycq;->index:I

    goto :goto_0

    :cond_0
    const v0, 0xa911

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrPd/xfY;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0xcd28

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method render(I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    const v2, 0x9fa7

    invoke-static {v2, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v3, :cond_0

    new-array v3, v5, [Ljava/lang/Object;

    const/16 v8, 0x7539

    invoke-static {v8, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v6

    const v8, 0x13391

    invoke-static {v8, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v7

    const v8, 0xb309

    invoke-static {v8}, Lnp/protect/۟ۤۧ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap$Config;

    aput-object v8, v3, v4

    const v8, 0xc48a

    const/4 v9, 0x0

    invoke-static {v8, v9, v3}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    iput-object v3, v0, Lcom/nextmotion/sycq;->wed:Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/Canvas;

    invoke-static {v2, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-direct {v3, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v3, v0, Lcom/nextmotion/sycq;->canvas:Landroid/graphics/Canvas;

    const/4 v3, -0x1

    iput v3, v0, Lcom/nextmotion/sycq;->last:I

    :cond_0
    const v3, 0x9a51

    invoke-static {v3, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ltz v8, :cond_1

    invoke-static {v3, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lt v1, v8, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    if-nez v8, :cond_3

    move v3, v1

    :goto_1
    if-lez v3, :cond_2

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x1314a

    invoke-static {v10, v0, v9}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_2

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_2
    invoke-static {v2, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v6

    const/16 v10, 0x60d0

    invoke-static {v10, v2, v9}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v3, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-static {v3, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    :goto_2
    move v2, v3

    :goto_3
    if-gt v2, v1, :cond_9

    const v9, 0x984b

    invoke-static {v9, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v6

    const v12, 0x83e4

    invoke-static {v12, v10, v11}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    const/4 v14, 0x5

    const v15, 0x8e87

    const/4 v13, 0x4

    if-lez v2, :cond_6

    if-gt v2, v3, :cond_5

    if-eqz v8, :cond_6

    :cond_5
    invoke-static {v9, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    new-array v11, v7, [Ljava/lang/Object;

    add-int/lit8 v16, v2, -0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v11, v6

    invoke-static {v12, v9, v11}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    const/16 v11, 0x8

    aget v11, v9, v11

    if-ne v11, v7, :cond_6

    invoke-static {v15, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Canvas;

    aget v12, v9, v4

    int-to-float v15, v12

    aget v4, v9, v5

    int-to-float v5, v4

    aget v19, v9, v13

    add-int v12, v12, v19

    int-to-float v12, v12

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v13, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v13, v7

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v12, 0x2

    aput-object v5, v13, v12

    aget v5, v9, v14

    add-int/2addr v5, v4

    int-to-float v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v13, v5

    const v4, 0x108df

    invoke-static {v4, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    const/4 v4, 0x4

    aput-object v5, v13, v4

    const v4, 0x18065

    invoke-static {v4, v11, v13}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-array v4, v7, [Ljava/lang/Object;

    aput-object v10, v4, v6

    const v5, 0x11d77

    invoke-static {v5, v0, v4}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_7

    const/4 v12, 0x2

    const/4 v13, 0x3

    goto/16 :goto_5

    :cond_7
    const/4 v5, 0x7

    aget v5, v10, v5

    const/16 v9, 0x2eaa

    if-ne v5, v7, :cond_8

    const v5, 0x8e87

    invoke-static {v5, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Canvas;

    const/4 v11, 0x4

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v4, v11, v6

    const/4 v12, 0x2

    aget v13, v10, v12

    int-to-float v13, v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v11, v7

    const/4 v13, 0x3

    aget v10, v10, v13

    int-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v11, v12

    const v10, 0xd7d5

    invoke-static {v10, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint;

    aput-object v10, v11, v13

    invoke-static {v9, v5, v11}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    const v5, 0x8e87

    const/4 v12, 0x2

    const/4 v13, 0x3

    invoke-static {v5, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Canvas;

    new-array v5, v14, [Ljava/lang/Object;

    aget v15, v10, v12

    int-to-float v15, v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v5, v6

    aget v15, v10, v13

    int-to-float v15, v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v5, v7

    aget v15, v10, v12

    const/16 v17, 0x4

    aget v18, v10, v17

    add-int v15, v15, v18

    int-to-float v15, v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v5, v12

    aget v12, v10, v13

    aget v14, v10, v14

    add-int/2addr v12, v14

    int-to-float v12, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v5, v13

    const v12, 0x108df

    invoke-static {v12, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Paint;

    const/4 v13, 0x4

    aput-object v12, v5, v13

    const v12, 0x18065

    invoke-static {v12, v11, v5}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x8e87

    invoke-static {v5, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Canvas;

    new-array v11, v13, [Ljava/lang/Object;

    aput-object v4, v11, v6

    const/4 v12, 0x2

    aget v13, v10, v12

    int-to-float v13, v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v11, v7

    const/4 v13, 0x3

    aget v10, v10, v13

    int-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v11, v12

    const v10, 0x15788

    invoke-static {v10, v0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint;

    aput-object v10, v11, v13

    invoke-static {v9, v5, v11}, Lnp/protect/۟ۢۥۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const/16 v5, 0x3cd5

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v5, v4, v9}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    goto/16 :goto_3

    :cond_9
    iput v1, v0, Lcom/nextmotion/sycq;->last:I

    :goto_6
    return-void
.end method

.method public x()V
    .locals 3

    const v0, 0xe52d

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v0, 0x984b

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x184dc

    invoke-static {v2, v0, v1}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const v1, 0xd9ab

    invoke-static {v1, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    rem-int v0, v1, v0

    :goto_0
    iput v0, p0, Lcom/nextmotion/sycq;->index:I

    goto :goto_1

    :cond_1
    const v0, 0xa911

    invoke-static {v0, p0}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrPd/xfY;

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x8de8

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۤۡۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
