.class public final Lcom/nextmotion/kjvq;
.super Ljava/lang/Object;

# interfaces
.implements LGu5/soy;


# static fields
.field static final END:[Ljava/lang/Object;

.field static final TAG:Ljava/lang/String;

.field private static final short:[S

.field static final tqy:I = 0x3


# instance fields
.field alpha:Z

.field bmp:Landroid/graphics/Bitmap;

.field buf:Ljava/nio/ByteBuffer;

.field volatile error:Ljava/lang/Throwable;

.field final file:Ljava/io/File;

.field free:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field frj:I

.field final h:I

.field kp:I

.field kqo:[B

.field final lossless:Z

.field oos:I

.field final optimize:Z

.field pending:[B

.field ph:I

.field px:I

.field final quality:I

.field row:[B

.field final target:LfV/sKo;

.field tto:Ljava/lang/Thread;

.field ual:Ljava/io/RandomAccessFile;

.field final w:I

.field work:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field xkh:J

.field zf:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x3e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/kjvq;->short:[S

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd2f2

    invoke-static {v1}, Lnp/protect/ۡۤ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/16 v1, 0x99c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const v1, 0x8962

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/kjvq;->TAG:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    sput-object v0, Lcom/nextmotion/kjvq;->END:[Ljava/lang/Object;

    return-void

    :array_0
    .array-data 2
        0x9d2s
        0x9f1s
        0x9cbs
        0x9f9s
        0x9fes
        0x9ecs
        0x9d9s
        0x9f2s
        0x9ffs
        0x9f3s
        0x9f8s
        0x9f9s
        0x9ees
        0xa31s
        0xa3cs
        0xa20s
        0xa38s
        0x77as
        0x77cs
        0x714s
        0x70cs
        0x603s
        0x605s
        0x66ds
        0x619s
        0x8c3s
        0x8e0s
        0x8das
        0x8e8s
        0x8efs
        0x8fds
        0x8c8s
        0x8e3s
        0x8ees
        0x8e2s
        0x8e9s
        0x8e8s
        0x8ffs
        0x24es
        0x25as
        0x249s
        0x245s
        0x24ds
        0x6dds
        0x6d8s
        0x72fs
        0x728s
        0x72fs
        0x732s
        0xc0as
        0xc01s
        0xc0cs
        0xc00s
        0xc0bs
        0xc0as
        0xc7es
        0xc69s
        0xc60s
        0xc69s
        0xc6ds
        0xc7fs
        0xc69s
    .end array-data
.end method

.method public constructor <init>(Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/nextmotion/kjvq;->zf:J

    iput-wide v0, p0, Lcom/nextmotion/kjvq;->xkh:J

    const/16 v0, 0x64

    iput v0, p0, Lcom/nextmotion/kjvq;->frj:I

    iput-object p1, p0, Lcom/nextmotion/kjvq;->file:Ljava/io/File;

    const/4 p1, 0x2

    new-array v0, p1, [Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/16 v4, 0x2419

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, p2, v5}, Lnp/protect/ۣۣ۟۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v1

    const/16 v4, 0x4b4d

    const/4 v5, 0x0

    invoke-static {v4, v5, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/nextmotion/kjvq;->w:I

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v2, p1, v3

    const/16 v0, 0x247f

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, p2, v2}, Lnp/protect/ۣۣ۟۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {v4, v5, p1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/nextmotion/kjvq;->h:I

    new-instance p1, LfV/sKo;

    const/16 p2, 0x52f

    invoke-static {p2, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const v0, 0x13770

    invoke-static {v0, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p1, p2, v0}, LfV/sKo;-><init>(II)V

    iput-object p1, p0, Lcom/nextmotion/kjvq;->target:LfV/sKo;

    const p1, 0x8462

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, v5, p2}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/nextmotion/kjvq;->quality:I

    const p1, 0x109ed

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, v5, p2}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/nextmotion/kjvq;->lossless:Z

    const p1, 0x17764

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1, v5, p2}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/nextmotion/kjvq;->optimize:Z

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xd2f2

    invoke-static {v2}, Lnp/protect/ۡۤ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0xd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xa70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x5b25

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xd2f2

    invoke-static {v2}, Lnp/protect/ۡۤ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x72c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x177cc

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xd2f2

    invoke-static {v2}, Lnp/protect/ۡۤ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x655

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x8b6b

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd2f2

    invoke-static {v1}, Lnp/protect/ۡۤ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x88d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0xa0b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd2f2

    invoke-static {v1}, Lnp/protect/ۡۤ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x26

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x228

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x2be0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd2f2

    invoke-static {v1}, Lnp/protect/ۡۤ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x6af

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xf813

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xd2f2

    invoke-static {v2}, Lnp/protect/ۡۤ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x2d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x746

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x5c15

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd2f2

    invoke-static {v1}, Lnp/protect/ۡۤ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x31

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc6f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x7440

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd2f2

    invoke-static {v1}, Lnp/protect/ۡۤ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x37

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc0c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5b25

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qjr([B)[B
    .locals 11

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 v1, 0xc

    :goto_0
    add-int/lit8 v2, v1, 0x8

    array-length v3, p0

    const/4 v4, 0x0

    if-gt v2, v3, :cond_2

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v1, v3}, Ljava/lang/String;-><init>([BII)V

    add-int/lit8 v3, v1, 0x4

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v5, v1, 0x5

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v3, v5

    add-int/lit8 v5, v1, 0x6

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v3, v5

    add-int/lit8 v5, v1, 0x7

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x1

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x8

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const/16 v7, 0x73b2

    new-array v8, v4, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v7, v9, v8}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v4

    const v7, 0xa1a9

    invoke-static {v7, v2, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_0

    new-array v6, v5, [Ljava/lang/Object;

    const v8, 0x16c8b

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v6, v4

    invoke-static {v7, v2, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_0

    new-array v6, v5, [Ljava/lang/Object;

    const v8, 0x1591c

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v6, v4

    invoke-static {v7, v2, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v5

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    array-length v4, p0

    sub-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v5

    const v4, 0x17221

    invoke-static {v4, v9, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0xb068

    invoke-static {v4, v0, v2}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/2addr v1, v3

    goto/16 :goto_0

    :cond_2
    const p0, 0xc7e8

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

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

.method static zii(I)[B
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    const/4 v1, 0x0

    int-to-byte v2, p0

    aput-byte v2, v0, v1

    shr-int/lit8 v1, p0, 0x8

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x10

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    shr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    const/4 v1, 0x3

    aput-byte p0, v0, v1

    return-object v0
.end method


# virtual methods
.method public H(LBZ/xfY;)V
    .locals 9

    const/16 p1, 0x1fec

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_1

    const/16 p1, 0x23c9

    invoke-static {p1, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ArrayBlockingQueue;

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const v2, 0x16035

    invoke-static {v2, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ArrayBlockingQueue;

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v4, 0x6488

    invoke-static {v4, v2, v3}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    const v3, 0x12bc4

    invoke-static {v3, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    new-array v5, v1, [Ljava/lang/Object;

    const v6, 0x15247

    invoke-static {v6, v4, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/Buffer;

    const/4 v4, 0x7

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/16 v5, 0x52f

    invoke-static {v5, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x2

    aput-object v5, v4, v7

    const v5, 0x13770

    invoke-static {v5, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x3

    aput-object v5, v4, v8

    const/16 v5, 0x1908

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x4

    aput-object v5, v4, v8

    const/16 v5, 0x1401

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x5

    aput-object v5, v4, v8

    invoke-static {v3, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    const/4 v8, 0x6

    aput-object v5, v4, v8

    const v5, 0xf420

    invoke-static {v5, v0, v4}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    new-array v5, v1, [Ljava/lang/Object;

    const/16 v8, 0x652d

    invoke-static {v8, v4, v5}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/Buffer;

    invoke-static {v3, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v2, v4, v1

    const/16 v5, 0x9e1

    invoke-static {v5, v3, v4}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-static {p1, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ArrayBlockingQueue;

    new-array v3, v6, [Ljava/lang/Object;

    new-array v4, v7, [Ljava/lang/Object;

    aput-object v2, v4, v1

    new-array v2, v6, [Ljava/lang/Object;

    const v5, 0x14e69

    invoke-static {v5, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v2, v1

    const v5, 0x86df

    invoke-static {v5, v0, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    aput-object v2, v4, v6

    aput-object v4, v3, v1

    const v2, 0xbb59

    invoke-static {v2, p1, v3}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/16 p1, 0x3ecd

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const p1, 0x17d18

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public cLW(LBZ/xfY;J)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x126a4

    invoke-static {v1, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfV/sKo;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x7fd6

    invoke-static {v1, p1, v0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p2, p0, Lcom/nextmotion/kjvq;->zf:J

    return-void
.end method

.method encode([BJ)V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    const/16 v4, 0x52f

    invoke-static {v4, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x4

    mul-int/lit8 v5, v5, 0x4

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    :goto_0
    const v10, 0x13770

    invoke-static {v10, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v12, 0x2

    div-int/2addr v11, v12

    const/4 v14, 0x5

    const/4 v15, 0x3

    const/4 v4, 0x1

    if-ge v9, v11, :cond_0

    mul-int v11, v9, v5

    invoke-static {v10, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sub-int/2addr v10, v4

    sub-int/2addr v10, v9

    mul-int v10, v10, v5

    new-array v13, v14, [Ljava/lang/Object;

    aput-object v1, v13, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v13, v4

    const v4, 0xc7ef

    invoke-static {v4, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [B

    aput-object v20, v13, v12

    aput-object v8, v13, v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v13, v6

    const v4, 0xd0be

    const/4 v6, 0x0

    invoke-static {v4, v6, v13}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v14, [Ljava/lang/Object;

    aput-object v1, v13, v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x1

    aput-object v17, v13, v18

    aput-object v1, v13, v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v13, v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v17, 0x4

    aput-object v11, v13, v17

    invoke-static {v4, v6, v13}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v14, [Ljava/lang/Object;

    const v13, 0xc7ef

    invoke-static {v13, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    aput-object v13, v11, v7

    aput-object v8, v11, v18

    aput-object v1, v11, v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v17

    invoke-static {v4, v6, v11}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    const/16 v4, 0x52f

    const/4 v6, 0x4

    goto/16 :goto_0

    :cond_0
    const/16 v4, 0x52f

    invoke-static {v4, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v10, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v9, 0xe52e

    invoke-static {v9, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const v14, 0x140e6

    if-eqz v11, :cond_8

    invoke-static {v14, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    if-eqz v11, :cond_8

    const/16 v11, 0x52f

    invoke-static {v11, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v10, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v11, 0x0

    const/16 v21, -0x1

    const/16 v22, -0x1

    :goto_1
    invoke-static {v10, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Integer;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ge v11, v10, :cond_6

    mul-int v10, v11, v5

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v5, :cond_2

    add-int v24, v10, v9

    aget-byte v15, v1, v24

    invoke-static {v14, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, [B

    aget-byte v13, v25, v24

    if-eq v15, v13, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v9, -0x1

    :goto_3
    if-gez v9, :cond_3

    const/4 v15, 0x1

    goto :goto_6

    :cond_3
    add-int/lit8 v13, v5, -0x1

    :goto_4
    if-lt v13, v9, :cond_5

    add-int v15, v10, v13

    aget-byte v7, v1, v15

    invoke-static {v14, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, [B

    aget-byte v15, v21, v15

    if-eq v7, v15, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v13, v13, -0x1

    const/4 v7, 0x0

    goto :goto_4

    :cond_5
    const/4 v13, -0x1

    :goto_5
    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x0

    aput-object v6, v7, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v15, 0x1

    aput-object v6, v7, v15

    const v6, 0x17221

    const/4 v14, 0x0

    invoke-static {v6, v14, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v10

    div-int/lit8 v9, v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v15

    const v4, 0x17221

    invoke-static {v4, v14, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v10

    const/4 v9, 0x4

    div-int/2addr v13, v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v15

    const/16 v9, 0x4b4d

    invoke-static {v9, v14, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v22

    move v6, v7

    move/from16 v21, v11

    :goto_6
    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x0

    const v9, 0xe52e

    const v10, 0x13770

    const v14, 0x140e6

    goto/16 :goto_1

    :cond_6
    const/4 v15, 0x1

    if-gez v21, :cond_7

    goto/16 :goto_11

    :cond_7
    add-int/lit8 v5, v22, 0x1

    add-int/lit8 v7, v21, 0x1

    and-int/lit8 v6, v6, -0x2

    and-int/lit8 v4, v4, -0x2

    move v10, v6

    move v6, v7

    move/from16 v26, v5

    move v5, v4

    move/from16 v4, v26

    goto :goto_7

    :cond_8
    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_7
    const v7, 0x15a7e

    invoke-static {v7, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_a

    const/4 v7, 0x3

    :goto_8
    array-length v9, v1

    if-ge v7, v9, :cond_a

    aget-byte v9, v1, v7

    const/16 v11, 0xff

    and-int/2addr v9, v11

    if-eq v9, v11, :cond_9

    const/4 v9, 0x1

    iput-boolean v9, v0, Lcom/nextmotion/kjvq;->alpha:Z

    goto :goto_9

    :cond_9
    add-int/lit8 v7, v7, 0x4

    goto :goto_8

    :cond_a
    :goto_9
    const v7, 0xe52e

    invoke-static {v7, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_c

    const v7, 0x140e6

    invoke-static {v7, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    if-nez v9, :cond_b

    array-length v9, v1

    new-array v9, v9, [B

    iput-object v9, v0, Lcom/nextmotion/kjvq;->kqo:[B

    :cond_b
    const/4 v9, 0x5

    new-array v11, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v1, v11, v9

    const/4 v9, 0x1

    aput-object v8, v11, v9

    invoke-static {v7, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    aput-object v7, v11, v12

    const/4 v7, 0x3

    aput-object v8, v11, v7

    array-length v7, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x4

    aput-object v7, v11, v8

    const v7, 0xd0be

    const/4 v8, 0x0

    invoke-static {v7, v8, v11}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_c
    const/4 v8, 0x0

    :goto_a
    const/16 v7, 0xe80

    invoke-static {v7, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Object;

    new-array v14, v11, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v1, v14, v11

    const v1, 0x17ad7

    invoke-static {v1, v8, v14}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    aput-object v1, v13, v11

    const v1, 0x15e77

    invoke-static {v1, v9, v13}, Lnp/protect/ۢۥ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_d

    if-nez v10, :cond_d

    const/16 v1, 0x52f

    invoke-static {v1, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v4, v1, :cond_d

    const v1, 0x13770

    invoke-static {v1, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v6, v1, :cond_d

    invoke-static {v7, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_b

    :cond_d
    const/4 v1, 0x5

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    aput-object v1, v8, v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x1

    aput-object v1, v8, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v12

    sub-int v1, v4, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x3

    aput-object v1, v8, v9

    sub-int v1, v6, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x4

    aput-object v1, v8, v9

    const v1, 0x11ed6

    const/4 v9, 0x0

    invoke-static {v1, v9, v8}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_b
    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    new-array v9, v12, [Ljava/lang/Object;

    const/16 v11, 0x1000

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x0

    aput-object v11, v9, v13

    sub-int/2addr v4, v5

    sub-int/2addr v6, v10

    mul-int v11, v4, v6

    const/4 v13, 0x4

    div-int/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x1

    aput-object v11, v9, v13

    const/16 v11, 0x4b4d

    const/4 v14, 0x0

    invoke-static {v11, v14, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-array v9, v12, [Ljava/lang/Object;

    const/16 v11, 0x64

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v9, v15

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v14, v15

    const/16 v15, 0x5f55

    invoke-static {v15, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v13

    const/4 v11, 0x0

    const/16 v15, 0x4b4d

    invoke-static {v15, v11, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v9, v13

    const v13, 0x17221

    invoke-static {v13, v11, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const v11, 0x105d9

    invoke-static {v11}, Lnp/protect/ۡ۟۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/16 v13, 0x1e

    const v14, 0x14109

    if-lt v11, v13, :cond_f

    invoke-static {v14, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_e

    const v11, 0x14f6c

    goto :goto_c

    :cond_e
    const v11, 0xd0c5

    :goto_c
    invoke-static {v11}, Lnp/protect/۟۟۟۠۠;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_d

    :cond_f
    const v11, 0x1107c

    invoke-static {v11}, Lnp/protect/۟۟۟۠۠;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v14, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_10

    const/16 v9, 0x64

    :cond_10
    :goto_d
    const/4 v13, 0x3

    new-array v14, v13, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v11, v14, v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x1

    aput-object v9, v14, v11

    aput-object v8, v14, v12

    const v9, 0x13945

    invoke-static {v9, v1, v14}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {v7, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    if-eq v1, v7, :cond_11

    const/16 v7, 0x3cd5

    const/4 v9, 0x0

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v7, v1, v11}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_11
    const/4 v9, 0x0

    :goto_e
    const/4 v1, 0x1

    new-array v7, v1, [Ljava/lang/Object;

    const v1, 0xc7e8

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v1, v8, v11}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    aput-object v1, v7, v9

    const v1, 0x131f3

    const/4 v8, 0x0

    invoke-static {v1, v8, v7}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const v7, 0xa31b

    invoke-static {v7, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    if-eqz v7, :cond_15

    const v7, 0xc02a

    invoke-static {v7, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v13, 0x0

    cmp-long v11, v8, v13

    if-ltz v11, :cond_13

    invoke-static {v7, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v11, v2, v8

    if-gtz v11, :cond_12

    goto :goto_f

    :cond_12
    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long v7, v2, v7

    long-to-double v7, v7

    const-wide v13, 0x412e848000000000L    # 1000000.0

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v7, v13

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v9, v8

    const v7, 0x134a3

    const/4 v8, 0x0

    invoke-static {v7, v8, v9}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-int v8, v7

    goto :goto_10

    :cond_13
    :goto_f
    const v7, 0xba9a

    invoke-static {v7, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_10
    if-gtz v8, :cond_14

    const v7, 0xba9a

    invoke-static {v7, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_14
    iput v8, v0, Lcom/nextmotion/kjvq;->frj:I

    const/4 v7, 0x6

    new-array v7, v7, [Ljava/lang/Object;

    const v9, 0xa31b

    invoke-static {v9, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    const/4 v11, 0x0

    aput-object v9, v7, v11

    const v9, 0x176c7

    invoke-static {v9, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x1

    aput-object v9, v7, v11

    const v9, 0x10161

    invoke-static {v9, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v12

    const v9, 0xb683

    invoke-static {v9, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x3

    aput-object v9, v7, v11

    const v9, 0x183fe

    invoke-static {v9, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x4

    aput-object v9, v7, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x5

    aput-object v8, v7, v9

    const/16 v8, 0x199e

    invoke-static {v8, v0, v7}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iput-object v1, v0, Lcom/nextmotion/kjvq;->pending:[B

    iput-wide v2, v0, Lcom/nextmotion/kjvq;->xkh:J

    iput v5, v0, Lcom/nextmotion/kjvq;->px:I

    iput v10, v0, Lcom/nextmotion/kjvq;->kp:I

    iput v4, v0, Lcom/nextmotion/kjvq;->oos:I

    iput v6, v0, Lcom/nextmotion/kjvq;->ph:I

    :goto_11
    return-void
.end method

.method public j()V
    .locals 15

    const/16 v0, 0x3ecd

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    const/16 v4, 0x7c41

    invoke-static {v4, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    new-array v5, v2, [Ljava/lang/Object;

    const v6, 0x1128e

    invoke-static {v6, v1, v5}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/nextmotion/kjvq;->ual:Ljava/io/RandomAccessFile;

    const v3, 0xd7a8

    invoke-static {v3, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/RandomAccessFile;

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v2

    const/16 v7, 0x5a4d

    invoke-static {v7, v4, v6}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/RandomAccessFile;

    new-array v6, v5, [Ljava/lang/Object;

    const/16 v7, 0xc

    new-array v7, v7, [B

    fill-array-data v7, :array_0

    aput-object v7, v6, v2

    const v7, 0x16e69

    invoke-static {v7, v4, v6}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/RandomAccessFile;

    new-array v6, v5, [Ljava/lang/Object;

    const/16 v8, 0x8

    new-array v8, v8, [B

    fill-array-data v8, :array_1

    aput-object v8, v6, v2

    invoke-static {v7, v4, v6}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xa

    new-array v4, v4, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x2

    aput-byte v6, v4, v2

    const/4 v8, 0x3

    :try_start_1
    new-array v9, v8, [Ljava/lang/Object;

    aput-object v4, v9, v2

    const/4 v10, 0x4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v5

    const/16 v11, 0x52f

    invoke-static {v11, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    sub-int/2addr v12, v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v9, v6

    const v12, 0x9a07

    invoke-static {v12, v1, v9}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v4, v9, v2

    const/4 v13, 0x7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v9, v5

    const v13, 0x13770

    invoke-static {v13, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sub-int/2addr v14, v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v9, v6

    invoke-static {v12, v1, v9}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/RandomAccessFile;

    new-array v12, v5, [Ljava/lang/Object;

    aput-object v4, v12, v2

    invoke-static {v7, v9, v12}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/RandomAccessFile;

    new-array v4, v5, [Ljava/lang/Object;

    const/16 v9, 0xe

    new-array v9, v9, [B

    fill-array-data v9, :array_2

    aput-object v9, v4, v2

    invoke-static {v7, v3, v4}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v13, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    mul-int v7, v7, v3

    mul-int/lit8 v7, v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    const v3, 0x9464

    invoke-static {v3, v1, v4}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    new-array v4, v5, [Ljava/lang/Object;

    new-array v7, v2, [Ljava/lang/Object;

    const/16 v9, 0xb1b

    invoke-static {v9, v1, v7}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteOrder;

    aput-object v7, v4, v2

    const/16 v7, 0x7ffe

    invoke-static {v7, v3, v4}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    iput-object v3, p0, Lcom/nextmotion/kjvq;->buf:Ljava/nio/ByteBuffer;

    invoke-static {v11, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    new-array v3, v3, [B

    iput-object v3, p0, Lcom/nextmotion/kjvq;->row:[B

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v11, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v13, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    const v4, 0xb309

    invoke-static {v4}, Lnp/protect/۟ۤۧ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap$Config;

    aput-object v4, v3, v6

    const v4, 0xc48a

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    iput-object v3, p0, Lcom/nextmotion/kjvq;->bmp:Landroid/graphics/Bitmap;

    new-instance v3, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v3, v8}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v3, p0, Lcom/nextmotion/kjvq;->free:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v3, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v3, v10}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v3, p0, Lcom/nextmotion/kjvq;->work:Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v8, :cond_0

    const v4, 0x16035

    invoke-static {v4, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-static {v11, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v13, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    mul-int v9, v9, v6

    mul-int/lit8 v9, v9, 0x4

    new-array v6, v9, [B

    aput-object v6, v7, v2

    const/16 v6, 0x2921

    invoke-static {v6, v4, v7}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lcom/nextmotion/zfw;

    invoke-direct {v4, p0}, Lcom/nextmotion/zfw;-><init>(Lcom/nextmotion/kjvq;)V

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v5}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/nextmotion/kjvq;->tto:Ljava/lang/Thread;

    const v3, 0x1752f

    invoke-static {v3, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Thread;

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v5, 0x1b1e

    invoke-static {v5, v3, v4}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v0, 0x1379d

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1

    nop

    :array_0
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
        0x0t
        0x0t
        0x0t
        0x0t
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    :array_1
    .array-data 1
        0x56t
        0x50t
        0x38t
        0x58t
        0xat
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_2
    .array-data 1
        0x41t
        0x4et
        0x49t
        0x4dt
        0x6t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method loop()V
    .locals 9

    :goto_0
    const/16 v0, 0x23c9

    :try_start_0
    invoke-static {v0, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x6488

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const v2, 0x9b39

    invoke-static {v2}, Lnp/protect/ۡۤ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    aget-object v2, v0, v1

    check-cast v2, [B

    const/16 v3, 0x1fec

    const v4, 0x16035

    const v5, 0x10c2a

    const/4 v6, 0x1

    :try_start_1
    invoke-static {v3, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    if-nez v3, :cond_1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v1

    aget-object v0, v0, v6

    check-cast v0, Ljava/lang/Long;

    new-array v7, v1, [Ljava/lang/Object;

    const v8, 0x136c3

    invoke-static {v8, v0, v7}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v6

    const v0, 0x13faa

    invoke-static {v0, p0, v3}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-static {v4, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v2, v3, v1

    invoke-static {v5, v0, v3}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    iput-object v0, p0, Lcom/nextmotion/kjvq;->error:Ljava/lang/Throwable;

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v7, 0x3ecd

    invoke-static {v7, v3, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const v7, 0xbfbc

    invoke-static {v7, v3, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v4, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v2, v3, v1

    invoke-static {v5, v0, v3}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v4, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ArrayBlockingQueue;

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v2, v4, v1

    invoke-static {v5, v3, v4}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    throw v0

    :catch_0
    :goto_2
    return-void
.end method

.method pvh([BIIIII)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    const/16 v2, 0x18

    new-array v2, v2, [B

    const/16 v3, 0x41

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-byte v3, v2, v4

    const/16 v3, 0x4e

    const/4 v6, 0x1

    aput-byte v3, v2, v6

    const/16 v3, 0x4d

    const/4 v7, 0x2

    aput-byte v3, v2, v7

    const/16 v3, 0x46

    const/4 v8, 0x3

    aput-byte v3, v2, v8

    array-length v3, v1

    add-int/lit8 v3, v3, 0x10

    const/4 v9, 0x5

    new-array v9, v9, [Ljava/lang/Object;

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v4

    const/16 v11, 0xcd9

    const/4 v12, 0x0

    invoke-static {v11, v12, v10}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    aput-object v10, v9, v4

    aput-object v5, v9, v6

    aput-object v2, v9, v7

    const/4 v10, 0x4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v8

    aput-object v11, v9, v10

    const v10, 0xd0be

    invoke-static {v10, v12, v9}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v2, v9, v4

    const/16 v10, 0x8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v6

    div-int/lit8 v10, p2, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v7

    const v10, 0x9a07

    invoke-static {v10, v12, v9}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v2, v9, v4

    const/16 v11, 0xb

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v6

    div-int/lit8 v11, p3, 0x2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v7

    invoke-static {v10, v12, v9}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v2, v9, v4

    const/16 v11, 0xe

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v6

    add-int/lit8 v11, p4, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v7

    invoke-static {v10, v12, v9}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v2, v9, v4

    const/16 v11, 0x11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v6

    add-int/lit8 v11, p5, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v7

    invoke-static {v10, v12, v9}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v2, v8, v4

    const/16 v9, 0x14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v6

    new-array v9, v7, [Ljava/lang/Object;

    const v11, 0xffffff

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v4

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v4

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v6

    const/16 v13, 0x4b4d

    invoke-static {v13, v12, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v6

    const v11, 0x17221

    invoke-static {v11, v12, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v7

    invoke-static {v10, v12, v8}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x17

    aput-byte v7, v2, v8

    const v7, 0xd7a8

    invoke-static {v7, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/RandomAccessFile;

    new-array v9, v6, [Ljava/lang/Object;

    aput-object v2, v9, v4

    const v2, 0x16e69

    invoke-static {v2, v8, v9}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/RandomAccessFile;

    new-array v9, v6, [Ljava/lang/Object;

    aput-object v1, v9, v4

    invoke-static {v2, v8, v9}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {v7, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/RandomAccessFile;

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v5, v2, v4

    const/16 v3, 0x53d8

    invoke-static {v3, v1, v2}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public release()V
    .locals 14

    const v0, 0x1752f

    const/16 v1, 0x3cd5

    const/16 v2, 0xe80

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v0, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Thread;

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    const/16 v5, 0x23c9

    invoke-static {v5, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ArrayBlockingQueue;

    new-array v7, v6, [Ljava/lang/Object;

    const v8, 0x9b39

    invoke-static {v8}, Lnp/protect/ۡۤ۟ۦ;->n(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;

    aput-object v8, v7, v3

    const v8, 0xbb59

    invoke-static {v8, v5, v7}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    new-array v5, v3, [Ljava/lang/Object;

    const v7, 0x17f08

    invoke-static {v7, v0, v5}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0xd7a8

    invoke-static {v0, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/RandomAccessFile;

    if-eqz v5, :cond_3

    const v5, 0xa31b

    invoke-static {v5, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    if-eqz v7, :cond_1

    const/4 v7, 0x6

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v5, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    aput-object v5, v7, v3

    const v5, 0x176c7

    invoke-static {v5, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v6

    const v5, 0x10161

    invoke-static {v5, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x2

    aput-object v5, v7, v8

    const v5, 0xb683

    invoke-static {v5, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x3

    aput-object v5, v7, v8

    const v5, 0x183fe

    invoke-static {v5, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x4

    aput-object v5, v7, v8

    const v5, 0xba9a

    invoke-static {v5, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x5

    aput-object v5, v7, v8

    const/16 v5, 0x199e

    invoke-static {v5, p0, v7}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, p0, Lcom/nextmotion/kjvq;->pending:[B

    :cond_1
    invoke-static {v0, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/RandomAccessFile;

    new-array v7, v3, [Ljava/lang/Object;

    const/16 v8, 0x4469

    invoke-static {v8, v5, v7}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v0, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/RandomAccessFile;

    new-array v9, v6, [Ljava/lang/Object;

    const-wide/16 v10, 0x4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v9, v3

    const/16 v10, 0x6e6a

    invoke-static {v10, v5, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/RandomAccessFile;

    new-array v9, v6, [Ljava/lang/Object;

    new-array v11, v6, [Ljava/lang/Object;

    const-wide/16 v12, 0x8

    sub-long/2addr v7, v12

    long-to-int v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v11, v3

    const/16 v7, 0xcd9

    invoke-static {v7, v4, v11}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    aput-object v7, v9, v3

    const v7, 0x16e69

    invoke-static {v7, v5, v9}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x15a7e

    invoke-static {v5, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v0, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/RandomAccessFile;

    new-array v7, v6, [Ljava/lang/Object;

    const-wide/16 v8, 0x14

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v10, v5, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/RandomAccessFile;

    new-array v6, v6, [Ljava/lang/Object;

    const/16 v7, 0x12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const/16 v7, 0x53d8

    invoke-static {v7, v5, v6}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v0, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/RandomAccessFile;

    new-array v5, v3, [Ljava/lang/Object;

    const v6, 0xc3d8

    invoke-static {v6, v0, v5}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-object v4, p0, Lcom/nextmotion/kjvq;->ual:Ljava/io/RandomAccessFile;

    iput-object v4, p0, Lcom/nextmotion/kjvq;->tto:Ljava/lang/Thread;

    invoke-static {v2, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-static {v2, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    iput-object v4, p0, Lcom/nextmotion/kjvq;->bmp:Landroid/graphics/Bitmap;

    iput-object v4, p0, Lcom/nextmotion/kjvq;->buf:Ljava/nio/ByteBuffer;

    iput-object v4, p0, Lcom/nextmotion/kjvq;->free:Ljava/util/concurrent/ArrayBlockingQueue;

    iput-object v4, p0, Lcom/nextmotion/kjvq;->work:Ljava/util/concurrent/ArrayBlockingQueue;

    iput-object v4, p0, Lcom/nextmotion/kjvq;->kqo:[B

    goto :goto_1

    :catchall_0
    :try_start_1
    new-array v0, v3, [Ljava/lang/Object;

    const/16 v5, 0x3ecd

    invoke-static {v5, v4, v0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    const/16 v5, 0x5447

    invoke-static {v5, v4, v0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v4, p0, Lcom/nextmotion/kjvq;->ual:Ljava/io/RandomAccessFile;

    iput-object v4, p0, Lcom/nextmotion/kjvq;->tto:Ljava/lang/Thread;

    invoke-static {v2, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-static {v2, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    return-void

    :catchall_1
    move-exception v0

    iput-object v4, p0, Lcom/nextmotion/kjvq;->ual:Ljava/io/RandomAccessFile;

    iput-object v4, p0, Lcom/nextmotion/kjvq;->tto:Ljava/lang/Thread;

    invoke-static {v2, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_5

    invoke-static {v2, p0}, Lnp/protect/ۡۤ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v4, p0, Lcom/nextmotion/kjvq;->bmp:Landroid/graphics/Bitmap;

    iput-object v4, p0, Lcom/nextmotion/kjvq;->buf:Ljava/nio/ByteBuffer;

    iput-object v4, p0, Lcom/nextmotion/kjvq;->free:Ljava/util/concurrent/ArrayBlockingQueue;

    iput-object v4, p0, Lcom/nextmotion/kjvq;->work:Ljava/util/concurrent/ArrayBlockingQueue;

    iput-object v4, p0, Lcom/nextmotion/kjvq;->kqo:[B

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method
