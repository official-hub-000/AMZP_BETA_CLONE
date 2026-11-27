.class public final Lcom/nextmotion/ucyi;
.super Landroid/app/Fragment;


# instance fields
.field launched:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method

.method static copy(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/ucyi;->q0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_1

    const/high16 p1, 0x10000

    :try_start_1
    new-array p1, p1, [B

    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p2

    if-lez p2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, p2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/nextmotion/ucyi;->q1()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_2

    :goto_1
    throw p0

    :goto_2
    goto :goto_1
.end method

.method static displayName(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 p0, 0x1

    new-array v3, p0, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/ucyi;->q2()Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x0

    aput-object p0, v3, v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_0
    return-object p0

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_0

    :catchall_0
    nop

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object p2
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41db8ae7ae000000L    # 1.84835244E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x40t
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x41t
        0x77t
        0x59t
        0x6at
        0x63t
        0x32t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x17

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
        0x50t
        0x52t
        0xct
        0x5at
        0x57t
        0x11t
        0x13t
        0x5ct
        0x12t
        0x51t
        0x56t
        0x45t
        0x57t
        0x56t
        0x11t
        0x40t
        0x51t
        0xbt
        0x52t
        0x47t
        0xbt
        0x5bt
        0x56t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x4et
        0x69t
        0x4et
        0x44t
        0x68t
        0x6ct
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2a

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
        0x77t
        0x58t
        0x11t
        0x5et
        0x50t
        0x5ct
        0x5ct
        0x17t
        0x5ct
        0x59t
        0x57t
        0x51t
        0x5et
        0x52t
        0x43t
        0x18t
        0x58t
        0x46t
        0x58t
        0x5et
        0x5dt
        0x59t
        0x5bt
        0x5ct
        0x5ct
        0x17t
        0x45t
        0x57t
        0x19t
        0x43t
        0x58t
        0x41t
        0x54t
        0x18t
        0x4dt
        0x58t
        0x5ct
        0x17t
        0x57t
        0x51t
        0x55t
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x63t
        0x78t
        0x4ft
        0x44t
        0x6bt
        0x77t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41765ddf60000000L    # 2.3453174E7

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x3at
        0x54t
        0x58t
        0x44t
        0x14t
        0xat
        0x4t
        0x49t
        0x6et
        0x59t
        0x5t
        0xbt
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x41t
        0x78t
        0x4et
        0x32t
        0x52t
        0x6dt
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0xd1a

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x10t
        0x40t
        0x5at
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x49t
        0x35t
        0x4et
        0x6at
        0x6ct
        0x68t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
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
        0x0t
        0x55t
        0x56t
        0x51t
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x51t
        0x31t
        0x4ft
        0x54t
        0x55t
        0x78t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x5e27

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x61t
        0x59t
        0x17t
        0x57t
        0x0t
        0xct
        0x12t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x68t
        0x68t
        0x4dt
        0x6dt
        0x51t
        0x32t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4de294ba    # 4.7517472E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5ft
        0x9t
        0x69t
        0x13t
        0x54t
        0x43t
        0x52t
        0xct
        0x69t
        0x1bt
        0x58t
        0x5bt
        0x6et
        0x17t
        0x57t
        0x15t
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x51t
        0x32t
        0x59t
        0x7at
        0x55t
        0x33t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5bt
        0x53t
        0x11t
        0x15t
        0x39t
        0x11t
        0x45t
        0x5bt
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x4at
        0x69t
        0x59t
        0x57t
        0x5at
        0x6bt
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x1a583e55

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x58t
        0x2t
        0xct
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x4et
        0x68t
        0x5at
        0x47t
        0x5at
        0x69t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4f1b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x37t
        0x51t
        0x14t
        0x55t
        0x41t
        0x0t
        0x5t
        0x59t
        0xet
        0x55t
        0x5t
        0x5ct
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x42t
        0x69t
        0x4dt
        0x47t
        0x46t
        0x6dt
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0xat
        0x59t
        0x13t
        0x5dt
        0x5t
        0x5dt
        0x3t
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x68t
        0x6dt
        0x4dt
        0x32t
        0x59t
        0x31t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x25

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x75c9a030

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x3t
        0xbt
        0x5ct
        0x17t
        0x57t
        0x8t
        0x6t
        0x4bt
        0x51t
        0xbt
        0x4ct
        0x4t
        0xct
        0x11t
        0x16t
        0x4t
        0x5bt
        0x15t
        0xbt
        0xat
        0x56t
        0x4bt
        0x7bt
        0x33t
        0x27t
        0x24t
        0x6ct
        0x20t
        0x67t
        0x25t
        0x2dt
        0x26t
        0x6dt
        0x28t
        0x7dt
        0x2ft
        0x36t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x55t
        0x34t
        0x5at
        0x54t
        0x68t
        0x68t
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41dc0991efc00000L    # 1.881556927E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4t
        0xft
        0x7t
        0x4bt
        0x56t
        0xct
        0x1t
        0x4ft
        0xat
        0x57t
        0x4dt
        0x0t
        0xbt
        0x15t
        0x4dt
        0x5at
        0x58t
        0x11t
        0x0t
        0x6t
        0xct
        0x4bt
        0x40t
        0x4bt
        0x2at
        0x31t
        0x26t
        0x77t
        0x78t
        0x27t
        0x29t
        0x24t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x46t
        0x6at
        0x4ft
        0x54t
        0x6ct
        0x6ct
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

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
        0x9t
        0x8t
        0x54t
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x45t
        0x35t
        0x4dt
        0x54t
        0x51t
        0x77t
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1a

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
        0x52t
        0xat
        0x6t
        0x17t
        0x56t
        0xbt
        0x57t
        0x4at
        0xbt
        0xbt
        0x4dt
        0x7t
        0x5dt
        0x10t
        0x4ct
        0x0t
        0x41t
        0x16t
        0x41t
        0x5t
        0x4ct
        0x31t
        0x70t
        0x36t
        0x7ft
        0x21t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x52t
        0x69t
        0x5at
        0x54t
        0x6ct
        0x69t
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x22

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
        0x55t
        0x58t
        0x1t
        0x44t
        0x57t
        0x50t
        0x50t
        0x18t
        0x15t
        0x44t
        0x57t
        0x4ft
        0x5dt
        0x52t
        0x0t
        0x44t
        0x16t
        0x5ct
        0x4ct
        0x42t
        0x17t
        0x57t
        0x16t
        0x70t
        0x7at
        0x7ft
        0x31t
        0x7ft
        0x79t
        0x75t
        0x6bt
        0x63t
        0x37t
        0x7ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x5at
        0x6ct
        0x4et
        0x6at
        0x67t
        0x35t
    .end array-data
.end method


# virtual methods
.method finish(Z)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/nextmotion/ucyi;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/ucyi;->q3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/ucyi;->q4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/nextmotion/ucyi;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-static {}, Lcom/nextmotion/ucyi;->q5()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x4d58

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/nextmotion/ucyi;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    new-instance p3, Ljava/io/File;

    invoke-virtual {p0}, Lcom/nextmotion/ucyi;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ucyi;->q3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1, p3, p2}, Lcom/nextmotion/celi;->copy(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;)V

    invoke-static {}, Lcom/nextmotion/ucyi;->q6()Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x0

    invoke-virtual {p1, p3, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-static {}, Lcom/nextmotion/ucyi;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/nextmotion/ucyi;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/ucyi;->q8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/nextmotion/ucyi;->displayName(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/nextmotion/qpsc;->toast(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/ucyi;->q9()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/nextmotion/qpsc;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/nextmotion/ucyi;->finish(Z)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/nextmotion/ucyi;->qa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/nextmotion/ucyi;->launched:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/nextmotion/ucyi;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    new-instance v2, Landroid/content/Intent;

    invoke-static {}, Lcom/nextmotion/ucyi;->qb()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/ucyi;->qc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/nextmotion/ucyi;->qd()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/nextmotion/ucyi;->q8()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/ucyi;->qe()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt p1, v3, :cond_2

    invoke-virtual {p0}, Lcom/nextmotion/ucyi;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/ucyi;->q6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/ucyi;->q7()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/nextmotion/ucyi;->qf()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_2
    const/16 p1, 0x4d58

    :try_start_0
    invoke-virtual {p0, v2, p1}, Lcom/nextmotion/ucyi;->startActivityForResult(Landroid/content/Intent;I)V

    iput-boolean v0, p0, Lcom/nextmotion/ucyi;->launched:Z
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {p0}, Lcom/nextmotion/ucyi;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/ucyi;->q10()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/nextmotion/qpsc;->toast(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/nextmotion/ucyi;->finish(Z)V

    :goto_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/nextmotion/ucyi;->qa()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/nextmotion/ucyi;->launched:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
