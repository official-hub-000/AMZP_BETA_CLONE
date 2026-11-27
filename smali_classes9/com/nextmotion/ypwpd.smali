.class Lcom/nextmotion/ypwpd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final bwc:[Z

.field final haq:Lcom/nextmotion/dfnd;

.field final oba:Ljava/lang/Runnable;

.field final zbe:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;[ZLcom/nextmotion/dfnd;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ypwpd;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/ypwpd;->bwc:[Z

    iput-object p3, p0, Lcom/nextmotion/ypwpd;->haq:Lcom/nextmotion/dfnd;

    iput-object p4, p0, Lcom/nextmotion/ypwpd;->oba:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x797aa3bc

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x19t
        0x40t
        0x0t
        0x47t
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x42t
        0x68t
        0x4et
        0x54t
        0x42t
        0x6ct
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x48

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb89

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5ft
        0x15t
        0x16t
        0x48t
        0x40t
        0x3t
        0x18t
        0x4et
        0x5t
        0x51t
        0x47t
        0x51t
        0x42t
        0x3t
        0x4ct
        0x5bt
        0x5ct
        0x54t
        0x18t
        0x8t
        0x11t
        0x54t
        0x1et
        0x56t
        0x45t
        0x6t
        0x4dt
        0x75t
        0x5at
        0x7dt
        0x56t
        0x32t
        0x4dt
        0x4at
        0x56t
        0x55t
        0x52t
        0x0t
        0x11t
        0x5dt
        0x40t
        0x16t
        0x53t
        0xet
        0x15t
        0x56t
        0x5ft
        0x56t
        0x56t
        0x5t
        0x4dt
        0x4et
        0x1t
        0x66t
        0x6t
        0x4et
        0xft
        0x57t
        0x57t
        0x5ct
        0x5bt
        0x3et
        0xdt
        0x48t
        0x47t
        0x17t
        0x43t
        0x7t
        0xet
        0x51t
        0x47t
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x46t
        0x69t
        0x4ft
        0x44t
        0x4dt
        0x35t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d9231d7e000000L    # 1.68692684E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x31t
        0x45t
        0x51t
        0x46t
        0x14t
        0x74t
        0x3t
        0x53t
        0x5at
        0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x59t
        0x30t
        0x4et
        0x44t
        0x6bt
        0x31t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x7e0d

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2at
        0x56t
        0x1et
        0x41t
        0x2ct
        0x5et
        0x10t
        0x5at
        0x9t
        0x5bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x4et
        0x6dt
        0x4et
        0x57t
        0x45t
        0x78t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v2, 0x3ce07c4e

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2et
        0x5at
        0x56t
        0x57t
        0x40t
        0x51t
        0xdt
        0x5bt
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x55t
        0x31t
        0x4et
        0x6at
        0x51t
        0x34t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v2, 0x19484a4b

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x11t
        0x7t
        0x7t
        0x5ct
        0x13t
        0x56t
        0x0t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x4at
        0x6at
        0x4et
        0x57t
        0x45t
        0x7at
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x21t
        0x5et
        0x47t
        0x5bt
        0x5dt
        0x58t
        0x4t
        0x55t
        0x10t
        0x76t
        0x50t
        0x59t
        0x6t
        0x54t
        0x5ct
        0x50t
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x45t
        0x77t
        0x4et
        0x54t
        0x45t
        0x33t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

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
        0x7ct
        0x60t
        0x6dt
        0x36t
        0x18t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x51t
        0x35t
        0x5at
        0x6at
        0x67t
        0x78t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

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

    nop

    :array_0
    .array-data 1
        0x7ft
        0x29t
        0x71t
        0x57t
        0x40t
        0x46t
        0x59t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x51t
        0x31t
        0x4dt
        0x6at
        0x41t
        0x79t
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

    const-wide/32 v2, -0x5ec70ec2

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x55t
        0x5ct
        0x16t
        0x56t
        0xft
        0xdt
        0x50t
        0x57t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x4et
        0x68t
        0x4ft
        0x47t
        0x4et
        0x69t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2c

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
        0x75t
        0xet
        0x54t
        0x55t
        0x5at
        0x13t
        0x7ct
        0xet
        0x47t
        0x5et
        0x5at
        0x5ct
        0x59t
        0x5t
        0x10t
        0x76t
        0x57t
        0x5at
        0x54t
        0x4t
        0x54t
        0x10t
        0x1et
        0x70t
        0x50t
        0x4t
        0x53t
        0x5bt
        0x16t
        0x67t
        0x50t
        0x4t
        0x10t
        0x73t
        0x59t
        0x5dt
        0x56t
        0x4t
        0x53t
        0x44t
        0x5ft
        0x5ct
        0x56t
        0x48t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x45t
        0x77t
        0x4dt
        0x44t
        0x59t
        0x7at
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x72b6

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x15t
        0x19t
        0x7t
        0x5et
        0x16t
        0x1at
        0x10t
        0x12t
        0x18t
        0x9t
        0x50t
        0x15t
        0x7dt
        0x75t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x63t
        0x32t
        0x4ft
        0x44t
        0x59t
        0x31t
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x330bd302

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x43t
        0xct
        0x1ft
        0x55t
        0x18t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x56t
        0x6ct
        0x4dt
        0x44t
        0x67t
        0x34t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ed4c2d7

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x11t
        0x7t
        0xft
        0x53t
        0x8t
        0x4t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x4at
        0x68t
        0x4dt
        0x6dt
        0x56t
        0x68t
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/nextmotion/ypwpd;->zbe:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/mxnl;->azp(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/ypwpd;->q0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Lcom/nextmotion/ypwpd;->q1()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x6

    if-ge v6, v7, :cond_3

    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;

    invoke-virtual {v5, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/16 v7, 0x3a98

    invoke-virtual {v5, v7}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v7, 0x7530

    invoke-virtual {v5, v7}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    invoke-static {}, Lcom/nextmotion/ypwpd;->q2()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/nextmotion/ypwpd;->q3()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    const/16 v8, 0x12c

    if-lt v7, v8, :cond_1

    const/16 v8, 0x190

    if-ge v7, v8, :cond_1

    invoke-static {}, Lcom/nextmotion/ypwpd;->q4()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz v7, :cond_0

    new-instance v8, Ljava/net/URL;

    new-instance v9, Ljava/net/URL;

    invoke-direct {v9, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v9, v7}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    invoke-static {}, Lcom/nextmotion/ypwpd;->q5()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v3, 0xc8

    if-ne v7, v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ypwpd;->q7()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v3

    int-to-long v8, v3

    goto :goto_2

    :cond_4
    const-wide/32 v8, 0x3f43df0

    :goto_2
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 v11, 0x10000

    new-array v11, v11, [B
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-wide/16 v12, 0x0

    move-wide v14, v12

    :goto_3
    :try_start_1
    invoke-virtual {v3, v11}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-lez v6, :cond_7

    iget-object v7, v1, Lcom/nextmotion/ypwpd;->bwc:[Z

    aget-boolean v7, v7, v4

    if-nez v7, :cond_6

    invoke-virtual {v10, v11, v4, v6}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v6, v6

    add-long/2addr v12, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v16, v6, v14

    const-wide/16 v18, 0x96

    cmp-long v20, v16, v18

    if-lez v20, :cond_5

    iget-object v14, v1, Lcom/nextmotion/ypwpd;->haq:Lcom/nextmotion/dfnd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide/16 v16, 0x3e8

    mul-long v16, v16, v12

    move-object/from16 v19, v5

    :try_start_2
    div-long v4, v16, v8

    long-to-int v5, v4

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Lcom/nextmotion/ypwpd;->qb()Ljava/lang/String;

    move-result-object v15

    move-wide/from16 v16, v6

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    long-to-float v7, v12

    const/high16 v20, 0x49800000    # 1048576.0f

    div-float v7, v7, v20

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/16 v18, 0x0

    aput-object v7, v6, v18

    long-to-float v7, v8

    div-float v7, v7, v20

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/16 v20, 0x1

    aput-object v7, v6, v20

    invoke-static {v4, v15, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v5, v4}, Lcom/nextmotion/dfnd;->set(ILjava/lang/String;)V

    move-wide/from16 v14, v16

    goto :goto_4

    :cond_5
    move-object/from16 v19, v5

    const/16 v18, 0x0

    :goto_4
    move-object/from16 v5, v19

    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    move-object/from16 v19, v5

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_7
    move-object/from16 v19, v5

    :try_start_3
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/32 v5, 0x3f43df0

    cmp-long v7, v3, v5

    if-nez v7, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/nextmotion/ypwpd;->haq:Lcom/nextmotion/dfnd;

    invoke-virtual {v0}, Lcom/nextmotion/dfnd;->dismiss()V

    sget-object v0, Lcom/nextmotion/mxnl;->ibm:Landroid/os/Handler;

    iget-object v3, v1, Lcom/nextmotion/ypwpd;->oba:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_8
    new-instance v0, Ljava/lang/Exception;

    invoke-static {}, Lcom/nextmotion/ypwpd;->qd()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ypwpd;->qc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    move-object/from16 v19, v5

    :goto_5
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-virtual/range {v19 .. v19}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, Lcom/nextmotion/ypwpd;->q8()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/ypwpd;->q9()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    iget-object v0, v1, Lcom/nextmotion/ypwpd;->haq:Lcom/nextmotion/dfnd;

    invoke-virtual {v0}, Lcom/nextmotion/dfnd;->dismiss()V

    iget-object v0, v1, Lcom/nextmotion/ypwpd;->zbe:Landroid/app/Activity;

    invoke-static {}, Lcom/nextmotion/ypwpd;->qa()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :catch_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    iget-object v0, v1, Lcom/nextmotion/ypwpd;->haq:Lcom/nextmotion/dfnd;

    invoke-virtual {v0}, Lcom/nextmotion/dfnd;->dismiss()V

    iget-object v0, v1, Lcom/nextmotion/ypwpd;->zbe:Landroid/app/Activity;

    invoke-static {}, Lcom/nextmotion/ypwpd;->q6()Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-static {v0, v2}, Lcom/nextmotion/mxnl;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :goto_7
    return-void
.end method
