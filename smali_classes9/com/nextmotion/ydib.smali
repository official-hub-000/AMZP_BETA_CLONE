.class public final Lcom/nextmotion/ydib;
.super Ljava/lang/Object;


# static fields
.field static final lki:I = -0xff0058

.field static final lla:Ljava/lang/Object;

.field static volatile minimized:Z

.field static final wer:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x2d0

    const/16 v1, 0x1e0

    const/16 v2, 0x870

    const/16 v3, 0x5a0

    const/16 v4, 0x438

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ydib;->wer:[I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/nextmotion/ydib;->lla:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static beu(Landroid/view/View;)V
    .locals 2

    instance-of v0, p0, Landroid/widget/Button;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/ProgressBar;

    const v0, -0xff0058

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    const v0, 0x33ffffff

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_1
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/nextmotion/ydib;->lla:Ljava/lang/Object;

    if-eq v0, v1, :cond_3

    const v0, -0x33000001    # -1.3421772E8f

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_2
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/ydib;->beu(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method static bvq(Landroid/view/View;)Landroid/widget/ProgressBar;
    .locals 2

    instance-of v0, p0, Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/ProgressBar;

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

    invoke-static {v1}, Lcom/nextmotion/ydib;->bvq(Landroid/view/View;)Landroid/widget/ProgressBar;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object p0, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method static cgg(Landroid/content/Context;)Ljava/lang/String;
    .locals 9

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    const/4 v1, 0x4

    new-array v2, v1, [I

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxLayers720()I

    move-result v3

    const/4 v4, 0x0

    aput v3, v2, v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxLayers1080()I

    move-result v3

    const/4 v5, 0x1

    aput v3, v2, v5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxLayers1440()I

    move-result v3

    const/4 v5, 0x2

    aput v3, v2, v5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxLayers2160()I

    move-result v3

    const/4 v5, 0x3

    aput v3, v2, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-ge v4, v1, :cond_1

    aget v3, v2, v4

    if-lez v3, :cond_0

    :try_start_1
    invoke-static {}, Lcom/nextmotion/ydib;->q2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget v5, v2, v4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/ydib;->q3()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v5, 0x2d0

    const/16 v6, 0x438

    const/16 v7, 0x5a0

    const/16 v8, 0x870

    filled-new-array {v5, v6, v7, v8}, [I

    move-result-object v5

    aget v5, v5, v4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/ydib;->q4()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxRes()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {}, Lcom/nextmotion/ydib;->q5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxRes()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ydib;->q4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxResWithVideo()I

    move-result v1

    if-lez v1, :cond_3

    invoke-static {}, Lcom/nextmotion/ydib;->q6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxResWithVideo()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ydib;->q4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lcom/nextmotion/ydib;->q7()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getDeviceCapsCheckBypassed()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/nextmotion/ydib;->qd()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_5
    :goto_2
    invoke-static {}, Lcom/nextmotion/ydib;->q8()Ljava/lang/String;

    move-result-object v0

    :try_start_2
    invoke-static {}, LELn/V;->uKP()LELn/xfY;

    move-result-object v1

    invoke-virtual {v1}, LELn/xfY;->hUw()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    invoke-static {}, Lcom/nextmotion/ydib;->q9()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ydib;->qa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ydib;->qb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/ydib;->qc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/ydib;->qa()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static codec(Ljava/lang/String;Z)Lcom/nextmotion/hsjg;
    .locals 16

    move-object/from16 v1, p0

    new-instance v2, Lcom/nextmotion/hsjg;

    invoke-direct {v2}, Lcom/nextmotion/hsjg;-><init>()V

    :try_start_0
    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    array-length v4, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_10

    aget-object v6, v0, v5

    :try_start_1
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v7

    move/from16 v8, p1

    if-eq v7, v8, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v7

    array-length v9, v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    const/4 v12, 0x1

    if-ge v10, v9, :cond_2

    aget-object v13, v7, v10

    invoke-virtual {v13, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1

    const/4 v11, 0x1

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-nez v11, :cond_3

    goto/16 :goto_7

    :cond_3
    new-instance v7, Lcom/nextmotion/hsjg;

    invoke-direct {v7}, Lcom/nextmotion/hsjg;-><init>()V

    iput-boolean v12, v7, Lcom/nextmotion/hsjg;->tco:Z

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/nextmotion/hsjg;->name:Ljava/lang/String;

    iget-object v9, v7, Lcom/nextmotion/hsjg;->name:Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v10, v11, :cond_4

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result v9

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/nextmotion/ydib;->qf()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-static {}, Lcom/nextmotion/ydib;->q10()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-static {}, Lcom/nextmotion/ydib;->q11()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    const/4 v9, 0x1

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_2
    iput-boolean v9, v7, Lcom/nextmotion/hsjg;->lx:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v6, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v9

    const/4 v10, 0x6

    new-array v11, v10, [[I

    const/16 v13, 0x1e00

    const/16 v14, 0x10e0

    filled-new-array {v13, v14}, [I

    move-result-object v13

    aput-object v13, v11, v3

    const/16 v13, 0xf00

    const/16 v14, 0x870

    filled-new-array {v13, v14}, [I

    move-result-object v13

    aput-object v13, v11, v12

    const/16 v13, 0xa00

    const/16 v14, 0x5a0

    filled-new-array {v13, v14}, [I

    move-result-object v13

    const/4 v14, 0x2

    aput-object v13, v11, v14

    const/16 v13, 0x780

    const/16 v15, 0x438

    filled-new-array {v13, v15}, [I

    move-result-object v13

    const/4 v15, 0x3

    aput-object v13, v11, v15

    const/16 v13, 0x500

    const/16 v15, 0x2d0

    filled-new-array {v13, v15}, [I

    move-result-object v13

    const/4 v15, 0x4

    aput-object v13, v11, v15

    const/16 v13, 0x356

    const/16 v15, 0x1e0

    filled-new-array {v13, v15}, [I

    move-result-object v13

    const/4 v15, 0x5

    aput-object v13, v11, v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v10, :cond_8

    aget-object v15, v11, v13

    if-eqz v9, :cond_7

    :try_start_3
    aget v10, v15, v3

    aget v14, v15, v12

    invoke-virtual {v9, v10, v14}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v10

    if-nez v10, :cond_6

    aget v10, v15, v12

    aget v14, v15, v3

    invoke-virtual {v9, v10, v14}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v10

    if-eqz v10, :cond_7

    :cond_6
    aget v9, v15, v3

    iput v9, v7, Lcom/nextmotion/hsjg;->zki:I

    aget v9, v15, v12

    iput v9, v7, Lcom/nextmotion/hsjg;->arb:I

    goto :goto_4

    :cond_7
    add-int/lit8 v13, v13, 0x1

    const/4 v10, 0x6

    const/4 v14, 0x2

    goto :goto_3

    :cond_8
    :goto_4
    iget-object v9, v6, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-eqz v9, :cond_c

    iget-object v6, v6, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length v9, v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_c

    aget-object v11, v6, v10

    :try_start_4
    invoke-static {}, Lcom/nextmotion/ydib;->qe()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    iget v13, v11, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/4 v14, 0x2

    if-eq v13, v14, :cond_9

    iget v13, v11, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v15, 0x1000

    if-eq v13, v15, :cond_9

    iget v11, v11, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v13, 0x2000

    if-ne v11, v13, :cond_b

    :cond_9
    iput-boolean v12, v7, Lcom/nextmotion/hsjg;->al:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :cond_a
    const/4 v14, 0x2

    :cond_b
    :goto_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :catchall_0
    :cond_c
    :try_start_5
    iget-boolean v6, v2, Lcom/nextmotion/hsjg;->tco:Z

    if-eqz v6, :cond_e

    iget-boolean v6, v7, Lcom/nextmotion/hsjg;->lx:Z

    if-eqz v6, :cond_d

    iget-boolean v6, v2, Lcom/nextmotion/hsjg;->lx:Z

    if-eqz v6, :cond_e

    :cond_d
    iget-boolean v6, v7, Lcom/nextmotion/hsjg;->lx:Z

    iget-boolean v9, v2, Lcom/nextmotion/hsjg;->lx:Z

    if-ne v6, v9, :cond_f

    iget v6, v7, Lcom/nextmotion/hsjg;->arb:I

    iget v9, v2, Lcom/nextmotion/hsjg;->arb:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-gt v6, v9, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v7

    :cond_f
    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    invoke-static {}, Lcom/nextmotion/ydib;->q12()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ydib;->q13()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_10
    return-object v2
.end method

.method public static done()V
    .locals 3

    sget-boolean v0, Lcom/nextmotion/ydib;->minimized:Z

    const/4 v1, 0x0

    sput-boolean v1, Lcom/nextmotion/ydib;->minimized:Z

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/nextmotion/lwv;

    invoke-direct {v2, v0}, Lcom/nextmotion/lwv;-><init>(Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static ecq(Landroid/app/AlertDialog;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/jrul;->style(Landroid/app/AlertDialog;)V

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/ydib;->beu(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/ydib;->pwi(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/nextmotion/jrul;->style(Landroid/app/AlertDialog;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/ydib;->q12()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/ydib;->q26()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method static eee(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10e0

    if-lt p0, v0, :cond_0

    invoke-static {}, Lcom/nextmotion/ydib;->q49()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/16 v0, 0x870

    if-lt p0, v0, :cond_1

    invoke-static {}, Lcom/nextmotion/ydib;->q4a()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/16 v0, 0x5a0

    if-lt p0, v0, :cond_2

    invoke-static {}, Lcom/nextmotion/ydib;->q4b()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/16 v0, 0x438

    if-lt p0, v0, :cond_3

    invoke-static {}, Lcom/nextmotion/ydib;->q4c()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/16 v0, 0x2d0

    if-lt p0, v0, :cond_4

    invoke-static {}, Lcom/nextmotion/ydib;->q4d()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    if-lez p0, :cond_5

    invoke-static {}, Lcom/nextmotion/ydib;->q4e()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/nextmotion/ydib;->q8()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static gig(Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/nextmotion/hsjg;Lcom/nextmotion/hsjg;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxRes()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxResWithVideo()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-lez v3, :cond_0

    :try_start_2
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/xfY;->getDeviceCapsCheckSuccess()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/xfY;->getDeviceCapsCheckBypassed()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :catchall_0
    nop

    goto :goto_1

    :catchall_1
    nop

    goto :goto_0

    :catchall_2
    nop

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    :cond_0
    :goto_1
    iget v2, p4, Lcom/nextmotion/hsjg;->arb:I

    iget v5, p3, Lcom/nextmotion/hsjg;->arb:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_2
    if-eqz v1, :cond_2

    invoke-static {}, Lcom/nextmotion/ydib;->q1a()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/nextmotion/ydib;->q23()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->removeAllViews()V

    invoke-static {}, Lcom/nextmotion/ydib;->q1b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Lcom/nextmotion/ydib;->res(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1, v2}, Lcom/nextmotion/ydib;->row(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz v1, :cond_3

    if-lez v4, :cond_3

    invoke-static {}, Lcom/nextmotion/ydib;->q1c()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4}, Lcom/nextmotion/ydib;->res(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1, v2}, Lcom/nextmotion/ydib;->row(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_3
    invoke-static {}, Lcom/nextmotion/ydib;->q1d()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Lcom/nextmotion/ydib;->recommend(I)I

    move-result v2

    invoke-static {v2}, Lcom/nextmotion/ydib;->res(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1, v2}, Lcom/nextmotion/ydib;->row(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v2, -0xff0058

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/ydib;->q1e()Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p3, Lcom/nextmotion/hsjg;->tco:Z

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ydib;->q15()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p3, Lcom/nextmotion/hsjg;->lx:Z

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/nextmotion/ydib;->q16()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    invoke-static {}, Lcom/nextmotion/ydib;->q19()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p3, Lcom/nextmotion/hsjg;->al:Z

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/nextmotion/ydib;->q18()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_5
    invoke-static {}, Lcom/nextmotion/ydib;->q8()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_6
    invoke-static {}, Lcom/nextmotion/ydib;->q14()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {p0, p1, v0}, Lcom/nextmotion/ydib;->row(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-boolean p1, p3, Lcom/nextmotion/hsjg;->tco:Z

    if-eqz p1, :cond_7

    iget p1, p3, Lcom/nextmotion/hsjg;->arb:I

    if-lez p1, :cond_7

    invoke-static {}, Lcom/nextmotion/ydib;->q1f()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p3, Lcom/nextmotion/hsjg;->zki:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/ydib;->q20()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p3, p3, Lcom/nextmotion/hsjg;->arb:I

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p3}, Lcom/nextmotion/ydib;->row(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_7
    invoke-static {}, Lcom/nextmotion/ydib;->q21()Ljava/lang/String;

    move-result-object p1

    iget p3, p4, Lcom/nextmotion/hsjg;->arb:I

    if-lez p3, :cond_8

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p4, Lcom/nextmotion/hsjg;->zki:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {}, Lcom/nextmotion/ydib;->q20()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget p4, p4, Lcom/nextmotion/hsjg;->arb:I

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_7

    :cond_8
    invoke-static {}, Lcom/nextmotion/ydib;->q24()Ljava/lang/String;

    move-result-object p3

    :goto_7
    invoke-static {p0, p1, p3}, Lcom/nextmotion/ydib;->row(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/nextmotion/ydib;->q22()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_9
    invoke-static {}, Lcom/nextmotion/ydib;->q25()Ljava/lang/String;

    move-result-object p1

    :goto_8
    invoke-static {p0, p1}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static minimize()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/nextmotion/ydib;->minimized:Z

    return-void
.end method

.method static pwi(Landroid/view/View;)V
    .locals 13

    invoke-static {p0}, Lcom/nextmotion/ydib;->bvq(Landroid/view/View;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {p0, v6}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v0, v9, v9, v9, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v10, 0x14ffffff

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p0, v6}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v10, -0xff0058

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v10, 0x2

    invoke-virtual {v9, v10, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {}, Lcom/nextmotion/ydib;->q0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {p0, v10}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v10

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {p0, v11}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v11

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {p0, v12}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v5, v10, v11, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v7, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_0
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/nextmotion/ichn;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v1, v2, p0, v9, v6}, Lcom/nextmotion/ichn;-><init>(Landroid/os/Handler;Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V

    invoke-static {}, Lcom/nextmotion/ydib;->q1()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    :goto_1
    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x17

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31491a34

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7bt
        0xet
        0x0t
        0x54t
        0x59t
        0x5at
        0x56t
        0x1t
        0x45t
        0x63t
        0x5at
        0x5at
        0x4bt
        0x46t
        0x21t
        0x52t
        0x44t
        0x5at
        0x5bt
        0x3t
        -0x79t
        -0x49t
        -0x6ct
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x5at
        0x6ct
        0x4et
        0x7at
        0x49t
        0x7at
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x34467d0e    # -2.4315364E7f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2ft
        0x7et
        0x76t
        0x5et
        0x55t
        0x51t
        0x2t
        0x7at
        0x5bt
        0x57t
        0x5et
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x4dt
        0x31t
        0x4dt
        0x54t
        0x45t
        0x30t
    .end array-data
.end method

.method static q10()Ljava/lang/String;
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

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5t
        0x50t
        0x19t
        0x57t
        0xct
        0x5ct
        0x14t
        0xdt
        0x5et
        0x52t
        0x4ct
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x49t
        0x33t
        0x4et
        0x6dt
        0x49t
        0x34t
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x75b3

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x1bt
        0x16t
        0x15t
        0x17t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x56t
        0x69t
        0x4ft
        0x54t
        0x4dt
        0x35t
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31b208c0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x79t
        0x75t
        0x70t
        0x9t
        0x52t
        0x7t
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x67t
        0x7at
        0x5at
        0x6at
        0x5at
        0x69t
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x791

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5at
        0xct
        0x55t
        0x7t
        0x51t
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x4dt
        0x78t
        0x59t
        0x6at
        0x49t
        0x79t
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e4b2e0b97000000L    # -3.49303913E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7dt
        0xct
        0x47t
        0x17t
        0x35t
        0x40t
        0x43t
        0x13t
        0x5ct
        0x45t
        0x12t
        0x50t
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x4dt
        0x7at
        0x4et
        0x32t
        0x59t
        0x31t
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

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x65t
        0x4ct
        0x16t
        0x48t
        0x5at
        0x43t
        0x42t
        0x5ct
        0x2t
        0x18t
        -0x9t
        -0x7at
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x6ct
        0x6dt
        0x4ft
        0x44t
        0x55t
        0x78t
    .end array-data
.end method

.method static q16()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const v2, -0x317f6703

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x78t
        0x2t
        0x13t
        0x1t
        0x47t
        0x53t
        0x42t
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x4et
        0x68t
        0x5at
        0x54t
        0x41t
        0x79t
    .end array-data
.end method

.method static q17()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x1b0f36d2

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6ft
        0x33t
        0x47t
        0x42t
        0x67t
        0x58t
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x59t
        0x33t
        0x59t
        0x6at
        0x4dt
        0x33t
    .end array-data
.end method

.method static q18()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x69a96d47

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x13t
        -0x5t
        -0x7dt
        0x41t
        0x3t
        0x1t
        0x1et
        0x7bt
        0x5dt
        0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x6bt
        0x30t
        0x59t
        0x54t
        0x49t
        0x78t
    .end array-data
.end method

.method static q19()Ljava/lang/String;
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
        0x35t
        0x9t
        0x0t
        0x40t
        0x11t
        0x7t
        0x14t
        0x3t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x5at
        0x6dt
        0x4et
        0x47t
        0x5at
        0x6dt
    .end array-data
.end method

.method static q1a()Ljava/lang/String;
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
        0x2ft
        0x7t
        0x4at
        0x17t
        0x10t
        0x77t
        0x15t
        0x7t
        0x55t
        0x16t
        0x51t
        0x46t
        0xat
        0x9t
        0x57t
        0x43t
        0x62t
        0x57t
        0x10t
        0x13t
        0x55t
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x59t
        0x35t
        0x59t
        0x7at
        0x41t
        0x79t
    .end array-data
.end method

.method static q1b()Ljava/lang/String;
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

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x76t
        0x4et
        0x48t
        0x58t
        0x14t
        0x42t
        0x13t
        0x7at
        0x51t
        0x5at
        0xft
        0x42t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x59t
        0x34t
        0x4et
        0x32t
        0x59t
        0x32t
    .end array-data
.end method

.method static q1c()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5bc2

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x67t
        0x5et
        0x15t
        0x59t
        0x12t
        0x67t
        0x59t
        0x53t
        0x4t
        0x5et
        0x12t
        0x7dt
        0x51t
        0x4et
        0x4t
        0x43t
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x64t
        0x68t
        0x4dt
        0x54t
        0x49t
        0x78t
    .end array-data
.end method

.method static q1d()Ljava/lang/String;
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

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x33t
        0x57t
        0x5at
        0x57t
        0x5ft
        0xct
        0x4t
        0x5ct
        0x5dt
        0x5dt
        0x56t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x49t
        0x35t
        0x4ft
        0x44t
        0x4at
        0x68t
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

    const-wide/32 v2, 0x75188919

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7dt
        0x7dt
        0x6et
        0x22t
        0x46t
        0x4dt
        0x7dt
        0x16t
        0xat
        0x57t
        0x53t
        0x4ct
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x67t
        0x34t
        0x59t
        0x57t
        0x5at
        0x6ct
    .end array-data
.end method

.method static q1f()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x757ade1d

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2dt
        0x70t
        0x60t
        0x73t
        0x44t
        0x31t
        0x15t
        0x15t
        0x62t
        0x5ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x55t
        0x32t
        0x4dt
        0x47t
        0x52t
        0x6bt
    .end array-data
.end method

.method static q2()Ljava/lang/String;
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
        -0x25t
        -0x4at
        -0x65t
        0x13t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x59t
        0x35t
        0x4dt
        0x7at
        0x52t
        0x6at
    .end array-data
.end method

.method static q20()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3620878e800000L    # -8.68151523E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x6t
        -0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x4dt
        0x78t
        0x4dt
        0x54t
        0x56t
        0x6bt
    .end array-data
.end method

.method static q21()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41c29afcab800000L    # 6.24294231E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x78t
        0x18t
        0xbt
        0x55t
        0x2t
        0x46t
        0x65t
        0x46t
        0x19t
        0x37t
        0x59t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x59t
        0x35t
        0x59t
        0x7at
        0x5at
        0x6dt
    .end array-data
.end method

.method static q22()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x335495ca    # -8.987077E7f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x30t
        0xct
        0x5ct
        0x11t
        0x5bt
        0x0t
        0x13t
        0x44t
        0x5ct
        0x47t
        0x54t
        0x9t
        0x11t
        0x5t
        0x4dt
        0x58t
        0x5at
        0xbt
        0x44t
        0x16t
        0x5ct
        0x41t
        0x59t
        0x4t
        0x7t
        0x1t
        0x4at
        0x11t
        0x41t
        0xdt
        0x1t
        0x17t
        0x5ct
        0x11t
        0x43t
        0x4t
        0x8t
        0x11t
        0x5ct
        0x42t
        0x15t
        0x12t
        0xct
        0x1t
        0x57t
        0x11t
        0x5ct
        0x11t
        0x44t
        0x2t
        0x50t
        0x5ft
        0x5ct
        0x16t
        0xct
        0x1t
        0x4at
        0x1ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x51t
        0x35t
        0x4dt
        0x54t
        0x56t
        0x6ct
    .end array-data
.end method

.method static q23()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1f

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41dad1a5e9c00000L    # 1.799788455E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x70t
        0x17t
        0x17t
        0xft
        0x5ct
        0x5t
        0x41t
        0x1t
        0x43t
        0x20t
        0x43t
        0xbt
        0x58t
        0x44t
        0x37t
        0xet
        0x54t
        0x44t
        0x63t
        0xdt
        0x7t
        0x3t
        0x5et
        0x44t
        0x70t
        0xat
        0x0t
        0x9t
        0x55t
        0x1t
        0x47t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x52t
        0x6at
        0x5at
        0x6at
        0x46t
        0x6bt
    .end array-data
.end method

.method static q24()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ef4b06d

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x66t
        0x5dt
        0x5at
        0x58t
        0xdt
        0x42t
        0x5dt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x4dt
        0x78t
        0x4et
        0x6dt
        0x49t
        0x31t
    .end array-data
.end method

.method static q25()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x27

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
        0x7et
        0x59t
        0x5ct
        0x55t
        0x9t
        0x41t
        0x4et
        0x51t
        0x5et
        0x41t
        0x0t
        0x12t
        0x18t
        0x53t
        0x5dt
        0x59t
        0x0t
        0x41t
        0x5et
        0x42t
        0x5dt
        0x59t
        0x45t
        0x15t
        0x50t
        0x59t
        0x41t
        0x14t
        0x0t
        0x17t
        0x59t
        0x5ct
        0x47t
        0x55t
        0x11t
        0x8t
        0x57t
        0x5et
        0x1ct
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x41t
        0x79t
        0x4et
        0x47t
        0x56t
        0x68t
    .end array-data
.end method

.method static q26()Ljava/lang/String;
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
        0x44t
        0x15t
        0x1ct
        0x5et
        0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x46t
        0x6ct
        0x4dt
        0x6dt
        0x4et
        0x6at
    .end array-data
.end method

.method static q27()Ljava/lang/String;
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
        0x11t
        0x59t
        0x15t
        0x5bt
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x42t
        0x68t
        0x4et
        0x7at
        0x49t
        0x30t
    .end array-data
.end method

.method static q28()Ljava/lang/String;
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

    const-wide/32 v2, -0x16f13891

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4et
        0x32t
        0x52t
        0x69t
        0x59t
        0x54t
        0x45t
        0x33t
    .end array-data
.end method

.method static q29()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/16 v3, 0x1f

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
        0x6dt
        0x5at
        0x6dt
        0x4dt
        0x32t
        0x45t
        0x34t
    .end array-data
.end method

.method static q2a()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3129d5a6

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x52t
        0x5et
        0x5ft
        0x4bt
        0x58t
        0x52t
        0x49t
        0x45t
        0x5ft
        0xat
        0x42t
        0x5et
        0x5et
        0x5ft
        0x1ct
        0x1ct
        0x46t
        0x42t
        0x44t
        0x4bt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x45t
        0x79t
        0x5at
        0x54t
        0x59t
        0x33t
    .end array-data
.end method

.method static q2b()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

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
        0x41t
        0x3t
        0x15t
        0x4dt
        0x5et
        0x57t
        0x57t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x5at
        0x6dt
        0x4ft
        0x44t
        0x4dt
        0x79t
    .end array-data
.end method

.method static q2c()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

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
        0x17t
        0x51t
        0x56t
        0x7t
        0xdt
        0x1at
        0x0t
        0x4et
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x67t
        0x79t
        0x59t
        0x6dt
        0x49t
        0x31t
    .end array-data
.end method

.method static q2d()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1b

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41cd4c8237000000L    # 9.8310667E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x71t
        0x4ft
        0x42t
        0x5bt
        0x43t
        0x46t
        0x14t
        0x7bt
        0x5bt
        0x59t
        0x58t
        0x46t
        0x14t
        0x78t
        0x5ct
        0x14t
        0x65t
        0x5at
        0x5dt
        0x44t
        0x12t
        0x70t
        0x54t
        0x44t
        0x5dt
        0x54t
        0x57t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x63t
        0x79t
        0x4et
        0x44t
        0x45t
        0x79t
    .end array-data
.end method

.method static q2e()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x35cb

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2et
        0x2t
        0x4at
        0x14t
        0x34t
        0x6t
        0x10t
        0xct
        0x5et
        0x41t
        0x12t
        0xat
        0xct
        0xdt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x4dt
        0x79t
        0x4et
        0x47t
        0x5at
        0x6at
    .end array-data
.end method

.method static q2f()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0xcb35e63

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x75t
        0x5t
        0x41t
        0x44t
        0x65t
        0x59t
        0x4ct
        0xct
        0x19t
        0x32t
        0x5bt
        0x54t
        0x5dt
        0xbt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x51t
        0x35t
        0x5at
        0x44t
        0x49t
        0x77t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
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
        0x44t
        0x9t
        0x58t
        0x4at
        0x57t
        0x42t
        0x4ct
        0x16t
        0x10t
        0x13t
        0x53t
        0x44t
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x55t
        0x35t
        0x4dt
        0x7at
        0x49t
        0x77t
    .end array-data
.end method

.method static q30()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41b6ca07c2000000L    # 3.8233901E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x11t
        0x45t
        0x17t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x55t
        0x33t
        0x59t
        0x7at
        0x4dt
        0x35t
    .end array-data
.end method

.method static q31()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x312ad6fb

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0xat
        -0x5bt
        0x18t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x49t
        0x34t
        0x59t
        0x6at
        0x46t
        0x69t
    .end array-data
.end method

.method static q32()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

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
        0x32t
        0xbt
        0x57t
        0x0t
        0xdt
        0x10t
        0x28t
        0x3t
        0x4at
        0x0t
        0x10t
        0x43t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x49t
        0x7at
        0x5at
        0x57t
        0x49t
        0x77t
    .end array-data
.end method

.method static q33()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4eeddc96

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6at
        0x53t
        0x52t
        0xbt
        0x5et
        0x55t
        0x5dt
        0x58t
        0x55t
        0x1t
        0x57t
        0x18t
        0x2t
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x59t
        0x78t
        0x5at
        0x44t
        0x4dt
        0x34t
    .end array-data
.end method

.method static q34()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x23

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x358d

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7dt
        0xct
        0x5dt
        0x43t
        0x12t
        0x40t
        0x57t
        0x12t
        0x18t
        0x1t
        0x4t
        0x58t
        0x5dt
        0x15t
        0x18t
        0x17t
        0x9t
        0x51t
        0x12t
        0x6t
        0x5dt
        0x15t
        0x8t
        0x57t
        0x57t
        0x42t
        0x55t
        0x2t
        0x19t
        0x5dt
        0x5ft
        0x17t
        0x55t
        0x43t
        0x49t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x49t
        0x34t
        0x59t
        0x32t
        0x45t
        0x30t
    .end array-data
.end method

.method static q35()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3e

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
        0x4ft
        0x48t
        0x16t
        0x5t
        0x57t
        0x41t
        0x46t
        0x5t
        0x16t
        0x10t
        0x4ct
        0x52t
        0x4t
        0x8t
        0x53t
        0x43t
        0x5dt
        0x4bt
        0x16t
        0xbt
        0x44t
        0x17t
        0x18t
        0x44t
        0xft
        0x10t
        0x5et
        0x43t
        0x4at
        0x5ct
        0x9t
        0x9t
        0x16t
        0x5t
        0x57t
        0x41t
        0x46t
        0x1t
        0x50t
        0x5t
        0x5dt
        0x50t
        0x12t
        0x17t
        0x16t
        0x2t
        0x56t
        0x57t
        0x46t
        0x12t
        0x5ft
        0x7t
        0x5dt
        0x5ct
        0x46t
        0x8t
        0x57t
        0x1at
        0x5dt
        0x41t
        0x15t
        0x4at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x51t
        0x32t
        0x59t
        0x7at
        0x67t
        0x7at
    .end array-data
.end method

.method static q36()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3c721019000000L    # -6.5613819E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x39t
        0x35t
        0xbt
        0x41t
        0xbt
        0x10t
        0x65t
        0xbt
        0x6t
        0x50t
        0xct
        0x10t
        0x7ft
        0x3t
        0x1bt
        0x50t
        0x11t
        0x43t
        0x13t
        0x58t
        0x42t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x4at
        0x69t
        0x4et
        0x57t
        0x4dt
        0x77t
    .end array-data
.end method

.method static q37()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x1f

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
        0x4dt
        0x57t
        0x4at
        0x6dt
        0x5at
        0x54t
        0x4dt
        0x31t
    .end array-data
.end method

.method static q38()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x316c12ab

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x72t
        0x5bt
        0x0t
        0xct
        0x1t
        0x0t
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x56t
        0x6at
        0x59t
        0x32t
        0x56t
        0x6ct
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

    const/16 v2, 0x3e5c

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x72t
        0x5dt
        0x54t
        0x5ct
        0x5t
        0x54t
        0x44t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x67t
        0x33t
        0x4dt
        0x32t
        0x45t
        0x78t
    .end array-data
.end method

.method static q3a()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x62dc

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2at
        0x4ct
        0x50t
        0x1t
        0x3t
        0x17t
        0x27t
        0xct
        0x1t
        0x58t
        0x53t
        0x52t
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x4at
        0x69t
        0x4et
        0x7at
        0x63t
        0x33t
    .end array-data
.end method

.method static q3b()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3c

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
        0x79t
        0x75t
        0x61t
        0x72t
        0x16t
        0x5dt
        0x49t
        0x40t
        0x58t
        0x43t
        0x42t
        0x18t
        0x58t
        0x43t
        0x17t
        0x50t
        0x40t
        0x59t
        0x58t
        0x5ct
        0x56t
        0x53t
        0x5at
        0x5dt
        0xbt
        0x10t
        0x44t
        0x5ct
        0x57t
        0x54t
        0x5dt
        0x55t
        0x45t
        0x11t
        0x50t
        0x51t
        0x5dt
        0x55t
        0x44t
        0x11t
        0x57t
        0x4ct
        0x11t
        0x44t
        0x5ft
        0x54t
        0x16t
        0x4bt
        0x50t
        0x5dt
        0x52t
        0x11t
        0x47t
        0x4dt
        0x50t
        0x5ct
        0x5et
        0x45t
        0x4ft
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x41t
        0x33t
        0x4dt
        0x54t
        0x59t
        0x34t
    .end array-data
.end method

.method static q3c()Ljava/lang/String;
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
        0x29t
        0x7t
        0x41t
        0x19t
        0x30t
        0x53t
        0x17t
        0x9t
        0x55t
        0x4ct
        0x16t
        0x5ft
        0xbt
        0x8t
        0x3t
        0x19t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x59t
        0x35t
        0x4ft
        0x57t
        0x49t
        0x32t
    .end array-data
.end method

.method static q3d()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e47ad0bee000000L    # -4.08089618E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2bt
        0x56t
        0x1bt
        0x14t
        0x60t
        0xbt
        0x12t
        0x5ft
        0x43t
        0x62t
        0x5et
        0x6t
        0x3t
        0x58t
        0x59t
        0x14t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x64t
        0x6at
        0x4et
        0x44t
        0x64t
        0x69t
    .end array-data
.end method

.method static q3e()Ljava/lang/String;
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

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x34t
        0x3t
        0x50t
        0x59t
        0x9t
        0x9t
        0x3t
        0x8t
        0x57t
        0x53t
        0x0t
        0x5et
        0x46t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x59t
        0x7at
        0x4et
        0x6dt
        0x52t
        0x6bt
    .end array-data
.end method

.method static q3f()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x3ef187cb

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2bt
        0x7ct
        0x33t
        0x74t
        0x43t
        0x7dt
        0xdt
        0x5at
        0xat
        0x53t
        0x6t
        0x4at
        0x59t
        0x19t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x6ct
        0x6ct
        0x4et
        0x32t
        0x4dt
        0x34t
    .end array-data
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

    const v2, -0x310fac9f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x16t
        0x6bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x46t
        0x6dt
        0x5at
        0x44t
        0x5at
        0x68t
    .end array-data
.end method

.method static q40()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x193b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7dt
        0x73t
        0x63t
        0x26t
        0x11t
        0x71t
        0x50t
        0x55t
        0x5at
        0x1t
        0x54t
        0x47t
        0xft
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x59t
        0x31t
        0x5at
        0x54t
        0x45t
        0x31t
    .end array-data
.end method

.method static q41()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5d59

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7bt
        0x16t
        0x51t
        0x2t
        0x55t
        0x14t
        0x76t
        0x56t
        0x0t
        0x5bt
        0x5t
        0x51t
        0x41t
        0x2t
        0x43t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x68t
        0x6at
        0x4et
        0x47t
        0x45t
        0x30t
    .end array-data
.end method

.method static q42()Ljava/lang/String;
    .locals 1

    const-string v0, "\n\n"

    return-object v0
.end method

.method static q43()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1e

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
        0x5bt
        0x5dt
        0x51t
        0xdt
        0x41t
        0x20t
        0x5dt
        0x5dt
        0x51t
        0x1t
        0x41t
        0x26t
        0x44t
        0x58t
        0x58t
        0x17t
        0x0t
        0x17t
        0x5bt
        0x56t
        0x5at
        0x42t
        0x33t
        0x6t
        0x41t
        0x4ct
        0x58t
        0x16t
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x49t
        0x35t
        0x4et
        0x47t
        0x4at
        0x68t
    .end array-data
.end method

.method static q44()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x1dff

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x21t
        0x59t
        0xdt
        0x41t
        0x52t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x56t
        0x69t
        0x4dt
        0x6at
        0x64t
        0x6at
    .end array-data
.end method

.method static q45()Ljava/lang/String;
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
        0x71t
        0x58t
        0x12t
        0x18t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x64t
        0x69t
        0x59t
        0x54t
        0x41t
        0x34t
    .end array-data
.end method

.method static q46()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31ecaa69

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x67t
        0x3t
        0x54t
        0x5at
        0x5bt
        0xct
        0x50t
        0x8t
        0x53t
        0x50t
        0x52t
        0x41t
        0xft
        0x46t
        0x62t
        0x5bt
        0x5dt
        0xft
        0x5at
        0x11t
        0x59t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x59t
        0x33t
        0x4et
        0x54t
        0x5at
        0x68t
    .end array-data
.end method

.method static q47()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2b

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x1b7e00d5

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x64t
        0x42t
        0x5ft
        0x18t
        0x4dt
        0x59t
        0x53t
        0x17t
        0x54t
        0x4et
        0x58t
        0x5dt
        0x43t
        0x56t
        0x45t
        0x51t
        0x56t
        0x5ft
        0x16t
        0x43t
        0x5et
        0x18t
        0x5et
        0x54t
        0x42t
        0x17t
        0x50t
        0x18t
        0x4bt
        0x54t
        0x55t
        0x58t
        0x5ct
        0x55t
        0x5ct
        0x5ft
        0x52t
        0x56t
        0x45t
        0x51t
        0x56t
        0x5ft
        0x18t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x63t
        0x78t
        0x4ft
        0x44t
        0x6bt
        0x78t
    .end array-data
.end method

.method static q48()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3f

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
        0x2et
        0x7ct
        0x61t
        0x77t
        0x12t
        0x5ct
        0x1et
        0x49t
        0x58t
        0x46t
        0x46t
        0x19t
        0xft
        0x4at
        0x17t
        0x5at
        0x5dt
        0x4dt
        0x46t
        0x58t
        0x41t
        0x55t
        0x5bt
        0x55t
        0x7t
        0x5bt
        0x5bt
        0x51t
        0x12t
        0x56t
        0x8t
        0x19t
        0x43t
        0x5ct
        0x5bt
        0x4at
        0x46t
        0x5dt
        0x52t
        0x42t
        0x5bt
        0x5at
        0x3t
        0x15t
        0x17t
        0x51t
        0x4at
        0x49t
        0x9t
        0x4bt
        0x43t
        0x14t
        0x47t
        0x4at
        0x3t
        0x4at
        0x17t
        0x7ct
        0x1ct
        0xbt
        0x50t
        0xdt
        0x19t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x6bt
        0x33t
        0x4et
        0x44t
        0x49t
        0x35t
    .end array-data
.end method

.method static q49()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e8a2452

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x7at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x46t
        0x6at
        0x4dt
        0x44t
        0x45t
        0x34t
    .end array-data
.end method

.method static q4a()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x416ab22d60000000L    # 1.3996395E7

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6t
        0x72t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x6ct
        0x6at
        0x4dt
        0x7at
        0x5at
        0x6at
    .end array-data
.end method

.method static q4b()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41a0141396000000L    # 1.34875595E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x51t
        0x7bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x42t
        0x6at
        0x4dt
        0x7at
        0x63t
        0x31t
    .end array-data
.end method

.method static q4c()Ljava/lang/String;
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
        0x41t
        0x59t
        0x54t
        0x12t
        0x79t
        0x74t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x51t
        0x31t
        0x4ft
        0x44t
        0x49t
        0x78t
    .end array-data
.end method

.method static q4d()Ljava/lang/String;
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
        0x2et
        0x25t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x45t
        0x79t
        0x5at
        0x6at
        0x41t
        0x32t
    .end array-data
.end method

.method static q4e()Ljava/lang/String;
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
        0x66t
        0x70t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x51t
        0x33t
        0x5at
        0x44t
        0x4dt
        0x31t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x6b880984

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        -0x2ct
        -0x1ft
        -0x3ct
        0x17t
        0x75t
        0x50t
        0x4et
        0x41t
        0x14t
        0x52t
        0x4bt
        0x5et
        0x5at
        0x14t
        0x12t
        0x5et
        0x57t
        0x5ft
        0xct
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x46t
        0x6dt
        0x4et
        0x7at
        0x67t
        0x78t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1c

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
        -0x80t
        -0x50t
        -0x66t
        0x41t
        0x7ct
        0x55t
        0x1at
        0x10t
        0x4at
        0x4t
        0x42t
        0x5bt
        0xet
        0x45t
        0x4ct
        0x8t
        0x5et
        0x5at
        0x42t
        0x47t
        0x17t
        0x17t
        0x58t
        0x50t
        0x7t
        0x5ft
        0x2t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x41t
        0x34t
        0x59t
        0x54t
        0x45t
        0x30t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1d

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x39057028

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7at
        0xct
        0x17t
        0x56t
        0x43t
        0x50t
        0x58t
        0x16t
        0x56t
        0x47t
        0x5ct
        0x5et
        0x5at
        0x43t
        0x53t
        0x52t
        0x41t
        0x50t
        0x14t
        0x2t
        0x41t
        0x52t
        0x5ct
        0x5dt
        0x55t
        0x1t
        0x5bt
        0x56t
        0x3ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x4dt
        0x33t
        0x4dt
        0x7at
        0x55t
        0x78t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static q9()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xc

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
        -0x7ct
        -0x49t
        -0x40t
        0x41t
        0x70t
        0x4t
        0x10t
        0x5et
        0x1t
        0x4t
        0xet
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x64t
        0x69t
        0x59t
        0x54t
        0x52t
        0x68t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x1ecd47b4

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x46t
        0x4ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x52t
        0x6ct
        0x4et
        0x57t
        0x4at
        0x69t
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
        0x1dt
        0x3et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x52t
        0x6bt
        0x5at
        0x44t
        0x41t
        0x79t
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

    const/16 v2, 0x424b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        -0x80t
        -0x4dt
        -0x66t
        0x10t
        0x73t
        0x58t
        0xbt
        0x43t
        0x4bt
        0x55t
        0x44t
        0xat
        0x42t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x4dt
        0x34t
        0x4dt
        0x44t
        0x41t
        0x77t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x34

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x708d781a

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x23t
        0x40t
        0x51t
        0x8t
        0x44t
        0x7t
        0x12t
        0x5ft
        0x5ft
        0xat
        0x11t
        0x4t
        0x1ft
        0x46t
        0x51t
        0x17t
        0x42t
        0x3t
        0x2t
        0xdt
        0x10t
        0x5t
        0x53t
        0x9t
        0x10t
        0x53t
        0x10t
        0x0t
        0x50t
        0x12t
        0x7t
        0x16t
        0x59t
        0x17t
        0x11t
        0x4t
        0x3t
        0x45t
        0x44t
        0x44t
        0x56t
        0x13t
        0x3t
        0x45t
        0x43t
        0x44t
        0x5et
        0x8t
        0xat
        0x4ft
        0x1et
        0x6et
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x59t
        0x77t
        0x5at
        0x44t
        0x46t
        0x6dt
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x377b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x45t
        0xbt
        0x1t
        0x3t
        0xet
        0x1dt
        0x5bt
        0x7t
        0x13t
        0x5t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x4at
        0x6ct
        0x5at
        0x6dt
        0x45t
        0x79t
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ecdabb8    # 1.7252915E9f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5at
        0x59t
        0x1ct
        0x1dt
        0x56t
        0x57t
        0x5at
        0x53t
        0x8t
        0x56t
        0x1ft
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x52t
        0x6bt
        0x4dt
        0x7at
        0x45t
        0x34t
    .end array-data
.end method

.method public static qwh(Landroid/app/AlertDialog;Landroid/app/Activity;)V
    .locals 1

    const v0, 0x7f14015e

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/nextmotion/qvfg;->title(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    sget-object v0, Lcom/nextmotion/ydib;->lla:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->setCustomTitle(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/ydib;->q12()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/ydib;->q27()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method static recommend(I)I
    .locals 4

    const/4 v0, 0x0

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/nextmotion/ydib;->wer:[I

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_2

    aget v3, v1, v0

    if-ge v3, p0, :cond_1

    move p0, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return p0
.end method

.method static res(I)Ljava/lang/String;
    .locals 3

    if-gtz p0, :cond_0

    invoke-static {}, Lcom/nextmotion/ydib;->q24()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/nextmotion/ydib;->eee(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/ydib;->q28()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ydib;->qa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/ydib;->q29()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/nextmotion/ydib;->q8()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method static resumed()Landroid/app/Activity;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/nextmotion/ydib;->q2a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ydib;->q2b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    :catchall_0
    :cond_0
    return-object v0
.end method

.method static row(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 7

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0, v2}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v3, v1, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, -0x66000001

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x2

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v2, p1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    invoke-direct {v4, v1, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, -0x1

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, p1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p0, 0x5

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const p1, 0x3fb33333    # 1.4f

    invoke-direct {p0, v1, v6, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    const/4 v3, 0x4

    new-array v4, v3, [I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxRes()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxResWithVideo()I

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-array v10, v3, [I

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxLayers720()I

    move-result v11

    aput v11, v10, v7

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxLayers1080()I

    move-result v11

    aput v11, v10, v6

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxLayers1440()I

    move-result v11

    aput v11, v10, v5

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxLayers2160()I

    move-result v2

    const/4 v11, 0x3

    aput v2, v10, v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v4, v10

    goto :goto_1

    :catchall_0
    nop

    goto :goto_1

    :catchall_1
    nop

    goto :goto_0

    :catchall_2
    nop

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x0

    :goto_1
    invoke-static {}, Lcom/nextmotion/ydib;->qe()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lcom/nextmotion/ydib;->codec(Ljava/lang/String;Z)Lcom/nextmotion/hsjg;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/ydib;->qe()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lcom/nextmotion/ydib;->codec(Ljava/lang/String;Z)Lcom/nextmotion/hsjg;

    move-result-object v10

    invoke-static {}, Lcom/nextmotion/ydib;->q2c()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lcom/nextmotion/ydib;->codec(Ljava/lang/String;Z)Lcom/nextmotion/hsjg;

    move-result-object v11

    if-lez v8, :cond_0

    move v12, v8

    goto :goto_2

    :cond_0
    iget v12, v11, Lcom/nextmotion/hsjg;->arb:I

    iget v13, v2, Lcom/nextmotion/hsjg;->arb:I

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_2
    invoke-static {v12}, Lcom/nextmotion/ydib;->recommend(I)I

    move-result v13

    invoke-static {v9}, Lcom/nextmotion/ydib;->recommend(I)I

    move-result v14

    if-nez p1, :cond_1

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/ydib;->cgg(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :cond_1
    move-object/from16 v15, p1

    :goto_3
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v0, v5}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v0, v6}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v7, v5, v6, v5, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-static {}, Lcom/nextmotion/ydib;->q2d()Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/ydib;->q2e()Ljava/lang/String;

    move-result-object v3

    if-lez v8, :cond_2

    move v5, v8

    goto :goto_4

    :cond_2
    move v5, v12

    :goto_4
    invoke-static {v5}, Lcom/nextmotion/ydib;->res(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v3, v5}, Lcom/nextmotion/ydib;->row(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    if-lez v9, :cond_3

    invoke-static {}, Lcom/nextmotion/ydib;->q2f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, Lcom/nextmotion/ydib;->res(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v3, v5}, Lcom/nextmotion/ydib;->row(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_5
    const/4 v6, 0x4

    if-ge v5, v6, :cond_6

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v16

    if-lez v16, :cond_4

    const/16 v6, 0xa

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    const/16 v6, 0x870

    const/16 v1, 0x2d0

    move/from16 v16, v9

    const/16 v9, 0x438

    move/from16 v17, v8

    const/16 v8, 0x5a0

    filled-new-array {v1, v9, v8, v6}, [I

    move-result-object v1

    aget v1, v1, v5

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ydib;->q30()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v6, v4, v5

    if-lez v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ydib;->q31()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget v8, v4, v5

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_5
    invoke-static {}, Lcom/nextmotion/ydib;->q14()Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p2

    move/from16 v9, v16

    move/from16 v8, v17

    goto :goto_5

    :cond_6
    move/from16 v17, v8

    move/from16 v16, v9

    invoke-static {}, Lcom/nextmotion/ydib;->q32()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/nextmotion/ydib;->row(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v5, 0x2200ffa8

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v5

    const v6, -0xff0058

    invoke-virtual {v4, v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v0, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-lez v13, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ydib;->q33()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v13}, Lcom/nextmotion/ydib;->res(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_7
    invoke-static {}, Lcom/nextmotion/ydib;->q46()Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41700000    # 15.0f

    const/4 v6, 0x2

    invoke-virtual {v4, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-lez v13, :cond_8

    if-ge v13, v12, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ydib;->q34()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v12}, Lcom/nextmotion/ydib;->res(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/nextmotion/ydib;->q35()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_8
    invoke-static {}, Lcom/nextmotion/ydib;->q47()Ljava/lang/String;

    move-result-object v4

    :goto_8
    if-lez v14, :cond_9

    if-eq v14, v13, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/nextmotion/ydib;->q36()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v14}, Lcom/nextmotion/ydib;->res(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lcom/nextmotion/ydib;->q37()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_9
    invoke-static {v0, v4}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/4 v6, -0x1

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v0, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v7, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/nextmotion/ydib;->q1e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/bwpb;->header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/ydib;->q38()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lcom/nextmotion/ydib;->sxt(Lcom/nextmotion/hsjg;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/nextmotion/ydib;->row(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/ydib;->q39()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, Lcom/nextmotion/ydib;->sxt(Lcom/nextmotion/hsjg;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/nextmotion/ydib;->row(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/ydib;->q3a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Lcom/nextmotion/ydib;->sxt(Lcom/nextmotion/hsjg;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/nextmotion/ydib;->row(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-boolean v1, v2, Lcom/nextmotion/hsjg;->tco:Z

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/nextmotion/ydib;->q3b()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_a
    invoke-static {}, Lcom/nextmotion/ydib;->q48()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v0, v1}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {v15}, Lcom/nextmotion/ekjj;->tt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v0, v1}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ydib;->q3c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-lez v17, :cond_c

    move/from16 v8, v17

    goto :goto_a

    :cond_c
    move v8, v12

    :goto_a
    invoke-static {v8}, Lcom/nextmotion/ydib;->res(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0xa

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-lez v16, :cond_d

    invoke-static {}, Lcom/nextmotion/ydib;->q3d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lcom/nextmotion/ydib;->res(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d
    invoke-static {}, Lcom/nextmotion/ydib;->q3e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v13}, Lcom/nextmotion/ydib;->res(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/ydib;->q3f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v2}, Lcom/nextmotion/ydib;->sxt(Lcom/nextmotion/hsjg;)Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x20

    invoke-virtual {v2, v5, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/ydib;->q40()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v10}, Lcom/nextmotion/ydib;->sxt(Lcom/nextmotion/hsjg;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/ydib;->q41()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v11}, Lcom/nextmotion/ydib;->sxt(Lcom/nextmotion/hsjg;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/ydib;->q42()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_e

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    :cond_e
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v7}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/ydib;->q43()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/nextmotion/qvfg;->title(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/ydib;->q44()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/ydib;->q45()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v3}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    move-result-object v2

    :try_start_3
    invoke-virtual {v2, v6}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v2

    new-instance v3, Lcom/nextmotion/cmjrs;

    invoke-direct {v3, v0, v1}, Lcom/nextmotion/cmjrs;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    return-void
.end method

.method public static start()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/nextmotion/ydib;->minimized:Z

    return-void
.end method

.method static sxt(Lcom/nextmotion/hsjg;)Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/nextmotion/hsjg;->tco:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/nextmotion/ydib;->q14()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/nextmotion/ydib;->q15()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/nextmotion/hsjg;->lx:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/nextmotion/ydib;->q16()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/nextmotion/ydib;->q19()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/nextmotion/hsjg;->arb:I

    if-lez v1, :cond_2

    invoke-static {}, Lcom/nextmotion/ydib;->q17()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/nextmotion/hsjg;->zki:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0xd7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/nextmotion/hsjg;->arb:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ydib;->qa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/nextmotion/hsjg;->arb:I

    invoke-static {v2}, Lcom/nextmotion/ydib;->eee(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    iget-boolean p0, p0, Lcom/nextmotion/hsjg;->al:Z

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/nextmotion/ydib;->q18()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method
