.class public final Lcom/nextmotion/ywtu;
.super Ljava/lang/Object;


# static fields
.field static final P_ID:I = 0x3

.field static final TAG:Ljava/lang/String;

.field static final cff:I = 0x5

.field static final cfy:I = 0x6

.field static final eq:I = 0x2

.field static final fds:I = 0x1

.field static final hfy:I = 0x0

.field static final je:I = 0x1

.field static final juj:I = 0x21

.field static final lki:I = -0xff0058

.field static final nl:I = 0x1

.field static final nzt:I = 0x1

.field static final os:I = 0x0

.field static final tyy:I = 0x190

.field static final ux:I = 0x0

.field static final wz:I = 0x2

.field static final xj:I = 0x0

.field static final yaw:I = 0x1

.field static final yoz:I = 0x15


# direct methods
.method static constructor <clinit>()V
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

    sput-object v0, Lcom/nextmotion/ywtu;->TAG:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x28t
        0x7at
        0x62t
        0x5ct
        0x41t
        0x15t
        0x35t
        0x47t
        0x5at
        0x50t
        0x4dt
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x63t
        0x32t
        0x4ft
        0x54t
        0x6ct
        0x68t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static ask(Landroid/view/View;)V
    .locals 15

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/ywtu;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/ywtu;->q0()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/ywtu;->q1()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-static {}, Lcom/nextmotion/ywtu;->q2()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-static {}, Lcom/nextmotion/ywtu;->q3()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v6

    invoke-static {v1}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v8

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/ywtu;->q4()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, -0xff0058

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v9, 0x41980000    # 19.0f

    const/4 v10, 0x2

    invoke-virtual {v0, v10, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v9, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v9, 0x11

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-static {v1, v9}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v1, v9}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v1, v9}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v9

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v1, v13}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v0, v11, v12, v9, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v8, v0}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v1, v9}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v1, v13}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v1, v9}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v1, v13}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v0, v11, v12, v9, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-static {}, Lcom/nextmotion/ywtu;->q5()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/nextmotion/ywtu;->label(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/ywtu;->q6()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v3

    invoke-static {}, Lcom/nextmotion/ywtu;->q7()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v7

    invoke-static {}, Lcom/nextmotion/ywtu;->q8()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v10

    invoke-static {v1, v9, v2}, Lcom/nextmotion/ywtu;->ok(Landroid/content/Context;[Ljava/lang/String;[I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/ywtu;->q9()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/nextmotion/ywtu;->label(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    new-array v9, v10, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/ywtu;->qa()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v3

    invoke-static {}, Lcom/nextmotion/ywtu;->qb()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v7

    invoke-static {v1, v9, v4}, Lcom/nextmotion/ywtu;->ok(Landroid/content/Context;[Ljava/lang/String;[I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/ywtu;->qc()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/nextmotion/ywtu;->label(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    new-array v9, v10, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/ywtu;->qd()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v3

    invoke-static {}, Lcom/nextmotion/ywtu;->qe()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v7

    invoke-static {v1, v9, v6}, Lcom/nextmotion/ywtu;->ok(Landroid/content/Context;[Ljava/lang/String;[I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/ywtu;->qf()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/nextmotion/ywtu;->label(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    new-array v9, v10, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/ywtu;->q10()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-static {}, Lcom/nextmotion/ywtu;->q11()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v7

    invoke-static {v1, v9, v5}, Lcom/nextmotion/ywtu;->ok(Landroid/content/Context;[Ljava/lang/String;[I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/ywtu;->q12()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/nextmotion/ywtu;->label(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-instance v10, Landroid/widget/EditText;

    invoke-direct {v10, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/16 v11, 0x1002

    invoke-static {v10, v11}, Lcom/nextmotion/iez;->set(Landroid/widget/TextView;I)V

    invoke-static {}, Lcom/nextmotion/ywtu;->q13()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v7}, Landroid/widget/EditText;->setSingleLine(Z)V

    invoke-virtual {v10, v7}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    new-instance v11, Lcom/nextmotion/wywk;

    invoke-direct {v11, v10}, Lcom/nextmotion/wywk;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v10, v11}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v11, Lcom/nextmotion/ovmd;

    invoke-direct {v11, v10}, Lcom/nextmotion/ovmd;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v10, v11}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v12, 0x42180000    # 38.0f

    invoke-static {v1, v12}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v12

    const/4 v13, -0x1

    invoke-direct {v11, v13, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v10, v11}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1, v3, v9, v10}, Lcom/nextmotion/ihvbr;->dcp(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/graphics/drawable/GradientDrawable;Landroid/widget/EditText;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x42c00000    # 96.0f

    invoke-static {v1, v11}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v11

    const/4 v12, -0x2

    invoke-direct {v9, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v3, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/ywtu;->q14()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lcom/nextmotion/vcdo;

    move-object v0, v11

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v10

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Lcom/nextmotion/vcdo;-><init>(Landroid/content/Context;[I[I[I[ILandroid/widget/EditText;Landroid/view/View;)V

    invoke-virtual {v8, v9, v11}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/ywtu;->q15()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v8, p0, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v8}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    invoke-virtual {v10, v13}, Landroid/widget/EditText;->setTextColor(I)V

    invoke-virtual {v10, v0}, Landroid/widget/EditText;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method static bda(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    return-object p0
.end method

.method static bfm(Lcom/alightcreative/app/motion/scene/Keyable;FF)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 7

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    new-instance v4, Lcom/alightcreative/app/motion/scene/Keyframe;

    new-instance v5, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    add-float/2addr v6, p1

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    add-float/2addr v3, p2

    invoke-direct {v5, v6, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Keyframe;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v6

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Keyframe;->getSmoothing()Lcom/alightcreative/app/motion/scene/Smoothing;

    move-result-object v2

    invoke-direct {v4, v5, v3, v6, v2}, Lcom/alightcreative/app/motion/scene/Keyframe;-><init>(Ljava/lang/Object;FLcom/alightcreative/app/motion/easing/Easing;Lcom/alightcreative/app/motion/scene/Smoothing;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result p1

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getAnimators()Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, v1, p1, p2}, Lcom/alightcreative/app/motion/scene/Keyable;->copyWith(Ljava/util/List;ZLjava/util/List;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    :cond_2
    :goto_1
    return-object p0
.end method

.method static cyy(Lcom/alightcreative/app/motion/scene/SceneElement;)F
    .locals 2

    :try_start_0
    sget-object v0, Lcom/alightcreative/app/motion/scene/StyleParams;->Companion:Lcom/alightcreative/app/motion/scene/StyleParams$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/alightcreative/app/motion/scene/StyleParams$Companion;->forElement(Lcom/alightcreative/app/motion/scene/SceneElement;F)Lcom/alightcreative/app/motion/scene/StyleParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/StyleParams;->getLineSpacing()F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    return p0
.end method

.method static first(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/alightcreative/app/motion/scene/Keyable;",
            "TT;)TT;"
        }
    .end annotation

    :try_start_0
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object p1
.end method

.method static fu(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/SceneHolder;",
            "Lcom/alightcreative/app/motion/scene/Scene;",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/nextmotion/ywtu;->q16()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const/4 p1, 0x1

    const/4 v3, 0x1

    :goto_2
    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ge v3, v6, :cond_3

    aget-object v6, v0, v3

    const-class v7, Ljava/util/List;

    if-ne v6, v7, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, -0x1

    :goto_3
    const/4 v6, 0x1

    :goto_4
    array-length v7, v0

    add-int/lit8 v7, v7, -0x2

    if-ge v6, v7, :cond_5

    if-ne v6, v3, :cond_4

    aput-object p2, v1, v6

    goto :goto_5

    :cond_4
    aget-object v7, v0, v6

    invoke-static {v7}, Lcom/nextmotion/ihvbr;->ydl(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v1, v6

    add-int/lit8 v7, v6, -0x1

    shl-int v7, p1, v7

    or-int/2addr v2, v7

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    array-length p2, v0

    add-int/lit8 p2, p2, -0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p2

    array-length p2, v0

    sub-int/2addr p2, p1

    aput-object v4, v1, p2

    invoke-virtual {v5, p1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-virtual {v5, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    :try_start_0
    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/SceneKt;->uniquifyIds(Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-interface {p0, p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/nextmotion/ywtu;->q17()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :goto_6
    throw p0

    :goto_7
    goto :goto_6
.end method

.method static hry(Lcom/alightcreative/app/motion/scene/Keyable;FF)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 8

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Vector3D;

    new-instance v4, Lcom/alightcreative/app/motion/scene/Keyframe;

    new-instance v5, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v6

    add-float/2addr v6, p1

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v7

    add-float/2addr v7, p2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v3

    invoke-direct {v5, v6, v7, v3}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Keyframe;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v6

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Keyframe;->getSmoothing()Lcom/alightcreative/app/motion/scene/Smoothing;

    move-result-object v2

    invoke-direct {v4, v5, v3, v6, v2}, Lcom/alightcreative/app/motion/scene/Keyframe;-><init>(Ljava/lang/Object;FLcom/alightcreative/app/motion/easing/Easing;Lcom/alightcreative/app/motion/scene/Smoothing;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result p1

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getAnimators()Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, v1, p1, p2}, Lcom/alightcreative/app/motion/scene/Keyable;->copyWith(Ljava/util/List;ZLjava/util/List;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    :cond_2
    :goto_1
    return-object p0
.end method

.method static jpi(Lcom/alightcreative/app/motion/scene/Keyable;FF)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 5

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyframe;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lcom/alightcreative/app/motion/scene/Keyframe;

    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v4, p1, p2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result p1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Keyframe;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Keyframe;->getSmoothing()Lcom/alightcreative/app/motion/scene/Smoothing;

    move-result-object v0

    invoke-direct {v3, v4, p1, p2, v0}, Lcom/alightcreative/app/motion/scene/Keyframe;-><init>(Ljava/lang/Object;FLcom/alightcreative/app/motion/easing/Easing;Lcom/alightcreative/app/motion/scene/Smoothing;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getAnimators()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, v2, v1, p1}, Lcom/alightcreative/app/motion/scene/Keyable;->copyWith(Ljava/util/List;ZLjava/util/List;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method static label(Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, -0x4c000001

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x2

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v1, p1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 p1, 0x11

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {p1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v0, v2}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v0, v2}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static layout(Lcom/alightcreative/app/motion/scene/SceneElement;I)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "I)",
            "Ljava/util/List<",
            "Lcom/nextmotion/ftbc;",
            ">;"
        }
    .end annotation

    move/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/StyledText;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/ywtu;->paint(Lcom/alightcreative/app/motion/scene/SceneElement;)Landroid/text/TextPaint;

    move-result-object v11

    const/4 v2, 0x1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/StyledText;->getWrapWidth()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/StyledText;->getAlign()Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/StyledTextAlign;->CENTER:Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    if-ne v1, v2, :cond_0

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/alightcreative/app/motion/scene/StyledTextAlign;->RIGHT:Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    if-ne v1, v2, :cond_1

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_1
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :goto_1
    new-instance v13, Landroid/text/StaticLayout;

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/ywtu;->cyy(Lcom/alightcreative/app/motion/scene/SceneElement;)F

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v2, v13

    move-object v3, v10

    move-object v4, v11

    move v5, v12

    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v13}, Landroid/text/StaticLayout;->getHeight()I

    move-result v2

    int-to-float v8, v2

    sget-object v2, Lcom/alightcreative/app/motion/scene/StyledTextAlign;->CENTER:Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    const/high16 v9, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_2

    const/4 v2, 0x0

    const/4 v12, 0x0

    goto :goto_3

    :cond_2
    sget-object v2, Lcom/alightcreative/app/motion/scene/StyledTextAlign;->RIGHT:Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    if-ne v1, v2, :cond_3

    int-to-float v2, v12

    goto :goto_2

    :cond_3
    neg-int v2, v12

    int-to-float v2, v2

    :goto_2
    div-float/2addr v2, v9

    move v12, v2

    :goto_3
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_4
    invoke-virtual {v13}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v2

    if-ge v15, v2, :cond_d

    invoke-virtual {v13, v15}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v7

    invoke-virtual {v13, v15}, Landroid/text/StaticLayout;->getLineEnd(I)I

    move-result v2

    move v6, v2

    :goto_5
    if-le v6, v7, :cond_4

    add-int/lit8 v2, v6, -0x1

    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v2

    if-eqz v2, :cond_4

    add-int/lit8 v6, v6, -0x1

    goto :goto_5

    :cond_4
    if-gt v6, v7, :cond_5

    goto/16 :goto_b

    :cond_5
    invoke-virtual {v11, v10, v7, v6}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    move-result v5

    sget-object v2, Lcom/alightcreative/app/motion/scene/StyledTextAlign;->CENTER:Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    if-ne v1, v2, :cond_6

    div-float v2, v5, v9

    sub-float v2, v12, v2

    :goto_6
    move/from16 v16, v2

    goto :goto_7

    :cond_6
    sget-object v2, Lcom/alightcreative/app/motion/scene/StyledTextAlign;->RIGHT:Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    if-ne v1, v2, :cond_7

    sub-float v2, v12, v5

    goto :goto_6

    :cond_7
    move/from16 v16, v12

    :goto_7
    invoke-virtual {v13, v15}, Landroid/text/StaticLayout;->getLineBaseline(I)I

    move-result v2

    int-to-float v2, v2

    div-float v3, v8, v9

    sub-float v17, v2, v3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_8

    invoke-virtual {v10, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    move-object v2, v11

    move/from16 v4, v16

    move/from16 v6, v17

    move-object/from16 v7, p0

    invoke-static/range {v2 .. v7}, Lcom/nextmotion/ywtu;->ql(Landroid/text/TextPaint;Ljava/lang/String;FFFLcom/alightcreative/app/motion/scene/SceneElement;)Lcom/nextmotion/ftbc;

    move-result-object v2

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_8
    move v2, v7

    :goto_8
    if-ge v2, v6, :cond_c

    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-eqz v3, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_9
    if-nez v0, :cond_b

    invoke-virtual {v10, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v3, v2

    :cond_a
    move v5, v3

    goto :goto_a

    :cond_b
    move v3, v2

    :goto_9
    if-ge v3, v6, :cond_a

    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-nez v4, :cond_a

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :goto_a
    invoke-virtual {v11, v10, v7, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    move-result v3

    invoke-virtual {v11, v10, v2, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;II)F

    move-result v18

    invoke-virtual {v10, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-float v19, v16, v3

    move-object v2, v11

    move-object v3, v4

    move/from16 v4, v19

    move/from16 v19, v5

    move/from16 v5, v18

    move/from16 v18, v6

    move/from16 v6, v17

    move/from16 v20, v7

    move-object/from16 v7, p0

    invoke-static/range {v2 .. v7}, Lcom/nextmotion/ywtu;->ql(Landroid/text/TextPaint;Ljava/lang/String;FFFLcom/alightcreative/app/motion/scene/SceneElement;)Lcom/nextmotion/ftbc;

    move-result-object v2

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v6, v18

    move/from16 v2, v19

    move/from16 v7, v20

    goto :goto_8

    :cond_c
    :goto_b
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_4

    :cond_d
    return-object v14
.end method

.method static off(Lcom/alightcreative/app/motion/scene/SceneElement;FFI)Lcom/alightcreative/app/motion/scene/KeyableTransform;
    .locals 11

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getOrientation()F

    move-result p0

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getSize()F

    move-result p0

    float-to-double v3, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v3

    float-to-double p1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, p1

    sub-double/2addr v5, v7

    float-to-double v7, p0

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v7

    double-to-float p0, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, p1

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    add-double/2addr v1, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v7

    double-to-float p1, v1

    const/4 p2, 0x1

    if-ne p3, p2, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLocation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p2

    invoke-static {p2, p0, p1}, Lcom/nextmotion/ywtu;->hry(Lcom/alightcreative/app/motion/scene/Keyable;FF)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getPivot()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p2

    neg-float p0, p0

    neg-float p1, p1

    invoke-static {p2, p0, p1}, Lcom/nextmotion/ywtu;->bfm(Lcom/alightcreative/app/motion/scene/Keyable;FF)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getScale()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getRotation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getOrientation()F

    move-result v5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getSize()F

    move-result v6

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getOpacity()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v7

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getSkew()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v8

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLockAspectRatio()Z

    move-result v9

    :goto_0
    invoke-virtual/range {v0 .. v9}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->copy(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;FFLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Z)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object p0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getPivot()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p2

    new-instance p3, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/4 v1, 0x0

    invoke-direct {p3, v1, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {p2, p3}, Lcom/nextmotion/ywtu;->first(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getScale()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p3

    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {p3, v2}, Lcom/nextmotion/ywtu;->first(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getSkew()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v3, v1, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v2, v3}, Lcom/nextmotion/ywtu;->first(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getRotation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/nextmotion/ywtu;->first(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    sub-float/2addr p0, v4

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    sub-float/2addr p1, v4

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    mul-float v4, v4, p1

    add-float/2addr v4, p0

    mul-float v5, v5, v4

    mul-float v2, v2, p0

    add-float/2addr v2, p1

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    mul-float v2, v2, p0

    if-nez v3, :cond_1

    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result p0

    float-to-double p0, p0

    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    float-to-double v3, v5

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v3

    float-to-double v7, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v7

    sub-double/2addr v5, v9

    double-to-float p3, v5

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p0, p0, v7

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    add-double/2addr p0, v3

    double-to-float p0, p0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLocation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p1

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    add-float/2addr p3, v2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p2

    add-float/2addr p2, p0

    invoke-static {p1, p3, p2}, Lcom/nextmotion/ywtu;->hry(Lcom/alightcreative/app/motion/scene/Keyable;FF)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getPivot()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p1

    invoke-static {p1, v1, v1}, Lcom/nextmotion/ywtu;->jpi(Lcom/alightcreative/app/motion/scene/Keyable;FF)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getScale()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getRotation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getOrientation()F

    move-result v5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getSize()F

    move-result v6

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getOpacity()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v7

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getSkew()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v8

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLockAspectRatio()Z

    move-result v9

    move-object v1, p0

    goto/16 :goto_0

    :goto_2
    return-object p0
.end method

.method static ofl(Lcom/alightcreative/app/motion/scene/SceneElement;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneElementType;->Text:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/StyledText;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/StyledText;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static ok(Landroid/content/Context;[Ljava/lang/String;[I)Landroid/view/View;
    .locals 8

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v3, 0x1affffff

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {p0, v3}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {p0, v2}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    array-length v2, p1

    new-array v2, v2, [Landroid/widget/TextView;

    const/4 v3, 0x0

    :goto_0
    array-length v4, p1

    const/4 v5, 0x1

    if-ge v3, v4, :cond_0

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    aget-object v6, p1, v3

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v6, 0x11

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v6, 0x2

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v4, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance v5, Lcom/nextmotion/ksoq;

    invoke-direct {v5, p2, v3, p0, v2}, Lcom/nextmotion/ksoq;-><init>([IILandroid/content/Context;[Landroid/widget/TextView;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    aput-object v4, v2, v3

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42100000    # 36.0f

    invoke-static {p0, v6}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v1, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length p1, p1

    sub-int/2addr p1, v5

    aget p2, p2, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, v2, p1}, Lcom/nextmotion/ywtu;->paint(Landroid/content/Context;[Landroid/widget/TextView;I)V

    return-object v0
.end method

.method public static open(Landroid/view/View;)V
    .locals 4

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

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v3}, Lcom/nextmotion/ywtu;->ofl(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    invoke-static {}, Lcom/nextmotion/ywtu;->q18()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcom/nextmotion/ywtu;->ask(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/ywtu;->q19()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ywtu;->q1a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ywtu;->q1b()Ljava/lang/String;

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

.method static paint(Lcom/alightcreative/app/motion/scene/SceneElement;)Landroid/text/TextPaint;
    .locals 4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v0

    new-instance v1, Landroid/text/TextPaint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/StyledText;->getFontSize()F

    move-result v2

    const/high16 v3, 0x40400000    # 3.0f

    mul-float v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    :try_start_0
    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->initGlobalFontHandler()V

    sget-object v2, Lcom/alightcreative/app/motion/fonts/CU;->cD:Lcom/alightcreative/app/motion/fonts/CU$xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/StyledText;->getFont()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/alightcreative/app/motion/fonts/CU$xfY;->j(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/CU;

    move-result-object v0

    const-wide/16 v2, 0x3a98

    invoke-static {v0, v2, v3}, Lcom/alightcreative/app/motion/fonts/cY;->jE(Lcom/alightcreative/app/motion/fonts/CU;J)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/ywtu;->q19()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/ywtu;->q1c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    :try_start_1
    sget-object v0, Lcom/alightcreative/app/motion/scene/StyleParams;->Companion:Lcom/alightcreative/app/motion/scene/StyleParams$Companion;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Lcom/alightcreative/app/motion/scene/StyleParams$Companion;->forElement(Lcom/alightcreative/app/motion/scene/SceneElement;F)Lcom/alightcreative/app/motion/scene/StyleParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/StyleParams;->getLetterSpacing()F

    move-result p0

    invoke-virtual {v1, p0}, Landroid/text/TextPaint;->setLetterSpacing(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-object v1
.end method

.method static paint(Landroid/content/Context;[Landroid/widget/TextView;I)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_4

    if-ne v1, p2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz v2, :cond_1

    const v4, -0xff0058

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {p0, v4}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    aget-object v4, p1, v1

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    aget-object v3, p1, v1

    if-eqz v2, :cond_2

    const v4, -0xe1ddc7

    invoke-static {v4}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v4

    goto :goto_3

    :cond_2
    const/4 v4, -0x1

    :goto_3
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    aget-object v3, p1, v1

    if-eqz v2, :cond_3

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_4

    :cond_3
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_4
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/ywtu;->q1d()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x3f7849f

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x69t
        0x6ft
        0x5bt
        0x5dt
        0x3ct
        0x43t
        0x46t
        0x5ct
        0x5ct
        0x44t
        0x3ct
        0x52t
        0x4ft
        0x2t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x41t
        0x31t
        0x4dt
        0x47t
        0x4dt
        0x77t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x3a58a103

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x3ct
        0x6dt
        0x5bt
        0x5ct
        0x66t
        0x41t
        0x13t
        0x5et
        0x5ct
        0x45t
        0x66t
        0x42t
        0xat
        0x44t
        0x5at
        0x45t
        0xbt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x49t
        0x31t
        0x4dt
        0x54t
        0x6bt
        0x79t
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e39db7b    # 7.795422E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2et
        0x58t
        0x0t
        0x53t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x46t
        0x6bt
        0x4et
        0x6dt
        0x59t
        0x33t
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

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x27t
        0x51t
        0x5dt
        0x53t
        0x15t
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x51t
        0x78t
        0x4et
        0x6dt
        0x45t
        0x32t
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e72d1c2

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x31t
        0x12t
        0x3t
        0x55t
        0x5et
        0x51t
        0x10t
        0x46t
        0x4at
        0x74t
        0x4bt
        0x55t
        0xft
        0x3t
        0x11t
        0x1bt
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x5at
        0x69t
        0x4dt
        0x6at
        0x6bt
        0x30t
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x56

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
        0x5at
        0x6at
        0x41t
        0x77t
        0x4et
        0x54t
        0x42t
        0x6dt
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e352691a3800000L    # -9.00914361E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x60t
        0x41t
        0x55t
        0xdt
        0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x45t
        0x35t
        0x5at
        0x47t
        0x45t
        0x79t
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x5c12e0df

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x20t
        0x3t
        0x5bt
        0x57t
        0x53t
        0x8t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x49t
        0x31t
        0x4et
        0x44t
        0x5at
        0x6bt
    .end array-data
.end method

.method static q16()Ljava/lang/String;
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
        0x7t
        0x58t
        0x46t
        0x18t
        0x1ct
        0x6t
        0x1t
        0x51t
        0x57t
        0x14t
        0x54t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x63t
        0x32t
        0x59t
        0x54t
        0x68t
        0x69t
    .end array-data
.end method

.method static q17()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3ea44ef540000000L    # -7259179.0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x64t
        0x53t
        0x3t
        0x5et
        0x1t
        0x4bt
        0x54t
        0x5ft
        0x16t
        0x49t
        0x40t
        0x1t
        0x52t
        0x56t
        0x7t
        0x45t
        0x8t
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x42t
        0x6dt
        0x4dt
        0x47t
        0x52t
        0x6ct
    .end array-data
.end method

.method static q18()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e4c92aa47000000L    # -3.25932473E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x37t
        0x1t
        0x59t
        0x50t
        0x5at
        0x44t
        0x44t
        0x5t
        0x15t
        0x41t
        0x5ct
        0x48t
        0x10t
        0x44t
        0x59t
        0x54t
        0x40t
        0x55t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x51t
        0x31t
        0x4et
        0x54t
        0x6bt
        0x77t
    .end array-data
.end method

.method static q19()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/ywtu;->TAG:Ljava/lang/String;

    return-object v0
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

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xct
        0x44t
        0x3t
        0x5ft
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x52t
        0x6dt
        0x4dt
        0x57t
        0x45t
        0x34t
    .end array-data
.end method

.method static q1b()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, 0x41c23d49b1000000L    # 6.12012898E8

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x27t
        0x7t
        0x5bt
        0xat
        0x1t
        0x51t
        0x5bt
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x59t
        0x79t
        0x5at
        0x6dt
        0x51t
        0x31t
    .end array-data
.end method

.method static q1c()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, -0x6f36

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x44t
        0x4et
        0x40t
        0x4t
        0x57t
        0x5t
        0x53t
        0x52t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x63t
        0x77t
        0x59t
        0x54t
        0x46t
        0x6bt
    .end array-data
.end method

.method static q1d()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ef228cc

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xct
        0x58t
        0x6at
        0x4dt
        0x5et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x55t
        0x31t
        0x4ft
        0x44t
        0x63t
        0x33t
    .end array-data
.end method

.method static q1e()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x19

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
        0x32t
        0xct
        0x56t
        0x13t
        0x9t
        0x56t
        0x8t
        0x1at
        0x19t
        0x43t
        0xdt
        0x52t
        0x5t
        0x6t
        0x4at
        0x13t
        0x4ct
        0x5at
        0x7t
        0x1bt
        0x19t
        0x7t
        0x54t
        0x7t
        0x4ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x4dt
        0x35t
        0x4dt
        0x32t
        0x51t
        0x33t
    .end array-data
.end method

.method static q1f()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e268a0093400000L    # -1.708654003E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x61t
        0x57t
        0x48t
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x49t
        0x77t
        0x4dt
        0x6dt
        0x51t
        0x79t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41de688d7c400000L    # 2.040673777E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6ft
        0x3et
        0x58t
        0x59t
        0x6at
        0x46t
        0x40t
        0xdt
        0x5ft
        0x40t
        0x6at
        0x5at
        0x42t
        0x8t
        0x51t
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x45t
        0x32t
        0x4et
        0x44t
        0x55t
        0x31t
    .end array-data
.end method

.method static q20()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x7c2c082d

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x11t
        -0x5at
        -0x7dt
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x51t
        0x30t
        0x5at
        0x54t
        0x6ct
        0x6ct
    .end array-data
.end method

.method static q21()Ljava/lang/String;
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
        0x78t
        0xat
        0x10t
        0x5ct
        0x5bt
        0x5at
        0x51t
        0x45t
        0x10t
        0x5bt
        0x12t
        0x47t
        0x46t
        0x9t
        0xdt
        0x40t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x56t
        0x6bt
        0x4et
        0x44t
        0x49t
        0x30t
    .end array-data
.end method

.method static q22()Ljava/lang/String;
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
        0x67t
        0x49t
        0xet
        0x8t
        0x17t
        0x43t
        0x5dt
        0x57t
        0x16t
        0xet
        0x43t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x6ct
        0x69t
        0x59t
        0x57t
        0x4et
        0x6at
    .end array-data
.end method

.method static q23()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x7564a845

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x17t
        0xdt
        0x53t
        0x1at
        0x7t
        0x14t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x45t
        0x79t
        0x59t
        0x32t
        0x4at
        0x6dt
    .end array-data
.end method

.method static q24()Ljava/lang/String;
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
        0x45t
        0xdt
        0x59t
        0x41t
        0x52t
        0x40t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x45t
        0x34t
        0x4ft
        0x44t
        0x63t
        0x79t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x2175751e

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x69t
        0x3bt
        0x59t
        0x54t
        0x6bt
        0x17t
        0x46t
        0x8t
        0x5et
        0x4dt
        0x6bt
        0xbt
        0x44t
        0x0t
        0x52t
        0x4bt
        0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x51t
        0x33t
        0x4ft
        0x54t
        0x52t
        0x6bt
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
        0x6at
        0x46t
        0x5et
        0xdt
        0x4dt
        0x45t
        0x5ct
        0x44t
        0x12t
        0x30t
        0x5ct
        0x49t
        0x4dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x59t
        0x79t
        0x5at
        0x44t
        0x6bt
        0x78t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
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
        0x36t
        0x14t
        0x59t
        0x51t
        0x12t
        0x17t
        0x27t
        0x1dt
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x51t
        0x31t
        0x4ft
        0x47t
        0x59t
        0x33t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d845f617400000L    # 1.628952669E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x71t
        0x5at
        0x50t
        0x40t
        0x59t
        0x7t
        0x46t
        0x57t
        0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x49t
        0x78t
        0x4dt
        0x6at
        0x68t
        0x6bt
    .end array-data
.end method

.method static q7()Ljava/lang/String;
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
        0x61t
        0xct
        0x14t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x4et
        0x6dt
        0x5at
        0x47t
        0x49t
        0x34t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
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
        0x74t
        0x8t
        0x5dt
        0x57t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x45t
        0x7at
        0x4dt
        0x6at
        0x59t
        0x30t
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

    const/16 v2, 0x78eb

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x62t
        0x5at
        0x4ft
        0x5et
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x4dt
        0x35t
        0x4dt
        0x57t
        0x56t
        0x6bt
    .end array-data
.end method

.method static qa()Ljava/lang/String;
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
        0x34t
        0x5et
        0x5dt
        0x52t
        0x54t
        0x17t
        0x27t
        0x52t
        0x56t
        0x45t
        0x54t
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x63t
        0x34t
        0x4dt
        0x54t
        0x45t
        0x33t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v2, 0x4b56a0c6

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2at
        0x4at
        0x5et
        0x1t
        0x50t
        0x59t
        0x4t
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x67t
        0x33t
        0x5at
        0x6at
        0x6bt
        0x33t
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x2f8f3715

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x79t
        0x0t
        0x40t
        0x3t
        0x43t
        0x12t
        0x7at
        0x13t
        0x5dt
        0x3t
        0x43t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x45t
        0x35t
        0x5at
        0x6at
        0x45t
        0x79t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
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
        0x50t
        0x16t
        0x42t
        0x16t
        0x42t
        0x5ft
        0x57t
        0x44t
        0x65t
        0xdt
        0x12t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x6ct
        0x6bt
        0x4dt
        0x57t
        0x4at
        0x69t
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x32954b47

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x76t
        0x8t
        0x4at
        0x10t
        0x12t
        0x44t
        0x5ft
        0xft
        0x18t
        0x21t
        0x9t
        0x10t
        0x44t
        0xet
        0x55t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x45t
        0x34t
        0x59t
        0x32t
        0x5at
        0x6bt
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e339e9894800000L    # -9.52291031E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2at
        0x40t
        0x5et
        0x50t
        0x58t
        0xft
        0x4t
        0x5et
        0x17t
        0x7bt
        0x50t
        0x18t
        0x0t
        0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x49t
        0x33t
        0x4et
        0x7at
        0x46t
        0x68t
    .end array-data
.end method

.method static ql(Landroid/text/TextPaint;Ljava/lang/String;FFFLcom/alightcreative/app/motion/scene/SceneElement;)Lcom/nextmotion/ftbc;
    .locals 9

    new-instance v8, Landroid/text/StaticLayout;

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/lit8 v0, v0, 0x8

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {p5}, Lcom/nextmotion/ywtu;->cyy(Lcom/alightcreative/app/motion/scene/SceneElement;)F

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v0, v8

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    const/4 p0, 0x0

    invoke-virtual {v8, p0}, Landroid/text/StaticLayout;->getLineBaseline(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v8}, Landroid/text/StaticLayout;->getHeight()I

    move-result p5

    int-to-float p5, p5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p5, v0

    new-instance v1, Lcom/nextmotion/ftbc;

    invoke-direct {v1}, Lcom/nextmotion/ftbc;-><init>()V

    iput-object p1, v1, Lcom/nextmotion/ftbc;->text:Ljava/lang/String;

    div-float/2addr p3, v0

    add-float/2addr p3, p2

    iput p3, v1, Lcom/nextmotion/ftbc;->dx:F

    sub-float/2addr p0, p5

    sub-float/2addr p4, p0

    iput p4, v1, Lcom/nextmotion/ftbc;->dy:F

    return-object v1
.end method

.method static split(Landroid/view/View;IIIII)V
    .locals 30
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

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v6}, Lcom/nextmotion/ywtu;->ofl(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/nextmotion/ywtu;->q18()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_3
    invoke-static {v3}, Lcom/nextmotion/ihvbr;->qe(Lcom/alightcreative/app/motion/scene/Scene;)F

    move-result v4

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/SceneKt;->getNextAvailableId(Lcom/alightcreative/app/motion/scene/Scene;)J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    const/16 v11, 0x20

    add-int/2addr v10, v11

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x1

    if-eqz v13, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-interface {v5, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4

    :goto_3
    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v13, v0}, Lcom/nextmotion/ywtu;->layout(Lcom/alightcreative/app/motion/scene/SceneElement;I)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x2

    if-gt v11, v14, :cond_5

    if-eq v0, v10, :cond_5

    goto :goto_3

    :goto_4
    const/16 v11, 0x20

    goto :goto_2

    :cond_5
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v11, v12

    const/16 v10, 0x190

    if-le v11, v10, :cond_6

    invoke-static {}, Lcom/nextmotion/ywtu;->q1e()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    if-nez p3, :cond_7

    const/16 v10, 0x21

    filled-new-array {v10}, [I

    move-result-object v10

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v16, 0x0

    aput-object v18, v11, v16

    invoke-static {v13, v10, v11}, Lcom/nextmotion/ihvbr;->kog(Lcom/alightcreative/app/motion/scene/SceneElement;[I[Ljava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLabel()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLabel()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLabel()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_9
    :goto_5
    invoke-static {}, Lcom/nextmotion/ywtu;->q1f()Ljava/lang/String;

    move-result-object v10

    :goto_6
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v11, :cond_c

    if-nez p5, :cond_a

    add-int/lit8 v19, v11, -0x1

    sub-int v19, v19, v14

    move/from16 v0, v19

    goto :goto_8

    :cond_a
    move v0, v14

    :goto_8
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v5

    move-object/from16 v5, v19

    check-cast v5, Lcom/nextmotion/ftbc;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v19

    move-object/from16 v21, v8

    invoke-static {v13}, Lcom/nextmotion/ywtu;->paint(Lcom/alightcreative/app/motion/scene/SceneElement;)Landroid/text/TextPaint;

    move-result-object v8

    move/from16 v22, v11

    iget-object v11, v5, Lcom/nextmotion/ftbc;->text:Ljava/lang/String;

    invoke-virtual {v8, v11}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v8

    move-object v11, v2

    move-object/from16 v23, v3

    float-to-double v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    add-int/lit8 v2, v2, 0x8

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v28

    new-instance v2, Lcom/alightcreative/app/motion/scene/StyledText;

    iget-object v3, v5, Lcom/nextmotion/ftbc;->text:Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/StyledText;->getFontSize()F

    move-result v26

    sget-object v27, Lcom/alightcreative/app/motion/scene/StyledTextAlign;->CENTER:Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/StyledText;->getFont()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    invoke-direct/range {v24 .. v29}, Lcom/alightcreative/app/motion/scene/StyledText;-><init>(Ljava/lang/String;FLcom/alightcreative/app/motion/scene/StyledTextAlign;ILjava/lang/String;)V

    iget v3, v5, Lcom/nextmotion/ftbc;->dx:F

    iget v8, v5, Lcom/nextmotion/ftbc;->dy:F

    move-object/from16 v19, v11

    move/from16 v11, p2

    invoke-static {v13, v3, v8, v11}, Lcom/nextmotion/ywtu;->off(Lcom/alightcreative/app/motion/scene/SceneElement;FFI)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v3

    mul-int v0, v0, p4

    int-to-float v0, v0

    mul-float v0, v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v8

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v24

    move/from16 v25, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v26, v10

    invoke-static {}, Lcom/nextmotion/ywtu;->q20()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v5, Lcom/nextmotion/ftbc;->text:Ljava/lang/String;

    const/16 v10, 0xa

    const/16 v11, 0x20

    invoke-virtual {v5, v10, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x7

    new-array v10, v5, [I

    fill-array-data v10, :array_0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    const/16 v16, 0x0

    aput-object v27, v5, v16

    const/16 v18, 0x1

    aput-object v4, v5, v18

    const/4 v4, 0x2

    aput-object v3, v5, v4

    const/4 v3, 0x3

    aput-object v2, v5, v3

    add-int/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v5, v3

    add-int v24, v24, v0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v5, v3

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v5, v2

    invoke-static {v13, v10, v5}, Lcom/nextmotion/ihvbr;->kog(Lcom/alightcreative/app/motion/scene/SceneElement;[I[Ljava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    if-eqz v0, :cond_b

    invoke-static {v2}, Lcom/nextmotion/ywtu;->bda(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    :cond_b
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v14, v14, 0x1

    const-wide/16 v16, 0x1

    add-long v6, v6, v16

    move/from16 v0, p1

    move-object/from16 v2, v19

    move-object/from16 v5, v20

    move-object/from16 v8, v21

    move/from16 v11, v22

    move-object/from16 v3, v23

    move/from16 v4, v25

    move-object/from16 v10, v26

    goto/16 :goto_7

    :cond_c
    move-object/from16 v23, v3

    move/from16 v0, p1

    goto/16 :goto_4

    :cond_d
    move-object/from16 v19, v2

    move-object/from16 v23, v3

    if-nez v12, :cond_e

    invoke-static {}, Lcom/nextmotion/ywtu;->q21()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    move-object/from16 v0, v19

    move-object/from16 v2, v23

    invoke-static {v0, v2, v9}, Lcom/nextmotion/ywtu;->fu(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ywtu;->q22()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x1

    if-ne v12, v2, :cond_f

    invoke-static {}, Lcom/nextmotion/ywtu;->q23()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_f
    invoke-static {}, Lcom/nextmotion/ywtu;->q24()Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :goto_a
    return-void

    nop

    :array_0
    .array-data 4
        0x3
        0x5
        0x6
        0x15
        0x1
        0x2
        0x21
    .end array-data
.end method
