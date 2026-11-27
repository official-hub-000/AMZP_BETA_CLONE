.class Lcom/nextmotion/wok;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final coi:Ljava/lang/String;

.field final flw:Lcom/nextmotion/izqt;

.field final this$0:Lcom/nextmotion/vvi;


# direct methods
.method constructor <init>(Lcom/nextmotion/vvi;Ljava/lang/String;Lcom/nextmotion/izqt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/wok;->this$0:Lcom/nextmotion/vvi;

    iput-object p2, p0, Lcom/nextmotion/wok;->coi:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/wok;->flw:Lcom/nextmotion/izqt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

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
        0x2dt
        0x5dt
        0x11t
        0x58t
        0x47t
        0x10t
        0x44t
        0x73t
        0x0t
        0x59t
        0x56t
        0x1t
        0x8t
        0x55t
        0x5t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x42t
        0x68t
        0x4et
        0x7at
        0x56t
        0x6bt
    .end array-data
.end method

.method static q1()Ljava/lang/String;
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
        0x2at
        0x54t
        0x41t
        0x57t
        0x45t
        0x12t
        0x43t
        0x7ft
        0x50t
        0x51t
        0x5bt
        0x3t
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x6bt
        0x78t
        0x4ft
        0x44t
        0x64t
        0x6dt
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1732

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x45t
        0x68t
        0x40t
        0x5bt
        0x5ft
        0x0t
        0x6t
        0x4ct
        0x41t
        0x14t
        0x7ct
        0x8t
        0x15t
        0x57t
        0x40t
        0x40t
        0x50t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x67t
        0x79t
        0x4et
        0x44t
        0x56t
        0x6ct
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

    const-wide/32 v2, 0x135bd023

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x19t
        -0xbt
        -0x7ct
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x63t
        0x7at
        0x4et
        0x6at
        0x59t
        0x7at
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e384568ca800000L    # -7.96208747E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x43t
        0x7at
        0x4t
        0x7t
        0xat
        0x59t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x64t
        0x68t
        0x59t
        0x32t
        0x4dt
        0x34t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e4ecb7ba1000000L    # -2.88654431E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x16t
        0x2at
        0x55t
        0x41t
        0x42t
        0x71t
        0x59t
        0xat
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x51t
        0x77t
        0x4et
        0x6dt
        0x49t
        0x33t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x12

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ea92e67

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x54t
        0x59t
        0x7at
        0x4dt
        0x57t
        0x45t
        0x32t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x38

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
        0x6ft
        0x28t
        0xbt
        0x16t
        0x74t
        0x4t
        0x1t
        0xft
        0x5t
        0x16t
        0x74t
        0x0t
        0x15t
        0x46t
        0x2dt
        0x58t
        0x19t
        0x35t
        0xdt
        0xft
        0x17t
        0x16t
        0x69t
        0x0t
        0x6t
        0xdt
        0x5t
        0x51t
        0x5ct
        0x4dt
        0x45t
        0x2bt
        0x1t
        0x52t
        0x50t
        0x0t
        0x45t
        0x2at
        0xdt
        0x58t
        0x52t
        0x4t
        0x1t
        0x46t
        0x26t
        0x4ft
        0x19t
        0x27t
        0xct
        0xat
        0x1t
        0x16t
        0x77t
        0x0t
        0x8t
        0x3t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x5at
        0x6bt
        0x4et
        0x6at
        0x6ct
        0x68t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 1

    const-string v0, "\n"

    return-object v0
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1eee

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x43t
        0x29t
        0x0t
        0x7t
        0xdt
        0x3t
        0x43t
        0x2at
        0xat
        0x17t
        0x44t
        0x2et
        0xat
        0xat
        0xet
        0x6t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x52t
        0x6ct
        0x59t
        0x32t
        0x52t
        0x69t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1c

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e316370c5000000L    # -1.027153526E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x11t
        0x6dt
        0x7ft
        0x7bt
        0x18t
        0x61t
        0x5at
        0x5ct
        0x42t
        0x47t
        0x5dt
        0x56t
        0x11t
        0x1dt
        0x7ct
        0x58t
        0x4ct
        0x12t
        0x70t
        0x15t
        0x62t
        0x45t
        0x57t
        0x58t
        0x54t
        0x56t
        0x46t
        0x1et
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x55t
        0x79t
        0x4et
        0x7at
        0x67t
        0x79t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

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
        0x4ft
        0x5ft
        0x8t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x4at
        0x6bt
        0x59t
        0x6at
        0x49t
        0x35t
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4efccfa7

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x76t
        0x2bt
        0x7ct
        0xat
        0x58t
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x59t
        0x30t
        0x5at
        0x54t
        0x55t
        0x35t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x56t
        0x42t
        0x55t
        0x5et
        0x13t
        0x49t
        0x54t
        0x5et
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x49t
        0x77t
        0x4dt
        0x44t
        0x4dt
        0x78t
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2c521d93000000L    # -1.320651188E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7dt
        0x8t
        0x41t
        0x59t
        0x40t
        0x42t
        0x14t
        0x23t
        0x50t
        0x5ft
        0x5et
        0x53t
        0x50t
        0x5ft
        0x11t
        0x75t
        0x53t
        0x58t
        0x5at
        0xat
        0x45t
        0x16t
        0x7dt
        0x46t
        0x51t
        0xbt
        0x11t
        0x62t
        0x5at
        0x53t
        0x14t
        0x35t
        0x43t
        0x59t
        0x58t
        0x53t
        0x57t
        0x11t
        0x11t
        0x6et
        0x7ft
        0x7at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x55t
        0x78t
        0x4et
        0x6at
        0x49t
        0x32t
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31b263f8

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x31t
        0x2t
        0x55t
        0x5at
        0x7t
        0x5ft
        0x4t
        0x43t
        0x7ft
        0x5ct
        0x16t
        0x57t
        0x13t
        0x17t
        0x53t
        0x55t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x4dt
        0x32t
        0x4dt
        0x57t
        0x59t
        0x34t
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x0

    sput-boolean v0, Lcom/nextmotion/gzw;->busy:Z

    :try_start_0
    iget-object v1, p0, Lcom/nextmotion/wok;->this$0:Lcom/nextmotion/vvi;

    iget-object v1, v1, Lcom/nextmotion/vvi;->cw:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    iget-object v1, p0, Lcom/nextmotion/wok;->this$0:Lcom/nextmotion/vvi;

    iget-object v1, v1, Lcom/nextmotion/vvi;->ylt:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/nextmotion/wok;->this$0:Lcom/nextmotion/vvi;

    iget-object v0, v0, Lcom/nextmotion/vvi;->ewh:Landroid/content/Context;

    invoke-static {}, Lcom/nextmotion/wok;->q0()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v0, v1}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_0
    iget-object v1, p0, Lcom/nextmotion/wok;->coi:Ljava/lang/String;

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/nextmotion/wok;->flw:Lcom/nextmotion/izqt;

    if-nez v1, :cond_1

    goto/16 :goto_6

    :cond_1
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Lcom/nextmotion/wok;->flw:Lcom/nextmotion/izqt;

    iget-object v2, v2, Lcom/nextmotion/izqt;->gfu:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/nextmotion/wok;->flw:Lcom/nextmotion/izqt;

    iget-object v2, v2, Lcom/nextmotion/izqt;->gfu:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/nextmotion/wok;->qb()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/nextmotion/wok;->flw:Lcom/nextmotion/izqt;

    iget-object v4, v4, Lcom/nextmotion/izqt;->gfu:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    const/4 v2, 0x1

    :goto_2
    iget-object v4, p0, Lcom/nextmotion/wok;->flw:Lcom/nextmotion/izqt;

    iget-object v4, v4, Lcom/nextmotion/izqt;->gfu:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    new-instance v4, Landroid/content/ClipData$Item;

    iget-object v5, p0, Lcom/nextmotion/wok;->flw:Lcom/nextmotion/izqt;

    iget-object v5, v5, Lcom/nextmotion/izqt;->gfu:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v4}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    :goto_3
    iget-object v0, p0, Lcom/nextmotion/wok;->this$0:Lcom/nextmotion/vvi;

    iget-object v0, v0, Lcom/nextmotion/vvi;->rnt:Lygp/go;

    invoke-static {v0, v1}, Lcom/nextmotion/aehpn;->handle(Lygp/go;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lcom/nextmotion/wok;->flw:Lcom/nextmotion/izqt;

    iget-object v0, v0, Lcom/nextmotion/izqt;->gfu:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/nextmotion/wok;->flw:Lcom/nextmotion/izqt;

    iget-object v1, v1, Lcom/nextmotion/izqt;->gfu:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/wok;->q2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_4
    invoke-static {}, Lcom/nextmotion/wok;->qf()Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/wok;->q3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/nextmotion/wok;->flw:Lcom/nextmotion/izqt;

    iget v2, v2, Lcom/nextmotion/izqt;->media:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/wok;->q4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/nextmotion/wok;->flw:Lcom/nextmotion/izqt;

    iget v0, v0, Lcom/nextmotion/izqt;->fonts:I

    if-lez v0, :cond_6

    invoke-static {}, Lcom/nextmotion/wok;->q3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/nextmotion/wok;->flw:Lcom/nextmotion/izqt;

    iget v2, v2, Lcom/nextmotion/izqt;->fonts:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/wok;->q5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/nextmotion/wok;->flw:Lcom/nextmotion/izqt;

    iget v2, v2, Lcom/nextmotion/izqt;->fonts:I

    if-le v2, v3, :cond_5

    invoke-static {}, Lcom/nextmotion/wok;->q6()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_5
    invoke-static {}, Lcom/nextmotion/wok;->q10()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-static {v1}, Lcom/nextmotion/tma;->note(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lcom/nextmotion/wok;->flw:Lcom/nextmotion/izqt;

    iget-boolean v0, v0, Lcom/nextmotion/izqt;->wr:Z

    if-nez v0, :cond_7

    invoke-static {}, Lcom/nextmotion/wok;->q7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v0, p0, Lcom/nextmotion/wok;->flw:Lcom/nextmotion/izqt;

    iget v0, v0, Lcom/nextmotion/izqt;->osx:I

    if-lez v0, :cond_8

    invoke-static {}, Lcom/nextmotion/wok;->q8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/nextmotion/wok;->flw:Lcom/nextmotion/izqt;

    iget v2, v2, Lcom/nextmotion/izqt;->osx:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/wok;->q9()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v0, p0, Lcom/nextmotion/wok;->flw:Lcom/nextmotion/izqt;

    iget v0, v0, Lcom/nextmotion/izqt;->qv:I

    if-lez v0, :cond_9

    invoke-static {}, Lcom/nextmotion/wok;->q8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/nextmotion/wok;->flw:Lcom/nextmotion/izqt;

    iget v2, v2, Lcom/nextmotion/izqt;->qv:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/wok;->qa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v0, p0, Lcom/nextmotion/wok;->this$0:Lcom/nextmotion/vvi;

    iget-object v0, v0, Lcom/nextmotion/vvi;->ewh:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    invoke-static {}, Lcom/nextmotion/wok;->qc()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/wok;->qd()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/nextmotion/wok;->this$0:Lcom/nextmotion/vvi;

    iget-object v0, v0, Lcom/nextmotion/vvi;->ewh:Landroid/content/Context;

    invoke-static {}, Lcom/nextmotion/wok;->qe()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    :goto_6
    iget-object v0, p0, Lcom/nextmotion/wok;->this$0:Lcom/nextmotion/vvi;

    iget-object v0, v0, Lcom/nextmotion/vvi;->ewh:Landroid/content/Context;

    iget-object v1, p0, Lcom/nextmotion/wok;->coi:Ljava/lang/String;

    if-eqz v1, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-static {}, Lcom/nextmotion/wok;->q1()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :goto_7
    return-void
.end method
