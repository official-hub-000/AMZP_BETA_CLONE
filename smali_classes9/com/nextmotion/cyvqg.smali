.class Lcom/nextmotion/cyvqg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final kfc:Landroid/os/Handler;

.field final kni:Landroid/net/Uri;

.field final xjk:Z

.field final ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field final zbe:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Handler;Lcom/alightcreative/app/motion/scene/SceneHolder;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/cyvqg;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/cyvqg;->kni:Landroid/net/Uri;

    iput-object p3, p0, Lcom/nextmotion/cyvqg;->kfc:Landroid/os/Handler;

    iput-object p4, p0, Lcom/nextmotion/cyvqg;->ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-boolean p5, p0, Lcom/nextmotion/cyvqg;->xjk:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e208779a5400000L    # -2.111969643E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7ft
        0x58t
        0x32t
        0x57t
        0x46t
        0x11t
        0x54t
        0x5bt
        0x2t
        0x57t
        0x44t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x56t
        0x68t
        0x4dt
        0x6at
        0x64t
        0x6bt
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x3e

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3f087e53800000L    # -5.69312089E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x57t
        0x4at
        0x6at
        0x4dt
        0x7at
        0x4dt
        0x79t
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x66f4

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x20t
        0x50t
        0xdt
        0x8t
        0x56t
        0x50t
        0x46t
        0x65t
        0xbt
        0x44t
        0x61t
        0x51t
        0x7t
        0x55t
        0x44t
        0x30t
        0x5bt
        0x51t
        0x46t
        0x6bt
        0x2dt
        0x34t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x46t
        0x6bt
        0x5at
        0x44t
        0x4dt
        0x30t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4dc591c2    # 4.14333E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x40t
        0x4bt
        0x1ct
        0x1dt
        0x79t
        0x2et
        0x5dt
        0x56t
        0x3at
        0x2ct
        0x7ct
        0xet
        0x54t
        0x41t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x4at
        0x6ct
        0x5at
        0x44t
        0x52t
        0x6at
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x2f85a80c

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x25t
        0x3t
        0x5bt
        0x5ct
        0x5at
        0x12t
        0x46t
        0x21t
        0x47t
        0x57t
        0x54t
        0x12t
        0x3t
        0x42t
        0x73t
        0x5dt
        0x59t
        0x2t
        0x3t
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x49t
        0x31t
        0x4dt
        0x6at
        0x56t
        0x6dt
    .end array-data
.end method

