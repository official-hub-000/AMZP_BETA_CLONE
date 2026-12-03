.class public final Lcom/nextmotion/gzw;
.super Ljava/lang/Object;


# static fields
.field static final PASSWORD:Ljava/lang/String;

.field static final TAG:Ljava/lang/String;

.field static final bdw:I = 0x7f0a0449

.field static volatile busy:Z = false

.field static final ch:I = -0x9d9a8b

.field static final kjd:Ljava/lang/String;

.field static final kne:Ljava/lang/String;

.field static final lsn:Ljava/lang/String;

.field static final nzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x1d

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const v3, 0x4e3e528d    # 7.982703E8f

    invoke-static {v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/gzw;->PASSWORD:Ljava/lang/String;

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const-wide v3, -0x3e431afa32000000L    # -4.84771278E8

    invoke-static {v0, v2, v3, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/gzw;->TAG:Ljava/lang/String;

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const-wide/32 v3, -0x3899ec2a

    invoke-static {v0, v2, v3, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/gzw;->kjd:Ljava/lang/String;

    const/16 v0, 0x2a

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v2, v1, [B

    fill-array-data v2, :array_7

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const-wide v3, -0x3e3a454aae800000L    # -7.29115299E8

    invoke-static {v0, v2, v3, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/gzw;->kne:Ljava/lang/String;

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v2, v1, [B

    fill-array-data v2, :array_9

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/gzw;->lsn:Ljava/lang/String;

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v1, v1, [B

    fill-array-data v1, :array_b

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x3c1ccc62

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/gzw;->nzf:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x62t
        0x0t
        0x55t
        0xat
        0x2t
        0x5t
        0x57t
        0x41t
        0x7ft
        0x12t
        0x43t
        0x32t
        0x53t
        0x12t
        0x45t
        0x16t
        0xct
        0x10t
        0x56t
        0x41t
        0x66t
        0x13t
        0xct
        0x16t
        0x57t
        0x2t
        0x42t
        0x4t
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x45t
        0x32t
        0x59t
        0x57t
        0x4et
        0x69t
    .end array-data

    :array_2
    .array-data 1
        0x5dt
        0x59t
        0x67t
        0x1ct
        0x5at
        0x46t
        0x6ct
        0x5dt
        0x55t
        0x16t
        0x5ct
        0x44t
        0x47t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4dt
        0x7at
        0x51t
        0x34t
        0x5at
        0x6at
        0x4dt
        0x32t
    .end array-data

    :array_4
    .array-data 1
        0x7bt
        0xat
        0x10t
        0x10t
        0x79t
        0x17t
        0x63t
        0x4t
        0x8t
        0x59t
        0x5ct
        0x17t
        0x6ft
        0x2ct
        0x34t
        0x10t
        0x7et
        0x5et
        0x59t
        0x0t
    .end array-data

    :array_5
    .array-data 1
        0x4et
        0x57t
        0x56t
        0x6bt
        0x4dt
        0x44t
        0x67t
        0x33t
    .end array-data

    :array_6
    .array-data 1
        0x2ct
        0x5at
        0x44t
        0x19t
        0x78t
        0x17t
        0x2ct
        0x50t
        0x48t
        0x4dt
        0x19t
        0x7at
        0xdt
        0x41t
        0x59t
        0x56t
        0x57t
        0x17t
        0x32t
        0x54t
        0x53t
        0x52t
        0x58t
        0x50t
        0x7t
        0x15t
        0x18t
        0x77t
        0x56t
        0x17t
        0x32t
        0x47t
        0x5ft
        0x53t
        0x5ct
        0x54t
        0x16t
        0x15t
        0x68t
        0x74t
        0x75t
        0x1et
    .end array-data

    nop

    :array_7
    .array-data 1
        0x59t
        0x6at
        0x55t
        0x77t
        0x4ft
        0x54t
        0x6bt
        0x33t
    .end array-data

    :array_8
    .array-data 1
        0x2at
        0xbt
        0x12t
        0x45t
        0x24t
        0xct
        0xbt
        0x11t
        0x1t
        0xdt
        0x41t
        0x31t
        0x10t
        0xbt
        0x14t
        0x4t
        0x6t
        0x7t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x5at
        0x47t
        0x52t
        0x6dt
        0x5at
        0x57t
        0x46t
        0x69t
    .end array-data

    :array_a
    .array-data 1
        0x60t
        0x5t
        0x53t
        0x5dt
        0x0t
        0x6t
        0x55t
        0x44t
        0x79t
        0x45t
        0x41t
        0x25t
        0x51t
        0x9t
        0x51t
        0x51t
        0x4t
        0x5t
        0x10t
        0x2bt
        0x42t
        0x16t
        0x28t
        0xft
        0x53t
        0xbt
        0x5dt
        0x46t
        0xdt
        0x4t
        0x44t
        0x1t
    .end array-data

    :array_b
    .array-data 1
        0x4dt
        0x47t
        0x51t
        0x77t
        0x4et
        0x6dt
        0x46t
        0x68t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static copy(Ljava/io/File;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/high16 p1, 0x10000

    :try_start_1
    new-array p1, p1, [B

    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    goto :goto_2

    :goto_1
    throw p0

    :goto_2
    goto :goto_1
.end method

.method static dte(Landroid/content/Context;Landroid/net/Uri;[ZLandroid/os/Handler;Landroid/widget/TextView;)Lcom/nextmotion/izqt;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/nextmotion/gzw;->q49()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/gzw;->q49()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {p0, p1}, Lcom/nextmotion/gzw;->inspect(Landroid/content/Context;Landroid/net/Uri;)Lcom/nextmotion/spdd;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v2, v1, Lcom/nextmotion/spdd;->bdc:Z

    if-nez v2, :cond_4

    iget v2, v1, Lcom/nextmotion/spdd;->files:I

    if-eqz v2, :cond_3

    iget v2, v1, Lcom/nextmotion/spdd;->gfu:I

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/nextmotion/spdd;->total:J

    const-wide/32 v6, 0x1000000

    add-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v1, v2, v6

    if-lez v1, :cond_5

    cmp-long v1, v2, v4

    if-ltz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/nextmotion/vajl;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/gzw;->q4a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v4, v5}, Lcom/nextmotion/qvfg;->kzl(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/gzw;->q4b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/nextmotion/vajl;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lcom/nextmotion/vajl;

    invoke-static {}, Lcom/nextmotion/gzw;->q27()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/nextmotion/vajl;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lcom/nextmotion/vajl;

    invoke-static {}, Lcom/nextmotion/gzw;->q15()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/nextmotion/vajl;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lcom/nextmotion/vajl;

    invoke-static {}, Lcom/nextmotion/gzw;->q1()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/nextmotion/vajl;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Lcom/nextmotion/gzw;->q4c()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/gzw;->q4d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    new-instance p0, Lcom/nextmotion/vajl;

    invoke-static {}, Lcom/nextmotion/gzw;->q4e()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/nextmotion/vajl;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, v8

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    :try_start_0
    invoke-static/range {v2 .. v7}, Lcom/nextmotion/gzw;->nlc(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;[ZLandroid/os/Handler;Landroid/widget/TextView;)Lcom/nextmotion/izqt;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Lcom/nextmotion/gzw;->vtp(Ljava/lang/Throwable;)Lcom/nextmotion/vajl;

    move-result-object p0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v8}, Lcom/nextmotion/gzw;->ifg(Ljava/io/File;)V

    throw p0
.end method

.method static ensure(Landroid/app/Activity;)V
    .locals 3

    :try_start_0
    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    sget-object v0, Lygp/cY;->db:Lygp/cY;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/MY;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentManager;->hP(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->z8(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lygp/cY;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->K(Lygp/cY;)V

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->K(Lygp/cY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/gzw;->qb()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/gzw;->qc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method static esc(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/nextmotion/gzw;->qd()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/gzw;->qe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/gzw;->qf()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/gzw;->q10()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/gzw;->q11()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/gzw;->q12()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/gzw;->q13()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/gzw;->q14()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static find(Landroid/view/View;)Lygp/go;
    .locals 2

    const v0, 0x7f0a0449

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lygp/go;

    if-eqz v1, :cond_0

    check-cast v0, Lygp/go;

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/gzw;->find(Landroid/view/View;)Lygp/go;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method static frag(Landroid/app/Activity;)Lygp/go;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p0, Landroidx/fragment/app/MY;

    if-eqz v1, :cond_0

    check-cast p0, Landroidx/fragment/app/MY;

    invoke-virtual {p0}, Landroidx/fragment/app/MY;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    sget-object v1, Lygp/cY;->db:Lygp/cY;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentManager;->hP(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v1, p0, Lygp/go;

    if-eqz v1, :cond_0

    check-cast p0, Lygp/go;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method static ifg(Ljava/io/File;)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/nextmotion/gzw;->ifg(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static inspect(Landroid/content/Context;Landroid/net/Uri;)Lcom/nextmotion/spdd;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nextmotion/vajl;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/gzw;->q3b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_0

    if-eqz p0, :cond_4

    :goto_0
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    goto :goto_7

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catch Lcom/nextmotion/vajl; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1
    :try_end_2
    .catch Lcom/nextmotion/vajl; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->size()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v1}, Lcom/nextmotion/gzw;->inspect(Ljava/nio/channels/FileChannel;)Lcom/nextmotion/spdd;

    move-result-object v0
    :try_end_4
    .catch Lcom/nextmotion/vajl; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    nop

    :goto_1
    if-eqz p0, :cond_4

    goto :goto_0

    :catchall_1
    :try_start_6
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    :catchall_2
    nop

    :goto_2
    if-eqz p0, :cond_4

    goto :goto_0

    :catchall_3
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception p1

    move-object v1, p1

    move-object p1, v0

    :goto_3
    :try_start_7
    invoke-static {}, Lcom/nextmotion/gzw;->q29()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/gzw;->q3c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-eqz p1, :cond_1

    :try_start_8
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_4

    :catchall_5
    nop

    :cond_1
    :goto_4
    if-eqz p0, :cond_4

    goto :goto_0

    :catch_1
    move-exception p1

    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    :goto_5
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    if-eqz p1, :cond_2

    :try_start_a
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_6

    :catchall_7
    nop

    :cond_2
    :goto_6
    if-eqz p0, :cond_3

    :try_start_b
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    :cond_3
    throw v0

    :catchall_9
    :cond_4
    :goto_7
    return-object v0
.end method

.method static inspect(Ljava/nio/channels/FileChannel;)Lcom/nextmotion/spdd;
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x16

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v3

    if-gez v7, :cond_0

    cmp-long v0, v1, v5

    invoke-static {}, Lcom/nextmotion/gzw;->q15()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/nextmotion/vajl;

    invoke-direct {v1, v0}, Lcom/nextmotion/vajl;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-wide/32 v3, 0x10015

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v4, v3

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    int-to-long v7, v4

    sub-long v7, v1, v7

    invoke-static {v0, v3, v7, v8}, Lcom/nextmotion/gzw;->uz(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)V

    add-int/lit8 v4, v4, -0x16

    :goto_0
    if-ltz v4, :cond_2

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    const v8, 0x6054b50

    if-ne v7, v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    :goto_1
    const/4 v7, 0x0

    if-gez v4, :cond_4

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v0, v1, v5, v6}, Lcom/nextmotion/gzw;->uz(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)V

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    const v1, 0x4034b50

    if-ne v0, v1, :cond_3

    invoke-static {}, Lcom/nextmotion/gzw;->q9()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/nextmotion/gzw;->q15()Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, Lcom/nextmotion/vajl;

    invoke-direct {v1, v0}, Lcom/nextmotion/vajl;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    add-int/lit8 v8, v4, 0xa

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    const v9, 0xffff

    and-int/2addr v8, v9

    int-to-long v10, v8

    add-int/lit8 v8, v4, 0xc

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    int-to-long v12, v8

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    add-int/lit8 v8, v4, 0x10

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    int-to-long v5, v8

    and-long/2addr v5, v14

    const/16 v8, 0x8

    cmp-long v17, v5, v14

    if-eqz v17, :cond_5

    cmp-long v17, v12, v14

    if-eqz v17, :cond_5

    const-wide/32 v17, 0xffff

    cmp-long v19, v10, v17

    if-nez v19, :cond_6

    :cond_5
    add-int/lit8 v4, v4, -0x14

    if-ltz v4, :cond_11

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    const v6, 0x7064b50

    if-ne v5, v6, :cond_11

    add-int/2addr v4, v8

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v3

    const/16 v5, 0x38

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {v0, v5, v3, v4}, Lcom/nextmotion/gzw;->uz(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)V

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    const v4, 0x6064b50

    if-ne v3, v4, :cond_10

    const/16 v3, 0x20

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v10

    const/16 v3, 0x28

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v12

    const/16 v3, 0x30

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v5

    :cond_6
    add-long v3, v5, v12

    cmp-long v17, v3, v1

    if-gtz v17, :cond_f

    const-wide/32 v1, 0x4000000

    cmp-long v3, v12, v1

    if-gtz v3, :cond_f

    long-to-int v1, v12

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v0, v1, v5, v6}, Lcom/nextmotion/gzw;->uz(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)V

    new-instance v0, Lcom/nextmotion/spdd;

    invoke-direct {v0}, Lcom/nextmotion/spdd;-><init>()V

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    :goto_3
    cmp-long v3, v5, v10

    if-gez v3, :cond_e

    add-int/lit8 v3, v2, 0x2e

    int-to-long v7, v3

    cmp-long v16, v7, v12

    if-gtz v16, :cond_d

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    const v8, 0x2014b50

    if-ne v7, v8, :cond_d

    add-int/lit8 v7, v2, 0x8

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v7

    add-int/lit8 v8, v2, 0x18

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    move-wide/from16 v16, v5

    int-to-long v4, v8

    and-long/2addr v4, v14

    add-int/lit8 v6, v2, 0x1c

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    and-int/2addr v6, v9

    add-int/lit8 v8, v2, 0x1e

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    and-int/2addr v8, v9

    add-int/lit8 v9, v2, 0x20

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v9

    new-array v14, v6, [B

    const/4 v15, 0x0

    :goto_4
    move-wide/from16 v20, v10

    if-ge v15, v6, :cond_7

    add-int v10, v3, v15

    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    aput-byte v10, v14, v15

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v10, v20

    goto :goto_4

    :cond_7
    new-instance v10, Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/gzw;->q1a()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v14, v11}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const-wide v14, 0xffffffffL

    cmp-long v19, v4, v14

    if-nez v19, :cond_a

    add-int/2addr v3, v6

    move v14, v3

    :goto_5
    add-int/lit8 v15, v14, 0x4

    add-int v11, v3, v8

    if-gt v15, v11, :cond_a

    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v11

    move/from16 v22, v3

    add-int/lit8 v3, v14, 0x2

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    const v18, 0xffff

    and-int v3, v3, v18

    and-int v11, v11, v18

    move-wide/from16 v23, v4

    const/4 v4, 0x1

    if-ne v11, v4, :cond_8

    const/16 v4, 0x8

    if-lt v3, v4, :cond_9

    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v14

    move-wide/from16 v23, v14

    goto :goto_6

    :cond_8
    const/16 v4, 0x8

    :cond_9
    add-int/lit8 v3, v3, 0x4

    add-int/2addr v14, v3

    move/from16 v3, v22

    move-wide/from16 v4, v23

    goto :goto_5

    :cond_a
    move-wide/from16 v23, v4

    const/16 v4, 0x8

    :goto_6
    const v3, 0xffff

    and-int v5, v7, v3

    const/4 v3, 0x1

    and-int/2addr v5, v3

    if-eqz v5, :cond_b

    iput-boolean v3, v0, Lcom/nextmotion/spdd;->bdc:Z

    :cond_b
    invoke-static {}, Lcom/nextmotion/gzw;->q18()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_c

    iget v5, v0, Lcom/nextmotion/spdd;->files:I

    add-int/2addr v5, v3

    iput v5, v0, Lcom/nextmotion/spdd;->files:I

    iget-wide v14, v0, Lcom/nextmotion/spdd;->total:J

    add-long v14, v23, v14

    iput-wide v14, v0, Lcom/nextmotion/spdd;->total:J

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v10, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/gzw;->q26()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, Lcom/nextmotion/gzw;->q18()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v3, v3

    const/4 v5, 0x2

    if-gt v3, v5, :cond_c

    iget v3, v0, Lcom/nextmotion/spdd;->gfu:I

    const/4 v5, 0x1

    add-int/2addr v3, v5

    iput v3, v0, Lcom/nextmotion/spdd;->gfu:I

    :cond_c
    const-wide/16 v10, 0x1

    add-long v10, v16, v10

    add-int/lit8 v6, v6, 0x2e

    add-int/2addr v6, v8

    const v3, 0xffff

    and-int v5, v9, v3

    add-int/2addr v6, v5

    add-int/2addr v2, v6

    move-wide v5, v10

    move-wide/from16 v10, v20

    const/4 v7, 0x0

    const/16 v8, 0x8

    const v9, 0xffff

    const-wide v14, 0xffffffffL

    goto/16 :goto_3

    :cond_d
    new-instance v0, Lcom/nextmotion/vajl;

    invoke-static {}, Lcom/nextmotion/gzw;->q9()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/nextmotion/vajl;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    return-object v0

    :cond_f
    new-instance v0, Lcom/nextmotion/vajl;

    invoke-static {}, Lcom/nextmotion/gzw;->q9()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/nextmotion/vajl;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Lcom/nextmotion/vajl;

    invoke-static {}, Lcom/nextmotion/gzw;->q9()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/nextmotion/vajl;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Lcom/nextmotion/vajl;

    invoke-static {}, Lcom/nextmotion/gzw;->q9()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/nextmotion/vajl;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :goto_7
    throw v0

    :goto_8
    goto :goto_7
.end method

.method public static install(Landroid/app/Activity;)V
    .locals 7

    # [AMZP v54] never inject the top-bar download arrow (moved to bottom bar)
    return-void

    const v0, 0x7f0a0891

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {}, Lcom/nextmotion/gzw;->q3d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/nextmotion/gzw;->q3e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/gzw;->q3d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setId(I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    const v5, 0x33ffffff

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v6}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcom/nextmotion/gzw;->q3f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/nextmotion/gzw;->phy(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {p0, v5}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v5

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setClickable(Z)V

    new-instance v3, Lcom/nextmotion/mtlr;

    invoke-direct {v3}, Lcom/nextmotion/mtlr;-><init>()V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {p0, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result p0

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    invoke-direct {v3, p0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$A;-><init>(II)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result p0

    iput p0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$A;->F0:I

    const/4 p0, 0x0

    iput p0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$A;->ojl:I

    iput p0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$A;->db:I

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/gzw;->qb()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/gzw;->q40()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method static install(Ljava/io/File;Ljava/io/File;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/nextmotion/gzw;->copy(Ljava/io/File;Ljava/io/File;)V

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method static mrs(Ljava/io/InputStream;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [B

    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method static nlc(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;[ZLandroid/os/Handler;Landroid/widget/TextView;)Lcom/nextmotion/izqt;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_49

    new-instance v6, Ljava/util/zip/ZipInputStream;

    invoke-direct {v6, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/high16 v0, 0x10000

    new-array v0, v0, [B

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const/16 v11, 0x2f

    const/4 v12, 0x1

    if-eqz v10, :cond_9

    aget-boolean v8, p3, v7

    if-nez v8, :cond_8

    :try_start_1
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_1

    :cond_0
    :goto_1
    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x5c

    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/nextmotion/gzw;->q17()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-static {}, Lcom/nextmotion/gzw;->q18()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/nextmotion/gzw;->q19()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v8, v11}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v10

    if-lez v10, :cond_3

    invoke-virtual {v8, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/nextmotion/gzw;->q1b()Ljava/lang/String;

    move-result-object v8

    :goto_2
    new-instance v10, Ljava/lang/String;

    invoke-static {v6}, Lcom/nextmotion/gzw;->mrs(Ljava/io/InputStream;)[B

    move-result-object v11

    invoke-static {}, Lcom/nextmotion/gzw;->q1a()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v10, v11, v13}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-interface {v5, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    :cond_5
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/gzw;->q1c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {}, Lcom/nextmotion/gzw;->q1d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lcom/nextmotion/xoa;

    invoke-direct {v13, v3, v11}, Lcom/nextmotion/xoa;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_6
    :try_start_2
    invoke-virtual {v6, v0}, Ljava/util/zip/ZipInputStream;->read([B)I

    move-result v13

    if-lez v13, :cond_7

    invoke-virtual {v11, v0, v7, v13}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aget-boolean v13, p3, v7

    if-eqz v13, :cond_6

    :cond_7
    :try_start_3
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    invoke-interface {v4, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    throw v0

    :cond_8
    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lcom/nextmotion/gzw;->q16()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :cond_9
    :try_start_4
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    nop

    :goto_3
    aget-boolean v0, p3, v7

    if-nez v0, :cond_48

    if-eqz v8, :cond_47

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/gzw;->q1e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    invoke-static {}, Lcom/nextmotion/gzw;->q1f()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_a

    :cond_b
    invoke-static {}, Lcom/nextmotion/gzw;->q18()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    array-length v13, v13

    if-gt v13, v9, :cond_a

    invoke-static {}, Lcom/nextmotion/gzw;->q18()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v10, v11}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v9

    invoke-virtual {v10, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_c
    invoke-static {}, Lcom/nextmotion/gzw;->q1b()Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-static {v8}, Lcom/nextmotion/gzw;->xv(Ljava/io/File;)[B

    move-result-object v8

    invoke-static {}, Lcom/nextmotion/gzw;->q1a()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v8, v14}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/gzw;->q20()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v13, v8

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_f

    aget-object v15, v8, v14

    const/16 v11, 0x3a

    invoke-virtual {v15, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    if-lez v11, :cond_d

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    move-object/from16 p3, v0

    add-int/lit8 v0, v16, -0x1

    if-ge v11, v0, :cond_e

    invoke-virtual {v15, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v15, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    move-object/from16 p3, v0

    :cond_e
    :goto_7
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p3

    const/16 v11, 0x2f

    const/4 v12, 0x1

    goto :goto_6

    :cond_f
    move-object/from16 p3, v0

    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v11, 0x2f

    const/4 v12, 0x1

    goto/16 :goto_4

    :cond_10
    new-instance v8, Lcom/nextmotion/izqt;

    invoke-direct {v8}, Lcom/nextmotion/izqt;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    :goto_8
    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, v8, Lcom/nextmotion/izqt;->wr:Z

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/gzw;->q21()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    array-length v15, v14

    const/16 v17, 0x0

    move-object/from16 v18, v17

    :goto_b
    if-ge v7, v15, :cond_16

    aget-object v9, v14, v7

    move-object/from16 v19, v12

    invoke-static {}, Lcom/nextmotion/gzw;->q22()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v12, v9

    move-object/from16 v20, v14

    const/4 v14, 0x2

    if-lt v12, v14, :cond_13

    const/4 v12, 0x0

    aget-object v14, v9, v12

    invoke-static {}, Lcom/nextmotion/gzw;->q23()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    const/4 v12, 0x1

    aget-object v9, v9, v12

    move-object/from16 v18, v9

    goto :goto_c

    :cond_13
    array-length v12, v9

    const/4 v14, 0x3

    if-lt v12, v14, :cond_14

    const/4 v12, 0x0

    aget-object v14, v9, v12

    invoke-static {}, Lcom/nextmotion/gzw;->q24()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    const/4 v12, 0x3

    new-array v12, v12, [Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/16 v21, 0x0

    aput-object v14, v12, v21

    const/4 v14, 0x1

    aget-object v16, v9, v14

    aput-object v16, v12, v14

    const/4 v14, 0x2

    aget-object v9, v9, v14

    aput-object v9, v12, v14

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    const/4 v14, 0x2

    const/16 v21, 0x0

    array-length v12, v9

    const/4 v14, 0x3

    if-lt v12, v14, :cond_15

    aget-object v12, v9, v21

    invoke-static {}, Lcom/nextmotion/gzw;->q25()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    const/4 v12, 0x2

    new-array v14, v12, [Ljava/lang/String;

    const/16 v16, 0x1

    aget-object v17, v9, v16

    aput-object v17, v14, v21

    aget-object v9, v9, v12

    aput-object v9, v14, v16

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_c
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v12, v19

    move-object/from16 v14, v20

    const/4 v9, 0x2

    goto :goto_b

    :cond_16
    move-object/from16 v19, v12

    move-object/from16 v7, v18

    if-eqz v7, :cond_17

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    const/4 v9, 0x2

    new-array v12, v9, [Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v13, 0x0

    aput-object v9, v12, v13

    const/4 v9, 0x1

    aput-object v7, v12, v9

    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object/from16 v12, v19

    const/4 v7, 0x0

    const/4 v9, 0x2

    goto/16 :goto_a

    :cond_18
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/nextmotion/gzw;->q26()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-static {}, Lcom/nextmotion/gzw;->q18()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    array-length v12, v12

    const/4 v13, 0x2

    if-gt v12, v13, :cond_19

    invoke-static {}, Lcom/nextmotion/gzw;->q18()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_1a

    const/16 v12, 0x2f

    invoke-virtual {v9, v12}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v13

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    goto :goto_e

    :cond_1a
    invoke-static {}, Lcom/nextmotion/gzw;->q1b()Ljava/lang/String;

    move-result-object v13

    :goto_e
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v14, 0x0

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Ljava/lang/String;

    move-object/from16 v18, v7

    const/16 v16, 0x1

    aget-object v7, v15, v16

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    const/4 v7, 0x0

    aget-object v15, v15, v7

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v5, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    :cond_1b
    const/4 v14, 0x1

    :cond_1c
    move-object/from16 v7, v18

    goto :goto_f

    :cond_1d
    move-object/from16 v18, v7

    if-nez v14, :cond_1e

    const/4 v7, 0x2

    new-array v12, v7, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v13, v12, v7

    const/4 v7, 0x1

    aput-object v9, v12, v7

    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    move-object/from16 v7, v18

    goto/16 :goto_d

    :cond_1f
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_46

    new-instance v7, Lcom/nextmotion/fxz;

    invoke-direct {v7, v3}, Lcom/nextmotion/fxz;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v2, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_5
    invoke-static/range {p0 .. p0}, LFKt/Tn;->ojl(Landroid/content/Context;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/String;

    const/4 v14, 0x0

    aget-object v15, v13, v14

    invoke-static {}, Lcom/nextmotion/gzw;->q28()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_20

    const/4 v14, 0x1

    aget-object v13, v13, v14

    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    const/4 v14, 0x0

    aget-object v15, v13, v14

    invoke-static {v15}, Lcom/nextmotion/qvfg;->query(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v14

    invoke-static {}, Lcom/nextmotion/gzw;->q2d()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v18, v0

    const/4 v15, 0x1

    aget-object v0, v13, v15

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v14, :cond_21

    if-eqz v0, :cond_21

    aget-object v13, v13, v15

    invoke-interface {v9, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v7, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, v13}, Lcom/nextmotion/gzw;->install(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget v0, v8, Lcom/nextmotion/izqt;->fonts:I

    const/4 v13, 0x1

    add-int/2addr v0, v13

    iput v0, v8, Lcom/nextmotion/izqt;->fonts:I

    :cond_21
    move-object/from16 v0, v18

    goto :goto_10

    :cond_22
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/gzw;->q2e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_23

    invoke-interface {v9, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_23

    invoke-interface {v12, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_23

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v0

    invoke-static {}, Lcom/nextmotion/gzw;->q2f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {}, Lcom/nextmotion/gzw;->q30()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_13

    :cond_24
    :goto_12
    move-object/from16 v0, v18

    goto :goto_11

    :cond_25
    :goto_13
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Lcom/nextmotion/gzw;->q31()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_26
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v7, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, v13}, Lcom/nextmotion/gzw;->install(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget v0, v8, Lcom/nextmotion/izqt;->fonts:I

    const/4 v13, 0x1

    add-int/2addr v0, v13

    iput v0, v8, Lcom/nextmotion/izqt;->fonts:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_12

    :cond_27
    :try_start_6
    invoke-static {}, Lcom/alightcreative/app/motion/fonts/cY;->R()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_14

    :catchall_2
    move-exception v0

    move-object v7, v0

    :try_start_7
    invoke-static {}, Lcom/nextmotion/gzw;->q29()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/gzw;->q32()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_14

    :catchall_3
    move-exception v0

    invoke-static {}, Lcom/nextmotion/gzw;->q29()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/nextmotion/gzw;->q2a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_14
    new-instance v0, Lcom/nextmotion/qtox;

    invoke-direct {v0, v3}, Lcom/nextmotion/qtox;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/nextmotion/gzw;->q2b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    new-instance v9, Ljava/lang/String;

    const/4 v10, 0x1

    aget-object v12, v7, v10

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    invoke-static {v10}, Lcom/nextmotion/gzw;->xv(Ljava/io/File;)[B

    move-result-object v10

    invoke-static {}, Lcom/nextmotion/gzw;->q1a()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v10, v12}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v12, 0x1000

    if-le v10, v12, :cond_28

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    goto :goto_16

    :cond_28
    const/4 v10, 0x0

    move-object v12, v9

    :goto_16
    invoke-static {}, Lcom/nextmotion/gzw;->q2c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_29

    iget v7, v8, Lcom/nextmotion/izqt;->qv:I

    const/4 v9, 0x1

    add-int/2addr v7, v9

    iput v7, v8, Lcom/nextmotion/izqt;->qv:I

    goto :goto_15

    :cond_29
    aget-object v12, v7, v10

    invoke-interface {v5, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2e

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/String;

    aget-object v14, v13, v10

    aget-object v15, v7, v10

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2c

    const/4 v10, 0x2

    aget-object v14, v13, v10

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/io/File;

    if-nez v14, :cond_2a

    iget v13, v8, Lcom/nextmotion/izqt;->osx:I

    const/4 v15, 0x1

    add-int/2addr v13, v15

    iput v13, v8, Lcom/nextmotion/izqt;->osx:I

    goto :goto_19

    :cond_2a
    const/4 v15, 0x1

    invoke-static {v14}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    aget-object v10, v13, v15

    invoke-virtual {v9, v10, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    aget-object v13, v13, v15

    invoke-static {v13}, Lcom/nextmotion/gzw;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14}, Lcom/nextmotion/gzw;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v13, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2b

    iget v9, v8, Lcom/nextmotion/izqt;->osx:I

    add-int/2addr v9, v15

    iput v9, v8, Lcom/nextmotion/izqt;->osx:I

    goto :goto_18

    :cond_2b
    iget v9, v8, Lcom/nextmotion/izqt;->media:I

    add-int/2addr v9, v15

    iput v9, v8, Lcom/nextmotion/izqt;->media:I

    :goto_18
    move-object v9, v10

    :cond_2c
    :goto_19
    const/4 v10, 0x0

    goto :goto_17

    :cond_2d
    const/16 v13, 0x2f

    move-object/from16 p2, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    :goto_1a
    move-object/from16 v2, p0

    goto/16 :goto_27

    :cond_2e
    aget-object v12, v7, v10

    invoke-interface {v6, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3b

    invoke-static {}, Lcom/nextmotion/gzw;->q33()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_3b

    aget-object v12, v7, v10

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    aget-object v13, v7, v10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_2f

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v14, v7, v10

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {}, Lcom/nextmotion/gzw;->q18()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_1b

    :cond_2f
    invoke-static {}, Lcom/nextmotion/gzw;->q1b()Ljava/lang/String;

    move-result-object v10

    :goto_1b
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_32

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p2, v2

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_31

    move-object/from16 v18, v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    move-object/from16 v19, v6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-le v5, v6, :cond_30

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-interface {v13, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    move-object/from16 v2, p2

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    goto :goto_1c

    :cond_31
    move-object/from16 v2, p2

    goto :goto_1c

    :cond_32
    move-object/from16 p2, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-static {}, Lcom/nextmotion/gzw;->q34()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    :cond_33
    :goto_1d
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_39

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_33

    invoke-interface {v6, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_33

    invoke-static {v14}, Lcom/nextmotion/gzw;->qix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v10, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/io/File;

    move-object/from16 p4, v2

    if-nez v15, :cond_34

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v10, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_34

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/io/File;

    :cond_34
    if-nez v15, :cond_36

    invoke-static {}, Lcom/nextmotion/gzw;->q35()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_35

    const/16 v2, 0x2e

    invoke-virtual {v10, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    move-object/from16 v20, v11

    const/4 v11, 0x0

    invoke-virtual {v10, v11, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    goto :goto_1e

    :cond_35
    move-object/from16 v20, v11

    :goto_1e
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v10, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_37

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/io/File;

    goto :goto_1f

    :cond_36
    move-object/from16 v20, v11

    :cond_37
    :goto_1f
    if-eqz v15, :cond_38

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v21, 0x0

    cmp-long v2, v10, v21

    if-lez v2, :cond_38

    invoke-static {v15}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/gzw;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_38
    invoke-interface {v6, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_20
    move-object/from16 v2, p4

    move-object/from16 v11, v20

    goto/16 :goto_1d

    :cond_39
    move-object/from16 v20, v11

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/gzw;->q33()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {}, Lcom/nextmotion/gzw;->qf()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {}, Lcom/nextmotion/gzw;->qf()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    goto :goto_21

    :cond_3a
    iget v2, v8, Lcom/nextmotion/izqt;->media:I

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    add-int/2addr v2, v5

    iput v2, v8, Lcom/nextmotion/izqt;->media:I

    iget v2, v8, Lcom/nextmotion/izqt;->osx:I

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v5

    add-int/2addr v2, v5

    iput v2, v8, Lcom/nextmotion/izqt;->osx:I

    const/16 v13, 0x2f

    goto/16 :goto_1a

    :cond_3b
    move-object/from16 p2, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    const/4 v2, 0x0

    aget-object v5, v7, v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v6, v7, v2

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/gzw;->q18()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_22

    :cond_3c
    invoke-static {}, Lcom/nextmotion/gzw;->q1b()Ljava/lang/String;

    move-result-object v2

    :goto_22
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3d
    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3d

    invoke-static {}, Lcom/nextmotion/gzw;->q36()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3e

    invoke-static {}, Lcom/nextmotion/gzw;->q37()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3e

    invoke-static {}, Lcom/nextmotion/gzw;->q38()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3d

    :cond_3e
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    invoke-interface {v5, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_3f
    invoke-static {}, Lcom/nextmotion/gzw;->q39()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_40
    :goto_24
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_41

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/nextmotion/gzw;->qe()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/nextmotion/gzw;->qd()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x2f

    invoke-virtual {v12, v13}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v14

    add-int/2addr v14, v10

    invoke-virtual {v12, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :try_start_8
    invoke-static {}, Lcom/nextmotion/gzw;->q1a()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_25

    :catchall_4
    nop

    :goto_25
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    if-eqz v10, :cond_40

    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/nextmotion/gzw;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_41
    const/16 v13, 0x2f

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/gzw;->q3a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {}, Lcom/nextmotion/gzw;->qf()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/gzw;->q3a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Lcom/nextmotion/gzw;->qf()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v10, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    goto :goto_26

    :cond_42
    iget v2, v8, Lcom/nextmotion/izqt;->media:I

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v5

    add-int/2addr v2, v5

    iput v2, v8, Lcom/nextmotion/izqt;->media:I

    goto/16 :goto_1a

    :goto_27
    invoke-static {v2, v4, v7, v9, v3}, Lcom/nextmotion/tma;->apply(Landroid/content/Context;Ljava/util/Map;[Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    const/4 v9, 0x1

    aget-object v7, v7, v9

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/nextmotion/gzw;->q26()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_43

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x4

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_28

    :cond_43
    const/4 v10, 0x0

    :goto_28
    invoke-static {v6}, Lcom/nextmotion/qvfg;->fpk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/nextmotion/qvfg;->auf(Ljava/util/Set;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, Lcom/nextmotion/gzw;->q26()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_9
    invoke-static {}, Lcom/nextmotion/gzw;->q1a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/io/OutputStream;->write([B)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    iget-object v5, v8, Lcom/nextmotion/izqt;->gfu:Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move-object/from16 v11, v20

    goto/16 :goto_15

    :catchall_5
    move-exception v0

    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    throw v0

    :cond_44
    iget-object v0, v8, Lcom/nextmotion/izqt;->gfu:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    return-object v8

    :cond_45
    new-instance v0, Lcom/nextmotion/vajl;

    invoke-static {}, Lcom/nextmotion/gzw;->q27()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/nextmotion/vajl;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v0, Lcom/nextmotion/vajl;

    invoke-static {}, Lcom/nextmotion/gzw;->q27()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/nextmotion/vajl;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    new-instance v0, Lcom/nextmotion/vajl;

    invoke-static {}, Lcom/nextmotion/gzw;->q15()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/nextmotion/vajl;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v0, Ljava/io/IOException;

    invoke-static {}, Lcom/nextmotion/gzw;->q16()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_6
    move-exception v0

    :try_start_a
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    throw v0

    :cond_49
    new-instance v0, Lcom/nextmotion/vajl;

    invoke-static {}, Lcom/nextmotion/gzw;->q15()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/nextmotion/vajl;-><init>(Ljava/lang/String;)V

    goto :goto_2a

    :goto_29
    throw v0

    :goto_2a
    goto :goto_29
.end method

.method static phy(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 9

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {p0, v0}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v0, v0

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v0, v2

    invoke-virtual {v8, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    const v2, -0x9d9a8b

    invoke-static {v2}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x40266666    # 2.6f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40200000    # 2.5f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41700000    # 15.0f

    move-object v2, v8

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v3, 0x40d00000    # 6.5f

    const/high16 v4, 0x41180000    # 9.5f

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v3, 0x418c0000    # 17.5f

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x41780000    # 15.5f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v5, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method static pick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-boolean v0, Lcom/nextmotion/gzw;->busy:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/nextmotion/gzw;->q41()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/nextmotion/fjo;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/nextmotion/gzw;->q42()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/nextmotion/gzw;->ensure(Landroid/app/Activity;)V

    new-instance p0, Lcom/nextmotion/otz;

    invoke-direct {p0, v0}, Lcom/nextmotion/otz;-><init>(Landroid/app/Activity;)V

    invoke-static {v0, p0}, Lcom/nextmotion/ifb;->start(Landroid/app/Activity;Lcom/nextmotion/fgrb;)V

    :goto_1
    return-void
.end method

.method static projects(Landroid/view/View;)Lygp/go;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/nextmotion/gzw;->find(Landroid/view/View;)Lygp/go;

    move-result-object p0

    return-object p0
.end method

.method static q0()Ljava/lang/String;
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
        0x53t
        0x58t
        0x57t
        0x41t
        0x4dt
        0x40t
        0x42t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x59t
        0x30t
        0x4dt
        0x7at
        0x51t
        0x77t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/gzw;->PASSWORD:Ljava/lang/String;

    return-object v0
.end method

.method static q10()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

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

    nop

    :array_0
    .array-data 1
        0x42t
        0x15t
        0x4ct
        0xat
        0x4dt
        0x59t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x51t
        0x35t
        0x5at
        0x54t
        0x6ct
        0x69t
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x5a

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x7b052ea8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5at
        0x6at
        0x56t
        0x6at
        0x4et
        0x6dt
        0x45t
        0x79t
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x1b79

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x13t
        0x59t
        0x41t
        0x8t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x55t
        0x31t
        0x4dt
        0x7at
        0x51t
        0x33t
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0xb

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4et
        0x54t
        0x41t
        0x31t
        0x4dt
        0x47t
        0x49t
        0x78t
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3065

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x47t
        0x5t
        0x43t
        0xct
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x49t
        0x33t
        0x4et
        0x7at
        0x64t
        0x69t
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/gzw;->kjd:Ljava/lang/String;

    return-object v0
.end method

.method static q16()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, 0x41d0b16ba3000000L    # 1.120251532E9

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x74t
        0x53t
        0x5ft
        0x55t
        0x4t
        0x54t
        0x52t
        0x56t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x49t
        0x78t
        0x4et
        0x6dt
        0x45t
        0x34t
    .end array-data
.end method

.method static q17()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e8491cd

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x19t
        0x1at
        0x1et
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x51t
        0x78t
        0x4et
        0x54t
        0x45t
        0x30t
    .end array-data
.end method

.method static q18()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x19

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x40496145

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4et
        0x6dt
        0x51t
        0x33t
        0x4et
        0x32t
        0x46t
        0x69t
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

    const v2, 0x4e401a66    # 8.057389E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x18t
        0xdt
        0x5et
        0x47t
        0x54t
        0x5bt
        0x5dt
        0x2t
        0x54t
        0x52t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x4dt
        0x7at
        0x4et
        0x7at
        0x55t
        0x34t
    .end array-data
.end method

.method static q1a()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d58bc21c800000L    # 1.44592293E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x31t
        0x31t
        0x75t
        0x4et
        0xet
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x55t
        0x7at
        0x59t
        0x7at
        0x59t
        0x35t
    .end array-data
.end method

.method static q1b()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static q1c()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4eec6dd4

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7dt
        0x1et
        0x16t
        0x47t
        0x2t
        0x51t
        0x4ct
        0xft
        0xct
        0x52t
        0x43t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x5at
        0x69t
        0x4et
        0x57t
        0x4dt
        0x79t
    .end array-data
.end method

.method static q1d()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x41213302

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x17t
        -0xct
        -0x7bt
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x59t
        0x79t
        0x5at
        0x54t
        0x55t
        0x78t
    .end array-data
.end method

.method static q1e()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2a173393000000L    # -1.470312884E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5at
        0x2t
        0xct
        0x5bt
        0x3t
        0x4t
        0x44t
        0x17t
        0x4ct
        0x46t
        0x1dt
        0x15t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x4et
        0x69t
        0x4dt
        0x6dt
        0x56t
        0x68t
    .end array-data
.end method

.method static q1f()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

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
        0x49t
        0x5bt
        0x51t
        0xdt
        0x58t
        0x2t
        0x3t
        0x45t
        0x44t
        0x4dt
        0x45t
        0x1ct
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x59t
        0x77t
        0x59t
        0x7at
        0x46t
        0x6bt
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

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
        0x7t
        0x57t
        0xet
        0x10t
        0x11t
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x6ct
        0x68t
        0x59t
        0x32t
        0x45t
        0x32t
    .end array-data
.end method

.method static q20()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0xcd6693a

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6ft
        0xet
        0x3ft
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x45t
        0x31t
        0x59t
        0x6at
        0x42t
        0x6at
    .end array-data
.end method

.method static q21()Ljava/lang/String;
    .locals 1

    const-string v0, "\n"

    return-object v0
.end method

.method static q22()Ljava/lang/String;
    .locals 1

    const-string v0, "\t"

    return-object v0
.end method

.method static q23()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x6d

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x2f2398d0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4et
        0x57t
        0x4dt
        0x30t
        0x4et
        0x54t
        0x64t
        0x6ct
    .end array-data
.end method

.method static q24()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x2c

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x61697f52

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x54t
        0x45t
        0x31t
        0x59t
        0x32t
        0x52t
        0x6dt
    .end array-data
.end method

.method static q25()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x24

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x433d

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x59t
        0x6at
        0x45t
        0x33t
        0x5at
        0x6dt
        0x52t
        0x6bt
    .end array-data
.end method

.method static q26()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x2ae3ae39

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x16t
        0x1ct
        0x58t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x51t
        0x31t
        0x5at
        0x6dt
        0x52t
        0x6at
    .end array-data
.end method

.method static q27()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/gzw;->kne:Ljava/lang/String;

    return-object v0
.end method

.method static q28()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, -0x1c3a

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5at
        0x5at
        0x14t
        0x57t
        0x44t
        0x40t
        0x56t
        0x53t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x64t
        0x6bt
        0x4ft
        0x44t
        0x59t
        0x30t
    .end array-data
.end method

.method static q29()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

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

    nop

    :array_0
    .array-data 1
        0x2bt
        0x78t
        0x7at
        0xct
        0xft
        0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x55t
        0x79t
        0x59t
        0x32t
        0x4at
        0x6at
    .end array-data
.end method

.method static q2a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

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

    nop

    :array_0
    .array-data 1
        0x2t
        0x5et
        0x57t
        0x40t
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x45t
        0x35t
        0x4et
        0x47t
        0x46t
        0x6dt
    .end array-data
.end method

.method static q2b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e89a52e

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x69t
        0x5ft
        0x5ct
        0x47t
        0xet
        0x45t
        0x42t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x59t
        0x78t
        0x4et
        0x32t
        0x45t
        0x33t
    .end array-data
.end method

.method static q2c()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3fbc190e800000L    # -5.45770979E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5et
        0x44t
        0x55t
        0x0t
        0x5bt
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x63t
        0x32t
        0x5at
        0x54t
        0x55t
        0x7at
    .end array-data
.end method

.method static q2d()Ljava/lang/String;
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

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x58t
        0x0t
        0x9t
        0x3t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x46t
        0x6bt
        0x5at
        0x6at
        0x42t
        0x6ct
    .end array-data
.end method

.method static q2e()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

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

    nop

    :array_0
    .array-data 1
        0x24t
        0x5dt
        0x57t
        0x47t
        0x1et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x49t
        0x35t
        0x4dt
        0x7at
        0x45t
        0x31t
    .end array-data
.end method

.method static q2f()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e5a81219c000000L    # -1.80318002E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x16t
        0x45t
        0x45t
        0x55t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x45t
        0x78t
        0x4dt
        0x7at
        0x51t
        0x33t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v2, 0xb05acd7

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5ft
        0x5dt
        0x43t
        0x17t
        0x11t
        0x3t
        0x52t
        0x57t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x4at
        0x6at
        0x5at
        0x47t
        0x46t
        0x69t
    .end array-data
.end method

.method static q30()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x38df

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x1dt
        0xbt
        0x47t
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x51t
        0x7at
        0x4dt
        0x6at
        0x68t
        0x69t
    .end array-data
.end method

.method static q31()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x773b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x17t
        0x18t
        0x48t
        0x3et
        0x57t
        0x43t
        0xat
        0x4ft
        0x4dt
        0x2bt
        0x47t
        0x59t
        0x55t
        0x5bt
        0x6t
        0x4bt
        0xct
        0x64t
        0x17t
        0x46t
        0x11t
        0x4t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x4at
        0x6ct
        0x59t
        0x6at
        0x4dt
        0x34t
    .end array-data
.end method

.method static q32()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x78178105

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5t
        0x58t
        0xat
        0x42t
        0x18t
        0x46t
        0x6t
        0x44t
        0x7t
        0x57t
        0x56t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x64t
        0x6bt
        0x4et
        0x6at
        0x67t
        0x30t
    .end array-data
.end method

.method static q33()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x11dc405b

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x50t
        0x5bt
        0x47t
        0x4at
        0x58t
        0x5at
        0xbt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x59t
        0x33t
        0x4ft
        0x44t
        0x63t
        0x77t
    .end array-data
.end method

.method static q34()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ecfe973    # 1.7440915E9f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x59t
        0xct
        0x47t
        0x42t
        0x5et
        0x8t
        0x2t
        0x49t
        0x6ct
        0x6et
        0x13t
        0x5et
        0x6t
        0x3ct
        0x1dt
        0x19t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x45t
        0x33t
        0x4dt
        0x44t
        0x46t
        0x69t
    .end array-data
.end method

.method static q35()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x1b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4et
        0x57t
        0x55t
        0x32t
        0x5at
        0x6at
        0x59t
        0x77t
    .end array-data
.end method

.method static q36()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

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

    nop

    :array_0
    .array-data 1
        0x35t
        0x8t
        0x5t
        0x7t
        0x5ft
        0x1at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x46t
        0x68t
        0x59t
        0x6at
        0x41t
        0x31t
    .end array-data
.end method

.method static q37()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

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

    nop

    :array_0
    .array-data 1
        0x7ct
        0x5bt
        0x53t
        0x5et
        0x7t
        0x49t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x59t
        0x79t
        0x4ft
        0x57t
        0x4at
        0x6dt
    .end array-data
.end method

.method static q38()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e39588951800000L    # -7.60147293E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x27t
        0x4dt
        0x5t
        0xbt
        0x57t
        0x1et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x68t
        0x68t
        0x59t
        0x6at
        0x67t
        0x78t
    .end array-data
.end method

.method static q39()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x1c1fc8ef

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x12t
        0x41t
        0x5t
        0xct
        0x1bt
        0x4bt
        0x3at
        0x6dt
        0x44t
        0x6ct
        0x12t
        0x4at
        0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x4et
        0x6dt
        0x4dt
        0x54t
        0x6ct
        0x6at
    .end array-data
.end method

.method static q3a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ebf5574

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x15t
        0x45t
        0x55t
        0x5et
        0x14t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x63t
        0x32t
        0x59t
        0x7at
        0x59t
        0x32t
    .end array-data
.end method

.method static q3b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x46

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4c08131e    # 3.567116E7f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4et
        0x47t
        0x55t
        0x34t
        0x59t
        0x7at
        0x55t
        0x32t
    .end array-data
.end method

.method static q3c()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41de22c104000000L    # 2.022376464E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xdt
        0x57t
        0x46t
        0x12t
        0x6t
        0x5at
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x6bt
        0x31t
        0x59t
        0x6dt
        0x4dt
        0x35t
    .end array-data
.end method

.method static q3d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/gzw;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static q3e()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x2e3b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x5ft
        0x39t
        0x46t
        0x56t
        0x45t
        0x54t
        0x5at
        0x3t
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x4at
        0x6dt
        0x4et
        0x6at
        0x63t
        0x78t
    .end array-data
.end method

.method static q3f()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x19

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
        0x71t
        0x59t
        0x47t
        0xet
        0x42t
        0x46t
        0x18t
        0x72t
        0x45t
        0xet
        0x5dt
        0x12t
        0x68t
        0x55t
        0x54t
        0xat
        0x51t
        0x55t
        0x5dt
        0x14t
        0x7bt
        0xet
        0x53t
        0x53t
        0x54t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x51t
        0x33t
        0x59t
        0x54t
        0x41t
        0x79t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/gzw;->lsn:Ljava/lang/String;

    return-object v0
.end method

.method static q40()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d10b3d2c000000L    # 1.143796912E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x50t
        0x5et
        0x16t
        0x15t
        0x5t
        0xet
        0x55t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x42t
        0x6ct
        0x59t
        0x57t
        0x52t
        0x69t
    .end array-data
.end method

.method static q41()Ljava/lang/String;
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
        0x2ct
        0x54t
        0x47t
        0x9t
        0x17t
        0x12t
        0x45t
        0x70t
        0x44t
        0x46t
        0x36t
        0x12t
        0xct
        0x55t
        0x5bt
        0x46t
        0x37t
        0x13t
        0xbt
        0x57t
        0x5et
        0x8t
        0x2t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x6bt
        0x33t
        0x5at
        0x6dt
        0x56t
        0x6dt
    .end array-data
.end method

.method static q42()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1b

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x32973eba    # -2.4406128E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7bt
        0x14t
        0x0t
        0x5bt
        0x15t
        0x60t
        0x5ct
        0x1t
        0x45t
        0x65t
        0x47t
        0x5bt
        0x5et
        0x1t
        0x6t
        0x41t
        0x15t
        0x78t
        0x5dt
        0x17t
        0x11t
        0x15t
        0x73t
        0x5dt
        0x46t
        0x17t
        0x11t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x52t
        0x6ct
        0x4et
        0x54t
        0x55t
        0x30t
    .end array-data
.end method

.method static q43()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41adc26076000000L    # 2.49638971E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x73t
        0x5at
        0x55t
        0x6t
        0x59t
        0xct
        0x5et
        0x55t
        0x10t
        0x35t
        0x53t
        0x6t
        0x5bt
        0x53t
        0x57t
        0x0t
        -0x30t
        -0x1bt
        -0x6at
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x49t
        0x77t
        0x5at
        0x54t
        0x4at
        0x6ct
    .end array-data
.end method

.method static q44()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e8646cb

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7ct
        0xet
        0x48t
        0xat
        0x14t
        0x4ct
        0x15t
        0x33t
        0x59t
        0x6t
        0xdt
        0x59t
        0x52t
        0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x4dt
        0x34t
        0x5at
        0x57t
        0x59t
        0x34t
    .end array-data
.end method

.method static q45()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31591810

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x20t
        0x59t
        0x5ct
        0x55t
        0x6t
        0x5ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x67t
        0x79t
        0x4et
        0x6dt
        0x4dt
        0x7at
    .end array-data
.end method

.method static q46()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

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
        0x2at
        0x7bt
        0x7bt
        0x5at
        0x49t
        0xbt
        0x16t
        0x42t
        0x62t
        0x5ct
        0x5et
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x59t
        0x79t
        0x4et
        0x7at
        0x6ct
        0x6bt
    .end array-data
.end method

.method static q47()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3b88d674000000L    # -6.8670748E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x12t
        0x3t
        0x47t
        0x58t
        0x11t
        0xat
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x49t
        0x33t
        0x4et
        0x32t
        0x49t
        0x78t
    .end array-data
.end method

.method static q48()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/16 v2, 0x41

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5at
        0x6at
        0x68t
        0x6bt
        0x4dt
        0x44t
        0x56t
        0x68t
    .end array-data
.end method

.method static q49()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x2caeff2c

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2ct
        0x55t
        0x34t
        0x50t
        0x56t
        0x5bt
        0x3t
        0x5ft
        0x1t
        0x42t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x68t
        0x6bt
        0x4dt
        0x54t
        0x55t
        0x77t
    .end array-data
.end method

.method static q4a()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1d

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x4e67

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x79t
        0x5ft
        0x16t
        0x46t
        0x7dt
        0xft
        0x58t
        0x45t
        0x5t
        0xet
        0x18t
        0x32t
        0x43t
        0x5ft
        0x10t
        0x7t
        0x5ft
        0x4t
        0x17t
        0x18t
        0x2ct
        0x3t
        0x5dt
        0x5t
        0x44t
        0x10t
        -0x60t
        -0x29t
        0x18t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x42t
        0x69t
        0x5at
        0x6at
        0x68t
        0x68t
    .end array-data
.end method

.method static q4b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x48

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x774d

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x59t
        0x57t
        0x45t
        0x33t
        0x5at
        0x44t
        0x51t
        0x78t
    .end array-data
.end method

.method static q4c()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x6fc7

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x49t
        0x1ft
        0x4at
        0x1dt
        0x7et
        0x28t
        0x54t
        0x2t
        0x6ct
        0x2ct
        0x7bt
        0x8t
        0x5dt
        0x15t
        0x40t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x59t
        0x7at
        0x5at
        0x44t
        0x4et
        0x6ct
    .end array-data
.end method

.method static q4d()Ljava/lang/String;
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
        0x45t
        0x5ct
        0x55t
        0x68t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x63t
        0x79t
        0x4et
        0x7at
        0x49t
        0x77t
    .end array-data
.end method

.method static q4e()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2e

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
        0x7bt
        0xft
        0x44t
        0xet
        0x44t
        0x4dt
        0x12t
        0x24t
        0x55t
        0x8t
        0x5at
        0x5ct
        0x56t
        0x58t
        0x14t
        0x22t
        0x57t
        0x57t
        0x5ct
        0xdt
        0x40t
        0x41t
        0x75t
        0x4bt
        0x57t
        0x3t
        0x40t
        0x4t
        0x16t
        0x6dt
        0x5at
        0x7t
        0x14t
        0x28t
        0x5bt
        0x49t
        0x5dt
        0x10t
        0x40t
        0x41t
        0x70t
        0x56t
        0x5et
        0x6t
        0x51t
        0x13t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x49t
        0x30t
        0x59t
        0x54t
        0x59t
        0x35t
    .end array-data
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

    const-wide v2, -0x3e21e6ae10c00000L    # -2.019903421E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4ct
        0xdt
        0x5ft
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x45t
        0x32t
        0x4et
        0x6at
        0x55t
        0x79t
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

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x58t
        0x5at
        0x13t
        0x57t
        0x5ct
        0xct
        0x55t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x52t
        0x6ct
        0x4et
        0x6at
        0x42t
        0x6ct
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3837

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x16t
        0x56t
        0x4t
        0x1bt
        0x12t
        0x53t
        0x0t
        0x4ct
        0x4t
        0x7t
        0x42t
        0x53t
        0xdt
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x68t
        0x68t
        0x59t
        0x32t
        0x49t
        0x32t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x6015

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0x40t
        0x5at
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x49t
        0x35t
        0x4ft
        0x47t
        0x4at
        0x6ct
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/gzw;->nzf:Ljava/lang/String;

    return-object v0
.end method

.method static qa()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x5bbdff87

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x78t
        0x5at
        0x12t
        0xct
        0x10t
        0x4ct
        0x11t
        0x71t
        0x3t
        0xat
        0xet
        0x5dt
        0x55t
        0xdt
        0x42t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x64t
        0x69t
        0x59t
        0x32t
        0x49t
        0x34t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d5bf4f1bc00000L    # 1.459436655E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7ft
        0x74t
        0x38t
        0x8t
        0x45t
        0x7dt
        0x5ct
        0x49t
        0xdt
        0x13t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x6ct
        0x69t
        0x59t
        0x54t
        0x55t
        0x30t
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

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

    :array_0
    .array-data 1
        0x5dt
        0x5bt
        0x16t
        0x10t
        0x11t
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x56t
        0x6ct
        0x5at
        0x57t
        0x4dt
        0x32t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x11

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x68cd

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4et
        0x7at
        0x4dt
        0x78t
        0x59t
        0x57t
        0x4dt
        0x30t
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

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
        0x10t
        0x0t
        0x55t
        0x41t
        0xct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x45t
        0x34t
        0x4dt
        0x54t
        0x63t
        0x33t
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x47

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e417db47e000000L    # -5.1185549E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5at
        0x54t
        0x63t
        0x79t
        0x59t
        0x32t
        0x55t
        0x78t
    .end array-data
.end method

.method static qix(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/nextmotion/gzw;->q10()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/gzw;->qf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/gzw;->q12()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/gzw;->q11()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/gzw;->q14()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/gzw;->q13()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/gzw;->q47()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/gzw;->q48()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/gzw;->qe()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/gzw;->qd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static run(Lygp/go;Landroid/net/Uri;)V
    .locals 10

    invoke-virtual {p0}, Lygp/go;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/nextmotion/gzw;->busy:Z

    new-array v3, v0, [Z

    const/4 v2, 0x0

    aput-boolean v2, v3, v2

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v1, v6}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v1, v7}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v5, v0, v6, v0, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, -0x33000001    # -1.3421772E8f

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x2

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v6, v0, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {}, Lcom/nextmotion/gzw;->q43()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {v1}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/gzw;->q44()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/nextmotion/qvfg;->title(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0, v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/gzw;->q45()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/nextmotion/kxxx;

    invoke-direct {v7, v3}, Lcom/nextmotion/kxxx;-><init>([Z)V

    invoke-virtual {v0, v5, v7}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v0}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    move-result-object v7

    :try_start_0
    invoke-virtual {v7, v2}, Landroid/app/AlertDialog;->setCancelable(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v8, Ljava/lang/Thread;

    new-instance v9, Lcom/nextmotion/vvi;

    move-object v0, v9

    move-object v2, p1

    move-object v5, v6

    move-object v6, v7

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Lcom/nextmotion/vvi;-><init>(Landroid/content/Context;Landroid/net/Uri;[ZLandroid/os/Handler;Landroid/widget/TextView;Landroid/app/AlertDialog;Lygp/go;)V

    invoke-static {}, Lcom/nextmotion/gzw;->q46()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v8, v9, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static uz(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, p2

    invoke-virtual {p0, p1, v0, v1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    return-void
.end method

.method static vtp(Ljava/lang/Throwable;)Lcom/nextmotion/vajl;
    .locals 2

    instance-of v0, p0, Lcom/nextmotion/vajl;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/nextmotion/vajl;

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/gzw;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Lcom/nextmotion/vajl;

    invoke-static {}, Lcom/nextmotion/gzw;->q1()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/nextmotion/vajl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Lcom/nextmotion/gzw;->q2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/nextmotion/gzw;->q3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_2

    :cond_2
    instance-of v1, p0, Ljava/util/zip/ZipException;

    if-nez v1, :cond_5

    instance-of v1, p0, Ljava/io/EOFException;

    if-nez v1, :cond_5

    instance-of v1, p0, Ljava/util/zip/DataFormatException;

    if-nez v1, :cond_5

    invoke-static {}, Lcom/nextmotion/gzw;->q5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Lcom/nextmotion/gzw;->q6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Lcom/nextmotion/gzw;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Lcom/nextmotion/gzw;->q8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/gzw;->qa()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v1, Lcom/nextmotion/vajl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/nextmotion/vajl;-><init>(Ljava/lang/String;)V

    move-object p0, v1

    goto :goto_3

    :cond_5
    :goto_1
    new-instance p0, Lcom/nextmotion/vajl;

    invoke-static {}, Lcom/nextmotion/gzw;->q9()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/nextmotion/vajl;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    :goto_2
    new-instance p0, Lcom/nextmotion/vajl;

    invoke-static {}, Lcom/nextmotion/gzw;->q4()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/nextmotion/vajl;-><init>(Ljava/lang/String;)V

    :goto_3
    return-object p0
.end method

.method static xv(Ljava/io/File;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {v0}, Lcom/nextmotion/gzw;->mrs(Ljava/io/InputStream;)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    throw p0
.end method
