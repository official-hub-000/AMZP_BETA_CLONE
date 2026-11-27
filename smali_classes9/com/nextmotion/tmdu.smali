.class public final Lcom/nextmotion/tmdu;
.super Ljava/lang/Object;


# static fields
.field static final GREEN:I = -0xff0058

.field static final hvl:Ljava/lang/String;

.field static final sd:I = -0xe1ddc7

.field static final ssy:Ljava/lang/String;

.field static final tor:I = 0xe0b1005

.field static final vb:I = 0xe0b1009

.field static final xql:[Ljava/lang/String;

.field static final xv:[Ljava/lang/String;

.field static final zxm:I = 0x7f0a0127


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xe

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v3}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v1, v3, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/tmdu;->hvl:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v2, [B

    fill-array-data v1, :array_3

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x3181

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/tmdu;->ssy:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/tmdu;->q0()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {}, Lcom/nextmotion/tmdu;->q1()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {}, Lcom/nextmotion/tmdu;->q2()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    sput-object v0, Lcom/nextmotion/tmdu;->xql:[Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/tmdu;->q3()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {}, Lcom/nextmotion/tmdu;->q4()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    sput-object v0, Lcom/nextmotion/tmdu;->xv:[Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x68t
        0x3dt
        0xct
        0xet
        0x6at
        0x44t
        0x5ft
        0xbt
        0x4t
        0x17t
        0x6at
        0x58t
        0x51t
        0x4t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x4at
        0x69t
        0x59t
        0x7at
        0x55t
        0x33t
    .end array-data

    :array_2
    .array-data 1
        0x3dt
        0x3et
        0x5ct
        0x59t
        0x6bt
        0x45t
        0xat
        0x8t
        0x54t
        0x40t
        0x6bt
        0x57t
        0x10t
        0x13t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x59t
        0x6dt
        0x45t
        0x79t
        0x4et
        0x44t
        0x51t
        0x32t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static apply(Landroid/view/View;IIZ)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/nextmotion/ihvbr;->targets(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-static {v3}, Lcom/nextmotion/tmdu;->fphs(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const v7, 0x7fffffff

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    const/4 v8, 0x0

    move/from16 v9, p2

    if-ne v0, v6, :cond_3

    move v10, v9

    goto :goto_1

    :cond_3
    if-nez p3, :cond_4

    invoke-static {v9, v5}, Lcom/nextmotion/tmdu;->nl(II)I

    move-result v10

    invoke-static {v7, v5}, Lcom/nextmotion/tmdu;->nl(II)I

    move-result v11

    sub-int/2addr v10, v11

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :goto_1
    if-eq v0, v6, :cond_5

    if-nez p3, :cond_6

    :cond_5
    invoke-static {v7, v5}, Lcom/nextmotion/tmdu;->nl(II)I

    move-result v7

    add-int v11, v7, v10

    if-gez v11, :cond_6

    neg-int v10, v7

    const/4 v7, 0x1

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    :goto_2
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v13

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v14

    if-eqz p3, :cond_8

    if-nez v0, :cond_8

    move v15, v9

    goto :goto_4

    :cond_8
    invoke-static {v13, v5}, Lcom/nextmotion/tmdu;->nl(II)I

    move-result v15

    add-int/2addr v15, v10

    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-static {v15, v5}, Lcom/nextmotion/tmdu;->esa(II)I

    move-result v15

    :goto_4
    if-gez v15, :cond_9

    const/4 v15, 0x0

    :cond_9
    if-eq v15, v13, :cond_7

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sub-int/2addr v14, v13

    add-int/2addr v14, v15

    invoke-static {v12, v15, v14}, Lcom/nextmotion/ihvbr;->retime(Lcom/alightcreative/app/motion/scene/SceneElement;II)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v12

    invoke-virtual {v11, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/nextmotion/tmdu;->q6()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_b
    invoke-static {v2, v3, v11}, Lcom/nextmotion/ihvbr;->commit(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/Map;)V

    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/tmdu;->q7()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    if-ne v0, v6, :cond_c

    invoke-static {}, Lcom/nextmotion/tmdu;->q8()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_c
    invoke-static {}, Lcom/nextmotion/tmdu;->qa()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz v7, :cond_d

    invoke-static {}, Lcom/nextmotion/tmdu;->q9()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_d
    invoke-static {}, Lcom/nextmotion/tmdu;->qb()Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_e
    :goto_7
    invoke-static {}, Lcom/nextmotion/tmdu;->q5()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :goto_9
    return-void
.end method

.method static ask(Landroid/view/View;)V
    .locals 33

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    :try_start_0
    invoke-static/range {p0 .. p0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/ihvbr;->targets(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {v1}, Lcom/nextmotion/tmdu;->fphs(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v9

    invoke-static {v13}, Lcom/nextmotion/tmdu;->zsd(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1, v9}, Lcom/nextmotion/tmdu;->nl(II)I

    move-result v8

    invoke-static {v13}, Lcom/nextmotion/tmdu;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const/4 v1, 0x1

    filled-new-array {v1}, [I

    move-result-object v3

    new-array v5, v1, [I

    invoke-static {}, Lcom/nextmotion/tmdu;->qe()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-interface {v4, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    aput v2, v5, v6

    invoke-static {v13}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/tmdu;->qf()Ljava/lang/String;

    move-result-object v7

    const/high16 v10, 0x41980000    # 19.0f

    const v11, -0xff0058

    invoke-static {v13, v7, v10, v11}, Lcom/nextmotion/tmdu;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v7

    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-static {v13, v10}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v13, v10}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v13, v10}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v14

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v13, v15}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v7, v11, v12, v14, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v7}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v13, v10}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v13, v11}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v13, v10}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v13, v15}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-virtual {v6, v7, v12, v14, v15}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v1, :cond_2

    invoke-static {}, Lcom/nextmotion/tmdu;->q10()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/tmdu;->q16()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const v7, -0x333334

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v13, v0, v12, v7}, Lcom/nextmotion/tmdu;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v0

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    const/4 v14, -0x1

    invoke-direct {v7, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v8, v9}, Lcom/nextmotion/tmdu;->eyn(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7, v10, v14}, Lcom/nextmotion/tmdu;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v7

    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {}, Lcom/nextmotion/tmdu;->q11()Ljava/lang/String;

    move-result-object v10

    const v12, -0x4c000001

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v13, v10, v11, v12}, Lcom/nextmotion/tmdu;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v10

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v10, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v10, 0x50

    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v8, v9}, Lcom/nextmotion/tmdu;->split(II)[I

    move-result-object v10

    new-instance v12, Landroid/widget/EditText;

    invoke-direct {v12, v13}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/EditText;

    invoke-direct {v11, v13}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    new-instance v14, Landroid/widget/EditText;

    invoke-direct {v14, v13}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x3

    new-array v1, v15, [Landroid/widget/EditText;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v20, 0x0

    aput-object v12, v1, v20

    const/16 v21, 0x1

    aput-object v11, v1, v21

    const/4 v15, 0x2

    aput-object v14, v1, v15

    :try_start_1
    invoke-static {}, Lcom/nextmotion/tmdu;->q12()Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Lcom/nextmotion/tmdu;->q13()Ljava/lang/String;

    move-result-object v24

    invoke-static {}, Lcom/nextmotion/tmdu;->q14()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v27, v11

    const/4 v15, 0x0

    :goto_1
    const/4 v11, 0x3

    if-ge v15, v11, :cond_4

    aget-object v11, v1, v15

    aget v29, v10, v15

    move-object/from16 v30, v10

    invoke-static/range {v29 .. v29}, Lcom/nextmotion/tmdu;->gb(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    aget-object v10, v1, v15

    const/4 v11, 0x2

    invoke-static {v13, v10, v11}, Lcom/nextmotion/tmdu;->field(Landroid/content/Context;Landroid/widget/EditText;I)Landroid/widget/FrameLayout;

    move-result-object v10

    move-object/from16 v22, v1

    const/4 v11, 0x3

    new-array v1, v11, [Ljava/lang/String;

    const/16 v20, 0x0

    aput-object v23, v1, v20

    const/16 v21, 0x1

    aput-object v24, v1, v21

    const/16 v26, 0x2

    aput-object v25, v1, v26

    aget-object v1, v1, v15

    invoke-static {v13, v1, v10}, Lcom/nextmotion/tmdu;->gur(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v32, v12

    move-object/from16 v31, v14

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, -0x2

    const/4 v14, 0x0

    invoke-direct {v10, v14, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v1, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x2

    if-ge v15, v1, :cond_3

    invoke-static {}, Lcom/nextmotion/tmdu;->q15()Ljava/lang/String;

    move-result-object v10

    const/high16 v11, 0x41a00000    # 20.0f

    const/4 v12, -0x1

    invoke-static {v13, v10, v11, v12}, Lcom/nextmotion/tmdu;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v10

    sget-object v11, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v13, v12}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v12

    const/high16 v14, 0x42180000    # 38.0f

    invoke-static {v13, v14}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-direct {v11, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v22

    move-object/from16 v10, v30

    move-object/from16 v14, v31

    move-object/from16 v12, v32

    goto :goto_1

    :cond_4
    move-object/from16 v32, v12

    move-object/from16 v31, v14

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v12, 0x10

    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v12, Landroid/widget/EditText;

    invoke-direct {v12, v13}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/tmdu;->q17()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/nextmotion/tmdu;->q18()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const/16 v11, 0x1002

    invoke-static {v13, v12, v11}, Lcom/nextmotion/tmdu;->field(Landroid/content/Context;Landroid/widget/EditText;I)Landroid/widget/FrameLayout;

    move-result-object v11

    invoke-static {}, Lcom/nextmotion/tmdu;->q19()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/nextmotion/tmdu;->ied(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v14

    invoke-static {}, Lcom/nextmotion/tmdu;->q1a()Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v15}, Lcom/nextmotion/tmdu;->ied(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v15

    move/from16 v22, v9

    const/high16 v9, 0x42180000    # 38.0f

    invoke-static {v13, v9}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v9

    move/from16 v23, v8

    const/high16 v8, 0x42580000    # 54.0f

    invoke-static {v13, v8}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v8

    move-object/from16 v24, v4

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v14, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v25, v2

    move-object/from16 v28, v3

    move-object/from16 v26, v6

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x2

    const/4 v6, 0x0

    invoke-direct {v4, v6, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v13, v2}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v10, v11, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v15, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/nextmotion/ybw;

    invoke-direct {v2, v12}, Lcom/nextmotion/ybw;-><init>(Landroid/widget/EditText;)V

    invoke-static {}, Lcom/nextmotion/tmdu;->q1b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/nextmotion/tmdu;->q1c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2, v10}, Lcom/nextmotion/tmdu;->gur(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v6, -0x1

    invoke-direct {v3, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v6, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v6, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v7, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v6, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {}, Lcom/nextmotion/tmdu;->qb()Ljava/lang/String;

    move-result-object v4

    const v6, -0x7f000001

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v13, v4, v8, v6}, Lcom/nextmotion/tmdu;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v4

    new-instance v6, Lcom/nextmotion/zrm;

    invoke-direct {v6, v4, v5}, Lcom/nextmotion/zrm;-><init>(Landroid/widget/TextView;[I)V

    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    sget-object v8, Lcom/nextmotion/tmdu;->xv:[Ljava/lang/String;

    new-instance v9, Lcom/nextmotion/pfjv;

    invoke-direct {v9, v6}, Lcom/nextmotion/pfjv;-><init>(Ljava/lang/Runnable;)V

    const/4 v6, 0x1

    invoke-static {v13, v8, v5, v6, v9}, Lcom/nextmotion/tmdu;->kib(Landroid/content/Context;[Ljava/lang/String;[IZLcom/nextmotion/pfia;)Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-static {}, Lcom/nextmotion/tmdu;->q1d()Ljava/lang/String;

    move-result-object v6

    const v9, -0x4c000001

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v13, v6, v10, v9}, Lcom/nextmotion/tmdu;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/4 v11, -0x1

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v13, v9}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v14

    iput v14, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v8, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v13, v9}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lcom/nextmotion/odqw;

    move-object/from16 v29, v31

    const/4 v6, -0x1

    move-object v14, v4

    const/4 v8, -0x2

    move-object v15, v0

    move-object/from16 v16, v28

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v19}, Lcom/nextmotion/odqw;-><init>(Landroid/widget/LinearLayout;[ILandroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    sget-object v0, Lcom/nextmotion/tmdu;->xql:[Ljava/lang/String;

    new-instance v1, Lcom/nextmotion/ddv;

    invoke-direct {v1, v4}, Lcom/nextmotion/ddv;-><init>(Ljava/lang/Runnable;)V

    move-object/from16 v7, v28

    const/4 v9, 0x0

    invoke-static {v13, v0, v7, v9, v1}, Lcom/nextmotion/tmdu;->kib(Landroid/content/Context;[Ljava/lang/String;[IZLcom/nextmotion/pfia;)Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v13, v9}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v10

    iput v10, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    move-object/from16 v9, v26

    invoke-virtual {v9, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v13, v1}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v9, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v13, v1}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v9, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, v13}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v9, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v6, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v13, v3}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v13, v9}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v13, v3}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v13, v1}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v2, v4, v9, v3, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-static {}, Lcom/nextmotion/tmdu;->q1e()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v13, v1, v3}, Lcom/nextmotion/tmdu;->pill(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/tmdu;->q1f()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x1

    invoke-static {v13, v4, v9}, Lcom/nextmotion/tmdu;->pill(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v14

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x42280000    # 42.0f

    invoke-static {v13, v9}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v13, v9}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-direct {v10, v3, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v13, v3}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v14, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v2, v25

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {v2}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    move-result-object v2

    new-instance v0, Lcom/nextmotion/hid;

    invoke-direct {v0, v2}, Lcom/nextmotion/hid;-><init>(Landroid/app/AlertDialog;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/nextmotion/masu;

    move-object v1, v0

    move-object v3, v7

    move-object/from16 v4, v24

    move-object v6, v12

    move-object/from16 v7, p0

    move/from16 v8, v23

    move/from16 v9, v22

    move-object/from16 v10, v32

    move-object/from16 v11, v27

    move-object/from16 v12, v29

    invoke-direct/range {v1 .. v13}, Lcom/nextmotion/masu;-><init>(Landroid/app/AlertDialog;[ILandroid/content/SharedPreferences;[ILandroid/widget/EditText;Landroid/view/View;IILandroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/content/Context;)V

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Lcom/nextmotion/tmdu;->q5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/tmdu;->qc()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/tmdu;->qd()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void
.end method

.method public static attach(Landroid/view/ViewGroup;)V
    .locals 6

    if-eqz p0, :cond_6

    const v0, 0xe0b1009

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0xe0b1005

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0127

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eq v4, p0, :cond_2

    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_2
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v5, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-gtz v3, :cond_4

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v1, v3}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v3

    :cond_4
    new-instance v5, Landroid/widget/ImageButton;

    invoke-direct {v5, v1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageButton;->setId(I)V

    invoke-virtual {v5, v4}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    invoke-static {v1}, Lcom/nextmotion/tmdu;->icon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lcom/nextmotion/tmdu;->qf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/nextmotion/lyd;

    invoke-direct {v0}, Lcom/nextmotion/lyd;-><init>()V

    invoke-virtual {v5, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_5

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_1
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v5, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/nextmotion/tmdu;->on()Z

    move-result p0

    if-nez p0, :cond_6

    const/16 p0, 0x8

    invoke-virtual {v5, p0}, Landroid/widget/ImageButton;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/tmdu;->qc()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/tmdu;->q20()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_2
    return-void
.end method

.method static esa(II)I
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/TimeKt;->timeFromFrameNumber(II)I

    move-result p0

    return p0
.end method

.method static eyn(II)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/nextmotion/tmdu;->split(II)[I

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    aget v0, p0, v0

    invoke-static {v0}, Lcom/nextmotion/tmdu;->gb(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/tmdu;->q15()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v0, 0x1

    aget v0, p0, v0

    invoke-static {v0}, Lcom/nextmotion/tmdu;->gb(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/tmdu;->q15()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v0, 0x2

    aget p0, p0, v0

    invoke-static {p0}, Lcom/nextmotion/tmdu;->gb(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static field(Landroid/content/Context;Landroid/widget/EditText;I)Landroid/widget/FrameLayout;
    .locals 4

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v2, 0x1affffff

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {p0, v2}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    invoke-static {p1, p2}, Lcom/nextmotion/iez;->set(Landroid/widget/TextView;I)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTextColor(I)V

    const v1, 0x60ffffff

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    const/4 v1, 0x2

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {p1, v1, v2}, Landroid/widget/EditText;->setTextSize(IF)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/widget/EditText;->setPadding(IIII)V

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setGravity(I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x42180000    # 38.0f

    invoke-static {p0, v2}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-direct {v1, p2, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static fphs(Lcom/alightcreative/app/motion/scene/Scene;)I
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xbb8

    :goto_0
    return p0
.end method

.method static gb(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0xa

    if-ge p0, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/tmdu;->q18()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static gur(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Landroid/widget/LinearLayout;
    .locals 5

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x41400000    # 12.0f

    const v2, -0x4c000001

    invoke-static {p0, p1, v1, v2}, Lcom/nextmotion/tmdu;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {p0, v4}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static icon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 12

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {p0, v0}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {p0, v2}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v1, v1

    div-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v0, v2

    invoke-virtual {v11, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    :try_start_0
    invoke-static {v11}, Lcom/nextmotion/ihvbr;->qho(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const v2, -0x40000001    # -1.9999999f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v3, 0x41b40000    # 22.5f

    const/high16 v5, 0x41000000    # 8.0f

    const v6, 0x41533333    # 13.2f

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-direct {v2, v6, v7, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v3, 0x3f99999a    # 1.2f

    invoke-virtual {v11, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v7, 0x41480000    # 12.5f

    const/high16 v8, 0x41180000    # 9.5f

    invoke-direct {v2, v6, v8, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v11, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/RectF;

    const v5, 0x41aa6666    # 21.3f

    const/high16 v7, 0x41880000    # 17.0f

    const/high16 v8, 0x41600000    # 14.0f

    invoke-direct {v2, v6, v8, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v11, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, 0x3fb33333    # 1.4f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/high16 v6, 0x41380000    # 11.5f

    const/high16 v7, 0x40600000    # 3.5f

    const/high16 v8, 0x41380000    # 11.5f

    const/high16 v9, 0x41940000    # 18.5f

    move-object v5, v11

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x41300000    # 11.0f

    const/high16 v8, 0x41100000    # 9.0f

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v6, 0x40d33333    # 6.6f

    const v7, 0x4109999a    # 8.6f

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v7, 0x41566666    # 13.4f

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method static ied(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    const/high16 v0, 0x41a00000    # 20.0f

    const/4 v1, -0x1

    invoke-static {p0, p1, v0, v1}, Lcom/nextmotion/tmdu;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v1, -0xe1ddc7

    invoke-static {v1}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result p0

    const v1, 0x33ffffff

    invoke-virtual {v0, p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method static join(IIII)I
    .locals 6

    int-to-double v0, p3

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    int-to-double v2, p0

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    int-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, p0

    mul-double v0, v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p1, p0

    add-int/2addr p1, p2

    return p1
.end method

.method static kib(Landroid/content/Context;[Ljava/lang/String;[IZLcom/nextmotion/pfia;)Landroid/widget/LinearLayout;
    .locals 15

    move-object v6, p0

    move-object/from16 v7, p1

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    array-length v0, v7

    new-array v10, v0, [Landroid/widget/TextView;

    const/4 v11, 0x0

    :goto_0
    array-length v0, v7

    if-ge v11, v0, :cond_2

    aget-object v0, v7, v11

    const/high16 v1, 0x41500000    # 13.0f

    const/4 v2, -0x1

    invoke-static {p0, v0, v1, v2}, Lcom/nextmotion/tmdu;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v12

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {p0, v13}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v13}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v12, v0, v2, v3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v14, Lcom/nextmotion/lhhy;

    move-object v0, v14

    move-object/from16 v1, p2

    move v2, v11

    move-object v3, p0

    move-object v4, v10

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/lhhy;-><init>([IILandroid/content/Context;[Landroid/widget/TextView;Lcom/nextmotion/pfia;)V

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    aget-object v0, v7, v11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    :goto_1
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v9, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v11, :cond_1

    invoke-static {p0, v13}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_1
    invoke-virtual {v8, v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    aput-object v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    aget v0, p2, v9

    invoke-static {p0, v10, v0}, Lcom/nextmotion/tmdu;->paint(Landroid/content/Context;[Landroid/widget/TextView;I)V

    return-object v8
.end method

.method static nl(II)I
    .locals 2

    int-to-double v0, p0

    int-to-double p0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, p0

    const-wide p0, 0x40f86a0000000000L    # 100000.0

    div-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method static num(Landroid/widget/EditText;I)I
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/nextmotion/tmdu;->q21()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/nextmotion/tmdu;->q1a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/tmdu;->q1a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return p1
.end method

.method static on()Z
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/nextmotion/tmdu;->q22()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/jxcum;->on(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method static paint(Landroid/content/Context;[Landroid/widget/TextView;I)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_5

    if-ne v1, p2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {p0, v4}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v2, :cond_1

    const v4, -0xff0058

    goto :goto_2

    :cond_1
    const v4, -0xe1ddc7

    invoke-static {v4}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v4

    :goto_2
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-nez v2, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p0, v4}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v4

    const v5, 0x33ffffff

    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_2
    aget-object v4, p1, v1

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    aget-object v3, p1, v1

    if-eqz v2, :cond_3

    const v4, -0xebe8d6

    invoke-static {v4}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v4

    goto :goto_3

    :cond_3
    const/4 v4, -0x1

    :goto_3
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    aget-object v3, p1, v1

    if-eqz v2, :cond_4

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_4

    :cond_4
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_4
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method static pill(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 2

    if-eqz p2, :cond_0

    const v0, -0xebe8d6

    invoke-static {v0}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0, p1, v1, v0}, Lcom/nextmotion/tmdu;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p2, :cond_1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p2, :cond_2

    const v1, -0xff0058

    goto :goto_2

    :cond_2
    const v1, -0xe1ddc7

    invoke-static {v1}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v1

    :goto_2
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-nez p2, :cond_3

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p2}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result p0

    const p2, 0x33ffffff

    invoke-virtual {v0, p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/tmdu;->q23()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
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

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x69t
        0x59t
        0x7t
        0x1dt
        0x5dt
        0x57t
        0x58t
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x56t
        0x6dt
        0x5at
        0x44t
        0x55t
        0x79t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const v2, 0x4e05c3e8    # 5.6105216E8f

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x37t
        0xdt
        0xct
        0x3t
        0x50t
        0x56t
        0x7t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x52t
        0x68t
        0x5at
        0x6at
        0x4dt
        0x35t
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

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
        0x7t
        0x43t
        0x74t
        0x51t
        0x41t
        0x52t
        0x44t
        0x43t
        0x6bt
        0x55t
        0x54t
        0x52t
        0x55t
        0x17t
        0x5dt
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x4dt
        0x34t
        0x4dt
        0x44t
        0x67t
        0x33t
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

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
        0x7bt
        0x4ct
        0x14t
        0x44t
        0x5ct
        0xbt
        0x4ct
        0x19t
        0x36t
        0x5at
        0x58t
        0x1ct
        0x50t
        0x5ct
        0x7t
        0x52t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x6ct
        0x6dt
        0x4et
        0x6at
        0x6ct
        0x6ct
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0xe139958

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7ft
        0x5ft
        0xdt
        0x44t
        0x44t
        0x4t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x5at
        0x6at
        0x4dt
        0x54t
        0x42t
        0x68t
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

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x67t
        0x6t
        0x6t
        0x5dt
        0x58t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x4et
        0x6ct
        0x4dt
        0x6at
        0x5at
        0x6bt
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x219

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x22t
        0x10t
        0x57t
        0x54t
        0x52t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x49t
        0x32t
        0x4ft
        0x54t
        0x63t
        0x7at
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0xe

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x77c8

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4et
        0x47t
        0x4dt
        0x35t
        0x4ft
        0x57t
        0x55t
        0x30t
    .end array-data
.end method

.method static q16()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0xcdf3a15

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x11t
        0x2ft
        0x4t
        0x41t
        0x52t
        0x4at
        0x42t
        0x43t
        0x36t
        0x5dt
        0x5bt
        0x5dt
        0x52t
        0x17t
        0x0t
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x4et
        0x6ct
        0x4ft
        0x44t
        0x63t
        0x34t
    .end array-data
.end method

.method static q17()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/tmdu;->hvl:Ljava/lang/String;

    return-object v0
.end method

.method static q18()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x52

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e78483a

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x6at
        0x55t
        0x32t
        0x5at
        0x47t
        0x49t
        0x33t
    .end array-data
.end method

.method static q19()Ljava/lang/String;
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
        -0x2bt
        -0x14t
        -0x5ft
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x51t
        0x7at
        0x59t
        0x57t
        0x55t
        0x78t
    .end array-data
.end method

.method static q1a()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x1a

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x563509b7

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4dt
        0x54t
        0x41t
        0x35t
        0x4dt
        0x54t
        0x51t
        0x32t
    .end array-data
.end method

.method static q1b()Ljava/lang/String;
    .locals 4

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

    const-wide v2, 0x41d4f4f14f000000L    # 1.406387516E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x6at
        0x55t
        0x7at
        0x4et
        0x6dt
        0x49t
        0x77t
    .end array-data
.end method

.method static q1c()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x49fef831

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x23t
        0x17t
        0x5t
        0x5et
        0x57t
        0x42t
        0x45t
        0x4dt
        0x4ft
        0x13t
        0x7et
        0x50t
        0x11t
        0x0t
        0x16t
        0x13t
        0x1dt
        0x11t
        -0x79t
        -0x13t
        -0xat
        0x13t
        0x77t
        0x50t
        0x17t
        0x9t
        0xdt
        0x56t
        0x40t
        0x18t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x56t
        0x6bt
        0x4dt
        0x7at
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

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x76t
        0x10t
        0x41t
        0x59t
        0x56t
        0x57t
        0x52t
        0xft
        0x56t
        0x56t
        0x4ct
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x49t
        0x7at
        0x4ft
        0x44t
        0x67t
        0x77t
    .end array-data
.end method

.method static q1e()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x32148b41

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x71t
        0x58t
        0x5bt
        0x52t
        0x5ct
        0x59t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x6bt
        0x31t
        0x4dt
        0x54t
        0x6bt
        0x31t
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

    const v2, -0x3166ebf0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x71t
        0x15t
        0x13t
        0x5et
        0x4at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x56t
        0x6at
        0x4dt
        0x6at
        0x4dt
        0x79t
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

    const v2, 0x4eeb4d71    # 1.9738605E9f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2ct
        0x54t
        0x55t
        0x44t
        0x50t
        0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x49t
        0x7at
        0x4et
        0x7at
        0x55t
        0x33t
    .end array-data
.end method

.method static q20()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x3fc4c579

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x0t
        0x46t
        0x40t
        0x53t
        0x55t
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x49t
        0x30t
        0x4dt
        0x6at
        0x59t
        0x30t
    .end array-data
.end method

.method static q21()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x4b

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e76daa4

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5at
        0x6dt
        0x51t
        0x79t
        0x4dt
        0x54t
        0x56t
        0x6at
    .end array-data
.end method

.method static q22()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3a79

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4at
        0xbt
        0x5et
        0x0t
        0x43t
        0x69t
        0x55t
        0x2t
        0x4et
        0x3t
        0x45t
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x4dt
        0x33t
        0x5at
        0x6at
        0x63t
        0x32t
    .end array-data
.end method

.method static q23()Ljava/lang/String;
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
        0x5et
        0x5et
        0x6dt
        0x43t
        0x5at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x4dt
        0x79t
        0x4et
        0x6at
        0x4et
        0x6bt
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x63ac3b8f

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x73t
        0x50t
        0x52t
        0x16t
        0x10t
        0x67t
        0x48t
        0x54t
        0x54t
        0xft
        0x5et
        0x53t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x55t
        0x33t
        0x5at
        0x6at
        0x41t
        0x30t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e222622e8000000L    # -2.003268704E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x75t
        0x58t
        0x5ft
        0x53t
        0x58t
        0x44t
        0x75t
        0x58t
        0x5at
        0x14t
        0x65t
        0x10t
        0x55t
        0x46t
        0x42t
        0x47t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x51t
        0x32t
        0x4et
        0x44t
        0x5at
        0x6bt
    .end array-data
.end method

.method static q5()Ljava/lang/String;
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

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x60t
        0x50t
        0x5at
        0x50t
        0x1t
        0x4ct
        0x13t
        0x54t
        0x16t
        0x79t
        0x3t
        0x41t
        0x56t
        0x47t
        0x16t
        0x73t
        0xbt
        0x4at
        0x40t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x55t
        0x32t
        0x4et
        0x57t
        0x49t
        0x34t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3052c348800000L    # -1.062893935E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x27t
        0xat
        0x40t
        0x3t
        0x57t
        0x1t
        0x1ft
        0x46t
        0x66t
        0xet
        0x53t
        0x17t
        0x3t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x59t
        0x79t
        0x5at
        0x6at
        0x5at
        0x6ct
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

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x31t
        0x59t
        0x5et
        0x55t
        0x47t
        0x55t
        0x6t
        0x11t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x45t
        0x33t
        0x4dt
        0x7at
        0x4dt
        0x77t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x28a826ec

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x45t
        0x7ft
        0x50t
        0x40t
        0x51t
        0x14t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x4dt
        0x78t
        0x4ft
        0x54t
        0x52t
        0x6dt
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ee63799

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x16t
        0x49t
        0x25t
        0x5at
        0x52t
        0x5et
        0x46t
        0x4t
        0x2t
        0x16t
        0x47t
        0x5ct
        0x16t
        0x51t
        0x4ft
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x46t
        0x6dt
        0x4et
        0x6at
        0x4dt
        0x7at
    .end array-data
.end method

.method static qa()Ljava/lang/String;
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
        0x18t
        0x7ft
        0x52t
        0x4ct
        0x55t
        0x14t
        0x4bt
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x4dt
        0x7at
        0x4et
        0x54t
        0x42t
        0x6dt
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static qc()Ljava/lang/String;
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
        0x28t
        0x2et
        0x35t
        0xat
        0x50t
        0x56t
        0x12t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x4et
        0x6dt
        0x59t
        0x6at
        0x6bt
        0x77t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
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

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x3t
        0x43t
        0x5bt
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x41t
        0x77t
        0x4ft
        0x54t
        0x6bt
        0x7at
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/tmdu;->ssy:Ljava/lang/String;

    return-object v0
.end method

.method static qf()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x14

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
        0x32t
        0x59t
        0x51t
        0x53t
        0x4dt
        0x45t
        0x2dt
        0x50t
        0x41t
        0x50t
        0x4bt
        0x45t
        0x31t
        0x5et
        0x4bt
        0x5ct
        0x4dt
        0xct
        0xet
        0x5ft
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x45t
        0x34t
        0x4et
        0x54t
        0x6ct
        0x6ct
    .end array-data
.end method

.method static split(II)[I
    .locals 6

    int-to-double v0, p1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    int-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v0

    const-wide v4, 0x3e112e0be826d695L    # 1.0E-9

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int p1, v2

    int-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v1, v0

    sub-int/2addr p0, v1

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    div-int/lit8 v0, p1, 0x3c

    rem-int/lit8 p1, p1, 0x3c

    filled-new-array {v0, p1, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method static text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;
    .locals 1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 p0, 0x11

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    return-object v0
.end method

.method static zsd(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/fjo;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LR8f/Enc;->F0(Landroid/app/Activity;)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return v0
.end method
