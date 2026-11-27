.class Lcom/nextmotion/bkthj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final cw:Landroid/app/AlertDialog;

.field final eok:Ljava/util/List;

.field final ewh:Landroid/content/Context;

.field final iyr:Landroid/widget/TextView;

.field final kfc:Landroid/os/Handler;

.field final nkc:[Z

.field final rlr:Ljava/lang/String;

.field final ylt:[Z

.field final ymk:Landroid/view/View;


# direct methods
.method constructor <init>(Ljava/util/List;[ZLandroid/content/Context;Ljava/lang/String;[ZLandroid/os/Handler;Landroid/widget/TextView;Landroid/view/View;Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/bkthj;->eok:Ljava/util/List;

    iput-object p2, p0, Lcom/nextmotion/bkthj;->nkc:[Z

    iput-object p3, p0, Lcom/nextmotion/bkthj;->ewh:Landroid/content/Context;

    iput-object p4, p0, Lcom/nextmotion/bkthj;->rlr:Ljava/lang/String;

    iput-object p5, p0, Lcom/nextmotion/bkthj;->ylt:[Z

    iput-object p6, p0, Lcom/nextmotion/bkthj;->kfc:Landroid/os/Handler;

    iput-object p7, p0, Lcom/nextmotion/bkthj;->iyr:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/nextmotion/bkthj;->ymk:Landroid/view/View;

    iput-object p9, p0, Lcom/nextmotion/bkthj;->cw:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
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
        0x65t
        0x31t
        0x25t
        0x49t
        0xbt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x56t
        0x6at
        0x5at
        0x44t
        0x4dt
        0x32t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/16 v3, 0x18

    aput-byte v3, v1, v2

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4et
        0x32t
        0x45t
        0x30t
        0x5at
        0x54t
        0x6bt
        0x7at
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e458af379000000L    # -4.43878535E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x41t
        0x47t
        0x5dt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x49t
        0x7at
        0x4et
        0x7at
        0x63t
        0x33t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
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

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x28t
        0x78t
        0x62t
        0x7ct
        0x75t
        0x14t
        0x57t
        0x3ft
        0x66t
        0x3et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x55t
        0x79t
        0x4et
        0x7at
        0x49t
        0x30t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 1

    const-string v0, "\n"

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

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
        0x60t
        0x3et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x64t
        0x6dt
        0x4et
        0x44t
        0x41t
        0x35t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x15abd383

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1bt
        0x4dt
        0x5bt
        0xat
        0x6ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x55t
        0x32t
        0x5at
        0x6dt
        0x59t
        0x77t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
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
        0x1dt
        0x1at
        0x5at
        0xet
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x49t
        0x33t
        0x59t
        0x6dt
        0x55t
        0x33t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41de147164400000L    # 2.018624913E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4at
        0xct
        0x8t
        0x42t
        0x3t
        0x5at
        0xft
        0x3t
        0x2t
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x4at
        0x6ct
        0x4dt
        0x6dt
        0x49t
        0x35t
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

    const-wide v2, 0x41dbce8695400000L    # 1.866078805E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x44t
        -0x5ft
        -0x7dt
        0x18t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x4dt
        0x30t
        0x4ft
        0x44t
        0x41t
        0x7at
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

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x34t
        0x52t
        0x1t
        0x5et
        0xct
        0x5bt
        0x3t
        0x13t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x4et
        0x69t
        0x4et
        0x57t
        0x55t
        0x31t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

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
        0x15t
        0x1et
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x46t
        0x68t
        0x5at
        0x6dt
        0x45t
        0x33t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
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
        0x7et
        0x6bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x4at
        0x6dt
        0x4ft
        0x47t
        0x5at
        0x6ct
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static qd()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x61e5eec2

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x74t
        0x31t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x68t
        0x6at
        0x4et
        0x44t
        0x41t
        0x32t
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31031d11

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2ct
        0x75t
        0x20t
        0x40t
        0x48t
        0x56t
        0x10t
        0x4ct
        0x35t
        0x53t
        0x5ft
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x68t
        0x6ct
        0x4ft
        0x44t
        0x67t
        0x35t
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2dcaf8fb800000L    # -1.22186037E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x54t
        0x5ft
        0x45t
        0x1ft
        0x14t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x41t
        0x31t
        0x5at
        0x6at
        0x52t
        0x6dt
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 36

    move-object/from16 v1, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/nextmotion/bkthj;->eok:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-wide v8, v5

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/ryg;

    iget-object v12, v11, Lcom/nextmotion/ryg;->items:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/nextmotion/ajh;

    iget-object v14, v1, Lcom/nextmotion/bkthj;->nkc:[Z

    iget v15, v13, Lcom/nextmotion/ajh;->kind:I

    aget-boolean v14, v14, v15

    if-eqz v14, :cond_0

    iget-wide v13, v13, Lcom/nextmotion/ajh;->size:J

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    add-long/2addr v13, v8

    add-int/lit8 v10, v10, 0x1

    move-wide v8, v13

    goto :goto_1

    :cond_1
    iget-object v12, v1, Lcom/nextmotion/bkthj;->nkc:[Z

    aget-boolean v12, v12, v7

    if-eqz v12, :cond_2

    iget-object v13, v11, Lcom/nextmotion/ryg;->scene:Lcom/alightcreative/app/motion/scene/Scene;

    const/4 v14, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x1

    const/16 v17, 0x1

    iget-object v11, v11, Lcom/nextmotion/ryg;->scene:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Scene;->getTemplateLink()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v13 .. v18}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->serializeScene(Lcom/alightcreative/app/motion/scene/Scene;ZLjava/util/Map;ZZLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/nextmotion/bkthj;->q0()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v11

    array-length v12, v11

    int-to-long v12, v12

    add-long/2addr v8, v12

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/nextmotion/bkthj;->ewh:Landroid/content/Context;

    iget-object v11, v1, Lcom/nextmotion/bkthj;->rlr:Ljava/lang/String;

    invoke-static {v0, v11}, Lcom/nextmotion/qvfg;->open(Landroid/content/Context;Ljava/lang/String;)Lcom/nextmotion/odcg;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_16

    :try_start_1
    new-instance v12, Ljava/util/zip/ZipOutputStream;

    new-instance v0, Ljava/io/BufferedOutputStream;

    iget-object v13, v11, Lcom/nextmotion/odcg;->os:Ljava/io/OutputStream;

    const/high16 v14, 0x10000

    invoke-direct {v0, v13, v14}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-direct {v12, v0}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object/from16 v17, v4

    const-wide/16 v3, 0x1

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-array v9, v14, [B

    const/4 v0, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    :goto_3
    iget-object v13, v1, Lcom/nextmotion/bkthj;->eok:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v14, v13, :cond_13

    iget-object v13, v1, Lcom/nextmotion/bkthj;->ylt:[Z

    aget-boolean v13, v13, v7

    if-nez v13, :cond_13

    iget-object v13, v1, Lcom/nextmotion/bkthj;->eok:Ljava/util/List;

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/nextmotion/ryg;

    iget-object v7, v13, Lcom/nextmotion/ryg;->title:Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/nextmotion/qvfg;->auf(Ljava/util/Set;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move/from16 v21, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v22, v8

    invoke-static {}, Lcom/nextmotion/bkthj;->q1()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_15

    move-object/from16 v23, v11

    :try_start_2
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    move-object/from16 v24, v2

    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v25, v3

    invoke-static {}, Lcom/nextmotion/bkthj;->q2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, v13, Lcom/nextmotion/ryg;->title:Ljava/lang/String;

    invoke-static {v3}, Lcom/nextmotion/qvfg;->line(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/bkthj;->q3()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v17

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    const/16 v4, 0x9

    if-eqz v0, :cond_4

    :try_start_4
    invoke-virtual {v12, v4}, Ljava/util/zip/ZipOutputStream;->setLevel(I)V

    invoke-static {}, Lcom/nextmotion/bkthj;->q4()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v27, v3

    invoke-static {}, Lcom/nextmotion/bkthj;->q5()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/zip/ZipEntry;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/nextmotion/bkthj;->q6()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/util/zip/ZipEntry;->setTime(J)V

    invoke-virtual {v12, v3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-virtual {v12, v0}, Ljava/util/zip/ZipOutputStream;->write([B)V

    invoke-virtual {v12}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    array-length v0, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    int-to-long v3, v0

    add-long/2addr v15, v3

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    goto/16 :goto_17

    :cond_4
    move-object/from16 v27, v3

    :goto_4
    :try_start_5
    iget-object v0, v13, Lcom/nextmotion/ryg;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v0, v21

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/ajh;

    iget-object v7, v1, Lcom/nextmotion/bkthj;->ylt:[Z

    const/16 v20, 0x0

    aget-boolean v7, v7, v20

    if-eqz v7, :cond_5

    goto/16 :goto_14

    :cond_5
    iget-object v7, v1, Lcom/nextmotion/bkthj;->nkc:[Z

    move-object/from16 v21, v3

    iget v3, v4, Lcom/nextmotion/ajh;->kind:I

    aget-boolean v3, v7, v3

    if-eqz v3, :cond_10

    add-int/lit8 v3, v0, 0x1

    iget-object v0, v1, Lcom/nextmotion/bkthj;->kfc:Landroid/os/Handler;

    iget-object v7, v1, Lcom/nextmotion/bkthj;->iyr:Landroid/widget/TextView;

    move-wide/from16 v28, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v14

    iget-object v14, v1, Lcom/nextmotion/bkthj;->eok:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_10

    move-object/from16 v30, v2

    const/4 v2, 0x1

    if-le v14, v2, :cond_6

    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v13, Lcom/nextmotion/ryg;->title:Ljava/lang/String;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/bkthj;->q8()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_6

    :cond_6
    :try_start_7
    invoke-static {}, Lcom/nextmotion/bkthj;->qc()Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/bkthj;->q9()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/bkthj;->qa()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/bkthj;->q8()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v14, v4, Lcom/nextmotion/ajh;->name:Ljava/lang/String;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v7, v2}, Lcom/nextmotion/qvfg;->post(Landroid/os/Handler;Landroid/widget/TextView;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_10

    :try_start_8
    iget-object v0, v1, Lcom/nextmotion/bkthj;->ewh:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/nextmotion/qvfg;->uav(Landroid/content/Context;Lcom/nextmotion/ajh;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    iget v0, v4, Lcom/nextmotion/ajh;->kind:I

    const/4 v7, 0x4

    if-lt v0, v7, :cond_7

    const/4 v0, -0x1

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v12, v0}, Ljava/util/zip/ZipOutputStream;->setLevel(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v14, Lcom/nextmotion/qvfg;->iws:[Ljava/lang/String;

    iget v15, v4, Lcom/nextmotion/ajh;->kind:I

    aget-object v14, v14, v15

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/bkthj;->q1()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v14, Lcom/nextmotion/qvfg;->iws:[Ljava/lang/String;

    iget v15, v4, Lcom/nextmotion/ajh;->kind:I

    aget-object v14, v14, v15

    iget-object v15, v4, Lcom/nextmotion/ajh;->name:Ljava/lang/String;

    invoke-static {v11, v14, v15}, Lcom/nextmotion/qvfg;->unique(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Ljava/util/zip/ZipEntry;

    invoke-direct {v14, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5, v6}, Ljava/util/zip/ZipEntry;->setTime(J)V

    invoke-virtual {v12, v14}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    :goto_8
    invoke-virtual {v2, v9}, Ljava/io/InputStream;->read([B)I

    move-result v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    if-lez v14, :cond_a

    const/4 v15, 0x0

    :try_start_a
    invoke-virtual {v12, v9, v15, v14}, Ljava/util/zip/ZipOutputStream;->write([BII)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    int-to-long v14, v14

    add-long v14, v28, v14

    :try_start_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    sub-long v31, v28, v18

    const-wide/16 v33, 0x96

    cmp-long v35, v31, v33

    if-lez v35, :cond_8

    long-to-float v7, v14

    move-object/from16 v33, v9

    move/from16 v32, v10

    move-wide/from16 v9, v25

    move/from16 v25, v3

    long-to-float v3, v9

    div-float/2addr v7, v3

    const/high16 v3, 0x3f800000    # 1.0f

    :try_start_c
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v7, v1, Lcom/nextmotion/bkthj;->kfc:Landroid/os/Handler;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move-wide/from16 v34, v9

    :try_start_d
    new-instance v9, Lcom/nextmotion/rfpfz;

    invoke-direct {v9, v1, v3}, Lcom/nextmotion/rfpfz;-><init>(Lcom/nextmotion/bkthj;F)V

    invoke-virtual {v7, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    move-wide/from16 v18, v28

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    move-wide/from16 v34, v9

    :goto_9
    move-wide/from16 v18, v28

    move-object/from16 v7, v30

    move-wide/from16 v28, v14

    goto/16 :goto_10

    :cond_8
    move-object/from16 v33, v9

    move/from16 v32, v10

    move-wide/from16 v34, v25

    move/from16 v25, v3

    :goto_a
    :try_start_e
    iget-object v3, v1, Lcom/nextmotion/bkthj;->ylt:[Z

    const/4 v7, 0x0

    aget-boolean v3, v3, v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    move-wide/from16 v28, v14

    if-eqz v3, :cond_9

    goto :goto_d

    :cond_9
    move/from16 v3, v25

    move/from16 v10, v32

    move-object/from16 v9, v33

    move-wide/from16 v25, v34

    const/4 v7, 0x4

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object/from16 v33, v9

    move/from16 v32, v10

    move-wide/from16 v34, v25

    move/from16 v25, v3

    :goto_b
    move-wide/from16 v28, v14

    goto :goto_c

    :catchall_5
    move-exception v0

    move-object/from16 v33, v9

    move/from16 v32, v10

    move-wide/from16 v34, v25

    move/from16 v25, v3

    :goto_c
    move-object/from16 v7, v30

    goto/16 :goto_10

    :cond_a
    move-object/from16 v33, v9

    move/from16 v32, v10

    move-wide/from16 v34, v25

    move/from16 v25, v3

    :goto_d
    :try_start_f
    invoke-virtual {v12}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    iget-object v3, v4, Lcom/nextmotion/ajh;->src:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget v3, v4, Lcom/nextmotion/ajh;->kind:I

    const/4 v7, 0x4

    if-ne v3, v7, :cond_b

    invoke-static {}, Lcom/nextmotion/bkthj;->qb()Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_b
    invoke-static {}, Lcom/nextmotion/bkthj;->qd()Ljava/lang/String;

    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :goto_e
    move-object/from16 v7, v30

    :try_start_10
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v9, v4, Lcom/nextmotion/ajh;->src:Ljava/lang/String;

    invoke-static {v9}, Lcom/nextmotion/qvfg;->line(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v9, 0x9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_f

    :catchall_6
    move-exception v0

    goto :goto_10

    :cond_c
    move-object/from16 v7, v30

    :goto_f
    if-eqz v2, :cond_d

    :try_start_11
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    :cond_d
    move-object/from16 v3, v24

    goto :goto_12

    :catchall_8
    move-exception v0

    goto :goto_c

    :catchall_9
    move-exception v0

    move-object/from16 v33, v9

    move/from16 v32, v10

    move-wide/from16 v34, v25

    move-object/from16 v7, v30

    move/from16 v25, v3

    goto :goto_10

    :catchall_a
    move-exception v0

    move-object/from16 v33, v9

    move/from16 v32, v10

    move-wide/from16 v34, v25

    move-object/from16 v7, v30

    move/from16 v25, v3

    const/4 v2, 0x0

    :goto_10
    :try_start_12
    invoke-static {}, Lcom/nextmotion/bkthj;->qe()Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/bkthj;->qf()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, v4, Lcom/nextmotion/ajh;->name:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v4, Lcom/nextmotion/ajh;->name:Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    move-object/from16 v3, v24

    :try_start_13
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :try_start_14
    invoke-virtual {v12}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    goto :goto_11

    :catchall_b
    nop

    :goto_11
    if-eqz v2, :cond_e

    :try_start_15
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :catchall_c
    :cond_e
    :goto_12
    move-object/from16 v24, v3

    move-object v2, v7

    move/from16 v14, v16

    move-object/from16 v3, v21

    move/from16 v0, v25

    move-wide/from16 v15, v28

    move/from16 v10, v32

    move-object/from16 v9, v33

    move-wide/from16 v25, v34

    goto/16 :goto_5

    :catchall_d
    move-exception v0

    goto :goto_13

    :catchall_e
    move-exception v0

    move-object/from16 v3, v24

    :goto_13
    if-eqz v2, :cond_f

    :try_start_16
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    :catchall_f
    :cond_f
    :try_start_17
    throw v0

    :cond_10
    move-wide/from16 v28, v15

    move-object/from16 v3, v21

    goto/16 :goto_5

    :cond_11
    :goto_14
    move-object v7, v2

    move-object/from16 v33, v9

    move/from16 v32, v10

    move-wide/from16 v28, v15

    move-object/from16 v3, v24

    move-wide/from16 v34, v25

    move/from16 v16, v14

    iget-object v2, v1, Lcom/nextmotion/bkthj;->ylt:[Z

    const/4 v4, 0x0

    aget-boolean v2, v2, v4

    if-nez v2, :cond_12

    const/16 v2, 0x9

    invoke-virtual {v12, v2}, Ljava/util/zip/ZipOutputStream;->setLevel(I)V

    new-instance v2, Ljava/util/zip/ZipEntry;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/nextmotion/bkthj;->q7()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/util/zip/ZipEntry;->setTime(J)V

    invoke-virtual {v12, v2}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/bkthj;->q0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/zip/ZipOutputStream;->write([B)V

    invoke-virtual {v12}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    :cond_12
    add-int/lit8 v14, v16, 0x1

    move-object v2, v3

    move-object/from16 v8, v22

    move-object/from16 v11, v23

    move-object/from16 v17, v27

    move-wide/from16 v15, v28

    move/from16 v10, v32

    move-object/from16 v9, v33

    move-wide/from16 v3, v34

    const/4 v7, 0x0

    goto/16 :goto_3

    :catchall_10
    move-exception v0

    move-object/from16 v3, v24

    goto :goto_16

    :catchall_11
    move-exception v0

    move-object v3, v2

    goto :goto_16

    :cond_13
    move-object v3, v2

    move-object/from16 v23, v11

    iget-object v0, v1, Lcom/nextmotion/bkthj;->ylt:[Z

    const/4 v2, 0x0

    aget-boolean v0, v0, v2

    if-nez v0, :cond_14

    invoke-virtual {v12}, Ljava/util/zip/ZipOutputStream;->finish()V

    invoke-virtual {v12}, Ljava/util/zip/ZipOutputStream;->flush()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    :cond_14
    :try_start_18
    invoke-virtual {v12}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    :catchall_12
    :try_start_19
    iget-object v0, v1, Lcom/nextmotion/bkthj;->ylt:[Z

    const/4 v2, 0x0

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/nextmotion/bkthj;->ewh:Landroid/content/Context;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_14

    move-object/from16 v2, v23

    :try_start_1a
    invoke-static {v0, v2}, Lcom/nextmotion/qvfg;->xps(Landroid/content/Context;Lcom/nextmotion/odcg;)V

    goto :goto_15

    :cond_15
    move-object/from16 v2, v23

    iget-object v0, v1, Lcom/nextmotion/bkthj;->ewh:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/nextmotion/qvfg;->publish(Landroid/content/Context;Lcom/nextmotion/odcg;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    :goto_15
    move-object v11, v2

    const/4 v0, 0x0

    goto :goto_19

    :catchall_13
    move-exception v0

    goto :goto_17

    :catchall_14
    move-exception v0

    :goto_16
    move-object/from16 v2, v23

    goto :goto_17

    :catchall_15
    move-exception v0

    move-object v3, v2

    move-object v2, v11

    goto :goto_17

    :catchall_16
    move-exception v0

    move-object v3, v2

    const/4 v2, 0x0

    :goto_17
    invoke-static {}, Lcom/nextmotion/bkthj;->qe()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/nextmotion/bkthj;->q10()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_18
    if-eqz v2, :cond_17

    iget-object v4, v1, Lcom/nextmotion/bkthj;->ewh:Landroid/content/Context;

    invoke-static {v4, v2}, Lcom/nextmotion/qvfg;->xps(Landroid/content/Context;Lcom/nextmotion/odcg;)V

    :cond_17
    move-object v11, v2

    :goto_19
    iget-object v2, v1, Lcom/nextmotion/bkthj;->kfc:Landroid/os/Handler;

    new-instance v4, Lcom/nextmotion/inkf;

    invoke-direct {v4, v1, v0, v11, v3}, Lcom/nextmotion/inkf;-><init>(Lcom/nextmotion/bkthj;Ljava/lang/String;Lcom/nextmotion/odcg;Ljava/util/List;)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