.method static q4()Ljava/lang/String;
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
        0x2dt
        0x28t
        0x28t
        0x5dt
        0x53t
        0x6bt
        0x6t
        0x14t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x56t
        0x68t
        0x4dt
        0x44t
        0x51t
        0x34t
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

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5dt
        0x4bt
        0x41t
        0x17t
        0x3t
        0x5at
        0x4ct
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x4dt
        0x31t
        0x5at
        0x57t
        0x49t
        0x35t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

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
        0x43t
        0xft
        0x49t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x59t
        0x35t
        0x4dt
        0x6at
        0x55t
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

    const v2, 0x4ebb44c1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x62t
        0x2ft
        0x33t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x5at
        0x6at
        0x4et
        0x7at
        0x63t
        0x79t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x14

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
        0xct
        0x4dt
        0x45t
        0x24t
        0x41t
        0x32t
        0x2t
        0x55t
        0xct
        0x1t
        0x41t
        0x3et
        0x2at
        0x69t
        0x45t
        0x23t
        0x8t
        0x8t
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x4dt
        0x35t
        0x5at
        0x57t
        0x56t
        0x68t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3106e470

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x25t
        0x55t
        0xct
        0xat
        0x9t
        0x4ct
        0x46t
        0x7bt
        0x12t
        0x1t
        0x8t
        0x18t
        0x20t
        0x5dt
        0xet
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x52t
        0x69t
        0x5at
        0x47t
        0x59t
        0x34t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31b7a40b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6et
        0x3bt
        0x28t
        0x71t
        0x71t
        0x77t
        0x62t
        0x3ct
        0x4at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x52t
        0x6ct
        0x4dt
        0x44t
        0x49t
        0x34t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e995b47    # 1.286448E9f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x49t
        0x66t
        0x6bt
        0x7ct
        0x24t
        0x72t
        0x29t
        0x6at
        0x6ct
        0x1et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x6bt
        0x30t
        0x4dt
        0x57t
        0x55t
        0x78t
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x1b

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1b66

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4et
        0x57t
        0x5at
        0x69t
        0x4et
        0x6at
        0x55t
        0x32t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2afdc510400000L    # -1.409870783E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x47t
        0x54t
        0x56t
        0x57t
        0x1ft
        0x1ct
        0x11t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x52t
        0x6at
        0x4dt
        0x7at
        0x45t
        0x35t
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x26de

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x21t
        0x77t
        0x79t
        0x30t
        0x67t
        0x20t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x6bt
        0x32t
        0x59t
        0x7at
        0x64t
        0x6at
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x12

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
        0x7et
        0x5dt
        0x46t
        0x12t
        0x7dt
        0x5ct
        0x5ft
        0x47t
        0x55t
        0x5at
        0x18t
        0x61t
        0x44t
        0x5dt
        0x40t
        0x53t
        0x5ft
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x49t
        0x79t
        0x4dt
        0x6at
        0x67t
        0x79t
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v7, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/nextmotion/cyvqg;->zbe:Landroid/app/Activity;

    iget-object v2, v7, Lcom/nextmotion/cyvqg;->kni:Landroid/net/Uri;

    invoke-static {v0, v2}, Lcom/nextmotion/mhpb;->displayName(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/mhpb;->kkf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    iget-object v0, v7, Lcom/nextmotion/cyvqg;->zbe:Landroid/app/Activity;

    invoke-static {}, Lcom/nextmotion/cyvqg;->q0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v3, v7, Lcom/nextmotion/cyvqg;->zbe:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/cyvqg;->q0()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, Lcom/nextmotion/mhpb;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/nextmotion/cyvqg;->q1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-static {}, Lcom/nextmotion/cyvqg;->q2()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v5, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/Exception;

    invoke-static {}, Lcom/nextmotion/cyvqg;->q3()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iget-object v0, v7, Lcom/nextmotion/cyvqg;->zbe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v4, v7, Lcom/nextmotion/cyvqg;->kni:Landroid/net/Uri;

    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, Ljava/util/zip/ZipInputStream;

    new-instance v5, Ljava/io/BufferedInputStream;

    const/high16 v8, 0x10000

    invoke-direct {v5, v0, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v4, v5}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    new-array v0, v8, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    const/4 v5, 0x0

    const/4 v8, 0x0

    :cond_3
    :goto_1
    :try_start_2
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v9

    const/4 v10, 0x1

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v9}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x5c

    const/16 v12, 0x2f

    invoke-virtual {v9, v11, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v11

    add-int/2addr v11, v10

    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/nextmotion/cyvqg;->qa()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-static {}, Lcom/nextmotion/cyvqg;->qb()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-static {}, Lcom/nextmotion/cyvqg;->qc()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_3

    invoke-static {v11}, Lcom/nextmotion/mhpb;->ext(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    const/16 v14, 0xbb8

    if-lt v13, v14, :cond_4

    goto :goto_3

    :cond_4
    new-instance v13, Ljava/io/File;

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Lcom/nextmotion/cyvqg;->qd()Ljava/lang/String;

    move-result-object v15

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v2, v5

    aput-object v12, v2, v10

    invoke-static {v14, v15, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_2
    :try_start_3
    invoke-virtual {v4, v0}, Ljava/util/zip/ZipInputStream;->read([B)I

    move-result v10

    if-lez v10, :cond_5

    invoke-virtual {v2, v0, v5, v10}, Ljava/io/OutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_5
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    new-instance v2, Lcom/nextmotion/vczqh;

    invoke-direct {v2}, Lcom/nextmotion/vczqh;-><init>()V

    iput-object v9, v2, Lcom/nextmotion/vczqh;->path:Ljava/lang/String;

    invoke-static {v11}, Lcom/nextmotion/mhpb;->kkf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v2, Lcom/nextmotion/vczqh;->label:Ljava/lang/String;

    iput-object v13, v2, Lcom/nextmotion/vczqh;->file:Ljava/io/File;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_6
    :goto_3
    :try_start_5
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/vczqh;

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v10, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v8, v4, Lcom/nextmotion/vczqh;->file:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v8, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v8, :cond_7

    iget v8, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v8, :cond_7

    iget v8, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v8, v4, Lcom/nextmotion/vczqh;->w:I

    iget v5, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v5, v4, Lcom/nextmotion/vczqh;->h:I

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v4, v4, Lcom/nextmotion/vczqh;->file:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_4

    :cond_8
    :try_start_7
    new-instance v0, Lcom/nextmotion/bbkm;

    invoke-direct {v0, v7}, Lcom/nextmotion/bbkm;-><init>(Lcom/nextmotion/cyvqg;)V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v4, v2

    move-object v5, v3

    const/4 v3, 0x0

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v1, v2

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    :try_start_9
    throw v0

    :cond_9
    new-instance v0, Ljava/lang/Exception;

    invoke-static {}, Lcom/nextmotion/cyvqg;->q9()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    :goto_5
    move-object v2, v3

    goto :goto_6

    :catchall_6
    move-exception v0

    const/4 v2, 0x0

    :goto_6
    invoke-static {}, Lcom/nextmotion/cyvqg;->q4()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/cyvqg;->q5()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    instance-of v0, v0, Ljava/util/zip/ZipException;

    if-nez v0, :cond_c

    invoke-static {}, Lcom/nextmotion/cyvqg;->q6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/nextmotion/cyvqg;->q7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {}, Lcom/nextmotion/cyvqg;->qe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/nextmotion/cyvqg;->qf()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_b
    invoke-static {}, Lcom/nextmotion/cyvqg;->q10()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_c
    :goto_7
    invoke-static {}, Lcom/nextmotion/cyvqg;->q8()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v3, v0

    move-object v4, v1

    move-object v5, v2

    :goto_9
    iget-object v0, v7, Lcom/nextmotion/cyvqg;->kfc:Landroid/os/Handler;

    new-instance v8, Lcom/nextmotion/dlaa;

    move-object v1, v8

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/nextmotion/dlaa;-><init>(Lcom/nextmotion/cyvqg;Ljava/lang/String;Ljava/util/List;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
