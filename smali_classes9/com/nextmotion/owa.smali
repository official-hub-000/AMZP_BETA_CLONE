.class public final Lcom/nextmotion/owa;
.super Ljava/lang/Object;


# static fields
.field static volatile active:Z = false

.field static aj:I = 0x0

.field static ff:I = -0x1

.field static frames:I = 0x0

.field static gio:I = 0x0

.field static ihu:I = -0x1

.field static kv:J

.field static lds:J

.field static rix:J

.field static soa:I

.field static sync:Z

.field static tut:Z

.field static vjw:J

.field static zuq:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static app()Landroid/content/Context;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/nextmotion/owa;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/owa;->q1()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    :catchall_0
    return-object v0
.end method

.method public static begin()V
    .locals 3

    invoke-static {}, Lcom/nextmotion/esr;->off()V

    :try_start_0
    invoke-static {}, Lcom/nextmotion/owa;->xva()Z

    move-result v0

    sput-boolean v0, Lcom/nextmotion/owa;->sync:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, Lcom/nextmotion/owa;->lds:J

    sput-wide v0, Lcom/nextmotion/owa;->rix:J

    const/4 v0, 0x0

    sput v0, Lcom/nextmotion/owa;->aj:I

    sput v0, Lcom/nextmotion/owa;->gio:I

    sput v0, Lcom/nextmotion/owa;->frames:I

    sput v0, Lcom/nextmotion/owa;->soa:I

    const/4 v1, -0x1

    sput v1, Lcom/nextmotion/owa;->ihu:I

    sput v1, Lcom/nextmotion/owa;->ff:I

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/nextmotion/owa;->vjw:J

    sput-wide v1, Lcom/nextmotion/owa;->kv:J

    sput-wide v1, Lcom/nextmotion/owa;->zuq:J

    sput-boolean v0, Lcom/nextmotion/owa;->tut:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/nextmotion/owa;->active:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static eh(Ljava/io/File;Ljava/lang/String;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/32 v5, 0x10000

    cmp-long v1, v3, v5

    if-lez v1, :cond_4

    new-instance v1, Ljava/io/RandomAccessFile;

    invoke-static {}, Lcom/nextmotion/owa;->q2()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    long-to-int v4, v3

    new-array v3, v4, [B

    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    div-int/lit8 v1, v4, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-ge v1, v4, :cond_2

    aget-byte v5, v3, v1

    const/16 v6, 0xa

    if-eq v5, v6, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :try_start_1
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    add-int/lit8 v6, v1, 0x1

    if-ge v6, v4, :cond_3

    sub-int/2addr v4, v1

    sub-int/2addr v4, v2

    invoke-virtual {v5, v3, v6, v4}, Ljava/io/FileOutputStream;->write([BII)V

    :cond_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    :cond_4
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-static {}, Lcom/nextmotion/owa;->q3()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    :catchall_0
    :goto_1
    return v0
.end method

.method public static end()V
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/nextmotion/owa;->active:Z

    const/4 v1, 0x0

    sput-boolean v1, Lcom/nextmotion/owa;->active:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/nextmotion/owa;->frames:I

    if-lez v0, :cond_0

    invoke-static {}, Lcom/nextmotion/owa;->wh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static gas()Ljava/io/File;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/File;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/owa;->q4()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/mwh;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/nextmotion/owa;->q5()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method static ms(J)Ljava/lang/String;
    .locals 2

    long-to-double p0, p0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e33e683b3800000L    # -9.42864537E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7t
        0x56t
        0x6t
        0x17t
        0x9t
        0x5et
        0x2t
        0x16t
        0x3t
        0x15t
        0x16t
        0x19t
        0x27t
        0x5bt
        0x16t
        0xct
        0x10t
        0x5et
        0x12t
        0x41t
        0x36t
        0xdt
        0x14t
        0x52t
        0x7t
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x68t
        0x69t
        0x5at
        0x57t
        0x59t
        0x33t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x30a551f5

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5bt
        0x16t
        0x13t
        0x11t
        0x5ct
        0x58t
        0x4ct
        0x22t
        0x11t
        0x13t
        0x55t
        0x5ft
        0x5bt
        0x2t
        0x15t
        0xat
        0x56t
        0x58t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x4et
        0x68t
        0x59t
        0x7at
        0x6bt
        0x32t
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x46t
        0x4bt
        0x42t
        0x45t
        0x55t
        0x5ft
        0x11t
        0x52t
        0x11t
        0x42t
        0x7ft
        0x42t
        0x7t
        0x5at
        0x7t
        0xbt
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x64t
        0x69t
        0x4et
        0x6at
        0x6bt
        0x77t
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x71076ba8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x14t
        0x1at
        0x43t
        0x5et
        0xft
        0x72t
        0x46t
        0x14t
        0xct
        0x4bt
        0x10t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x5at
        0x6at
        0x4ft
        0x57t
        0x4dt
        0x33t
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x34cb5ebd

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x18t
        0x18t
        0x2t
        0xft
        0x13t
        0x46t
        0x4ct
        0x10t
        0x54t
        0x1et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x42t
        0x6bt
        0x5at
        0x6dt
        0x45t
        0x31t
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x227e

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x12t
        0x2t
        0x4dt
        0x45t
        0x5t
        0x40t
        0x53t
        0xet
        0x5ct
        0x45t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x4dt
        0x35t
        0x5at
        0x57t
        0x4dt
        0x79t
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x4c

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x30e06cee

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5at
        0x54t
        0x55t
        0x35t
        0x59t
        0x6dt
        0x51t
        0x30t
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x13t
        0x1at
        0x42t
        0x11t
        0x45t
        0x57t
        0x43t
        0x20t
        0x3t
        0xbt
        0x5et
        0x45t
        0xet
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x5at
        0x69t
        0x59t
        0x6at
        0x49t
        0x32t
    .end array-data
.end method

.method static q16()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x17t
        0x1ft
        0x5t
        0x5dt
        0x11t
        0x40t
        0x43t
        0x17t
        0x2t
        0x40t
        0x43t
        0x55t
        0x45t
        0x56t
        0xet
        0x51t
        0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x64t
        0x6at
        0x4et
        0x47t
        0x4dt
        0x7at
    .end array-data
.end method

.method static q17()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x313b32c4

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x41t
        0x45t
        0x13t
        0x6t
        0x5bt
        0x5ct
        0x15t
        0x5ct
        0x4bt
        0x11t
        0x78t
        0x5dt
        0x12t
        0x4dt
        0xet
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x6bt
        0x7at
        0x5at
        0x54t
        0x51t
        0x79t
    .end array-data
.end method

.method static q18()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31d57859

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x68t
        0x72t
        0x6at
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x63t
        0x35t
        0x59t
        0x57t
        0x55t
        0x32t
    .end array-data
.end method

.method static q19()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x16t
        0x4at
        0x41t
        0x4bt
        0x5ct
        0x46t
        0x43t
        0x5at
        0x15t
        0x4t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x5at
        0x68t
        0x4ft
        0x54t
        0x6bt
        0x31t
    .end array-data
.end method

.method static q1a()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e7b23d1d0000000L    # -4.3746758E7

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x24t
        0x67t
        0x63t
        0x10t
        0x66t
        0x65t
        0x2ct
        0x75t
        0x7at
        0x75t
        0x7bt
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x63t
        0x32t
        0x4dt
        0x44t
        0x59t
        0x33t
    .end array-data
.end method

.method static q1b()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e215e83efc00000L    # -2.055598145E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7et
        0x74t
        0x7et
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x49t
        0x34t
        0x59t
        0x7at
        0x4dt
        0x35t
    .end array-data
.end method

.method static q1c()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x52090f7d    # 6.799951475E-315

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xft
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x67t
        0x7at
        0x4et
        0x32t
        0x4dt
        0x31t
    .end array-data
.end method

.method static q1d()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ee6ff03

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x29t
        0x2dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x59t
        0x77t
        0x4et
        0x6dt
        0x51t
        0x34t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x44

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4eb5606d

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4et
        0x6dt
        0x49t
        0x35t
        0x4et
        0x7at
        0x63t
        0x7at
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x26b2

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x31t
        0x36t
        0x7ft
        0x4et
        0x59t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x49t
        0x35t
        0x59t
        0x32t
        0x46t
        0x6dt
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4eba26f3

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x77t
        0x55t
        0x1dt
        0x15t
        0x7et
        0x58t
        0x4dt
        0x59t
        0xat
        0xft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x42t
        0x6ct
        0x59t
        0x54t
        0x4dt
        0x33t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x313

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x57t
        0x41t
        0x45t
        0xat
        0x11t
        0x41t
        0x6dt
        0x55t
        0x5at
        0x2t
        0x4dt
        0x41t
        0x4at
        0x4dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x6bt
        0x31t
        0x5at
        0x57t
        0x4dt
        0x31t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x3b9416f

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x57t
        0x4bt
        0x42t
        0x5at
        0x16t
        0x4ct
        0x6dt
        0x54t
        0x42t
        0x40t
        0x3bt
        0x4bt
        0x4bt
        0x5dt
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x4dt
        0x79t
        0x4et
        0x57t
        0x51t
        0x34t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4dt
        0x4et
        0x4at
        0x18t
        0x1at
        0x7bt
        0x79t
        0x1at
        0x57t
        0x5t
        0x17t
        0x7et
        0x7ct
        0xdt
        0x5et
        0xct
        0xdt
        0x45t
        0x47t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x63t
        0x7at
        0x59t
        0x54t
        0x63t
        0x32t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x44t
        0x4dt
        0x41t
        0x5et
        0x14t
        0x3t
        0x9t
        0x54t
        0x12t
        0x5t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x46t
        0x68t
        0x4ft
        0x47t
        0x5at
        0x69t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v2, 0x3b974ce8

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x46t
        0x1et
        0x16t
        0x11t
        0x51t
        0x5ft
        0x3t
        0x5ft
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x49t
        0x32t
        0x5at
        0x54t
        0x67t
        0x79t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/16 v2, 0x4b

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3, v0}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4ft
        0x44t
        0x59t
        0x77t
        0x4dt
        0x54t
        0x4dt
        0x30t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x51a77ebd

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x43t
        0x4at
        0x14t
        0x4bt
        0x44t
        0x59t
        0x1t
        0x5at
        0x51t
        0x70t
        0x55t
        0x59t
        0x15t
        0x4ft
        0x71t
        0x40t
        0x40t
        0x57t
        0x11t
        0x42t
        0x9t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x59t
        0x30t
        0x4ft
        0x44t
        0x41t
        0x34t
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x76t
        0x2ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x4at
        0x69t
        0x59t
        0x7at
        0x45t
        0x7at
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ef43c7e    # 2.0488026E9f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x46t
        0x4ft
        0x18t
        0x55t
        0x49t
        0x10t
        0x31t
        0x52t
        0x51t
        0x46t
        0x19t
        0x4t
        0x10t
        0x54t
        0x5t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x4dt
        0x34t
        0x4dt
        0x6at
        0x6ct
        0x6ct
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x325c5745

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xet
        0x15t
        0x19t
        0x5et
        0x0t
        0x4et
        0x5et
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x59t
        0x35t
        0x4dt
        0x32t
        0x45t
        0x32t
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x899

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5dt
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x4et
        0x69t
        0x4et
        0x7at
        0x49t
        0x79t
    .end array-data
.end method

.method public static submit(LfV/HLZ;J)V
    .locals 8

    sget-boolean v0, Lcom/nextmotion/owa;->active:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget v0, Lcom/nextmotion/owa;->frames:I

    if-lez v0, :cond_0

    sget-wide v4, Lcom/nextmotion/owa;->vjw:J

    sget-wide v6, Lcom/nextmotion/owa;->lds:J

    sub-long v6, v2, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    sput-wide v4, Lcom/nextmotion/owa;->vjw:J

    :cond_0
    sget-boolean v0, Lcom/nextmotion/owa;->sync:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    sget-wide v2, Lcom/nextmotion/owa;->kv:J

    add-long/2addr v2, v4

    sput-wide v2, Lcom/nextmotion/owa;->kv:J

    sget-wide v2, Lcom/nextmotion/owa;->zuq:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    sput-wide v4, Lcom/nextmotion/owa;->zuq:J

    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_3

    sget v2, Lcom/nextmotion/owa;->gio:I

    add-int/2addr v2, v1

    sput v2, Lcom/nextmotion/owa;->gio:I

    sget v2, Lcom/nextmotion/owa;->ff:I

    if-gez v2, :cond_2

    sput v0, Lcom/nextmotion/owa;->soa:I

    sget v2, Lcom/nextmotion/owa;->frames:I

    sput v2, Lcom/nextmotion/owa;->ff:I

    :cond_2
    const/16 v2, 0x507

    if-ne v0, v2, :cond_3

    sput-boolean v1, Lcom/nextmotion/owa;->tut:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :cond_3
    :goto_0
    invoke-interface {p0, p1, p2}, LfV/HLZ;->Z5u(J)V

    invoke-interface {p0}, LfV/HLZ;->w()V

    sget-boolean p1, Lcom/nextmotion/owa;->active:Z

    if-eqz p1, :cond_5

    :try_start_1
    invoke-interface {p0}, LfV/HLZ;->FT()LfV/WHS;

    move-result-object p0

    instance-of p0, p0, LfV/Xo;

    if-eqz p0, :cond_4

    sget p0, Lcom/nextmotion/owa;->aj:I

    add-int/2addr p0, v1

    sput p0, Lcom/nextmotion/owa;->aj:I

    sget p0, Lcom/nextmotion/owa;->ihu:I

    if-gez p0, :cond_4

    sget p0, Lcom/nextmotion/owa;->frames:I

    sput p0, Lcom/nextmotion/owa;->ihu:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    sget p0, Lcom/nextmotion/owa;->frames:I

    add-int/2addr p0, v1

    sput p0, Lcom/nextmotion/owa;->frames:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    sput-wide p0, Lcom/nextmotion/owa;->lds:J

    :cond_5
    return-void
.end method

.method public static vf()V
    .locals 1

    sget-boolean v0, Lcom/nextmotion/owa;->active:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/nextmotion/owa;->sync:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method static wh()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v2, Lcom/nextmotion/owa;->rix:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-static {}, Lcom/nextmotion/owa;->q7()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/owa;->q8()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget v6, Lcom/nextmotion/owa;->frames:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/owa;->q9()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sub-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/owa;->qa()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/owa;->qb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/nextmotion/owa;->sync:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/nextmotion/owa;->qc()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/owa;->q1b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/nextmotion/owa;->sync:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/nextmotion/owa;->qd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/nextmotion/owa;->frames:I

    if-lez v1, :cond_1

    sget-wide v2, Lcom/nextmotion/owa;->kv:J

    int-to-long v5, v1

    div-long/2addr v2, v5

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    :goto_1
    invoke-static {v2, v3}, Lcom/nextmotion/owa;->ms(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/owa;->qe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-wide v1, Lcom/nextmotion/owa;->zuq:J

    invoke-static {v1, v2}, Lcom/nextmotion/owa;->ms(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/owa;->qf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-static {}, Lcom/nextmotion/owa;->q10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-wide v1, Lcom/nextmotion/owa;->vjw:J

    invoke-static {v1, v2}, Lcom/nextmotion/owa;->ms(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/owa;->qf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/owa;->q11()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/nextmotion/owa;->gio:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget v0, Lcom/nextmotion/owa;->gio:I

    if-lez v0, :cond_3

    invoke-static {}, Lcom/nextmotion/owa;->q12()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/nextmotion/owa;->soa:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/owa;->q13()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/nextmotion/owa;->ff:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/owa;->q14()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-static {}, Lcom/nextmotion/owa;->q15()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/nextmotion/owa;->aj:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget v0, Lcom/nextmotion/owa;->aj:I

    if-lez v0, :cond_4

    invoke-static {}, Lcom/nextmotion/owa;->q16()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/nextmotion/owa;->ihu:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/owa;->q14()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-static {}, Lcom/nextmotion/owa;->q17()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/nextmotion/owa;->tut:Z

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/nextmotion/owa;->q18()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/nextmotion/owa;->q1c()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/owa;->q19()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/nextmotion/owa;->aj:I

    if-gtz v1, :cond_7

    sget-boolean v1, Lcom/nextmotion/owa;->tut:Z

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/nextmotion/owa;->q1d()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    :goto_3
    invoke-static {}, Lcom/nextmotion/owa;->q1a()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/owa;->gas()Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/nextmotion/owa;->eh(Ljava/io/File;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, Lcom/nextmotion/owa;->app()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    :try_start_0
    new-instance v2, Ljava/io/File;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/owa;->q5()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/nextmotion/owa;->eh(Ljava/io/File;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    return-void
.end method

.method static xva()Z
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/nextmotion/owa;->q6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/rvyrc;->on(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method
