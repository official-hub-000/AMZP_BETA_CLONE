.class public final Lcom/nextmotion/srpi;
.super Ljava/lang/Object;


# static fields
.field static final P_ID:I = 0x3

.field static final TAG:Ljava/lang/String;

.field static final juj:I = 0x21

.field static final lki:I = -0xff0058

.field static final qeb:I = 0x12c

.field static final ytp:I = 0x14


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4eb90b8c

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/srpi;->TAG:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x2at
        0x2ct
        0x26t
        0x40t
        0x13t
        0x75t
        0x5t
        0x18t
        0x7t
        0x47t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x46t
        0x69t
        0x4et
        0x57t
        0x4dt
        0x35t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static ask(Landroid/view/View;Z)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/srpi;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v2}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v6

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/srpi;->q0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0xff0058

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41980000    # 19.0f

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v2, v3}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v2, v3}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v2, v3}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v2, v9}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v1, v5, v7, v8, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v6, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v2, v3}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v2, v8}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v2, v3}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v2, v9}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v1, v7, v8, v3, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-instance v8, Landroid/widget/EditText;

    invoke-direct {v8, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-static {v8, v4}, Lcom/nextmotion/iez;->set(Landroid/widget/TextView;I)V

    invoke-static {}, Lcom/nextmotion/srpi;->q1()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v5}, Landroid/widget/EditText;->setSingleLine(Z)V

    invoke-virtual {v8, v5}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v5, 0x42180000    # 38.0f

    invoke-static {v2, v5}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v5

    const/4 v9, -0x1

    invoke-direct {v4, v9, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v8, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2, v3, v7, v8}, Lcom/nextmotion/ihvbr;->dcp(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/graphics/drawable/GradientDrawable;Landroid/widget/EditText;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v9, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v2, v5}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {}, Lcom/nextmotion/srpi;->q2()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v3}, Lcom/nextmotion/ihvbr;->ft(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/nextmotion/srpi;->q3()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/srpi;->q4()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {}, Lcom/nextmotion/srpi;->q5()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v1, v3, v4, v7}, Lcom/nextmotion/srpi;->sw(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/Switch;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/nextmotion/srpi;->q6()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/srpi;->q7()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {}, Lcom/nextmotion/srpi;->q8()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p1, v0, v3}, Lcom/nextmotion/srpi;->sw(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/Switch;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v10

    :goto_0
    invoke-virtual {v6, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/srpi;->q0()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/nextmotion/nsu;

    move-object v0, v12

    move-object v1, v8

    move-object v3, v7

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/nsu;-><init>(Landroid/widget/EditText;Landroid/content/Context;Landroid/widget/Switch;Landroid/widget/Switch;Landroid/view/View;)V

    invoke-virtual {v6, v11, v12}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/srpi;->q9()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0, v10}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v6}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    invoke-virtual {v8, v9}, Landroid/widget/EditText;->setTextColor(I)V

    invoke-virtual {v8, v10}, Landroid/widget/EditText;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v7, v9}, Landroid/widget/Switch;->setTextColor(I)V

    invoke-static {v7}, Lcom/nextmotion/ihvbr;->qvy(Landroid/widget/Switch;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1, v9}, Landroid/widget/Switch;->setTextColor(I)V

    invoke-static {p1}, Lcom/nextmotion/ihvbr;->qvy(Landroid/widget/Switch;)V

    :cond_1
    return-void
.end method

