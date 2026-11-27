.class public final Lcom/nextmotion/mxnl;
.super Ljava/lang/Object;


# static fields
.field static final P:Ljava/lang/String;

.field static final TAG:Ljava/lang/String;

.field static final ada:[Ljava/lang/String;

.field static volatile busy:Z = false

.field static final bvf:[I

.field static volatile current:Lcom/nextmotion/dfnd; = null

.field static volatile ewt:Ljava/lang/Thread; = null

.field static final fsq:[I

.field static final gw:Ljava/lang/String;

.field static final ibm:Landroid/os/Handler;

.field static final jjg:[F

.field static last:Lcom/nextmotion/xwpl; = null

.field static pending:Lcom/nextmotion/accmc; = null

.field static final ppj:[F

.field static final vnl:[Ljava/lang/String;

.field static final zus:J = 0x3f43df0L


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/mxnl;->P:Ljava/lang/String;

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const/16 v4, -0x3ab4

    invoke-static {v0, v2, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/mxnl;->TAG:Ljava/lang/String;

    const/16 v0, 0x48

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/mxnl;->gw:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/mxnl;->q0()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {}, Lcom/nextmotion/mxnl;->q1()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {}, Lcom/nextmotion/mxnl;->q2()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    invoke-static {}, Lcom/nextmotion/mxnl;->q3()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    sput-object v0, Lcom/nextmotion/mxnl;->vnl:[Ljava/lang/String;

    const/16 v0, 0x18

    const/16 v1, 0xf

    const/16 v6, 0x1e

    filled-new-array {v3, v6, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/nextmotion/mxnl;->fsq:[I

    new-array v0, v4, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/mxnl;->q4()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {}, Lcom/nextmotion/mxnl;->q5()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    sput-object v0, Lcom/nextmotion/mxnl;->ada:[Ljava/lang/String;

    const/16 v0, 0x500

    const/16 v1, 0x780

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/nextmotion/mxnl;->bvf:[I

    new-array v0, v5, [F

    fill-array-data v0, :array_6

    sput-object v0, Lcom/nextmotion/mxnl;->ppj:[F

    new-array v0, v5, [F

    fill-array-data v0, :array_7

    sput-object v0, Lcom/nextmotion/mxnl;->jjg:[F

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/nextmotion/mxnl;->ibm:Landroid/os/Handler;

    return-void

    :array_0
    .array-data 1
        0x39t
        0x67t
        0x57t
        0xct
        0x6ft
        0x56t
        0x3t
        0x48t
        0x4dt
        0x9t
        0x6ft
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x67t
        0x35t
        0x59t
        0x54t
        0x41t
        0x79t
    .end array-data

    :array_2
    .array-data 1
        0x2bt
        0x2ct
        0x74t
        0x54t
        0x41t
        0x4dt
        0xdt
    .end array-data

    :array_3
    .array-data 1
        0x5at
        0x57t
        0x45t
        0x77t
        0x4dt
        0x54t
        0x45t
        0x35t
    .end array-data

    :array_4
    .array-data 1
        0x50t
        0x10t
        0x43t
        0x40t
        0x46t
        0xet
        0x17t
        0x4bt
        0x50t
        0x59t
        0x41t
        0x5ct
        0x4dt
        0x6t
        0x19t
        0x53t
        0x5at
        0x59t
        0x17t
        0xdt
        0x44t
        0x5ct
        0x18t
        0x5bt
        0x4at
        0x3t
        0x18t
        0x7dt
        0x5ct
        0x70t
        0x59t
        0x37t
        0x18t
        0x42t
        0x50t
        0x58t
        0x5dt
        0x5t
        0x44t
        0x55t
        0x46t
        0x1bt
        0x5ct
        0xbt
        0x40t
        0x5et
        0x59t
        0x5bt
        0x59t
        0x0t
        0x18t
        0x46t
        0x7t
        0x6bt
        0x9t
        0x4bt
        0x5at
        0x5ft
        0x51t
        0x51t
        0x54t
        0x3bt
        0x58t
        0x40t
        0x41t
        0x1at
        0x4ct
        0x2t
        0x5bt
        0x59t
        0x41t
        0x51t
    .end array-data

    :array_5
    .array-data 1
        0x4ft
        0x47t
        0x51t
        0x33t
        0x4dt
        0x44t
        0x55t
        0x30t
    .end array-data

    :array_6
    .array-data 4
        0x42f7599a
        0x42e88f5c    # 116.28f
        0x42cf0f5c    # 103.53f
    .end array-data

    :array_7
    .array-data 4
        0x4269947b    # 58.395f
        0x42647ae1    # 57.12f
        0x42658000    # 57.375f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static addLayer(Lcom/nextmotion/xwpl;Ljava/io/File;)Z
    .locals 12

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/nextmotion/xwpl;->holder:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, -0x1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v6

    iget-object v8, p0, Lcom/nextmotion/xwpl;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-nez v10, :cond_0

    move v4, v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-gez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->getNextAvailableId(Lcom/alightcreative/app/motion/scene/Scene;)J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lcom/nextmotion/xwpl;->name:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {}, Lcom/nextmotion/mxnl;->q6()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-boolean p0, p0, Lcom/nextmotion/xwpl;->video:Z

    if-eqz p0, :cond_3

    const/16 p0, 0x9

    goto :goto_1

    :cond_3
    const/16 p0, 0x8

    :goto_1
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const/4 v9, 0x1

    add-int/2addr v4, v9

    const/4 v10, 0x3

    const/4 v11, 0x5

    filled-new-array {v10, v11, p0}, [I

    move-result-object p0

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v10, v0

    aput-object v8, v10, v9

    const/4 v6, 0x2

    aput-object p1, v10, v6

    invoke-static {v5, p0, v10}, Lcom/nextmotion/ihvbr;->kog(Lcom/alightcreative/app/motion/scene/SceneElement;[I[Ljava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    invoke-interface {v3, v4, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v1, v2, v3}, Lcom/nextmotion/ywtu;->fu(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/mxnl;->q7()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/mxnl;->q8()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return v0
.end method

.method static amz(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 5

    invoke-static {p0}, Lcom/nextmotion/mxnl;->ixg(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/mxnl;->qf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/mxnl;->q10()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {p0, v2}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {p0, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {p0, v4}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v1, v2, v3, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/mxnl;->q11()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/mxnl;->q12()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/nextmotion/syhu;

    invoke-direct {v2, p0, p1}, Lcom/nextmotion/syhu;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v0}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    :goto_0
    return-void
.end method

.method static azp(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/mxnl;->q21()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/mxnl;->q22()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method static blur([FIII)V
    .locals 9

    if-gtz p3, :cond_0

    goto/16 :goto_7

    :cond_0
    array-length v0, p0

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_7

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x0

    if-ge v3, p2, :cond_3

    mul-int v5, v3, p1

    neg-int v6, p3

    :goto_2
    if-gt v6, p3, :cond_1

    add-int/lit8 v7, p1, -0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v7, v5

    aget v7, p0, v7

    add-float/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_3
    if-ge v6, p1, :cond_2

    add-int v7, v5, v6

    mul-int/lit8 v8, p3, 0x2

    add-int/lit8 v8, v8, 0x1

    int-to-float v8, v8

    div-float v8, v4, v8

    aput v8, v0, v7

    add-int/lit8 v7, p1, -0x1

    add-int v8, v6, p3

    add-int/lit8 v8, v8, 0x1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int/2addr v7, v5

    aget v7, p0, v7

    sub-int v8, v6, p3

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/2addr v8, v5

    aget v8, p0, v8

    sub-float/2addr v7, v8

    add-float/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_4
    if-ge v3, p1, :cond_6

    neg-int v5, p3

    const/4 v6, 0x0

    :goto_5
    if-gt v5, p3, :cond_4

    add-int/lit8 v7, p2, -0x1

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    mul-int v7, v7, p1

    add-int/2addr v7, v3

    aget v7, v0, v7

    add-float/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    :goto_6
    if-ge v5, p2, :cond_5

    mul-int v7, v5, p1

    add-int/2addr v7, v3

    mul-int/lit8 v8, p3, 0x2

    add-int/lit8 v8, v8, 0x1

    int-to-float v8, v8

    div-float v8, v6, v8

    aput v8, p0, v7

    add-int/lit8 v7, p2, -0x1

    add-int v8, v5, p3

    add-int/lit8 v8, v8, 0x1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    mul-int v7, v7, p1

    add-int/2addr v7, v3

    aget v7, v0, v7

    sub-int v8, v5, p3

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    mul-int v8, v8, p1

    add-int/2addr v8, v3

    aget v8, v0, v8

    sub-float/2addr v7, v8

    add-float/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    :goto_7
    return-void
.end method

.method static copy(Ljava/io/File;Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 p0, 0x10000

    :try_start_0
    new-array p0, p0, [B

    :goto_0
    invoke-virtual {v0, p0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    goto :goto_2

    :goto_1
    throw p0

    :goto_2
    goto :goto_1
.end method

.method static dck([FFFLcom/nextmotion/igurv;)[F
    .locals 6

    array-length v0, p0

    new-array v0, v0, [F

    sub-float/2addr p2, p1

    const v1, 0x358637bd    # 1.0E-6f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, p2, v1

    if-lez v1, :cond_0

    div-float p2, v3, p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v1, 0x0

    :goto_1
    array-length v4, p0

    if-ge v1, v4, :cond_4

    aget v4, p0, v1

    sub-float/2addr v4, p1

    mul-float v4, v4, p2

    cmpg-float v5, v4, v2

    if-gez v5, :cond_1

    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    cmpl-float v5, v4, v3

    if-lez v5, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_2
    :goto_2
    iget-boolean v5, p3, Lcom/nextmotion/igurv;->invert:Z

    if-eqz v5, :cond_3

    sub-float v4, v3, v4

    :cond_3
    aput v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget p0, p3, Lcom/nextmotion/igurv;->smooth:I

    const/16 p1, 0x100

    invoke-static {v0, p1, p1, p0}, Lcom/nextmotion/mxnl;->blur([FIII)V

    return-object v0
.end method

.method static displayName(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 7

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 p0, 0x1

    new-array v2, p0, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/mxnl;->qc()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x0

    aput-object p0, v2, v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_0

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_0
    nop

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    goto :goto_1

    :catchall_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/nextmotion/mxnl;->q9()Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_2
    return-object p1
.end method

.method static download(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 4

    new-instance v0, Lcom/nextmotion/dfnd;

    invoke-static {}, Lcom/nextmotion/mxnl;->qd()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/nextmotion/dfnd;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Z

    const/4 v2, 0x0

    aput-boolean v2, v1, v2

    new-instance v2, Lcom/nextmotion/swsz;

    invoke-direct {v2, v1}, Lcom/nextmotion/swsz;-><init>([Z)V

    iput-object v2, v0, Lcom/nextmotion/dfnd;->onCancel:Ljava/lang/Runnable;

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/nextmotion/ypwpd;

    invoke-direct {v3, p0, v1, v0, p1}, Lcom/nextmotion/ypwpd;-><init>(Landroid/app/Activity;[ZLcom/nextmotion/dfnd;Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/nextmotion/mxnl;->qe()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static eta(J)Ljava/lang/String;
    .locals 5

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    const-wide/16 v0, 0x3c

    cmp-long v2, p0, v0

    if-ltz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    div-long v3, p0, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/mxnl;->q13()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    rem-long/2addr p0, v0

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    :goto_0
    invoke-static {}, Lcom/nextmotion/mxnl;->q14()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static fr(I)I
    .locals 1

    add-int/lit8 p0, p0, 0x8

    const/16 v0, 0x10

    div-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x10

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method static holder(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method static image(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Lcom/nextmotion/igurv;Lcom/nextmotion/kfpg;Lcom/nextmotion/dfnd;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-static {p0, p1}, Lcom/nextmotion/mxnl;->ois(Landroid/content/Context;Landroid/net/Uri;)I

    move-result p0

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v3, :cond_6

    if-lez v1, :cond_6

    const/4 v5, 0x1

    :goto_0
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    mul-int/lit8 v7, v5, 0x2

    div-int/2addr v6, v7

    const/16 v8, 0x200

    if-lt v6, v8, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v5, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1, v4, v6}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-static {v0, p0}, Lcom/nextmotion/mxnl;->rotate(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    const/16 v0, 0x10e

    const/16 v4, 0x5a

    if-eq p0, v4, :cond_2

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    move v5, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v1

    :goto_2
    if-eq p0, v4, :cond_4

    if-ne p0, v0, :cond_3

    goto :goto_3

    :cond_3
    move v3, v1

    :cond_4
    :goto_3
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x45800000    # 4096.0f

    div-float/2addr v0, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, v0, p0

    if-gez p0, :cond_5

    int-to-float p0, v5

    mul-float p0, p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float p0, v3

    mul-float p0, p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v3

    :cond_5
    invoke-static {}, Lcom/nextmotion/mxnl;->q17()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x64

    invoke-virtual {p5, v0, p0}, Lcom/nextmotion/dfnd;->set(ILjava/lang/String;)V

    invoke-static {p1}, Lcom/nextmotion/mxnl;->input(Landroid/graphics/Bitmap;)[F

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/nextmotion/kfpg;->run([F)[F

    move-result-object p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p0}, Lcom/nextmotion/mxnl;->range([F)[F

    move-result-object p1

    const/16 p4, 0x352

    invoke-static {}, Lcom/nextmotion/mxnl;->q18()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, p4, v1}, Lcom/nextmotion/dfnd;->set(ILjava/lang/String;)V

    const/4 p4, 0x0

    aget p4, p1, p4

    aget p1, p1, v2

    invoke-static {p0, p4, p1, p3}, Lcom/nextmotion/mxnl;->dck([FFFLcom/nextmotion/igurv;)[F

    move-result-object p0

    invoke-static {p0, v5, v3}, Lcom/nextmotion/mxnl;->tkx([FII)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, p2, v0, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    throw p2

    :cond_6
    new-instance p0, Ljava/lang/Exception;

    invoke-static {}, Lcom/nextmotion/mxnl;->q16()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    throw p0

    :goto_5
    goto :goto_4
.end method

.method static input(Landroid/graphics/Bitmap;)[F
    .locals 12

    const/16 v0, 0x100

    const/4 v1, 0x1

    invoke-static {p0, v0, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    const/high16 v10, 0x10000

    new-array v11, v10, [I

    const/4 v4, 0x0

    const/16 v5, 0x100

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x100

    const/16 v9, 0x100

    move-object v2, v0

    move-object v3, v11

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    if-eq v0, p0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/high16 p0, 0x30000

    new-array p0, p0, [F

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v10, :cond_1

    aget v3, v11, v2

    mul-int/lit8 v4, v2, 0x3

    shr-int/lit8 v5, v3, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    sget-object v6, Lcom/nextmotion/mxnl;->ppj:[F

    aget v7, v6, v0

    sub-float/2addr v5, v7

    sget-object v7, Lcom/nextmotion/mxnl;->jjg:[F

    aget v8, v7, v0

    div-float/2addr v5, v8

    aput v5, p0, v4

    add-int/lit8 v5, v4, 0x1

    shr-int/lit8 v8, v3, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    aget v9, v6, v1

    sub-float/2addr v8, v9

    aget v9, v7, v1

    div-float/2addr v8, v9

    aput v8, p0, v5

    const/4 v5, 0x2

    add-int/2addr v4, v5

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    aget v6, v6, v5

    sub-float/2addr v3, v6

    aget v5, v7, v5

    div-float/2addr v3, v5

    aput v3, p0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method static ixg(Landroid/content/Context;)Z
    .locals 4

    invoke-static {p0}, Lcom/nextmotion/mxnl;->azp(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v2, 0x3f43df0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static kkf(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    :goto_0
    invoke-static {}, Lcom/nextmotion/mxnl;->q9()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    invoke-static {}, Lcom/nextmotion/mxnl;->qa()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/mxnl;->qb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return-object p0
.end method

.method static njf(Landroid/app/Activity;)Lcom/nextmotion/xwpl;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/mxnl;->holder(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lcom/nextmotion/bwpb;->target(Lcom/alightcreative/app/motion/scene/SceneHolder;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/nextmotion/xwpl;

    invoke-direct {v1}, Lcom/nextmotion/xwpl;-><init>()V

    iput-object p0, v1, Lcom/nextmotion/xwpl;->holder:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object v0, v1, Lcom/nextmotion/xwpl;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object p0

    iput-object p0, v1, Lcom/nextmotion/xwpl;->uri:Landroid/net/Uri;

    const/4 p0, 0x1

    iput-boolean p0, v1, Lcom/nextmotion/xwpl;->video:Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object p0

    iput-object p0, v1, Lcom/nextmotion/xwpl;->uri:Landroid/net/Uri;

    const/4 p0, 0x0

    iput-boolean p0, v1, Lcom/nextmotion/xwpl;->video:Z

    :goto_0
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLabel()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-boolean p0, v1, Lcom/nextmotion/xwpl;->video:Z

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/nextmotion/mxnl;->q1f()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/nextmotion/mxnl;->q20()Ljava/lang/String;

    move-result-object p0

    :goto_1
    iput-object p0, v1, Lcom/nextmotion/xwpl;->name:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    :cond_4
    :goto_2
    const/4 v1, 0x0

    :goto_3
    return-object v1
.end method

.method static ois(Landroid/content/Context;Landroid/net/Uri;)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    new-instance p0, Landroid/media/ExifInterface;

    invoke-direct {p0, v1}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, Lcom/nextmotion/mxnl;->q15()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x6

    if-ne p0, p1, :cond_0

    const/16 p0, 0x5a

    const/16 v0, 0x5a

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    if-ne p0, p1, :cond_1

    const/16 p0, 0xb4

    const/16 v0, 0xb4

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    if-ne p0, p1, :cond_2

    const/16 p0, 0x10e

    const/16 v0, 0x10e

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_0
    nop

    if-eqz v1, :cond_3

    goto :goto_1

    :catchall_1
    :cond_3
    :goto_2
    return v0
.end method

.method public static open(Landroid/app/Activity;)V
    .locals 32

    move-object/from16 v13, p0

    :try_start_0
    sget-boolean v0, Lcom/nextmotion/mxnl;->busy:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/nextmotion/mxnl;->current:Lcom/nextmotion/dfnd;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/nextmotion/dfnd;->minimized:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/nextmotion/dfnd;->xmn:Z

    if-nez v1, :cond_0

    iput-boolean v14, v0, Lcom/nextmotion/dfnd;->minimized:Z

    invoke-virtual {v0, v13}, Lcom/nextmotion/dfnd;->db(Landroid/app/Activity;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iput-object v1, v0, Lcom/nextmotion/dfnd;->home:Ljava/lang/Class;

    invoke-virtual {v0, v13}, Lcom/nextmotion/dfnd;->show(Landroid/app/Activity;)V

    goto/16 :goto_7

    :cond_0
    invoke-static {}, Lcom/nextmotion/mxnl;->q23()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/nextmotion/mxnl;->sp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v15, 0x1

    new-array v12, v15, [I

    invoke-static {}, Lcom/nextmotion/mxnl;->q26()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v12, v14

    new-array v11, v15, [I

    invoke-static {}, Lcom/nextmotion/mxnl;->q27()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x2

    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0xa

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v11, v14

    new-array v9, v15, [I

    invoke-static {}, Lcom/nextmotion/mxnl;->q28()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v9, v14

    new-array v8, v15, [I

    invoke-static {}, Lcom/nextmotion/mxnl;->q29()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v8, v14

    new-array v7, v15, [Z

    invoke-static {}, Lcom/nextmotion/mxnl;->q2a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    aput-boolean v1, v7, v14

    new-array v6, v15, [Lcom/nextmotion/xwpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v5, 0x0

    aput-object v5, v6, v14

    :try_start_1
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v13, v1}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v13, v2}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v13, v5}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v4, v1, v3, v1, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-static {}, Lcom/nextmotion/mxnl;->q2b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/mxnl;->q2c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/nextmotion/bwpb;->header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v13, v1}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v13, v5}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v13, v1}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v13, v5}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v3, v2, v14, v10, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const v2, -0xccc8b0

    :try_start_2
    invoke-static {v2}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v13, v5}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v15}, Landroid/widget/LinearLayout;->setClickable(Z)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/nextmotion/oapu;

    invoke-direct {v2, v13}, Lcom/nextmotion/oapu;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-static {v13, v10}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v13, v10}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-direct {v2, v14, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Landroid/widget/TextView;

    invoke-direct {v14, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/mxnl;->q2d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x66000001

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v2, 0x2

    invoke-virtual {v14, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v10, -0x2

    const/4 v15, 0x0

    invoke-direct {v1, v15, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v13, v2}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v15

    iput v15, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v3, v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x1

    invoke-direct {v1, v15, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/nextmotion/mxnl;->q2e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/mwh;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v15, -0x1000000

    invoke-virtual {v10, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v13, v5}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v10, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v10}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v15, -0x1

    invoke-direct {v5, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v10, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v15, Landroid/widget/TextView;

    invoke-direct {v15, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/mxnl;->q2f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, -0x1

    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41300000    # 11.0f

    move-object/from16 v24, v0

    const/4 v0, 0x2

    invoke-virtual {v15, v0, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v13, v5}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v5

    mul-int/lit8 v0, v5, 0x2

    invoke-virtual {v15, v0, v5, v0, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v5, -0x67000000

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v13, v5}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x33

    move-object/from16 v17, v1

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v13, v1}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v15, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/nextmotion/kolw;

    invoke-direct {v0, v13}, Lcom/nextmotion/kolw;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v5, 0x43000000    # 128.0f

    invoke-static {v13, v5}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v5

    move-object/from16 v23, v3

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v13, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v3

    move-object/from16 v25, v7

    const/16 v7, 0x35

    invoke-direct {v1, v5, v3, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v13, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v2, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x432a0000    # 170.0f

    invoke-static {v13, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v5, -0x1

    invoke-direct {v1, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v13, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {v4, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    new-array v7, v1, [Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const/4 v3, 0x0

    const/4 v5, 0x0

    aput-object v3, v7, v5

    :try_start_4
    filled-new-array {v5}, [I

    move-result-object v3

    move-object/from16 v18, v14

    new-array v14, v1, [Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    aput-boolean v5, v14, v5

    :try_start_5
    new-array v13, v1, [Lcom/nextmotion/xep;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/16 v16, 0x0

    aput-object v16, v13, v5

    :try_start_6
    new-instance v5, Lcom/nextmotion/ojaj;

    move-object v1, v5

    move-object/from16 v22, v2

    move-object v2, v6

    move-object/from16 v26, v23

    move-object/from16 v23, v3

    move-object/from16 v27, v4

    move-object v4, v0

    move-object/from16 v28, v5

    move-object v5, v14

    move-object/from16 v16, v6

    move-object v6, v15

    move-object/from16 v15, v25

    move-object/from16 v25, v7

    move-object v7, v10

    move-object v10, v8

    move-object/from16 v8, v25

    move-object/from16 v29, v9

    move-object v9, v12

    move-object/from16 v30, v10

    move-object/from16 v20, v15

    const/4 v15, 0x2

    move-object v10, v11

    invoke-direct/range {v1 .. v10}, Lcom/nextmotion/ojaj;-><init>([Lcom/nextmotion/xwpl;[ILcom/nextmotion/kolw;[ZLandroid/widget/TextView;Landroid/widget/ImageView;[Landroid/graphics/Bitmap;[I[I)V

    new-instance v31, Lcom/nextmotion/fczn;

    move-object/from16 v1, v31

    move-object/from16 v2, v16

    move-object/from16 v3, v25

    move-object v4, v14

    move-object v5, v13

    move-object/from16 v6, v28

    move-object/from16 v7, p0

    move-object/from16 v8, v23

    invoke-direct/range {v1 .. v8}, Lcom/nextmotion/fczn;-><init>([Lcom/nextmotion/xwpl;[Landroid/graphics/Bitmap;[Z[Lcom/nextmotion/xep;Ljava/lang/Runnable;Landroid/app/Activity;[I)V

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/mxnl;->ixg(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/nextmotion/mxnl;->q30()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/nextmotion/mxnl;->q38()Ljava/lang/String;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_0
    move-object/from16 v10, p0

    :try_start_7
    invoke-static {v10, v1}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v9

    new-instance v8, Lcom/nextmotion/tbjm;

    move-object v1, v8

    move-object/from16 v2, v16

    move-object/from16 v3, v23

    move-object/from16 v4, v28

    move-object v5, v14

    move-object/from16 v6, p0

    move-object v7, v9

    move-object v15, v8

    move-object/from16 v8, v31

    invoke-direct/range {v1 .. v8}, Lcom/nextmotion/tbjm;-><init>([Lcom/nextmotion/xwpl;[ILjava/lang/Runnable;[ZLandroid/app/Activity;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    iput-object v15, v0, Lcom/nextmotion/kolw;->pick:Lcom/nextmotion/qfn;

    new-instance v0, Lcom/nextmotion/ochz;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v1, v0

    move-object/from16 v2, p0

    move-object v3, v13

    move-object v4, v14

    move-object/from16 v5, v16

    move-object/from16 v6, v25

    move-object/from16 v7, v23

    move-object/from16 v8, v18

    move-object v14, v9

    move-object/from16 v9, v17

    move-object v15, v10

    move-object/from16 v10, v22

    move-object/from16 v17, v13

    move-object v13, v11

    move-object/from16 v11, v28

    move-object/from16 v18, v12

    move-object/from16 v12, v31

    :try_start_8
    invoke-direct/range {v1 .. v12}, Lcom/nextmotion/ochz;-><init>(Landroid/app/Activity;[Lcom/nextmotion/xep;[Z[Lcom/nextmotion/xwpl;[Landroid/graphics/Bitmap;[ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    new-instance v1, Lcom/nextmotion/kqfo;

    invoke-direct {v1, v15, v0}, Lcom/nextmotion/kqfo;-><init>(Landroid/app/Activity;Lcom/nextmotion/accmc;)V

    move-object/from16 v2, v26

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/nextmotion/mxnl;->last:Lcom/nextmotion/xwpl;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/nextmotion/xwpl;->uri:Landroid/net/Uri;

    sget-object v2, Lcom/nextmotion/mxnl;->last:Lcom/nextmotion/xwpl;

    iget-boolean v2, v2, Lcom/nextmotion/xwpl;->video:Z

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/nextmotion/mxnl;->q31()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/nextmotion/mxnl;->q39()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v0, v1, v2}, Lcom/nextmotion/accmc;->got(Landroid/net/Uri;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lcom/nextmotion/mxnl;->q32()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/nextmotion/bwpb;->header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    move-object/from16 v9, v27

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v1, 0x2

    new-array v10, v1, [Landroid/widget/TextView;

    invoke-static {}, Lcom/nextmotion/mxnl;->q33()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v15, v1, v2}, Lcom/nextmotion/yjke;->vs(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    aput-object v1, v10, v2

    invoke-static {}, Lcom/nextmotion/mxnl;->q34()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v15, v1, v3}, Lcom/nextmotion/yjke;->vs(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    aput-object v1, v10, v3

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/yjke;->iuj(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    aget-object v4, v10, v2

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    aget-object v2, v10, v3

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/mxnl;->q35()Ljava/lang/String;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v1, 0x0

    aget v6, v13, v1

    :try_start_9
    invoke-static {}, Lcom/nextmotion/mxnl;->q36()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/nextmotion/guou;

    move-object/from16 v12, v23

    move-object/from16 v11, v28

    invoke-direct {v8, v13, v12, v11}, Lcom/nextmotion/guou;-><init>([I[ILjava/lang/Runnable;)V

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lcom/nextmotion/bwpb;->slider(Landroid/content/Context;Ljava/lang/String;IIIILjava/lang/String;Lcom/nextmotion/tgxd;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/mxnl;->q37()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/nextmotion/bwpb;->header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    sget-object v1, Lcom/nextmotion/mxnl;->vnl:[Ljava/lang/String;

    array-length v8, v1

    new-array v7, v8, [Landroid/widget/TextView;

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/yjke;->iuj(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v8, :cond_6

    sget-object v3, Lcom/nextmotion/mxnl;->vnl:[Ljava/lang/String;

    aget-object v3, v3, v2

    if-lez v2, :cond_5

    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    invoke-static {v15, v3, v4}, Lcom/nextmotion/yjke;->vs(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v3

    aput-object v3, v7, v2

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/mxnl;->q3a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/nextmotion/bwpb;->header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v1, 0x2

    new-array v6, v1, [Landroid/widget/TextView;

    sget-object v1, Lcom/nextmotion/mxnl;->ada:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-static {v15, v3, v2}, Lcom/nextmotion/yjke;->vs(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v3

    aput-object v3, v6, v2

    const/4 v3, 0x1

    aget-object v1, v1, v3

    invoke-static {v15, v1, v3}, Lcom/nextmotion/yjke;->vs(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    aput-object v1, v6, v3

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/yjke;->iuj(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    aget-object v4, v6, v2

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    aget-object v2, v6, v3

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/mxnl;->q3b()Ljava/lang/String;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/16 v19, 0x0

    aget-boolean v3, v20, v19

    :try_start_a
    invoke-static {}, Lcom/nextmotion/mxnl;->q3c()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/nextmotion/mios;

    move-object/from16 v1, v20

    invoke-direct {v4, v1}, Lcom/nextmotion/mios;-><init>([Z)V

    const/16 v20, 0x1

    move-object/from16 v21, v1

    move-object/from16 v1, p0

    move-object/from16 v22, v4

    move/from16 v4, v20

    move-object/from16 v20, v6

    move-object/from16 v6, v22

    invoke-static/range {v1 .. v6}, Lcom/nextmotion/bwpb;->toggle(Landroid/content/Context;Ljava/lang/String;ZZLjava/lang/String;Lcom/nextmotion/inbon;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v14, Lcom/nextmotion/nqycq;

    move-object v1, v14

    move-object/from16 v2, p0

    move-object v3, v10

    move-object/from16 v4, v18

    move-object v5, v7

    move-object/from16 v6, v29

    move-object/from16 v22, v7

    move-object/from16 v7, v20

    move-object/from16 v23, v13

    move v13, v8

    move-object/from16 v8, v30

    invoke-direct/range {v1 .. v8}, Lcom/nextmotion/nqycq;-><init>(Landroid/app/Activity;[Landroid/widget/TextView;[I[Landroid/widget/TextView;[I[Landroid/widget/TextView;[I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const/4 v7, 0x0

    :goto_4
    const/4 v8, 0x2

    if-ge v7, v8, :cond_7

    aget-object v6, v10, v7

    :try_start_b
    new-instance v5, Lcom/nextmotion/cvkq;

    move-object v1, v5

    move-object/from16 v2, v18

    move v3, v7

    move-object v4, v14

    move-object v8, v5

    move-object v5, v12

    move-object/from16 v25, v10

    move-object v10, v6

    move-object v6, v11

    invoke-direct/range {v1 .. v6}, Lcom/nextmotion/cvkq;-><init>([IILjava/lang/Runnable;[ILjava/lang/Runnable;)V

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    aget-object v1, v20, v7

    :try_start_c
    new-instance v2, Lcom/nextmotion/egerw;

    move-object/from16 v10, v30

    invoke-direct {v2, v10, v7, v14}, Lcom/nextmotion/egerw;-><init>([IILjava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v30, v10

    move-object/from16 v10, v25

    goto :goto_4

    :cond_7
    move-object/from16 v10, v30

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v13, :cond_8

    aget-object v2, v22, v1

    :try_start_d
    new-instance v3, Lcom/nextmotion/rgau;

    move-object/from16 v8, v29

    invoke-direct {v3, v8, v1, v14}, Lcom/nextmotion/rgau;-><init>([IILjava/lang/Runnable;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v29, v8

    goto :goto_5

    :cond_8
    move-object/from16 v8, v29

    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v15}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v9}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/mxnl;->q3d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/mxnl;->q11()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/mxnl;->q3e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v2}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    move-result-object v11

    new-instance v1, Lcom/nextmotion/qynt;

    move-object/from16 v2, v17

    invoke-direct {v1, v2}, Lcom/nextmotion/qynt;-><init>([Lcom/nextmotion/xep;)V

    invoke-virtual {v11, v1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v1, -0x1

    invoke-virtual {v11, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v12

    new-instance v13, Lcom/nextmotion/ztfe;

    move-object v1, v13

    move-object/from16 v2, v16

    move-object/from16 v3, p0

    move-object v4, v0

    move-object/from16 v5, v24

    move-object/from16 v6, v18

    move-object/from16 v7, v23

    move-object v9, v10

    move-object/from16 v10, v21

    invoke-direct/range {v1 .. v11}, Lcom/nextmotion/ztfe;-><init>([Lcom/nextmotion/xwpl;Landroid/app/Activity;Lcom/nextmotion/accmc;Landroid/content/SharedPreferences;[I[I[I[I[ZLandroid/app/AlertDialog;)V

    invoke-virtual {v12, v13}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v15, v10

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object/from16 v15, p0

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v15, v13

    :goto_6
    invoke-static {}, Lcom/nextmotion/mxnl;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/mxnl;->q24()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lcom/nextmotion/mxnl;->q25()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    :goto_7
    return-void
.end method

.method static pick(Landroid/app/Activity;Lcom/nextmotion/accmc;)V
    .locals 2

    :try_start_0
    sput-object p1, Lcom/nextmotion/mxnl;->pending:Lcom/nextmotion/accmc;

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p1

    new-instance v0, Lcom/nextmotion/lhphw;

    invoke-direct {v0}, Lcom/nextmotion/lhphw;-><init>()V

    invoke-static {}, Lcom/nextmotion/mxnl;->q3f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/nextmotion/mxnl;->q7()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/mxnl;->q40()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lcom/nextmotion/mxnl;->q41()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static preview(Landroid/content/Context;Lcom/nextmotion/xwpl;[Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 13

    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p1, Lcom/nextmotion/xwpl;->video:Z

    const/16 v2, 0x10e

    const/16 v3, 0x5a

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object p1, p1, Lcom/nextmotion/xwpl;->uri:Landroid/net/Uri;

    invoke-virtual {v1, p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 p0, 0x12

    :try_start_2
    invoke-virtual {v1, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/16 p1, 0x13

    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v6, 0x18

    :try_start_3
    invoke-virtual {v1, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    const/4 v6, 0x0

    :goto_0
    if-eq v6, v3, :cond_0

    if-ne v6, v2, :cond_1

    :cond_0
    move v12, p1

    move p1, p0

    move p0, v12

    :cond_1
    const/16 v2, 0x9

    :try_start_4
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/mxnl;->q42()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/mxnl;->q43()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Lcom/nextmotion/mxnl;->q44()Ljava/lang/String;

    move-result-object v6

    new-array v5, v5, [Ljava/lang/Object;

    long-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v5, v4

    invoke-static {p1, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/mxnl;->q45()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1b

    if-lt p0, p1, :cond_2

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/16 v10, 0x2d0

    const/16 v11, 0x2d0

    move-object v6, v1

    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-nez p0, :cond_3

    const-wide/16 p0, 0x0

    const/4 p2, 0x2

    invoke-virtual {v1, p0, p1, p2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_3
    move-object v0, p0

    :try_start_6
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto/16 :goto_6

    :catchall_2
    move-exception p0

    :try_start_7
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :try_start_8
    throw p0

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v5, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v7, p1, Lcom/nextmotion/xwpl;->uri:Landroid/net/Uri;

    invoke-virtual {v1, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v7

    invoke-static {v7, v0, v6}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    iget-object v7, p1, Lcom/nextmotion/xwpl;->uri:Landroid/net/Uri;

    invoke-static {p0, v7}, Lcom/nextmotion/mxnl;->ois(Landroid/content/Context;Landroid/net/Uri;)I

    move-result p0

    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-eq p0, v3, :cond_6

    if-ne p0, v2, :cond_5

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/mxnl;->q42()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/mxnl;->q42()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_2

    :goto_4
    aput-object v2, p2, v4

    :goto_5
    :try_start_9
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result p2

    mul-int/lit8 v2, v5, 0x2

    div-int/2addr p2, v2

    const/16 v3, 0x2d0

    if-lt p2, v3, :cond_7

    move v5, v2

    goto :goto_5

    :cond_7
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v5, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iget-object p1, p1, Lcom/nextmotion/xwpl;->uri:Landroid/net/Uri;

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1, v0, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-static {p2, p0}, Lcom/nextmotion/mxnl;->rotate(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    :goto_6
    return-object v0
.end method

.method static publicCopy(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {}, Lcom/nextmotion/mxnl;->qc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/mxnl;->q46()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/nextmotion/mxnl;->q47()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/mxnl;->q48()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/mwh;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    sget-object v1, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/nextmotion/mxnl;->copy(Ljava/io/File;Ljava/io/OutputStream;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/File;

    sget-object p2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {p2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-static {}, Lcom/nextmotion/mxnl;->q4a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/mwh;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    new-instance p2, Ljava/io/FileOutputStream;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {p1, p2}, Lcom/nextmotion/mxnl;->copy(Ljava/io/File;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/mxnl;->q7()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/mxnl;->q49()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const v2, 0x4e9b201c    # 1.3012864E9f

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2at
        0x45t
        0x51t
        0x56t
        0xbt
        0xct
        0x4t
        0x5bt
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x63t
        0x34t
        0x4dt
        0x57t
        0x4at
        0x69t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x6b26ff8b

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x56t
        0x9t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x6ct
        0x68t
        0x5at
        0x44t
        0x68t
        0x6ct
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x95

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
        0x60t
        0x5et
        0x7t
        0x42t
        0x53t
        0x53t
        0x44t
        0x42t
        0xat
        0x42t
        0x76t
        0x7ft
        0x14t
        0x1et
        0x2ft
        0xbt
        0x73t
        0x57t
        0x67t
        0x16t
        0x14t
        0x50t
        0x19t
        0x7t
        0x14t
        0x65t
        0xft
        0x3t
        0x5bt
        0x5at
        0x18t
        0x16t
        0x54t
        0x54t
        0x17t
        0x7bt
        0x76t
        0x1ft
        0x42t
        0xbt
        0x44t
        0x16t
        0x50t
        0x59t
        0x15t
        0xct
        0x5bt
        0x59t
        0x55t
        0x52t
        0x7t
        0x6t
        0x17t
        0x59t
        0x5at
        0x55t
        0x7t
        0x42t
        0x51t
        0x44t
        0x5bt
        0x5bt
        0x42t
        0x16t
        0x5ft
        0x53t
        0x14t
        0x59t
        0x4t
        0x4t
        0x5et
        0x55t
        0x5dt
        0x57t
        0xet
        0x42t
        0x7at
        0x5ft
        0x70t
        0x57t
        0x31t
        0x42t
        0x45t
        0x53t
        0x58t
        0x53t
        0x3t
        0x11t
        0x52t
        0x16t
        0x5bt
        0x58t
        0x42t
        0x25t
        0x5et
        0x42t
        0x7ct
        0x43t
        0x0t
        0x42t
        0x56t
        0x58t
        0x50t
        0x16t
        0x9t
        0x7t
        0x47t
        0x42t
        0x14t
        0x5ft
        0xct
        0x42t
        0x43t
        0x5et
        0x51t
        0x16t
        0x3t
        0x12t
        0x47t
        0x18t
        0x14t
        0x77t
        0x4t
        0x16t
        0x52t
        0x44t
        0x14t
        0x42t
        0xat
        0x3t
        0x43t
        0x16t
        0x5dt
        0x42t
        0x42t
        0x15t
        0x58t
        0x44t
        0x5ft
        0x45t
        0x42t
        0xdt
        0x51t
        0x50t
        0x58t
        0x5ft
        0xct
        0x7t
        0x19t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x5at
        0x69t
        0x59t
        0x6at
        0x63t
        0x32t
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x310dd59e

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x20t
        0x2t
        0x5et
        0x7t
        0x1t
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x4dt
        0x77t
        0x5at
        0x47t
        0x51t
        0x35t
    .end array-data
.end method

.method static q12()Ljava/lang/String;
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
        0x7ct
        0x5bt
        0x41t
        0x5at
        0xat
        0x5ct
        0x59t
        0x50t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x51t
        0x32t
        0x4et
        0x47t
        0x59t
        0x7at
    .end array-data
.end method

.method static q13()Ljava/lang/String;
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
        0x42t
        0x2ct
        0x51t
        0x5et
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x45t
        0x34t
        0x4dt
        0x47t
        0x46t
        0x6dt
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

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x12t
        0x66t
        0x57t
        0x56t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x55t
        0x79t
        0x4et
        0x57t
        0x4dt
        0x35t
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d6474b86400000L    # 1.495084569E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7dt
        0x43t
        0xdt
        0x54t
        0xat
        0x43t
        0x53t
        0x45t
        0xdt
        0x5et
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x46t
        0x6bt
        0x4dt
        0x57t
        0x51t
        0x33t
    .end array-data
.end method

.method static q16()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41df1e8c50800000L    # 2.088382786E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x1t
        0x7t
        0x57t
        0x19t
        0x59t
        0x5dt
        0x2t
        0x1t
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x59t
        0x7at
        0x4ft
        0x54t
        0x41t
        0x77t
    .end array-data
.end method

.method static q17()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x709b07c6

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x31t
        0x56t
        0x54t
        0x5t
        0x5dt
        0x5dt
        0x4t
        0x13t
        0x61t
        0x9t
        0x51t
        0x13t
        0x27t
        0x56t
        0x45t
        0x15t
        0x5ct
        -0x2ft
        -0x1dt
        -0x6bt
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x4dt
        0x31t
        0x59t
        0x54t
        0x51t
        0x7at
    .end array-data
.end method

.method static q18()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x16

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
        0x35t
        0x11t
        0x50t
        0x40t
        0x5ft
        0xft
        0x5t
        0x43t
        0x6dt
        0x5ct
        0x53t
        0x41t
        0x32t
        0xat
        0x5at
        0x40t
        0x43t
        0x13t
        0x7t
        -0x7ft
        -0x47t
        -0x6et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x4dt
        0x35t
        0x4et
        0x44t
        0x5at
        0x68t
    .end array-data
.end method

.method static q19()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5801

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x42t
        0xct
        0x5t
        0x3t
        0xct
        0x1et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x56t
        0x68t
        0x5at
        0x6dt
        0x4dt
        0x78t
    .end array-data
.end method

.method static q1a()Ljava/lang/String;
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

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x17t
        0x9t
        0x11t
        0x57t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x52t
        0x68t
        0x59t
        0x7at
        0x51t
        0x33t
    .end array-data
.end method

.method static q1b()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x2621b038

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x17t
        0x59t
        0x5dt
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x51t
        0x79t
        0x4dt
        0x44t
        0x46t
        0x6bt
    .end array-data
.end method

.method static q1c()Ljava/lang/String;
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

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1dt
        0x5ft
        0x5et
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x49t
        0x31t
        0x4et
        0x7at
        0x49t
        0x30t
    .end array-data
.end method

.method static q1d()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e21fcfa30c00000L    # -2.014058301E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1et
        0x47t
        0x56t
        0x54t
        0x54t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x41t
        0x7at
        0x4et
        0x6at
        0x6bt
        0x78t
    .end array-data
.end method

.method static q1e()Ljava/lang/String;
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

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x19t
        0x3t
        0x6t
        0x15t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x42t
        0x68t
        0x5at
        0x54t
        0x52t
        0x6ct
    .end array-data
.end method

.method static q1f()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x5fbd

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x65t
        0xdt
        0x57t
        0x3t
        0xat
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x51t
        0x7at
        0x5at
        0x6dt
        0x56t
        0x69t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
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
        0x51t
        0x5t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x46t
        0x68t
        0x4et
        0x44t
        0x64t
        0x6dt
    .end array-data
.end method

.method static q20()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ebd6420

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x28t
        0x9t
        0x55t
        0x50t
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x51t
        0x30t
        0x4et
        0x7at
        0x4dt
        0x35t
    .end array-data
.end method

.method static q21()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x38b35a0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x8t
        0x54t
        0x3dt
        0xct
        0x59t
        0x55t
        0x3t
        0x55t
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x6ct
        0x69t
        0x59t
        0x54t
        0x59t
        0x78t
    .end array-data
.end method

.method static q22()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2aca

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5bt
        0xft
        0x0t
        0x54t
        0x44t
        0x3bt
        0x40t
        0x54t
        0x55t
        0x6at
        0x44t
        0x9t
        0x57t
        0xat
        0x8t
        0x1bt
        0x43t
        0x2t
        0x5at
        0xft
        0x10t
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x5at
        0x6bt
        0x4et
        0x54t
        0x64t
        0x6bt
    .end array-data
.end method

.method static q23()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3a20848d000000L    # -7.33935334E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x72t
        0x5dt
        0x18t
        0x70t
        0x28t
        0x18t
        0x79t
        0x5ct
        0x5at
        0x11t
        0x28t
        0x4bt
        0x13t
        0x60t
        0x4ct
        0x58t
        0xdt
        0x54t
        0x13t
        0x64t
        0x57t
        0x43t
        0xat
        0x51t
        0x5dt
        0x54t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x4dt
        0x34t
        0x4dt
        0x57t
        0x45t
        0x34t
    .end array-data
.end method

.method static q24()Ljava/lang/String;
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
        0x5et
        0x49t
        0x54t
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x6bt
        0x78t
        0x59t
        0x54t
        0x67t
        0x30t
    .end array-data
.end method

.method static q25()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1a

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
        0x75t
        0x51t
        0x46t
        0x4ct
        0x5dt
        0x41t
        0x7ct
        0x55t
        0x46t
        0x18t
        0x72t
        0x4t
        0x5ft
        0x51t
        0x44t
        0x59t
        0x41t
        0xet
        0x43t
        0x14t
        0x70t
        0x59t
        0x5ct
        0xdt
        0x54t
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x51t
        0x32t
        0x4ft
        0x44t
        0x56t
        0x68t
    .end array-data
.end method

.method static q26()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31e47dc3

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x3at
        0x3dt
        0x5bt
        0x5bt
        0x3et
        0x5ct
        0x0t
        0x12t
        0x41t
        0x5et
        0x3et
        0x56t
        0x0t
        0x3t
        0x47t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x49t
        0x31t
        0x4et
        0x6dt
        0x45t
        0x34t
    .end array-data
.end method

.method static q27()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e212044fb800000L    # -2.071915538E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x66t
        0x3at
        0xbt
        0x5ft
        0x3at
        0x6t
        0x5ct
        0x15t
        0x11t
        0x5at
        0x3at
        0x11t
        0x54t
        0xat
        0xat
        0x46t
        0xdt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x56t
        0x6ct
        0x4dt
        0x6dt
        0x56t
        0x69t
    .end array-data
.end method

.method static q28()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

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
        0x3et
        0x3dt
        0x59t
        0x58t
        0x3ct
        0x57t
        0x4t
        0x12t
        0x43t
        0x5dt
        0x3ct
        0x55t
        0x11t
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x49t
        0x33t
        0x4et
        0x57t
        0x4dt
        0x7at
    .end array-data
.end method

.method static q29()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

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
        0x3ct
        0x3at
        0xdt
        0x54t
        0x6et
        0x5dt
        0x6t
        0x15t
        0x17t
        0x51t
        0x6et
        0x4bt
        0x6t
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x56t
        0x6at
        0x4ft
        0x54t
        0x45t
        0x35t
    .end array-data
.end method

.method static q2a()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2f268ecdc00000L    # -1.130742985E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x68t
        0x3bt
        0x8t
        0xbt
        0x6ft
        0x7t
        0x52t
        0x14t
        0x12t
        0xet
        0x6ft
        0x10t
        0x43t
        0x5t
        0x4t
        0xat
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x52t
        0x6dt
        0x5at
        0x6at
        0x42t
        0x6at
    .end array-data
.end method

.method static q2b()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x64

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e884858

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x76t
        0x2ct
        0x13t
        0x0t
        0x5ct
        0x41t
        0x43t
        0xdt
        0x13t
        0x2t
        0x4bt
        0x5et
        0x5at
        0x45t
        0x52t
        0x44t
        0x49t
        0x58t
        0x54t
        0x11t
        0x46t
        0x16t
        0x5ct
        0x11t
        0x58t
        0x17t
        0x13t
        0x5t
        0x19t
        0x47t
        0x5et
        0x1t
        0x56t
        0xbt
        0x15t
        0x11t
        0x5at
        0x4t
        0x57t
        0x1t
        0x19t
        0x5et
        0x59t
        0x45t
        0x47t
        0xct
        0x50t
        0x42t
        0x17t
        0x15t
        0x5bt
        0xbt
        0x57t
        0x54t
        0x19t
        0x45t
        0x7dt
        0x1t
        0x58t
        0x43t
        0x17t
        0x11t
        0x5bt
        0xdt
        0x57t
        0x56t
        0x44t
        0x45t
        0x54t
        0x1t
        0x4dt
        0x11t
        0x55t
        0x17t
        0x5at
        0x3t
        0x51t
        0x45t
        0x1bt
        0x45t
        0x55t
        0x5t
        0x4bt
        0x11t
        0x43t
        0xdt
        0x5at
        0xat
        0x5et
        0x42t
        0x17t
        0x2t
        0x56t
        0x10t
        0x19t
        0x55t
        0x56t
        0x17t
        0x58t
        0x4at
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x55t
        0x7at
        0x5at
        0x44t
        0x6bt
        0x78t
    .end array-data
.end method

.method static q2c()Ljava/lang/String;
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

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x22t
        0x5et
        0x8t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x64t
        0x6bt
        0x5at
        0x57t
        0x49t
        0x77t
    .end array-data
.end method

.method static q2d()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1f

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41c9857f7f000000L    # 8.56358654E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x65t
        0x50t
        0x41t
        0x16t
        0x65t
        0xat
        0x11t
        0x78t
        0x5ct
        0x46t
        0x5et
        0x17t
        0x45t
        0x11t
        0x70t
        0x58t
        0x11t
        0x2ct
        0x5ct
        0x50t
        0x56t
        0x53t
        0x11t
        0x2at
        0x43t
        0x11t
        0x67t
        0x5ft
        0x55t
        0x0t
        0x5et
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x45t
        0x78t
        0x4et
        0x6at
        0x46t
        0x6ct
    .end array-data
.end method

.method static q2e()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x33

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x2fac1b65

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x64t
        0xct
        0x5ct
        0x15t
        0x4bt
        0x3t
        0x43t
        0x11t
        0x55t
        0x41t
        0x19t
        0xft
        0x43t
        0x44t
        0x4at
        0x54t
        0x4ft
        0x3t
        0x54t
        0x44t
        0x50t
        0x5bt
        0x19t
        0x22t
        0x5ft
        0x13t
        0x57t
        0x59t
        0x56t
        0x7t
        0x54t
        0x4bt
        0x77t
        0x50t
        0x41t
        0x12t
        0x7dt
        0xbt
        0x4dt
        0x5ct
        0x56t
        0x8t
        0x1ft
        0x2at
        0x54t
        0x71t
        0x5ct
        0x16t
        0x44t
        0xct
        0x17t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x51t
        0x35t
        0x4et
        0x54t
        0x6ct
        0x6dt
    .end array-data
.end method

.method static q2f()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4eeab6c2    # 1.9689229E9f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x71t
        0x58t
        0x10t
        0x44t
        0x47t
        0x14t
        0x71t
        0x43t
        0x3t
        0x5at
        0x56t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x46t
        0x69t
        0x4et
        0x7at
        0x4dt
        0x30t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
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
        0x57t
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x59t
        0x35t
        0x5at
        0x6at
        0x59t
        0x33t
    .end array-data
.end method

.method static q30()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ee31486

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x79t
        0xat
        0x5dt
        0x5ct
        0x9t
        0x13t
        0xet
        0x45t
        0x74t
        0x50t
        0x21t
        0x52t
        0x67t
        0x45t
        0x4ft
        0xbt
        0x4bt
        0x2t
        0x14t
        0x36t
        0x54t
        0x58t
        0x9t
        0x5ft
        0x18t
        0x45t
        0x4bt
        0x5ct
        0x4t
        0x57t
        0x4dt
        0x4bt
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x55t
        0x35t
        0x4ft
        0x57t
        0x55t
        0x7at
    .end array-data
.end method

.method static q31()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3f051e1f800000L    # -5.69754561E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x17t
        0xft
        0x57t
        0x56t
        0x57t
        0x4bt
        0x4bt
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x59t
        0x7at
        0x4dt
        0x7at
        0x68t
        0x6bt
    .end array-data
.end method

.method static q32()Ljava/lang/String;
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
        0x76t
        0x52t
        0x58t
        0x47t
        0x17t
        0x78t
        0x4bt
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x63t
        0x35t
        0x4et
        0x54t
        0x63t
        0x78t
    .end array-data
.end method

.method static q33()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x51c5

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x35t
        0x59t
        0x50t
        0x4dt
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x45t
        0x35t
        0x4ft
        0x54t
        0x51t
        0x77t
    .end array-data
.end method

.method static q34()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31653dc5

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x76t
        0x59t
        0x52t
        0x5bt
        0x9t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x55t
        0x7at
        0x4ft
        0x47t
        0x4at
        0x6bt
    .end array-data
.end method

.method static q35()Ljava/lang/String;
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
        0x21t
        0x50t
        0x6t
        0x54t
        0x45t
        0x60t
        0x9t
        0x5bt
        0xet
        0x45t
        0xdt
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x52t
        0x68t
        0x4dt
        0x57t
        0x55t
        0x7at
    .end array-data
.end method

.method static q36()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static q37()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x32f8

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6ft
        0xbt
        0x5dt
        0x52t
        0xdt
        0x42t
        0x7ft
        0x10t
        0x58t
        0x5at
        0x7t
        0x42t
        0x6bt
        0x3t
        0x4dt
        0x52t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x49t
        0x35t
        0x4et
        0x32t
        0x4at
        0x69t
    .end array-data
.end method

.method static q38()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x69

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x33a4c651

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x74t
        0x59t
        0x6t
        0x53t
        0x9t
        0x13t
        0x3t
        0x16t
        0x2ft
        0x5ft
        0x21t
        0x52t
        0x6at
        0x16t
        0x14t
        0x4t
        0x4bt
        0x2t
        0x19t
        0x65t
        0xft
        0x57t
        0x9t
        0x5ft
        0x19t
        0x1et
        0x54t
        0x0t
        0x45t
        0x7et
        0x7bt
        0x1ft
        0x42t
        0x5ft
        0x16t
        0x13t
        0x5dt
        0x59t
        0x15t
        0x58t
        0x9t
        0x5ct
        0x58t
        0x52t
        0x7t
        0x52t
        0x45t
        0x5ct
        0x57t
        0x55t
        0x7t
        0x16t
        0x3t
        0x41t
        0x56t
        0x5bt
        0x42t
        0x71t
        0xct
        0x47t
        0x71t
        0x43t
        0x0t
        0x16t
        0x11t
        0x5bt
        0x5ct
        0x16t
        0x4t
        0x5ft
        0x17t
        0x40t
        0x4dt
        0x16t
        0x16t
        0x5ft
        0x8t
        0x56t
        0x19t
        0x4ft
        0xdt
        0x43t
        0x45t
        0x54t
        0x5ct
        0x58t
        0x7t
        0x44t
        0x4t
        0x47t
        0x5ct
        0x16t
        0xdt
        0x44t
        0x45t
        0x47t
        0x58t
        0x46t
        0x42t
        0x72t
        0x0t
        0x43t
        0x4dt
        0x5et
        0x4ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x5at
        0x69t
        0x4et
        0x6dt
        0x55t
        0x7at
    .end array-data
.end method

.method static q39()Ljava/lang/String;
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
        0xdt
        0x5at
        0x50t
        0x6t
        0x55t
        0x1at
        0x4et
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x63t
        0x78t
        0x59t
        0x54t
        0x41t
        0x31t
    .end array-data
.end method

.method static q3a()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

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
        0x66t
        0x59t
        0x52t
        0x7t
        0x5et
        0x14t
        0x7dt
        0x51t
        0x4et
        0x42t
        0x62t
        0x5dt
        0x4at
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x41t
        0x32t
        0x59t
        0x6at
        0x45t
        0x30t
    .end array-data
.end method

.method static q3b()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x3a1d55c9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x62t
        0x4dt
        0x54t
        0x6t
        0x55t
        0x56t
        0x11t
        0x7dt
        0x50t
        0x14t
        0x4dt
        0x5bt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x6bt
        0x31t
        0x5at
        0x44t
        0x6bt
        0x7at
    .end array-data
.end method

.method static q3c()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x7a8874df

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x79t
        0x7ct
        0x44t
        0xbt
        0x11t
        0x24t
        0x59t
        0x40t
        0x44t
        0x47t
        0x58t
        0x6t
        0x53t
        0x5dt
        0x17t
        0x1dt
        0x11t
        0x16t
        0x5et
        0x57t
        0x44t
        0x55t
        0x54t
        0x12t
        0x42t
        0x5at
        0x44t
        0x43t
        0x50t
        0xct
        0x51t
        0x57t
        0x44t
        0x58t
        0x42t
        0x42t
        0x45t
        0x5ft
        0xbt
        0x5et
        0x45t
        0xat
        0x53t
        0x56t
        0x44t
        0x53t
        0x54t
        0x16t
        0x41t
        0x57t
        0x1t
        0x5ft
        0x11t
        0x4t
        0x44t
        0x53t
        0x9t
        0x54t
        0x42t
        0x42t
        0x45t
        0x5dt
        0x44t
        0x45t
        0x59t
        0x7t
        0x16t
        0x50t
        0x16t
        0x58t
        0x56t
        0xat
        0x42t
        0x5ct
        0x1t
        0x42t
        0x42t
        0x42t
        0x52t
        0x5dt
        0x1t
        0x42t
        0x11t
        0xct
        0x59t
        0x46t
        0x44t
        0x57t
        0x5dt
        0xbt
        0x55t
        0x59t
        0x1t
        0x43t
        0x1ft
        0x68t
        0x79t
        0x74t
        0x22t
        0x11t
        0xbt
        0x42t
        0x73t
        0x44t
        0x1t
        0x43t
        0x48t
        0x42t
        0x50t
        0x40t
        0x5t
        0x5ct
        0x54t
        0x42t
        0x43t
        0x41t
        0x1t
        0x42t
        0x11t
        0xbt
        0x42t
        0x41t
        0x44t
        0x5et
        0x46t
        0xct
        0x16t
        0x54t
        0x11t
        0x5dt
        0x5dt
        0x42t
        0x44t
        0x53t
        0xat
        0x56t
        0x54t
        0x42t
        0x1et
        0x5ft
        0xbt
        0x43t
        0x54t
        0x42t
        0x55t
        0x5dt
        0xat
        0x45t
        0x43t
        0x3t
        0x45t
        0x46t
        0x48t
        0x11t
        0x52t
        0x3t
        0x58t
        0x12t
        0x2t
        0x5dt
        0x58t
        0x1t
        0x5dt
        0x57t
        0x16t
        0x18t
        0x1ft
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x4at
        0x6bt
        0x4dt
        0x54t
        0x46t
        0x69t
    .end array-data
.end method

.method static q3d()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x13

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
        0x71t
        0x54t
        0x44t
        0x43t
        0x59t
        0x11t
        0x78t
        0x50t
        0x44t
        0x17t
        0x76t
        0x54t
        0x5bt
        0x54t
        0x46t
        0x56t
        0x45t
        0x5et
        0x47t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x45t
        0x30t
        0x4et
        0x7at
        0x45t
        0x78t
    .end array-data
.end method

.method static q3e()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x21t
        0x54t
        0xft
        0x57t
        0x13t
        0x59t
        0x12t
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x46t
        0x68t
        0x4dt
        0x6dt
        0x45t
        0x34t
    .end array-data
.end method

.method static q3f()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x222

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x56t
        0x5bt
        0x6dt
        0x5dt
        0x54t
        0x41t
        0x4ct
        0x5et
        0x6dt
        0x49t
        0x58t
        0x52t
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x59t
        0x79t
        0x4ft
        0x54t
        0x45t
        0x78t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x31ab

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6t
        0x0t
        0x7t
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x49t
        0x33t
        0x4et
        0x6at
        0x6bt
        0x33t
    .end array-data
.end method

.method static q40()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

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
        0x48t
        0x5et
        0x2t
        0x53t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x64t
        0x68t
        0x4ft
        0x44t
        0x67t
        0x33t
    .end array-data
.end method

.method static q41()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x16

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
        0x74t
        0x54t
        0xdt
        0x45t
        0x47t
        0x15t
        0x78t
        0x45t
        0x6t
        0xct
        0x13t
        0x61t
        0x5ft
        0x50t
        0x43t
        0x25t
        0x52t
        0x59t
        0x5bt
        0x50t
        0x11t
        0x1bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x56t
        0x6at
        0x59t
        0x6at
        0x4dt
        0x31t
    .end array-data
.end method

.method static q42()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x69b93098

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x16t
        -0x6t
        -0x5ft
        0x44t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x6bt
        0x32t
        0x5at
        0x44t
        0x68t
        0x6dt
    .end array-data
.end method

.method static q43()Ljava/lang/String;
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
        0x45t
        -0x59t
        -0x2et
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x56t
        0x6ct
        0x5at
        0x57t
        0x46t
        0x6dt
    .end array-data
.end method

.method static q44()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x6825

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x47t
        0x1ct
        0x54t
        0x5ft
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x4at
        0x6ct
        0x4ft
        0x54t
        0x68t
        0x6dt
    .end array-data
.end method

.method static q45()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x349de8cc

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x45t
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x45t
        0x30t
        0x4et
        0x44t
        0x4at
        0x6bt
    .end array-data
.end method

.method static q46()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x314cefc2

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5at
        0x5et
        0xet
        0x5ct
        0x3dt
        0x4ct
        0x4et
        0x47t
        0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x64t
        0x6at
        0x4ft
        0x57t
        0x49t
        0x34t
    .end array-data
.end method

.method static q47()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x235a

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4at
        0x0t
        0xdt
        0x7t
        0x17t
        0x50t
        0x4et
        0x0t
        0x3et
        0x16t
        0x2t
        0x4dt
        0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x56t
        0x68t
        0x5at
        0x6dt
        0x4dt
        0x35t
    .end array-data
.end method

.method static q48()Ljava/lang/String;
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
        0x16t
        0x2ct
        0x1t
        0x41t
        0x10t
        0x2ft
        0x56t
        0x16t
        0xdt
        0x56t
        0xat
        0x4dt
        0x77t
        0xft
        0x20t
        0x5ct
        0x14t
        0x16t
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x4at
        0x6bt
        0x4ft
        0x57t
        0x52t
        0x69t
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

    const-wide v2, -0x3e666c0abc000000L    # -1.07281745E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x13t
        0x40t
        0x7t
        0x5et
        0x5at
        0x7t
        0x20t
        0x5at
        0x15t
        0x4bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x56t
        0x6ct
        0x4dt
        0x6at
        0x4et
        0x6bt
    .end array-data
.end method

.method static q4a()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e26e5c7d9000000L    # -1.684594844E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7dt
        0x55t
        0x1et
        0x12t
        0x74t
        0x9t
        0x47t
        0x59t
        0x9t
        0x8t
        0x16t
        0x28t
        0x5et
        0x74t
        0x3t
        0x16t
        0x4dt
        0xet
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x42t
        0x6dt
        0x5at
        0x6at
        0x6ct
        0x6dt
    .end array-data
.end method

.method static q4b()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3d9ebd2a000000L    # -6.1672798E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xct
        0x58t
        0x3et
        0x16t
        0xct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x56t
        0x68t
        0x59t
        0x32t
        0x55t
        0x33t
    .end array-data
.end method

.method static q4c()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x4ee693a7

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7ct
        0x5dt
        0x40t
        0x10t
        0xet
        0x41t
        0x75t
        0x59t
        0x40t
        0x44t
        -0x5ct
        -0x2at
        0x18t
        0x6et
        0x59t
        0x0t
        0x3t
        0xet
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x67t
        0x77t
        0x5at
        0x47t
        0x5at
        0x68t
    .end array-data
.end method

.method static q4d()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x21902a44

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x70t
        0x57t
        0x13t
        0x10t
        0xet
        0x10t
        0x79t
        0x53t
        0x13t
        0x44t
        -0x5ct
        -0x79t
        0x14t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x4at
        0x6at
        0x5at
        0x47t
        0x59t
        0x77t
    .end array-data
.end method

.method static q4e()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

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
        0x7ft
        0x2et
        0x70t
        0x3t
        0x44t
        0x47t
        0x59t
        0x29t
        0x5bt
        0x4t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x4dt
        0x30t
        0x5at
        0x6at
        0x51t
        0x7at
    .end array-data
.end method

.method static q4f()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x12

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
        0x27t
        0x52t
        0x46t
        0x42t
        0x59t
        0x44t
        0x2et
        0x56t
        0x46t
        0x16t
        -0xdt
        -0x2dt
        0x43t
        0x7et
        0x5bt
        0x57t
        0x56t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x63t
        0x32t
        0x4et
        0x6at
        0x46t
        0x6bt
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

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7t
        0x51t
        0x1t
        0x6t
        0x45t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x45t
        0x35t
        0x4et
        0x6at
        0x55t
        0x78t
    .end array-data
.end method

.method static q50()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e20ec4344800000L    # -2.085548782E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x41t
        0x5et
        0x0t
        0x53t
        0x9t
        0x1dt
        0x56t
        0x41t
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x64t
        0x6bt
        0x4et
        0x6dt
        0x59t
        0x79t
    .end array-data
.end method

.method static q51()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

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
        0x51t
        0xat
        0x5ft
        0xat
        0x46t
        0x1dt
        0x54t
        0xat
        0x41t
        0x8t
        0x55t
        0x44t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x55t
        0x7at
        0x5at
        0x54t
        0x51t
        0x77t
    .end array-data
.end method

.method static q52()Ljava/lang/String;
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
        0x7t
        0xdt
        0x4ct
        0x44t
        0x53t
        0x4dt
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x51t
        0x34t
        0x4et
        0x6at
        0x49t
        0x35t
    .end array-data
.end method

.method static q53()Ljava/lang/String;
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
        0x55t
        0x45t
        0x54t
        0x5bt
        0x5ct
        0x1at
        0x41t
        0x56t
        0x41t
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x63t
        0x31t
        0x4et
        0x6at
        0x6bt
        0x33t
    .end array-data
.end method

.method static q54()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x690549b5

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5ct
        0x1dt
        0x56t
        0x4bt
        0x50t
        0xct
        0x50t
        0x1dt
        0x59t
        0x57t
        0x45t
        0x4t
        0x47t
        0x46t
        0x51t
        0x55t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x41t
        0x77t
        0x4ft
        0x54t
        0x46t
        0x68t
    .end array-data
.end method

.method static q55()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x83e5545

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5bt
        0x5ft
        0x43t
        0x3t
        0x4at
        0x57t
        0x58t
        0x55t
        0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x42t
        0x6at
        0x5at
        0x54t
        0x67t
        0x32t
    .end array-data
.end method

.method static q56()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1e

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
        0x77t
        0x43t
        0x50t
        0x58t
        0x51t
        0x17t
        0x14t
        0x55t
        0x11t
        0x1at
        0x14t
        0x12t
        0x55t
        0x11t
        -0xdt
        -0x7et
        0x14t
        0x76t
        0x53t
        0x5et
        0x44t
        0x41t
        0x14t
        0x12t
        0x42t
        0x11t
        0x7dt
        0x50t
        0x52t
        0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x45t
        0x78t
        0x4et
        0x54t
        0x51t
        0x33t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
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
        0x45t
        0x7dt
        0x6t
        0x46t
        0x4dt
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x6ct
        0x6at
        0x4et
        0x6at
        0x6bt
        0x35t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/mxnl;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, -0x3e48b61f6e000000L    # -3.90717586E8

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7t
        0x5dt
        0x50t
        0x2dt
        0x7t
        0x4et
        0x3t
        0x4bt
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x6bt
        0x30t
        0x59t
        0x57t
        0x59t
        0x33t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x7463

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x71t
        0x5ct
        0x48t
        0x11t
        0x5et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x6bt
        0x34t
        0x5at
        0x54t
        0x59t
        0x34t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x10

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
        0x68t
        0x6ct
        0x75t
        0x19t
        0x3bt
        0x51t
        0x1et
        0x48t
        0x4t
        0x19t
        0x58t
        0x10t
        0x6ct
        0x6et
        0x19t
        0x69t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x49t
        0x30t
        0x4et
        0x47t
        0x45t
        0x77t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x3c

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41dfef842c400000L    # 2.143162545E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x32t
        0x4dt
        0x78t
        0x4et
        0x47t
        0x52t
        0x6dt
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4d7a0f06

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x66t
        0x5dt
        0xft
        0x17t
        0x42t
        0x54t
        0x58t
        0x40t
        0x39t
        0xat
        0x53t
        0x55t
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x6ct
        0x6dt
        0x5at
        0x44t
        0x49t
        0x34t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x11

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
        0x73t
        0x9t
        0x11t
        0x59t
        0x8t
        0x5ft
        0x56t
        0x2t
        0xft
        0x59t
        0x3t
        0x10t
        0x7at
        0x9t
        0x2t
        0x52t
        0x8t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x5at
        0x6dt
        0x4et
        0x32t
        0x51t
        0x77t
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x1f408f11

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x77t
        0x7at
        0x25t
        0x6t
        0x42t
        0x42t
        0x51t
        0x73t
        0xdt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x64t
        0x68t
        0x59t
        0x7at
        0x49t
        0x32t
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x15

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
        0x20t
        0x57t
        0x47t
        0x5ct
        0xat
        0x5dt
        0x5t
        0x5ct
        0x10t
        0x76t
        0x3t
        0x42t
        0x10t
        0x50t
        0x10t
        0x7ft
        0x9t
        0x56t
        0x1t
        0x54t
        0xft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x67t
        0x77t
        0x4dt
        0x6dt
        0x59t
        0x79t
    .end array-data
.end method

.method static range([F)[F
    .locals 3

    invoke-virtual {p0}, [F->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    invoke-static {p0}, Ljava/util/Arrays;->sort([F)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    array-length v1, p0

    int-to-float v1, v1

    const v2, 0x3c23d70a    # 0.01f

    mul-float v1, v1, v2

    float-to-int v1, v1

    aget v1, p0, v1

    const/4 v2, 0x0

    aput v1, v0, v2

    array-length v1, p0

    int-to-float v1, v1

    const v2, 0x3f7d70a4    # 0.99f

    mul-float v1, v1, v2

    float-to-int v1, v1

    aget p0, p0, v1

    const/4 v1, 0x1

    aput p0, v0, v1

    return-object v0
.end method

.method public static resumed(Landroid/app/Activity;)V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/nextmotion/mxnl;->current:Lcom/nextmotion/dfnd;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/nextmotion/dfnd;->minimized:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lcom/nextmotion/dfnd;->xmn:Z

    if-nez v1, :cond_2

    sget-boolean v1, Lcom/nextmotion/mxnl;->busy:Z

    if-eqz v1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/nextmotion/dfnd;->home:Ljava/lang/Class;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/nextmotion/dfnd;->home:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v1, v2, :cond_2

    :cond_1
    iget-boolean v1, v0, Lcom/nextmotion/dfnd;->lew:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/nextmotion/dfnd;->minimized:Z

    iput-boolean v1, v0, Lcom/nextmotion/dfnd;->lew:Z

    invoke-virtual {v0, p0}, Lcom/nextmotion/dfnd;->db(Landroid/app/Activity;)V

    invoke-virtual {v0, p0}, Lcom/nextmotion/dfnd;->show(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method static rotate(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p1, p1

    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eq p1, p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    move-object p0, p1

    :cond_2
    :goto_0
    return-object p0
.end method

.method static sp(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/mxnl;->q4b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static start(Landroid/app/Activity;Lcom/nextmotion/xwpl;Lcom/nextmotion/igurv;)V
    .locals 10

    sget-boolean v0, Lcom/nextmotion/mxnl;->busy:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/nextmotion/mxnl;->q23()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/nextmotion/mxnl;->busy:Z

    iget-boolean v1, p1, Lcom/nextmotion/xwpl;->video:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/nextmotion/mxnl;->q4c()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/nextmotion/mxnl;->q4f()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v3, Lcom/nextmotion/dfnd;

    invoke-direct {v3, p0, v1, v0}, Lcom/nextmotion/dfnd;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    sput-object v3, Lcom/nextmotion/mxnl;->current:Lcom/nextmotion/dfnd;

    iput-boolean v0, v3, Lcom/nextmotion/dfnd;->lmu:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/mxnl;->q4d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p1, Lcom/nextmotion/xwpl;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/nextmotion/tro;->begin(Landroid/app/Activity;Ljava/lang/String;)V

    new-array v4, v0, [Lcom/nextmotion/kfpg;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v1, v4, v2

    new-array v8, v0, [Z

    aput-boolean v2, v8, v2

    new-instance v0, Lcom/nextmotion/uot;

    invoke-direct {v0, v8, v4}, Lcom/nextmotion/uot;-><init>([Z[Lcom/nextmotion/kfpg;)V

    iput-object v0, v3, Lcom/nextmotion/dfnd;->onCancel:Ljava/lang/Runnable;

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/nextmotion/xpeu;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    move-object v2, v1

    move-object v6, p1

    move-object v7, p2

    move-object v9, p0

    invoke-direct/range {v2 .. v9}, Lcom/nextmotion/xpeu;-><init>(Lcom/nextmotion/dfnd;[Lcom/nextmotion/kfpg;Landroid/content/Context;Lcom/nextmotion/xwpl;Lcom/nextmotion/igurv;[ZLandroid/app/Activity;)V

    invoke-static {}, Lcom/nextmotion/mxnl;->q4e()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_1
    return-void
.end method

.method static tkx([FII)Landroid/graphics/Bitmap;
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p2

    mul-int v2, v0, v1

    new-array v2, v2, [I

    int-to-float v3, v0

    const/high16 v4, 0x43800000    # 256.0f

    div-float v3, v4, v3

    int-to-float v5, v1

    div-float/2addr v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v1, :cond_3

    int-to-float v7, v6

    const/high16 v8, 0x3f000000    # 0.5f

    add-float/2addr v7, v8

    mul-float v7, v7, v4

    sub-float/2addr v7, v8

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v9, v9

    const/16 v10, 0xff

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v11, v9, 0x1

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-float v12, v9

    sub-float/2addr v7, v12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/4 v13, 0x0

    invoke-static {v13, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v0, :cond_2

    int-to-float v15, v14

    add-float/2addr v15, v8

    mul-float v15, v15, v3

    sub-float/2addr v15, v8

    move/from16 v16, v9

    float-to-double v8, v15

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v8, v8

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v9, v8, 0x1

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-float v5, v8

    sub-float/2addr v15, v5

    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v13, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    move/from16 v15, v16

    mul-int/lit16 v12, v15, 0x100

    add-int v17, v12, v8

    aget v17, p0, v17

    add-int/2addr v12, v9

    aget v12, p0, v12

    sub-float v12, v12, v17

    mul-float v12, v12, v5

    add-float v17, v17, v12

    mul-int/lit16 v12, v11, 0x100

    add-int/2addr v8, v12

    aget v8, p0, v8

    add-int/2addr v9, v12

    aget v9, p0, v9

    sub-float/2addr v9, v8

    mul-float v5, v5, v9

    add-float/2addr v5, v8

    sub-float v5, v5, v17

    mul-float v5, v5, v7

    add-float v5, v5, v17

    const/high16 v8, 0x437f0000    # 255.0f

    mul-float v5, v5, v8

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    if-gez v5, :cond_0

    const/4 v5, 0x0

    goto :goto_2

    :cond_0
    if-le v5, v10, :cond_1

    const/16 v5, 0xff

    :cond_1
    :goto_2
    mul-int v8, v6, v0

    add-int/2addr v8, v14

    shl-int/lit8 v9, v5, 0x10

    const/high16 v12, -0x1000000

    or-int/2addr v9, v12

    shl-int/lit8 v12, v5, 0x8

    or-int/2addr v9, v12

    or-int/2addr v5, v9

    aput v5, v2, v8

    add-int/lit8 v14, v14, 0x1

    move v9, v15

    const/4 v5, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_3
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method static toast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/nextmotion/mxnl;->ibm:Landroid/os/Handler;

    new-instance v1, Lcom/nextmotion/kufg;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/kufg;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static video(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Lcom/nextmotion/igurv;Lcom/nextmotion/kfpg;Lcom/nextmotion/dfnd;[Z)V
    .locals 33
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p3

    new-instance v7, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v7}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    :try_start_0
    invoke-virtual {v7, v1, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 v1, 0x9

    invoke-virtual {v7, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/16 v3, 0x12

    invoke-virtual {v7, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x13

    invoke-virtual {v7, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    const/16 v5, 0x18

    :try_start_1
    invoke-virtual {v7, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v10, v5

    goto :goto_0

    :catchall_0
    nop

    const/4 v10, 0x0

    :goto_0
    const/16 v5, 0x5a

    const/4 v11, 0x1

    if-eq v10, v5, :cond_1

    const/16 v5, 0x10e

    if-ne v10, v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v12, 0x1

    :goto_2
    if-eqz v12, :cond_2

    move v13, v4

    goto :goto_3

    :cond_2
    move v13, v3

    :goto_3
    if-eqz v12, :cond_3

    move v14, v3

    goto :goto_4

    :cond_3
    move v14, v4

    :goto_4
    const/high16 v3, 0x447a0000    # 1000.0f

    const-wide/16 v15, 0x0

    const/high16 v4, 0x41f00000    # 30.0f

    :try_start_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-lt v5, v6, :cond_4

    const/16 v5, 0x20

    invoke-virtual {v7, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-lez v5, :cond_4

    cmp-long v6, v1, v15

    if-lez v6, :cond_4

    int-to-float v5, v5

    mul-float v5, v5, v3

    long-to-float v6, v1

    div-float/2addr v5, v6

    goto :goto_5

    :catchall_1
    nop

    :cond_4
    const/high16 v5, 0x41f00000    # 30.0f

    :goto_5
    const/high16 v6, 0x40a00000    # 5.0f

    cmpg-float v6, v5, v6

    if-ltz v6, :cond_6

    const/high16 v6, 0x42f00000    # 120.0f

    cmpl-float v6, v5, v6

    if-lez v6, :cond_5

    goto :goto_6

    :cond_5
    move v4, v5

    :cond_6
    :goto_6
    :try_start_3
    iget v5, v0, Lcom/nextmotion/igurv;->fps:I

    if-lez v5, :cond_7

    iget v5, v0, Lcom/nextmotion/igurv;->fps:I

    int-to-float v5, v5

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_7
    move v6, v4

    long-to-float v1, v1

    div-float/2addr v1, v3

    mul-float v1, v1, v6

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v1, v0, Lcom/nextmotion/igurv;->rb:I

    int-to-float v1, v1

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v2, v13

    mul-float v2, v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Lcom/nextmotion/mxnl;->fr(I)I

    move-result v2

    int-to-float v3, v14

    mul-float v1, v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Lcom/nextmotion/mxnl;->fr(I)I

    move-result v3

    invoke-static {}, Lcom/nextmotion/mxnl;->q50()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/mxnl;->q51()Ljava/lang/String;

    move-result-object v4

    const v15, 0x7f000789

    invoke-virtual {v1, v4, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {}, Lcom/nextmotion/mxnl;->q52()Ljava/lang/String;

    move-result-object v4

    mul-int v15, v2, v3

    int-to-float v15, v15

    mul-float v15, v15, v6

    const v16, 0x3df5c28f    # 0.12f

    mul-float v15, v15, v16

    float-to-int v15, v15

    const v9, 0x16e360

    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v1, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {}, Lcom/nextmotion/mxnl;->q53()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v1, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {}, Lcom/nextmotion/mxnl;->q54()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {}, Lcom/nextmotion/mxnl;->q50()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :try_start_4
    invoke-virtual {v9, v1, v8, v8, v11}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v9}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    invoke-virtual {v9}, Landroid/media/MediaCodec;->start()V

    new-instance v4, Landroid/media/MediaMuxer;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-direct {v4, v1, v8}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    new-instance v8, Lcom/nextmotion/enmu;

    invoke-direct {v8, v9, v4, v6}, Lcom/nextmotion/enmu;-><init>(Landroid/media/MediaCodec;Landroid/media/MediaMuxer;F)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v11, 0x2

    invoke-direct {v1, v11}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v11, Landroid/graphics/Rect;

    move-object/from16 v18, v1

    const/4 v1, 0x0

    invoke-direct {v11, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    const/16 v21, 0x0

    move-object/from16 v22, v4

    const/4 v4, 0x0

    const/16 v23, 0x0

    :goto_7
    if-ge v4, v5, :cond_14

    aget-boolean v24, p6, v1

    if-nez v24, :cond_13

    move/from16 v24, v2

    int-to-double v1, v4

    const-wide v25, 0x412e848000000000L    # 1000000.0

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v25

    move/from16 v25, v3

    move/from16 v26, v4

    float-to-double v3, v6

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    double-to-long v2, v1

    :try_start_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/16 v4, 0x1b

    if-lt v1, v4, :cond_8

    const/4 v4, 0x3

    const/16 v27, 0x200

    const/16 v28, 0x200

    move-object/from16 v29, v18

    move-object v1, v7

    move/from16 v30, v24

    move/from16 v31, v25

    move-wide/from16 v24, v2

    move-object/from16 v18, v22

    move/from16 v32, v26

    move/from16 v22, v5

    move/from16 v5, v27

    move/from16 v26, v6

    move/from16 v6, v28

    :try_start_8
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_8

    :cond_8
    move-object/from16 v29, v18

    move-object/from16 v18, v22

    move/from16 v30, v24

    move/from16 v31, v25

    move/from16 v32, v26

    move-wide/from16 v24, v2

    move/from16 v22, v5

    move/from16 v26, v6

    const/4 v1, 0x0

    :goto_8
    const/4 v2, 0x3

    if-nez v1, :cond_9

    move-wide/from16 v3, v24

    invoke-virtual {v7, v3, v4, v2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_9

    :cond_9
    move-wide/from16 v3, v24

    :goto_9
    if-nez v1, :cond_a

    const/4 v5, 0x2

    invoke-virtual {v7, v3, v4, v5}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_a
    if-eqz v1, :cond_12

    if-eqz v12, :cond_d

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-le v3, v4, :cond_b

    const/4 v3, 0x1

    goto :goto_a

    :cond_b
    const/4 v3, 0x0

    :goto_a
    if-le v13, v14, :cond_c

    const/4 v4, 0x1

    goto :goto_b

    :cond_c
    const/4 v4, 0x0

    :goto_b
    if-eq v3, v4, :cond_d

    invoke-static {v1, v10}, Lcom/nextmotion/mxnl;->rotate(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_d
    invoke-static {v1}, Lcom/nextmotion/mxnl;->input(Landroid/graphics/Bitmap;)[F

    move-result-object v3

    move-object/from16 v4, p4

    invoke-virtual {v4, v3}, Lcom/nextmotion/kfpg;->run([F)[F

    move-result-object v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/nextmotion/mxnl;->range([F)[F

    move-result-object v1

    move/from16 v5, v32

    if-eqz v5, :cond_f

    iget-boolean v6, v0, Lcom/nextmotion/igurv;->uwm:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-nez v6, :cond_e

    goto :goto_c

    :cond_e
    const/4 v6, 0x0

    aget v24, v1, v6

    const/4 v6, 0x1

    aget v1, v1, v6

    const v6, 0x3e19999a    # 0.15f

    mul-float v1, v1, v6

    const v25, 0x3f59999a    # 0.85f

    mul-float v23, v23, v25

    add-float v1, v1, v23

    mul-float v21, v21, v25

    mul-float v24, v24, v6

    add-float v21, v21, v24

    goto :goto_d

    :cond_f
    :goto_c
    const/4 v6, 0x0

    aget v21, v1, v6

    const/4 v6, 0x1

    aget v1, v1, v6

    :goto_d
    move v6, v1

    move/from16 v1, v21

    move/from16 v2, v30

    move/from16 v4, v31

    move/from16 v21, v10

    :try_start_9
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-float v10, v10

    const/high16 v23, 0x44000000    # 512.0f

    div-float v10, v23, v10

    move/from16 v23, v12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v3, v1, v6, v0}, Lcom/nextmotion/mxnl;->dck([FFFLcom/nextmotion/igurv;)[F

    move-result-object v3

    int-to-float v12, v2

    mul-float v12, v12, v10

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    const/16 v0, 0x10

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    int-to-float v0, v4

    mul-float v10, v10, v0

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v10, 0x10

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v12, v0}, Lcom/nextmotion/mxnl;->tkx([FII)Landroid/graphics/Bitmap;

    move-result-object v0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x17

    if-lt v3, v10, :cond_10

    invoke-virtual {v15}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v3

    move-object v10, v3

    move-object/from16 v12, v29

    const/4 v3, 0x0

    goto :goto_e

    :cond_10
    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v10

    move-object/from16 v12, v29

    :goto_e
    invoke-virtual {v10, v0, v3, v11, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v15, v10}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcom/nextmotion/enmu;->jjn(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    add-int/lit8 v0, v5, 0x1

    if-lez v0, :cond_11

    sub-long v24, v24, v19

    sub-int v5, v22, v5

    const/4 v10, 0x1

    sub-int/2addr v5, v10

    move/from16 v31, v4

    int-to-long v3, v5

    mul-long v24, v24, v3

    int-to-long v3, v0

    div-long v24, v24, v3

    goto :goto_f

    :cond_11
    move/from16 v31, v4

    const-wide/16 v24, 0x0

    :goto_f
    mul-int/lit16 v3, v0, 0x3e8

    div-int v3, v3, v22

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Lcom/nextmotion/mxnl;->q56()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v28, 0x0

    aput-object v27, v10, v28

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v17, 0x1

    aput-object v27, v10, v17

    invoke-static/range {v24 .. v25}, Lcom/nextmotion/mxnl;->eta(J)Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x2

    aput-object v24, v10, v25

    invoke-static {v4, v5, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p5

    invoke-virtual {v5, v3, v4}, Lcom/nextmotion/dfnd;->set(ILjava/lang/String;)V

    move v4, v0

    move/from16 v10, v21

    move/from16 v5, v22

    move/from16 v3, v31

    move-object/from16 v0, p3

    move/from16 v21, v1

    move-object/from16 v22, v18

    const/4 v1, 0x0

    move-object/from16 v18, v12

    move/from16 v12, v23

    move/from16 v23, v6

    move/from16 v6, v26

    goto/16 :goto_7

    :cond_12
    move/from16 v5, v32

    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/mxnl;->q55()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    move-object/from16 v18, v22

    goto :goto_11

    :cond_13
    move-object/from16 v18, v22

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_14
    move-object/from16 v18, v22

    invoke-virtual {v9}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lcom/nextmotion/enmu;->jjn(Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-eqz v9, :cond_15

    :try_start_a
    invoke-virtual {v9}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v9}, Landroid/media/MediaCodec;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_10

    :catchall_3
    nop

    :cond_15
    :goto_10
    if-eqz v15, :cond_16

    :try_start_b
    invoke-virtual {v15}, Landroid/view/Surface;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    :cond_16
    :try_start_c
    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaMuxer;->release()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    :try_start_d
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    return-void

    :catchall_7
    move-exception v0

    goto :goto_11

    :catchall_8
    move-exception v0

    move-object/from16 v18, v4

    :goto_11
    move-object v8, v9

    move-object/from16 v16, v18

    goto :goto_14

    :catchall_9
    move-exception v0

    move-object v8, v9

    goto :goto_13

    :catchall_a
    move-exception v0

    move-object v8, v9

    goto :goto_12

    :catchall_b
    move-exception v0

    const/4 v8, 0x0

    :goto_12
    const/4 v15, 0x0

    :goto_13
    const/16 v16, 0x0

    :goto_14
    if-eqz v8, :cond_17

    :try_start_e
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    goto :goto_15

    :catchall_c
    nop

    :cond_17
    :goto_15
    if-eqz v15, :cond_18

    :try_start_f
    invoke-virtual {v15}, Landroid/view/Surface;->release()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    goto :goto_16

    :catchall_d
    nop

    :cond_18
    :goto_16
    if-eqz v16, :cond_19

    :try_start_10
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaMuxer;->release()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    :catchall_e
    :cond_19
    :try_start_11
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    :catchall_f
    goto :goto_18

    :goto_17
    throw v0

    :goto_18
    goto :goto_17
.end method

.method static vis(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/nextmotion/mxnl;->q19()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    :cond_0
    invoke-static {p0, p1}, Lcom/nextmotion/mxnl;->displayName(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/mxnl;->q1a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/nextmotion/mxnl;->q1b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/nextmotion/mxnl;->q1c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/nextmotion/mxnl;->q1d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/nextmotion/mxnl;->q1e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
