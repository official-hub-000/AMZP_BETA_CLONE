.class final Lcom/nextmotion/eerv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/ewui;


# static fields
.field static final BS:I = 0x1000

.field private static final short:[S


# instance fields
.field final bk:[S

.field ce:J

.field final ch:I

.field final ejm:[I

.field final f:Ljava/io/RandomAccessFile;

.field fill:I

.field final gkc:[[I

.field final krf:[I

.field final lp:Lcom/nextmotion/coxgi;

.field okj:I

.field prx:I

.field final rate:I

.field final res:[[I

.field samples:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/eerv;->short:[S

    return-void

    :array_0
    .array-data 2
        0xcc5s
        0xcces
        0xcc7s
        0xcc8s
        0xcc8s
        0xcc3s
        0xccas
        0xcd5s
        0x379s
        0x37cs
    .end array-data
.end method

.method constructor <init>(Ljava/io/File;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/nextmotion/eerv;->prx:I

    new-instance v0, Lcom/nextmotion/coxgi;

    invoke-direct {v0}, Lcom/nextmotion/coxgi;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/eerv;->lp:Lcom/nextmotion/coxgi;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p3, v2, :cond_0

    const/16 v3, 0x8

    if-gt p3, v3, :cond_0

    iput p2, p0, Lcom/nextmotion/eerv;->rate:I

    iput p3, p0, Lcom/nextmotion/eerv;->ch:I

    const/16 p2, 0x1000

    mul-int/lit16 p3, p3, 0x1000

    new-array p3, p3, [S

    iput-object p3, p0, Lcom/nextmotion/eerv;->bk:[S

    const/4 p3, 0x2

    new-array v3, p3, [Ljava/lang/Object;

    const v4, 0x9fc5

    invoke-static {v4}, Lnp/protect/ۣۥۣۨ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    aput-object v5, v3, v1

    const/4 v5, 0x4

    filled-new-array {v5, p2}, [I

    move-result-object v6

    aput-object v6, v3, v2

    const/16 v6, 0x5394

    invoke-static {v6, v0, v3}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    iput-object v3, p0, Lcom/nextmotion/eerv;->gkc:[[I

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {v4}, Lnp/protect/ۣۥۣۨ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    aput-object v3, p3, v1

    const/4 v3, 0x5

    filled-new-array {v3, p2}, [I

    move-result-object v3

    aput-object v3, p3, v2

    invoke-static {v6, v0, p3}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [[I

    iput-object p3, p0, Lcom/nextmotion/eerv;->res:[[I

    new-array p3, p2, [I

    iput-object p3, p0, Lcom/nextmotion/eerv;->krf:[I

    new-array p2, p2, [I

    iput-object p2, p0, Lcom/nextmotion/eerv;->ejm:[I

    new-instance p2, Ljava/io/RandomAccessFile;

    const p3, 0x16f9e

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p3, v0, v3}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-direct {p2, p1, p3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/nextmotion/eerv;->f:Ljava/io/RandomAccessFile;

    const p1, 0x115f9

    invoke-static {p1, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/RandomAccessFile;

    new-array p3, v2, [Ljava/lang/Object;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p3, v1

    const/16 v0, 0x5a4d

    invoke-static {v0, p2, p3}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/RandomAccessFile;

    new-array p3, v2, [Ljava/lang/Object;

    new-array v0, v5, [B

    fill-array-data v0, :array_0

    aput-object v0, p3, v1

    const v0, 0x16e69

    invoke-static {v0, p2, p3}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/RandomAccessFile;

    new-array p2, v2, [Ljava/lang/Object;

    const p3, 0xfc8b

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p3, p0, v2}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [B

    aput-object p3, p2, v1

    invoke-static {v0, p1, p2}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const/16 p2, 0x399a

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {p2, v0, p3}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x66t
        0x4ct
        0x61t
        0x43t
    .end array-data
.end method

.method static g0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x10d8c

    invoke-static {v1}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xca6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5930

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x10d8c

    invoke-static {v1}, Lnp/protect/ۤۦۧ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x30b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x97d7

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static kdu([BI)I
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-byte v3, p0, v1

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x8

    shl-int/2addr v3, v4

    xor-int/2addr v2, v3

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    const v5, 0x8000

    and-int/2addr v5, v2

    const v6, 0xffff

    shl-int/lit8 v2, v2, 0x1

    if-eqz v5, :cond_0

    const v5, 0x8005

    xor-int/2addr v2, v5

    :cond_0
    and-int/2addr v2, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method static rw(Lcom/nextmotion/coxgi;J)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const v5, 0xb30a

    const/4 v6, 0x1

    const/4 v7, 0x2

    const-wide/16 v8, 0x80

    cmp-long v10, v1, v8

    if-gez v10, :cond_0

    new-array v7, v7, [Ljava/lang/Object;

    long-to-int v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    invoke-static {v5, v0, v7}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    const-wide/16 v10, 0x800

    const/4 v12, 0x6

    cmp-long v13, v1, v10

    if-gez v13, :cond_1

    const/4 v10, 0x2

    goto :goto_0

    :cond_1
    const-wide/32 v10, 0x10000

    cmp-long v13, v1, v10

    if-gez v13, :cond_2

    const/4 v10, 0x3

    goto :goto_0

    :cond_2
    const-wide/32 v10, 0x200000

    cmp-long v13, v1, v10

    if-gez v13, :cond_3

    const/4 v10, 0x4

    goto :goto_0

    :cond_3
    const-wide/32 v10, 0x4000000

    cmp-long v13, v1, v10

    if-gez v13, :cond_4

    const/4 v10, 0x5

    goto :goto_0

    :cond_4
    const/4 v10, 0x6

    :goto_0
    new-array v11, v7, [Ljava/lang/Object;

    const v13, 0xff00

    shr-int/2addr v13, v10

    and-int/lit16 v13, v13, 0xff

    int-to-long v13, v13

    add-int/lit8 v15, v10, -0x1

    mul-int/lit8 v15, v15, 0x6

    ushr-long v15, v1, v15

    or-long/2addr v13, v15

    long-to-int v12, v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v4

    aput-object v3, v11, v6

    invoke-static {v5, v0, v11}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, -0x2

    :goto_1
    if-ltz v10, :cond_5

    new-array v11, v7, [Ljava/lang/Object;

    mul-int/lit8 v12, v10, 0x6

    ushr-long v12, v1, v12

    const-wide/16 v14, 0x3f

    and-long/2addr v12, v14

    or-long/2addr v12, v8

    long-to-int v13, v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v4

    aput-object v3, v11, v6

    invoke-static {v5, v0, v11}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, -0x1

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method static tug([BI)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-byte v3, p0, v1

    and-int/lit16 v3, v3, 0xff

    xor-int/2addr v2, v3

    const/4 v3, 0x0

    :goto_1
    const/16 v4, 0x8

    if-ge v3, v4, :cond_1

    and-int/lit16 v4, v2, 0x80

    shl-int/lit8 v2, v2, 0x1

    if-eqz v4, :cond_0

    xor-int/lit8 v2, v2, 0x7

    :cond_0
    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public end()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x1094e

    invoke-static {v0, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x1192c

    invoke-static {v0, p0, v1}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0x115f9

    invoke-static {v0, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/RandomAccessFile;

    new-array v4, v2, [Ljava/lang/Object;

    const-wide/16 v5, 0x4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v3

    const/16 v5, 0x6e6a

    invoke-static {v5, v1, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/RandomAccessFile;

    new-array v2, v2, [Ljava/lang/Object;

    const v4, 0xfc8b

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, v5}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    aput-object v4, v2, v3

    const v4, 0x16e69

    invoke-static {v4, v1, v2}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/RandomAccessFile;

    new-array v1, v3, [Ljava/lang/Object;

    const v2, 0xc3d8

    invoke-static {v2, v0, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method fdj([III[I)V
    .locals 4

    move v0, p3

    :goto_0
    if-ge v0, p2, :cond_4

    if-eqz p3, :cond_3

    const/4 v1, 0x1

    if-eq p3, v1, :cond_2

    const/4 v1, 0x2

    if-eq p3, v1, :cond_1

    const/4 v1, 0x3

    if-eq p3, v1, :cond_0

    add-int/lit8 v1, v0, -0x1

    aget v1, p1, v1

    mul-int/lit8 v1, v1, 0x4

    add-int/lit8 v2, v0, -0x2

    aget v2, p1, v2

    mul-int/lit8 v2, v2, 0x6

    sub-int/2addr v1, v2

    add-int/lit8 v2, v0, -0x3

    aget v2, p1, v2

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v1, v2

    add-int/lit8 v2, v0, -0x4

    aget v2, p1, v2

    sub-int/2addr v1, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v0, -0x1

    aget v2, p1, v2

    mul-int/lit8 v2, v2, 0x3

    add-int/lit8 v3, v0, -0x2

    aget v3, p1, v3

    mul-int/lit8 v3, v3, 0x3

    sub-int/2addr v2, v3

    add-int/lit8 v1, v0, -0x3

    aget v1, p1, v1

    add-int/2addr v1, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v0, -0x1

    aget v2, p1, v2

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v1, v0, -0x2

    aget v1, p1, v1

    sub-int v1, v2, v1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v0, -0x1

    aget v1, p1, v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    aget v2, p1, v0

    sub-int/2addr v2, v1

    aput v2, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method frame(I)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    const v5, 0xe992

    invoke-static {v5, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v7, 0xac2e

    if-ge v4, v6, :cond_1

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v1, :cond_0

    invoke-static {v7, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[I

    aget-object v8, v8, v4

    const v9, 0x162b1

    invoke-static {v9, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [S

    invoke-static {v5, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    mul-int v10, v10, v6

    add-int/2addr v10, v4

    aget-short v9, v9, v10

    aput v9, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v6, 0xb827

    const/16 v8, 0x11

    const v10, 0xbce3

    const/4 v11, 0x4

    const/16 v12, 0x10

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-ne v4, v14, :cond_7

    new-array v4, v11, [J

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [[I

    aget-object v17, v17, v2

    aput-object v17, v5, v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v5, v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v5, v14

    const v9, 0xaac6

    invoke-static {v9, v0, v5}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [[I

    aget-object v20, v20, v15

    aput-object v20, v5, v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v5, v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v5, v14

    invoke-static {v9, v0, v5}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    add-long v20, v20, v18

    aput-wide v20, v4, v2

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v1, :cond_2

    invoke-static {v10, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [I

    invoke-static {v7, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [[I

    aget-object v19, v19, v2

    aget v19, v19, v5

    invoke-static {v7, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [[I

    aget-object v20, v20, v15

    aget v20, v20, v5

    sub-int v19, v19, v20

    aput v19, v18, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [I

    aput-object v18, v5, v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v5, v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v5, v14

    invoke-static {v9, v0, v5}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v1, :cond_3

    invoke-static {v6, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [I

    invoke-static {v7, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, [[I

    aget-object v21, v21, v2

    aget v21, v21, v5

    invoke-static {v7, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, [[I

    aget-object v22, v22, v15

    aget v22, v22, v5

    add-int v22, v22, v21

    shr-int/lit8 v21, v22, 0x1

    aput v21, v20, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v6, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [I

    aput-object v20, v5, v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v5, v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v5, v14

    invoke-static {v9, v0, v5}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, [[I

    aget-object v22, v22, v2

    aput-object v22, v5, v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v5, v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v5, v14

    invoke-static {v9, v0, v5}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    add-long v22, v22, v18

    aput-wide v22, v4, v15

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v7, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, [[I

    aget-object v22, v22, v15

    aput-object v22, v5, v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v5, v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v5, v14

    invoke-static {v9, v0, v5}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    add-long v22, v22, v18

    aput-wide v22, v4, v14

    add-long v18, v18, v20

    aput-wide v18, v4, v13

    const/4 v5, 0x1

    const/4 v9, 0x0

    :goto_4
    if-ge v5, v11, :cond_5

    aget-wide v18, v4, v5

    aget-wide v20, v4, v9

    cmp-long v22, v18, v20

    if-gez v22, :cond_4

    move v9, v5

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    if-nez v9, :cond_6

    goto :goto_5

    :cond_6
    const/4 v4, 0x7

    add-int/2addr v9, v4

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v9, 0x0

    :goto_6
    const v4, 0x1410b

    invoke-static {v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/coxgi;

    new-array v8, v2, [Ljava/lang/Object;

    const v6, 0xcadb

    invoke-static {v6, v5, v8}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/coxgi;

    new-array v6, v14, [Ljava/lang/Object;

    const/16 v8, 0x3ffe

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v2

    const/16 v8, 0xe

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v15

    const v8, 0xb30a

    invoke-static {v8, v5, v6}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/coxgi;

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v3, v6, v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v6, v15

    invoke-static {v8, v5, v6}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/coxgi;

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v3, v6, v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v6, v15

    invoke-static {v8, v5, v6}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x1000

    if-ne v1, v5, :cond_8

    const/16 v5, 0xc

    goto :goto_7

    :cond_8
    const/4 v5, 0x7

    :goto_7
    invoke-static {v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/coxgi;

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v7, v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v7, v15

    invoke-static {v8, v6, v7}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0xa0dc

    invoke-static {v6, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v10, 0xac44

    const/16 v12, 0x8

    if-ne v7, v10, :cond_9

    const/16 v6, 0x9

    goto/16 :goto_8

    :cond_9
    invoke-static {v6, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v10, 0xbb80

    if-ne v7, v10, :cond_a

    const/16 v6, 0xa

    goto :goto_8

    :cond_a
    invoke-static {v6, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v10, 0x7d00

    if-ne v7, v10, :cond_b

    const/16 v6, 0x8

    goto :goto_8

    :cond_b
    invoke-static {v6, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v10, 0x17700

    if-ne v7, v10, :cond_c

    const/16 v6, 0xb

    goto :goto_8

    :cond_c
    invoke-static {v6, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v10, 0x5622

    if-ne v7, v10, :cond_d

    const/4 v6, 0x6

    goto :goto_8

    :cond_d
    invoke-static {v6, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v10, 0x5dc0

    if-ne v7, v10, :cond_e

    const/4 v6, 0x7

    goto :goto_8

    :cond_e
    invoke-static {v6, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v10, 0x3e80

    if-ne v7, v10, :cond_f

    const/4 v6, 0x5

    goto :goto_8

    :cond_f
    invoke-static {v6, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0x1f40

    if-ne v6, v7, :cond_10

    const/4 v6, 0x4

    goto :goto_8

    :cond_10
    const/4 v6, 0x0

    :goto_8
    invoke-static {v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/coxgi;

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v10, v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v10, v15

    invoke-static {v8, v7, v10}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/coxgi;

    const v7, 0xe992

    invoke-static {v7, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v14, :cond_12

    if-nez v9, :cond_11

    const/4 v7, 0x1

    goto :goto_9

    :cond_11
    move v7, v9

    goto :goto_9

    :cond_12
    invoke-static {v7, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v7, v15

    :goto_9
    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v15

    invoke-static {v8, v6, v10}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/coxgi;

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v15

    invoke-static {v8, v6, v7}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/coxgi;

    new-array v7, v14, [Ljava/lang/Object;

    aput-object v3, v7, v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v15

    invoke-static {v8, v6, v7}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/coxgi;

    aput-object v6, v3, v2

    const v6, 0xef6f

    invoke-static {v6, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v3, v15

    const/16 v7, 0x3c4c

    const/4 v10, 0x0

    invoke-static {v7, v10, v3}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x7

    if-ne v5, v3, :cond_13

    invoke-static {v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/coxgi;

    new-array v5, v14, [Ljava/lang/Object;

    add-int/lit8 v7, v1, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v2

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v5, v15

    invoke-static {v8, v3, v5}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/coxgi;

    new-array v5, v14, [Ljava/lang/Object;

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/coxgi;

    const v6, 0x8132

    invoke-static {v6, v11}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    aput-object v11, v7, v2

    invoke-static {v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/coxgi;

    const v6, 0x17ab7

    invoke-static {v6, v11}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    div-int/2addr v6, v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v15

    const v6, 0x17ad5

    invoke-static {v6, v10, v7}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v15

    invoke-static {v8, v3, v5}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0xe992

    invoke-static {v3, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v5, 0x1316b

    if-ne v3, v14, :cond_17

    if-eqz v9, :cond_17

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v1, :cond_14

    const v6, 0xbce3

    invoke-static {v6, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    const v6, 0xac2e

    invoke-static {v6, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[I

    aget-object v11, v11, v2

    aget v11, v11, v3

    invoke-static {v6, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [[I

    aget-object v16, v16, v15

    aget v16, v16, v3

    sub-int v11, v11, v16

    aput v11, v7, v3

    const v7, 0xb827

    invoke-static {v7, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    invoke-static {v6, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[I

    aget-object v7, v7, v2

    aget v7, v7, v3

    invoke-static {v6, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [[I

    aget-object v6, v16, v15

    aget v6, v6, v3

    add-int/2addr v6, v7

    shr-int/2addr v6, v15

    aput v6, v11, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_14
    if-ne v9, v12, :cond_15

    new-array v3, v13, [Ljava/lang/Object;

    const v6, 0xac2e

    invoke-static {v6, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[I

    aget-object v6, v6, v2

    aput-object v6, v3, v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v15

    const/16 v6, 0x10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v14

    invoke-static {v5, v0, v3}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v13, [Ljava/lang/Object;

    const v6, 0xbce3

    invoke-static {v6, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    aput-object v6, v3, v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v15

    const/16 v7, 0x11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v14

    invoke-static {v5, v0, v3}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_15
    const/16 v3, 0x9

    const v6, 0xbce3

    const/16 v7, 0x11

    if-ne v9, v3, :cond_16

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v6, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    aput-object v6, v3, v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v14

    invoke-static {v5, v0, v3}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v13, [Ljava/lang/Object;

    const v6, 0xac2e

    invoke-static {v6, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[I

    aget-object v6, v6, v15

    aput-object v6, v3, v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v15

    const/16 v6, 0x10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v14

    invoke-static {v5, v0, v3}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_16
    const/16 v6, 0x10

    new-array v3, v13, [Ljava/lang/Object;

    const v7, 0xb827

    invoke-static {v7, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    aput-object v7, v3, v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v14

    invoke-static {v5, v0, v3}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v13, [Ljava/lang/Object;

    const v6, 0xbce3

    invoke-static {v6, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    aput-object v6, v3, v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v15

    const/16 v6, 0x11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v14

    invoke-static {v5, v0, v3}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_17
    const/4 v3, 0x0

    const v6, 0xe992

    :goto_b
    invoke-static {v6, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ge v3, v7, :cond_18

    new-array v7, v13, [Ljava/lang/Object;

    const v9, 0xac2e

    invoke-static {v9, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[I

    aget-object v11, v11, v3

    aput-object v11, v7, v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v7, v15

    const/16 v11, 0x10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v7, v14

    invoke-static {v5, v0, v7}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_18
    :goto_c
    invoke-static {v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/coxgi;

    new-array v5, v2, [Ljava/lang/Object;

    const v6, 0x13a34

    invoke-static {v6, v3, v5}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/coxgi;

    const v6, 0x8132

    invoke-static {v6, v5}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    aput-object v5, v3, v2

    invoke-static {v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/coxgi;

    const v6, 0x17ab7

    invoke-static {v6, v5}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    div-int/2addr v5, v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v15

    const v5, 0x9be6

    invoke-static {v5, v10, v3}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/coxgi;

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v2

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v15

    invoke-static {v8, v5, v6}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/coxgi;

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v5, 0x693d

    invoke-static {v5, v3, v4}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    const v4, 0x115f9

    invoke-static {v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/RandomAccessFile;

    new-array v5, v15, [Ljava/lang/Object;

    aput-object v3, v5, v2

    const v6, 0x16e69

    invoke-static {v6, v4, v5}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    const v5, 0xeb83

    invoke-static {v5, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    array-length v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v15

    const v5, 0x17221

    invoke-static {v5, v10, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v0, Lcom/nextmotion/eerv;->prx:I

    new-array v4, v14, [Ljava/lang/Object;

    const v5, 0x16387

    invoke-static {v5, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v15

    const/16 v3, 0x4b4d

    invoke-static {v3, v10, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v0, Lcom/nextmotion/eerv;->okj:I

    const v3, 0xef6f

    invoke-static {v3, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v0, Lcom/nextmotion/eerv;->ce:J

    const v3, 0x8d95

    invoke-static {v3, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    int-to-long v5, v1

    add-long/2addr v3, v5

    iput-wide v3, v0, Lcom/nextmotion/eerv;->samples:J

    iput v2, v0, Lcom/nextmotion/eerv;->fill:I

    return-void
.end method

.method kzb([III)J
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    int-to-long v3, v1

    int-to-long v5, v2

    mul-long v5, v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v7, 0x4

    if-gt v4, v7, :cond_1

    if-ge v4, v1, :cond_1

    new-array v8, v7, [Ljava/lang/Object;

    aput-object p1, v8, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x2

    aput-object v9, v8, v11

    const/16 v9, 0x6717

    invoke-static {v9, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[I

    aget-object v12, v12, v4

    const/4 v13, 0x3

    aput-object v12, v8, v13

    const v12, 0x99db

    invoke-static {v12, v0, v8}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    mul-int v8, v4, v2

    int-to-long v14, v8

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[I

    aget-object v8, v8, v4

    aput-object v8, v7, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v10

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v11

    const/4 v8, 0x0

    aput-object v8, v7, v13

    const v8, 0x90f6

    invoke-static {v8, v0, v7}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v7, v14

    cmp-long v9, v7, v5

    if-gez v9, :cond_0

    move-wide v5, v7

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-wide v5
.end method

.method public put([SI)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, p2, :cond_1

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    sub-int v4, p2, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const v4, 0x1094e

    invoke-static {v4, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v6, 0x1000

    rsub-int v5, v5, 0x1000

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v3, v7

    const v5, 0x17221

    const/4 v8, 0x0

    invoke-static {v5, v8, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v5, 0xe992

    invoke-static {v5, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const v10, 0x162b1

    invoke-static {v10, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [S

    invoke-static {v4, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v12, 0x5

    new-array v12, v12, [Ljava/lang/Object;

    aput-object p1, v12, v0

    mul-int v9, v9, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v12, v7

    aput-object v10, v12, v2

    invoke-static {v5, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    mul-int v2, v2, v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v9, 0x3

    aput-object v2, v12, v9

    invoke-static {v5, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    mul-int v2, v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x4

    aput-object v2, v12, v5

    const v2, 0xd0be

    invoke-static {v2, v8, v12}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v3

    iput v2, p0, Lcom/nextmotion/eerv;->fill:I

    add-int/2addr v1, v3

    invoke-static {v4, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const v3, 0x1192c

    invoke-static {v3, p0, v2}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method pzo()[B
    .locals 11

    new-instance v0, Lcom/nextmotion/coxgi;

    invoke-direct {v0}, Lcom/nextmotion/coxgi;-><init>()V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v4, v2, v5

    aput-object v4, v2, v3

    const v4, 0xb30a

    invoke-static {v4, v0, v2}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v6, v2, v5

    const/4 v7, 0x7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v3

    invoke-static {v4, v0, v2}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v7, 0x22

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v5

    const/16 v7, 0x18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v3

    invoke-static {v4, v0, v2}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v8, 0x1000

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v2, v5

    const/16 v9, 0x10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v2, v3

    invoke-static {v4, v0, v2}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v8, v2, v5

    aput-object v10, v2, v3

    invoke-static {v4, v0, v2}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0xeb83

    invoke-static {v2, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const v10, 0x7fffffff

    if-ne v8, v10, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v2, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v5

    aput-object v7, v8, v3

    invoke-static {v4, v0, v8}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    const v8, 0x16387

    invoke-static {v8, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v2, v5

    aput-object v7, v2, v3

    invoke-static {v4, v0, v2}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    const v7, 0xa0dc

    invoke-static {v7, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v5

    const/16 v7, 0x14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v3

    invoke-static {v4, v0, v2}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    const v7, 0xe992

    invoke-static {v7, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v5

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v3

    invoke-static {v4, v0, v2}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v7, 0xf

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v5

    const/4 v7, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v3

    invoke-static {v4, v0, v2}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    const v7, 0x8d95

    invoke-static {v7, p0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v2, v5

    const/16 v7, 0x24

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v3

    const v7, 0xcac8

    invoke-static {v7, v0, v2}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v9, :cond_1

    new-array v7, v1, [Ljava/lang/Object;

    aput-object v6, v7, v5

    const/16 v8, 0x8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v4, v0, v7}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/16 v1, 0x693d

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method sub([III)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    int-to-long v3, v1

    int-to-long v5, v2

    mul-long v5, v5, v3

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    :goto_0
    const/4 v10, 0x3

    const/16 v11, 0x6717

    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-gt v8, v12, :cond_1

    if-ge v8, v1, :cond_1

    new-array v15, v12, [Ljava/lang/Object;

    aput-object p1, v15, v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v13

    invoke-static {v11, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [[I

    aget-object v16, v16, v8

    aput-object v16, v15, v10

    const v9, 0x99db

    invoke-static {v9, v0, v15}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    mul-int v9, v8, v2

    int-to-long v13, v9

    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v11, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[I

    aget-object v11, v11, v8

    aput-object v11, v9, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v9, v12

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x2

    aput-object v11, v9, v12

    const/4 v11, 0x0

    aput-object v11, v9, v10

    const v10, 0x90f6

    invoke-static {v10, v0, v9}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long/2addr v9, v13

    cmp-long v11, v9, v5

    if-gez v11, :cond_0

    move v3, v8

    move-wide v5, v9

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    const v5, 0x1410b

    invoke-static {v5, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/coxgi;

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v7, v9, v4

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v9, v13

    const v14, 0xb30a

    invoke-static {v14, v6, v9}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x6

    if-gez v3, :cond_2

    invoke-static {v5, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/coxgi;

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v13

    invoke-static {v14, v3, v9}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/coxgi;

    new-array v6, v8, [Ljava/lang/Object;

    aput-object v7, v6, v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v13

    invoke-static {v14, v3, v6}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_8

    invoke-static {v5, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/coxgi;

    new-array v7, v8, [Ljava/lang/Object;

    aget v8, p1, v3

    shl-int v9, v13, v2

    sub-int/2addr v9, v13

    and-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v13

    invoke-static {v14, v6, v7}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x2

    const/4 v13, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v5, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/coxgi;

    const/4 v9, 0x2

    new-array v13, v9, [Ljava/lang/Object;

    or-int/lit8 v15, v3, 0x8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v13, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v17, 0x1

    aput-object v6, v13, v17

    invoke-static {v14, v8, v13}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/coxgi;

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v7, v8, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v8, v17

    invoke-static {v14, v6, v8}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v3, :cond_3

    invoke-static {v5, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/coxgi;

    new-array v13, v9, [Ljava/lang/Object;

    aget v9, p1, v6

    shl-int v18, v17, v2

    add-int/lit8 v18, v18, -0x1

    and-int v9, v9, v18

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v13, v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v13, v17

    invoke-static {v14, v8, v13}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x2

    const/16 v17, 0x1

    goto :goto_2

    :cond_3
    const/16 v2, 0x101

    new-array v2, v2, [I

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v11, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[I

    aget-object v8, v8, v3

    aput-object v8, v6, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v6, v9

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v6, v9

    aput-object v2, v6, v10

    const v8, 0x90f6

    invoke-static {v8, v0, v6}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    aget v6, v2, v4

    shr-int/2addr v1, v6

    invoke-static {v5, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/coxgi;

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v7, v10, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v13, 0x1

    aput-object v7, v10, v13

    invoke-static {v14, v8, v10}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/coxgi;

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v13

    invoke-static {v14, v7, v8}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    :goto_3
    shl-int v8, v13, v6

    if-ge v7, v8, :cond_8

    add-int/lit8 v8, v7, 0x1

    aget v9, v2, v8

    invoke-static {v5, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/coxgi;

    const/4 v15, 0x2

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v5, v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v5, v13

    invoke-static {v14, v10, v5}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_4

    move v7, v3

    goto :goto_4

    :cond_4
    mul-int v7, v7, v1

    :goto_4
    mul-int v5, v8, v1

    if-ge v7, v5, :cond_7

    invoke-static {v11, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[I

    aget-object v5, v5, v3

    aget v5, v5, v7

    if-ltz v5, :cond_5

    shl-int/lit8 v5, v5, 0x1

    const/4 v10, 0x1

    goto :goto_5

    :cond_5
    neg-int v5, v5

    const/4 v10, 0x1

    shl-int/2addr v5, v10

    sub-int/2addr v5, v10

    :goto_5
    const v13, 0x1410b

    invoke-static {v13, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lcom/nextmotion/coxgi;

    new-array v12, v10, [Ljava/lang/Object;

    ushr-int v18, v5, v9

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v12, v4

    const/16 v15, 0x3557

    invoke-static {v15, v11, v12}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v9, :cond_6

    invoke-static {v13, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/coxgi;

    const/4 v12, 0x2

    new-array v15, v12, [Ljava/lang/Object;

    shl-int v18, v10, v9

    add-int/lit8 v18, v18, -0x1

    and-int v5, v5, v18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v15, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v15, v10

    invoke-static {v14, v11, v15}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    const/4 v12, 0x2

    :goto_6
    add-int/lit8 v7, v7, 0x1

    const/16 v11, 0x6717

    const/4 v12, 0x4

    goto :goto_4

    :cond_7
    const/4 v10, 0x1

    const v13, 0x1410b

    move v7, v8

    const v5, 0x1410b

    const/4 v13, 0x1

    goto/16 :goto_3

    :cond_8
    return-void
.end method

.method yuy([III[I)J
    .locals 27

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x8

    const/4 v4, 0x1

    if-ge v2, v3, :cond_0

    add-int/lit8 v3, v2, 0x1

    shl-int v5, v4, v3

    rem-int v5, p3, v5

    if-nez v5, :cond_0

    shr-int v5, p3, v3

    move/from16 v6, p2

    if-le v5, v6, :cond_1

    move v2, v3

    goto :goto_0

    :cond_0
    move/from16 v6, p2

    :cond_1
    const/16 v3, 0x100

    new-array v5, v3, [I

    new-array v3, v3, [I

    const-wide v7, 0x7fffffffffffffffL

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    if-gt v9, v2, :cond_8

    shl-int v15, v4, v9

    shr-int v16, p3, v9

    const-wide/16 v17, 0x4

    int-to-long v11, v15

    mul-long v11, v11, v17

    const-wide/16 v17, 0x6

    add-long v11, v11, v17

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v15, :cond_6

    if-nez v13, :cond_2

    move/from16 v18, v6

    goto :goto_3

    :cond_2
    mul-int v18, v13, v16

    :goto_3
    add-int/lit8 v19, v13, 0x1

    mul-int v0, v19, v16

    const-wide/16 v20, 0x0

    move/from16 v14, v18

    :goto_4
    if-ge v14, v0, :cond_4

    aget v4, p1, v14

    move/from16 v23, v9

    move/from16 v24, v10

    if-ltz v4, :cond_3

    int-to-long v9, v4

    const/16 v22, 0x1

    shl-long v9, v9, v22

    goto :goto_5

    :cond_3
    const/16 v22, 0x1

    neg-int v4, v4

    int-to-long v9, v4

    shl-long v9, v9, v22

    const-wide/16 v25, 0x1

    sub-long v9, v9, v25

    :goto_5
    add-int/lit8 v14, v14, 0x1

    add-long v20, v9, v20

    move/from16 v9, v23

    move/from16 v10, v24

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move/from16 v23, v9

    move/from16 v24, v10

    sub-int v0, v0, v18

    const/4 v4, 0x0

    if-lez v0, :cond_5

    :goto_6
    const/16 v9, 0xe

    if-ge v4, v9, :cond_5

    int-to-long v9, v0

    add-int/lit8 v14, v4, 0x1

    shl-long/2addr v9, v14

    cmp-long v18, v9, v20

    if-gez v18, :cond_5

    move v4, v14

    goto :goto_6

    :cond_5
    int-to-long v9, v0

    add-int/lit8 v0, v4, 0x1

    move/from16 v18, v15

    int-to-long v14, v0

    aput v4, v5, v13

    shr-long v20, v20, v4

    mul-long v9, v9, v14

    add-long v20, v20, v9

    add-long v11, v11, v20

    move/from16 v15, v18

    move/from16 v13, v19

    move/from16 v9, v23

    move/from16 v10, v24

    const/4 v0, 0x0

    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v18, v15

    cmp-long v0, v11, v7

    if-gez v0, :cond_7

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v5, v0, v4

    const/4 v4, 0x1

    aput-object v1, v0, v4

    const/4 v4, 0x2

    aput-object v3, v0, v4

    const/4 v4, 0x3

    aput-object v1, v0, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x4

    aput-object v4, v0, v7

    const/4 v4, 0x0

    const v7, 0xd0be

    invoke-static {v7, v4, v0}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v7, v11

    move/from16 v10, v23

    goto :goto_7

    :cond_7
    move/from16 v10, v24

    :goto_7
    add-int/lit8 v9, v23, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_8
    move/from16 v24, v10

    if-eqz p4, :cond_9

    const/4 v0, 0x0

    aput v24, p4, v0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    aput-object p4, v2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v2, v3

    shl-int v0, v0, v24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, v2, v1

    const/4 v0, 0x0

    const v1, 0xd0be

    invoke-static {v1, v0, v2}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-wide v7
.end method
