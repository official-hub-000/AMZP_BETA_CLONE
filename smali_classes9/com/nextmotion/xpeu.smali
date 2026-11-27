.class Lcom/nextmotion/xpeu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final bwc:[Z

.field final dyi:Landroid/content/Context;

.field final haq:Lcom/nextmotion/dfnd;

.field final lch:Lcom/nextmotion/xwpl;

.field final msf:Lcom/nextmotion/igurv;

.field final ozc:[Lcom/nextmotion/kfpg;

.field final zbe:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/nextmotion/dfnd;[Lcom/nextmotion/kfpg;Landroid/content/Context;Lcom/nextmotion/xwpl;Lcom/nextmotion/igurv;[ZLandroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/xpeu;->haq:Lcom/nextmotion/dfnd;

    iput-object p2, p0, Lcom/nextmotion/xpeu;->ozc:[Lcom/nextmotion/kfpg;

    iput-object p3, p0, Lcom/nextmotion/xpeu;->dyi:Landroid/content/Context;

    iput-object p4, p0, Lcom/nextmotion/xpeu;->lch:Lcom/nextmotion/xwpl;

    iput-object p5, p0, Lcom/nextmotion/xpeu;->msf:Lcom/nextmotion/igurv;

    iput-object p6, p0, Lcom/nextmotion/xpeu;->bwc:[Z

    iput-object p7, p0, Lcom/nextmotion/xpeu;->zbe:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x51ec

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x79t
        0x5et
        0x57t
        0x51t
        0x58t
        0xat
        0x52t
        0x11t
        0x62t
        0x5dt
        0x54t
        0x44t
        0x71t
        0x54t
        0x46t
        0x41t
        0x59t
        0x44t
        0x78t
        0x5et
        0x52t
        0x50t
        0x5dt
        -0x7at
        -0x4bt
        -0x69t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x45t
        0x32t
        0x4et
        0x54t
        0x46t
        0x6bt
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ef6adc8

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x76t
        0x9t
        0x74t
        0x5ct
        0x15t
        0x42t
        0x50t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x51t
        0x77t
        0x4ft
        0x57t
        0x55t
        0x32t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x42c4

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x3bt
        0x51t
        0x4t
        0x42t
        0x10t
        0x59t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x56t
        0x68t
        0x4dt
        0x6dt
        0x51t
        0x78t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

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

    :array_0
    .array-data 1
        0x1dt
        0x54t
        0x44t
        0xct
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x6bt
        0x30t
        0x4ft
        0x47t
        0x52t
        0x6at
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e29c28c3cc00000L    # -1.492504333E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x20t
        0x57t
        0x43t
        0x15t
        0x59t
        0x10t
        0x29t
        0x53t
        0x43t
        0x41t
        0x72t
        0x51t
        0xat
        0x51t
        0x56t
        0xdt
        0x54t
        0x54t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x49t
        0x7at
        0x59t
        0x54t
        0x45t
        0x77t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31aa6c96

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4ct
        0x15t
        0xct
        0x5ft
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x56t
        0x69t
        0x4ft
        0x44t
        0x59t
        0x31t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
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

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7at
        0x79t
        0x70t
        0x57t
        0x47t
        0x4ct
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x51t
        0x30t
        0x4dt
        0x6at
        0x63t
        0x34t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x7768

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5at
        0x5dt
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x4at
        0x6bt
        0x59t
        0x7at
        0x4dt
        0x33t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x3527

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7bt
        0x57t
        0x11t
        0x46t
        0x21t
        0x8t
        0x5at
        0x4dt
        0x2t
        0xet
        0x44t
        0x2bt
        0x50t
        0x55t
        0xat
        0x14t
        0x1dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x68t
        0x6ct
        0x5at
        0x6dt
        0x52t
        0x6dt
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e395a9cb3000000L    # -7.59875226E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x25t
        0x0t
        0x45t
        0x4ct
        0x9t
        0x18t
        0x2ct
        0x4t
        0x45t
        0x18t
        0x27t
        0x59t
        0x8t
        0x9t
        0x50t
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x55t
        0x31t
        0x4ft
        0x47t
        0x45t
        0x34t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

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

    nop

    :array_0
    .array-data 1
        0x19t
        -0x6t
        -0x71t
        0x15t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x67t
        0x34t
        0x4et
        0x54t
        0x4dt
        0x30t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4eed15a0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x32t
        0x50t
        0x4et
        0x51t
        0x8t
        0x56t
        0x41t
        0x70t
        0x18t
        0x7bt
        0x9t
        0x41t
        0x18t
        0x11t
        0x6ct
        0x57t
        0x46t
        0x75t
        0xet
        0x46t
        0x56t
        0x54t
        0x9t
        0x50t
        0x5t
        0x1et
        0x76t
        0x5dt
        0x1et
        0x45t
        0x2ct
        0x5et
        0x4ct
        0x51t
        0x9t
        0x5ft
        0x4et
        0x7ft
        0x55t
        0x7ct
        0x3t
        0x41t
        0x15t
        0x59t
        -0x26t
        -0x48t
        -0x40t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x45t
        0x34t
        0x4ft
        0x47t
        0x59t
        0x78t
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31e322da    # -6.579347E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x46t
        0x5dt
        0x1t
        0x3t
        0x57t
        0x1ft
        0x5dt
        0x44t
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x52t
        0x6ct
        0x5at
        0x6at
        0x67t
        0x77t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x54t
        0x3t
        0x51t
        0x55t
        0x1ft
        0x40t
        0x57t
        0x5t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x6ct
        0x69t
        0x4et
        0x6at
        0x41t
        0x77t
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/nextmotion/xpeu;->haq:Lcom/nextmotion/dfnd;

    invoke-static {}, Lcom/nextmotion/xpeu;->q0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/nextmotion/dfnd;->set(ILjava/lang/String;)V

    sget-object v2, Lcom/nextmotion/mxnl;->ewt:Ljava/lang/Thread;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_0

    const-wide/16 v3, 0x1388

    invoke-virtual {v2, v3, v4}, Ljava/lang/Thread;->join(J)V

    :cond_0
    sget-object v2, Lcom/nextmotion/usn;->ewt:Ljava/lang/Thread;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_1

    const-wide/16 v3, 0x1f40

    invoke-virtual {v2, v3, v4}, Ljava/lang/Thread;->join(J)V

    :cond_1
    iget-object v2, p0, Lcom/nextmotion/xpeu;->ozc:[Lcom/nextmotion/kfpg;

    new-instance v3, Lcom/nextmotion/kfpg;

    iget-object v4, p0, Lcom/nextmotion/xpeu;->dyi:Landroid/content/Context;

    invoke-static {v4}, Lcom/nextmotion/mxnl;->azp(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/nextmotion/kfpg;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    aput-object v3, v2, v1

    :try_start_1
    iget-object v2, p0, Lcom/nextmotion/xpeu;->dyi:Landroid/content/Context;

    invoke-static {}, Lcom/nextmotion/xpeu;->q1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/nextmotion/xpeu;->dyi:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/xpeu;->q1()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/nextmotion/xpeu;->lch:Lcom/nextmotion/xwpl;

    iget-object v4, v4, Lcom/nextmotion/xwpl;->name:Ljava/lang/String;

    invoke-static {v4}, Lcom/nextmotion/mxnl;->kkf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/xpeu;->q2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/nextmotion/xpeu;->lch:Lcom/nextmotion/xwpl;

    iget-boolean v4, v4, Lcom/nextmotion/xwpl;->video:Z

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/nextmotion/xpeu;->q3()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/nextmotion/xpeu;->q5()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/nextmotion/mmmu;->free(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, p0, Lcom/nextmotion/xpeu;->lch:Lcom/nextmotion/xwpl;

    iget-boolean v3, v3, Lcom/nextmotion/xwpl;->video:Z

    if-eqz v3, :cond_4

    iget-object v4, p0, Lcom/nextmotion/xpeu;->dyi:Landroid/content/Context;

    iget-object v3, p0, Lcom/nextmotion/xpeu;->lch:Lcom/nextmotion/xwpl;

    iget-object v5, v3, Lcom/nextmotion/xwpl;->uri:Landroid/net/Uri;

    iget-object v7, p0, Lcom/nextmotion/xpeu;->msf:Lcom/nextmotion/igurv;

    iget-object v3, p0, Lcom/nextmotion/xpeu;->ozc:[Lcom/nextmotion/kfpg;

    aget-object v8, v3, v1

    iget-object v9, p0, Lcom/nextmotion/xpeu;->haq:Lcom/nextmotion/dfnd;

    iget-object v10, p0, Lcom/nextmotion/xpeu;->bwc:[Z

    move-object v6, v2

    invoke-static/range {v4 .. v10}, Lcom/nextmotion/mxnl;->video(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Lcom/nextmotion/igurv;Lcom/nextmotion/kfpg;Lcom/nextmotion/dfnd;[Z)V

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/nextmotion/xpeu;->dyi:Landroid/content/Context;

    iget-object v3, p0, Lcom/nextmotion/xpeu;->lch:Lcom/nextmotion/xwpl;

    iget-object v5, v3, Lcom/nextmotion/xwpl;->uri:Landroid/net/Uri;

    iget-object v7, p0, Lcom/nextmotion/xpeu;->msf:Lcom/nextmotion/igurv;

    iget-object v3, p0, Lcom/nextmotion/xpeu;->ozc:[Lcom/nextmotion/kfpg;

    aget-object v8, v3, v1

    iget-object v9, p0, Lcom/nextmotion/xpeu;->haq:Lcom/nextmotion/dfnd;

    move-object v6, v2

    invoke-static/range {v4 .. v9}, Lcom/nextmotion/mxnl;->image(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Lcom/nextmotion/igurv;Lcom/nextmotion/kfpg;Lcom/nextmotion/dfnd;)V

    :goto_1
    iget-object v3, p0, Lcom/nextmotion/xpeu;->bwc:[Z

    aget-boolean v3, v3, v1

    if-nez v3, :cond_7

    iget-object v3, p0, Lcom/nextmotion/xpeu;->haq:Lcom/nextmotion/dfnd;

    invoke-static {}, Lcom/nextmotion/xpeu;->qb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/nextmotion/mwh;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x3e8

    invoke-virtual {v3, v5, v4}, Lcom/nextmotion/dfnd;->set(ILjava/lang/String;)V

    iget-object v3, p0, Lcom/nextmotion/xpeu;->dyi:Landroid/content/Context;

    iget-object v4, p0, Lcom/nextmotion/xpeu;->lch:Lcom/nextmotion/xwpl;

    iget-boolean v4, v4, Lcom/nextmotion/xwpl;->video:Z

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/nextmotion/xpeu;->qc()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/nextmotion/xpeu;->qd()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {v3, v2, v4}, Lcom/nextmotion/mxnl;->publicCopy(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/nextmotion/xpeu;->haq:Lcom/nextmotion/dfnd;

    iget-boolean v3, v3, Lcom/nextmotion/dfnd;->minimized:Z

    sget-object v4, Lcom/nextmotion/mxnl;->ibm:Landroid/os/Handler;

    new-instance v5, Lcom/nextmotion/tarix;

    invoke-direct {v5, p0, v2, v3}, Lcom/nextmotion/tarix;-><init>(Lcom/nextmotion/xpeu;Ljava/io/File;Z)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, Lcom/nextmotion/xpeu;->ozc:[Lcom/nextmotion/kfpg;

    aget-object v2, v2, v1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/nextmotion/kfpg;->close()V

    :cond_6
    sput-boolean v1, Lcom/nextmotion/mxnl;->busy:Z

    sget-object v1, Lcom/nextmotion/mxnl;->current:Lcom/nextmotion/dfnd;

    iget-object v2, p0, Lcom/nextmotion/xpeu;->haq:Lcom/nextmotion/dfnd;

    if-ne v1, v2, :cond_e

    goto/16 :goto_7

    :cond_7
    :try_start_3
    new-instance v3, Ljava/lang/InterruptedException;

    invoke-direct {v3}, Ljava/lang/InterruptedException;-><init>()V

    throw v3
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_3

    :catch_0
    nop

    goto/16 :goto_6

    :catchall_1
    move-exception v2

    move-object v3, v2

    move-object v2, v0

    :goto_3
    :try_start_4
    invoke-static {}, Lcom/nextmotion/xpeu;->q6()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/nextmotion/xpeu;->q7()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_8
    iget-object v2, p0, Lcom/nextmotion/xpeu;->haq:Lcom/nextmotion/dfnd;

    invoke-virtual {v2}, Lcom/nextmotion/dfnd;->dismiss()V

    instance-of v2, v3, Ljava/lang/OutOfMemoryError;

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/nextmotion/xpeu;->q8()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_9
    invoke-static {}, Lcom/nextmotion/xpeu;->q9()Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v3, p0, Lcom/nextmotion/xpeu;->dyi:Landroid/content/Context;

    iget-object v4, p0, Lcom/nextmotion/xpeu;->haq:Lcom/nextmotion/dfnd;

    iget-boolean v4, v4, Lcom/nextmotion/dfnd;->minimized:Z

    if-eqz v4, :cond_a

    invoke-static {}, Lcom/nextmotion/xpeu;->q9()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_a
    move-object v4, v0

    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/nextmotion/xpeu;->lch:Lcom/nextmotion/xwpl;

    iget-object v6, v6, Lcom/nextmotion/xwpl;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Lcom/nextmotion/xpeu;->qa()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/nextmotion/tro;->end(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/nextmotion/xpeu;->zbe:Landroid/app/Activity;

    invoke-static {v3, v2}, Lcom/nextmotion/mxnl;->toast(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v2, p0, Lcom/nextmotion/xpeu;->ozc:[Lcom/nextmotion/kfpg;

    aget-object v2, v2, v1

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/nextmotion/kfpg;->close()V

    :cond_b
    sput-boolean v1, Lcom/nextmotion/mxnl;->busy:Z

    sget-object v1, Lcom/nextmotion/mxnl;->current:Lcom/nextmotion/dfnd;

    iget-object v2, p0, Lcom/nextmotion/xpeu;->haq:Lcom/nextmotion/dfnd;

    if-ne v1, v2, :cond_e

    goto :goto_7

    :catchall_2
    move-exception v2

    goto :goto_8

    :catch_1
    nop

    move-object v2, v0

    :goto_6
    if-eqz v2, :cond_c

    :try_start_5
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_c
    iget-object v2, p0, Lcom/nextmotion/xpeu;->haq:Lcom/nextmotion/dfnd;

    invoke-virtual {v2}, Lcom/nextmotion/dfnd;->dismiss()V

    iget-object v2, p0, Lcom/nextmotion/xpeu;->dyi:Landroid/content/Context;

    invoke-static {v2, v0, v0}, Lcom/nextmotion/tro;->end(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/nextmotion/xpeu;->zbe:Landroid/app/Activity;

    invoke-static {}, Lcom/nextmotion/xpeu;->q4()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/nextmotion/mxnl;->toast(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v2, p0, Lcom/nextmotion/xpeu;->ozc:[Lcom/nextmotion/kfpg;

    aget-object v2, v2, v1

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/nextmotion/kfpg;->close()V

    :cond_d
    sput-boolean v1, Lcom/nextmotion/mxnl;->busy:Z

    sget-object v1, Lcom/nextmotion/mxnl;->current:Lcom/nextmotion/dfnd;

    iget-object v2, p0, Lcom/nextmotion/xpeu;->haq:Lcom/nextmotion/dfnd;

    if-ne v1, v2, :cond_e

    :goto_7
    sput-object v0, Lcom/nextmotion/mxnl;->current:Lcom/nextmotion/dfnd;

    :cond_e
    return-void

    :goto_8
    iget-object v3, p0, Lcom/nextmotion/xpeu;->ozc:[Lcom/nextmotion/kfpg;

    aget-object v3, v3, v1

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/nextmotion/kfpg;->close()V

    :cond_f
    sput-boolean v1, Lcom/nextmotion/mxnl;->busy:Z

    sget-object v1, Lcom/nextmotion/mxnl;->current:Lcom/nextmotion/dfnd;

    iget-object v3, p0, Lcom/nextmotion/xpeu;->haq:Lcom/nextmotion/dfnd;

    if-ne v1, v3, :cond_10

    sput-object v0, Lcom/nextmotion/mxnl;->current:Lcom/nextmotion/dfnd;

    :cond_10
    throw v2
.end method
