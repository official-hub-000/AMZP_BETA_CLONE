.class public final Lcom/nextmotion/gst;
.super Ljava/lang/Object;


# static fields
.field static final TAG:Ljava/lang/String;

.field static volatile loaded:Z

.field static volatile lwu:I

.field static odw:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x1aa4c030

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/gst;->TAG:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lcom/nextmotion/gst;->lwu:I

    return-void

    nop

    :array_0
    .array-data 1
        0x7ft
        0x7ft
        0x68t
        0x45t
        0xat
        0x5dt
        0x62t
        0x59t
        0x5dt
        0x5bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x49t
        0x34t
        0x4et
        0x32t
        0x55t
        0x33t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static air(Ljava/lang/Object;)Z
    .locals 1

    :try_start_0
    sget-boolean v0, Lcom/nextmotion/gst;->loaded:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LQB/cY;->cD:LQB/cY;

    if-ne p0, v0, :cond_1

    invoke-static {}, Lcom/nextmotion/gst;->not()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :catchall_0
    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method static app()Landroid/content/Context;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/nextmotion/gst;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/gst;->q1()Ljava/lang/String;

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

.method public static factory()Lkotlin/jvm/functions/Function1;
    .locals 1

    new-instance v0, Lcom/nextmotion/vqk;

    invoke-direct {v0}, Lcom/nextmotion/vqk;-><init>()V

    return-object v0
.end method

.method static not()I
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget v2, Lcom/nextmotion/gst;->lwu:I

    if-ltz v2, :cond_0

    sget-wide v2, Lcom/nextmotion/gst;->odw:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x5dc

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    sget v0, Lcom/nextmotion/gst;->lwu:I

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/nextmotion/gst;->app()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LFKt/Tn;->w(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    array-length v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_4

    aget-object v6, v3, v5

    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/nextmotion/gst;->q2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {}, Lcom/nextmotion/gst;->q3()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_0
    move-exception v3

    invoke-static {}, Lcom/nextmotion/gst;->q4()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/nextmotion/gst;->q5()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    sput v2, Lcom/nextmotion/gst;->lwu:I

    sput-wide v0, Lcom/nextmotion/gst;->odw:J

    move v0, v2

    :goto_2
    return v0
.end method

.method public static olj()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/nextmotion/gst;->loaded:Z

    return-void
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

    const-wide/32 v2, 0xcdd8a90

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0x5ct
        0x0t
        0x47t
        0xct
        0x8t
        0x5t
        0x1ct
        0x5t
        0x45t
        0x13t
        0x4ft
        0x20t
        0x51t
        0x10t
        0x5ct
        0x15t
        0x8t
        0x15t
        0x4bt
        0x30t
        0x5dt
        0x11t
        0x4t
        0x0t
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x4at
        0x6bt
        0x4et
        0x57t
        0x4et
        0x68t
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

    const-wide v2, 0x41bf9bb8df000000L    # 5.30299103E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x52t
        0x42t
        0x44t
        0x43t
        0x4t
        0x5ft
        0x45t
        0x76t
        0x46t
        0x41t
        0xdt
        0x58t
        0x52t
        0x56t
        0x42t
        0x58t
        0xet
        0x5ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x63t
        0x32t
        0x4dt
        0x57t
        0x45t
        0x78t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x52bc1ebb

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1dt
        0x4et
        0x5dt
        0x5et
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x59t
        0x77t
        0x4dt
        0x6at
        0x4at
        0x68t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x631e

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x1ft
        0x1at
        0xft
        0x54t
        0x57t
        0x52t
        0x5at
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x4at
        0x69t
        0x4ft
        0x44t
        0x55t
        0x7at
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/gst;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x41392b1a

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x51t
        0x51t
        0x10t
        0x5at
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x68t
        0x6at
        0x4dt
        0x54t
        0x45t
        0x79t
    .end array-data
.end method