.method static dem(Lcom/alightcreative/app/motion/scene/SceneElement;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneElementType;->Scene:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-eq v0, v1, :cond_0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->hasAnyAudio(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static duplicate(Landroid/view/View;IZZ)V
    .locals 20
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

    goto/16 :goto_a

    :cond_0
    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/nextmotion/ihvbr;->targets(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, Lcom/nextmotion/srpi;->qa()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v5, v5

    int-to-long v7, v0

    mul-long v5, v5, v7

    const-wide/16 v7, 0x12c

    cmp-long v9, v5, v7

    if-lez v9, :cond_2

    invoke-static {}, Lcom/nextmotion/srpi;->qb()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/SceneKt;->getNextAvailableId(Lcom/alightcreative/app/motion/scene/Scene;)J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int v4, v4, v0

    add-int/2addr v10, v4

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    if-eqz p3, :cond_5

    invoke-static {v11}, Lcom/nextmotion/srpi;->dem(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/4 v13, 0x1

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    :goto_2
    const/4 v14, 0x0

    :goto_3
    if-ge v14, v0, :cond_4

    const/16 v15, 0x21

    const-wide/16 v16, 0x1

    const/4 v12, 0x3

    add-long v16, v6, v16

    if-eqz v13, :cond_8

    if-nez p2, :cond_7

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v18

    if-eqz v18, :cond_6

    goto :goto_4

    :cond_6
    const/16 v18, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/16 v18, 0x1

    :goto_5
    sget-object v19, Lcom/alightcreative/app/motion/scene/KeyableFloat;->Companion:Lcom/alightcreative/app/motion/scene/KeyableFloat$Companion;

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/KeyableFloat$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v19

    const/16 v8, 0x14

    filled-new-array {v12, v15, v8}, [I

    move-result-object v8

    new-array v12, v12, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v12, v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v12, v7

    const/4 v6, 0x2

    aput-object v19, v12, v6

    invoke-static {v11, v8, v12}, Lcom/nextmotion/ihvbr;->kog(Lcom/alightcreative/app/motion/scene/SceneElement;[I[Ljava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v6

    const/16 v18, 0x0

    goto :goto_8

    :cond_8
    if-nez p2, :cond_a

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v8, 0x1

    :goto_7
    filled-new-array {v12, v15}, [I

    move-result-object v12

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v18, 0x0

    aput-object v6, v15, v18

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v15, v7

    invoke-static {v11, v12, v15}, Lcom/nextmotion/ihvbr;->kog(Lcom/alightcreative/app/motion/scene/SceneElement;[I[Ljava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v6

    :goto_8
    invoke-static {v11, v6}, Lcom/nextmotion/ubv;->dup(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v6, v16

    goto :goto_3

    :cond_b
    if-nez v10, :cond_c

    invoke-static {}, Lcom/nextmotion/srpi;->qc()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    invoke-static {v2, v3, v9}, Lcom/nextmotion/ywtu;->fu(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/srpi;->qd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x1

    if-ne v10, v2, :cond_d

    invoke-static {}, Lcom/nextmotion/srpi;->qe()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_d
    invoke-static {}, Lcom/nextmotion/srpi;->qf()Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :goto_a
    return-void
.end method

.method public static open(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-static {p0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/nextmotion/ihvbr;->targets(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/nextmotion/srpi;->qa()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v2}, Lcom/nextmotion/srpi;->dem(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-static {p0, v1}, Lcom/nextmotion/srpi;->ask(Landroid/view/View;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/srpi;->q10()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/srpi;->q11()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/srpi;->q12()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/srpi;->q13()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x6488

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7dt
        0x11t
        0x44t
        0x5ct
        0x5ft
        0x1t
        0x58t
        0x10t
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x51t
        0x30t
        0x4dt
        0x44t
        0x5at
        0x69t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x30b7

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x39t
        0x6dt
        0x8t
        0x58t
        0x6ct
        0x1t
        0x13t
        0x42t
        0x39t
        0x54t
        0x5et
        0xat
        0x13t
        0x5ct
        0x12t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x4at
        0x6dt
        0x4et
        0x54t
        0x4et
        0x6ct
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/srpi;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static q11()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x623040f5

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xat
        0x16t
        0x0t
        0xbt
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x5at
        0x6ct
        0x5at
        0x57t
        0x46t
        0x6at
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, -0x3e2ed05555800000L    # -1.153346218E9

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x25t
        0x56t
        0x5at
        0x5bt
        0x51t
        0x0t
        0x59t
        0x17t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x63t
        0x7at
        0x4et
        0x7at
        0x52t
        0x6bt
    .end array-data
.end method

.method static q13()Ljava/lang/String;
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
        0xat
        0x5ft
        0x3bt
        0x47t
        0xft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x4at
        0x6bt
        0x4dt
        0x6dt
        0x59t
        0x79t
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

    const-wide v2, -0x3e33140313800000L    # -9.70455513E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x25t
        0x5ft
        0x5ft
        0x11t
        0xbt
        0x45t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x49t
        0x77t
        0x5at
        0x47t
        0x55t
        0x78t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0xe6f8831

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x71t
        0x5ct
        0x52t
        0x5dt
        0x12t
        0x71t
        0x4ct
        0x45t
        0x5at
        0x51t
        0x51t
        0x54t
        0x4dt
        0x50t
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x55t
        0x32t
        0x4ft
        0x44t
        0x49t
        0x31t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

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
        0x6dt
        0x69t
        0x5ct
        0x58t
        0x6et
        0x51t
        0x47t
        0x46t
        0x6dt
        0x5dt
        0x58t
        0x51t
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x59t
        0x79t
        0x4et
        0x54t
        0x45t
        0x31t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x310628d1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7dt
        0x2ft
        0x13t
        0x8t
        0x12t
        0x72t
        0x47t
        0x11t
        0x5ft
        0x5bt
        0x51t
        0x57t
        0x46t
        0x4t
        0x40t
        0x12t
        0x53t
        0x44t
        0x57t
        0x41t
        0x5bt
        0x5bt
        0x56t
        0x52t
        0x57t
        0xft
        0x1dt
        0x38t
        0x7dt
        0x70t
        0x74t
        0x41t
        0x9t
        0x12t
        0x76t
        0x43t
        0x42t
        0xdt
        0x5at
        0x51t
        0x53t
        0x42t
        0x57t
        0x12t
        0x13t
        0x41t
        0x46t
        0x57t
        0x4bt
        0x41t
        0x45t
        0x5bt
        0x41t
        0x5ft
        0x50t
        0xdt
        0x56t
        0x1ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x45t
        0x7at
        0x4dt
        0x6at
        0x49t
        0x32t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x135a

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x79t
        0x4ct
        0x10t
        0x54t
        0x16t
        0x72t
        0x41t
        0x5dt
        0xdt
        0x5et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x6ct
        0x6bt
        0x4dt
        0x54t
        0x59t
        0x7at
    .end array-data
.end method

.method static q7()Ljava/lang/String;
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
        0x6ct
        0x69t
        0x5bt
        0x54t
        0x3bt
        0x50t
        0x46t
        0x46t
        0x6at
        0x54t
        0x11t
        0x40t
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x59t
        0x31t
        0x4ft
        0x57t
        0x51t
        0x30t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x56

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
        0x7at
        0x7at
        0x42t
        0x5ct
        0x44t
        0x7ct
        0x40t
        0x44t
        0xet
        0xft
        0x7t
        0x59t
        0x41t
        0x51t
        0x11t
        0x46t
        0xct
        0x59t
        0x43t
        0x51t
        0x42t
        0x12t
        0xct
        0x5dt
        0x5ct
        0x46t
        0x42t
        0x10t
        0xbt
        0x54t
        0x40t
        0x59t
        0x7t
        0x46t
        0x17t
        0x5dt
        0x41t
        0x14t
        0x16t
        0x9t
        0x44t
        0x8t
        0x1bt
        0x3et
        0x2dt
        0x20t
        0x22t
        0x18t
        0xft
        0x14t
        0x26t
        0x13t
        0x14t
        0x54t
        0x5ct
        0x57t
        0x3t
        0x12t
        0x1t
        0x4bt
        0x15t
        0x5ft
        0x7t
        0x3t
        0x14t
        0x18t
        0x41t
        0x5ct
        0x7t
        0x46t
        0xbt
        0x4at
        0x5ct
        0x53t
        0xbt
        0x8t
        0x5t
        0x54t
        0x15t
        0x42t
        0xdt
        0xat
        0x11t
        0x55t
        0x50t
        0x1at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x52t
        0x69t
        0x5at
        0x6dt
        0x51t
        0x34t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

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
        0x26t
        0x2t
        0x5ft
        0x50t
        0x3t
        0xat
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x4dt
        0x78t
        0x4dt
        0x32t
        0x5at
        0x6dt
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2ad4

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x32t
        0x0t
        0x5ft
        0x3t
        0x52t
        0x11t
        0x41t
        0x4t
        0x13t
        0xat
        0x50t
        0x1ct
        0x4t
        0x17t
        0x13t
        0x0t
        0x58t
        0x17t
        0x12t
        0x11t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x55t
        0x7at
        0x5at
        0x6at
        0x46t
        0x6ct
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x19

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e28dc6528c00000L    # -1.552837469E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x65t
        0x57t
        0x5et
        0x18t
        0xbt
        0x57t
        0x5ft
        0x41t
        0x11t
        0x5bt
        0x9t
        0x46t
        0x58t
        0x5dt
        0x42t
        0x18t
        0x4et
        0x5bt
        0x50t
        0x40t
        0x11t
        0xbt
        0x56t
        0x6t
        0x18t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x67t
        0x78t
        0x4ft
        0x47t
        0x59t
        0x32t
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x14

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
        0x7bt
        0x5bt
        0x12t
        0x51t
        0xct
        0x5ft
        0x52t
        0x14t
        0x12t
        0x56t
        0x45t
        0x55t
        0x40t
        0x44t
        0xat
        0x50t
        0x6t
        0x50t
        0x41t
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x52t
        0x6dt
        0x4ft
        0x57t
        0x55t
        0x78t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x4661073c

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x27t
        0x13t
        0x13t
        0x58t
        0x5at
        0x52t
        0x2t
        0x12t
        0x6t
        0x50t
        0x13t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x5at
        0x6at
        0x4et
        0x44t
        0x4dt
        0x78t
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

    const/16 v2, -0x5cb0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x14t
        0x58t
        0x0t
        0x4ct
        0x0t
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x52t
        0x68t
        0x4et
        0x57t
        0x55t
        0x32t
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x63d5

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x41t
        0xet
        0x52t
        0x41t
        0x51t
        0x4at
        0x12t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x49t
        0x7at
        0x4ft
        0x44t
        0x51t
        0x34t
    .end array-data
.end method

.method static sw(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/Switch;
    .locals 6

    new-instance v0, Landroid/widget/Switch;

    invoke-direct {v0, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, -0x1

    invoke-virtual {v0, p2}, Landroid/widget/Switch;->setTextColor(I)V

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/widget/Switch;->setTextSize(IF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setSwitchPadding(I)V

    invoke-virtual {v0, p3}, Landroid/widget/Switch;->setChecked(Z)V

    invoke-static {v0}, Lcom/nextmotion/ihvbr;->qvy(Landroid/widget/Switch;)V

    new-instance p3, Landroid/widget/LinearLayout;

    invoke-direct {p3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x11

    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42300000    # 44.0f

    invoke-static {p0, v4}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, -0x2

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, p2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {p0, v4}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1, p3, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Landroid/widget/TextView;

    invoke-direct {p3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p0, -0x7f000001

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p0, 0x41400000    # 12.0f

    invoke-virtual {p3, v2, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setGravity(I)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, p2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p3, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method
