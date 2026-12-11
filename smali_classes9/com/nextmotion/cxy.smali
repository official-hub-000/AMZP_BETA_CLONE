.class public final Lcom/nextmotion/cxy;
.super Ljava/lang/Object;


# static fields
.field static final eu:I = 0x7f0a000e

.field static final gdk:I = 0x7f0a031d

.field static final gsj:I = 0x7f0a06ab

.field static final hih:I = 0x7f0a03b0

.field static final hx:I = 0x7f0a063f

.field static final mrh:Ljava/lang/String;

.field static final msl:Ljava/lang/String;

.field static final nwj:I = 0x7f0a0497

.field static final rl:I = 0x7f0a030c

.field static final vq:I = 0x7f0a07ce

.field static vt:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x52a5

    invoke-static {v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/cxy;->mrh:Ljava/lang/String;

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/cxy;->msl:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x4at
        0xct
        0x56t
        0x0t
        0x5ft
        0x0t
        0x57t
        0x10t
        0x6dt
        0xat
        0x54t
        0x3t
        0x50t
        0x6t
        0x5bt
        0x4t
        0x5et
        0x3at
        0x56t
        0x15t
        0x57t
        0xbt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x55t
        0x79t
        0x5at
        0x54t
        0x4at
        0x6ct
    .end array-data

    :array_2
    .array-data 1
        0x5ft
        0x5et
        0x6ct
        0x10t
        0xft
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4dt
        0x54t
        0x4dt
        0x7at
        0x5at
        0x57t
        0x5at
        0x6dt
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static apply(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0a07ce

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    const v2, 0x7f0a000e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const v5, 0x7f0a06ab

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_3

    return-void

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v7, v8}, Lcom/nextmotion/cxy;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v9, 0x41700000    # 15.0f

    invoke-static {v7, v9}, Lcom/nextmotion/cxy;->dp(Landroid/content/Context;F)I

    move-result v9

    const/high16 v10, 0x42300000    # 44.0f

    invoke-static {v7, v10}, Lcom/nextmotion/cxy;->dp(Landroid/content/Context;F)I

    move-result v10

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v13

    invoke-virtual {v11, v13}, Landroid/view/View;->setId(I)V

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v15, 0x10

    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v2, 0x7f08065b

    invoke-virtual {v13, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v13, v9, v14, v9, v14}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v13, v12}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/cxy;->q0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setGravity(I)V

    instance-of v2, v3, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_4

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    invoke-virtual {v1, v14, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_4
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v15, -0x1

    invoke-direct {v2, v14, v15, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f080577

    invoke-static {v1, v2}, Lcom/nextmotion/IconRole;->setResource(Landroid/widget/ImageView;I)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v7, v2}, Lcom/nextmotion/cxy;->dp(Landroid/content/Context;F)I

    move-result v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v15, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v13, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v3, 0x7f0a030c

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v12, 0x7f08065b

    invoke-virtual {v10, v12}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v3, v10, v14}, Lcom/nextmotion/cxy;->tii(Landroid/view/View;Landroid/widget/LinearLayout;I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v3, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v10, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-static {v5, v2, v8}, Lcom/nextmotion/cxy;->tii(Landroid/view/View;Landroid/widget/LinearLayout;I)V

    const v3, 0x7f0a063f

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2, v8}, Lcom/nextmotion/cxy;->tii(Landroid/view/View;Landroid/widget/LinearLayout;I)V

    const v3, 0x7f0a0497

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2, v8}, Lcom/nextmotion/cxy;->tii(Landroid/view/View;Landroid/widget/LinearLayout;I)V

    const v3, 0x7f0a07ce

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2, v8}, Lcom/nextmotion/cxy;->tii(Landroid/view/View;Landroid/widget/LinearLayout;I)V

    const v3, 0x7f0a03b0

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2, v8}, Lcom/nextmotion/cxy;->tii(Landroid/view/View;Landroid/widget/LinearLayout;I)V

    const v3, 0x7f0a031d

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5, v2, v8}, Lcom/nextmotion/cxy;->tii(Landroid/view/View;Landroid/widget/LinearLayout;I)V

    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v5, v15, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v8, v5, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    if-eqz v8, :cond_7

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    const v8, 0x7f0a000e

    iput v8, v5, Landroidx/constraintlayout/widget/ConstraintLayout$A;->uKP:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    const/4 v3, -0x2

    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v3, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    if-eqz v3, :cond_8

    move-object v3, v6

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    const v5, 0x7f0a000e

    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$A;->uKP:I

    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_8
    invoke-virtual {v4, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f0a030e

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v5, v3, Landroid/widget/TextView;

    if-eqz v5, :cond_9

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_9
    invoke-static {v7}, Lcom/nextmotion/cxy;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/cxy;->q1()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v2, v3}, Lcom/nextmotion/cxy;->by(Landroid/view/View;Z)V

    if-eqz v3, :cond_a

    const/high16 v3, 0x42b40000    # 90.0f

    goto :goto_0

    :cond_a
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setRotation(F)V

    new-instance v3, Lcom/nextmotion/nko;

    invoke-direct {v3, v4, v2, v1}, Lcom/nextmotion/nko;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v13, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v2, 0x7f0a07ce

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/ceme;->attach(Landroid/view/View;)V

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/deh;->attach(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/cxy;->q2()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/cxy;->q3()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static askDemo(Landroid/content/Context;Landroid/widget/CompoundButton;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {}, Lcom/nextmotion/cxy;->q4()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/cxy;->q5()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/cxy;->q6()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/nextmotion/irt;

    invoke-direct {v3, p1}, Lcom/nextmotion/irt;-><init>(Landroid/widget/CompoundButton;)V

    invoke-static {p0, v0, v1, v2, v3}, Lcom/nextmotion/cxy;->iea(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/cxy;->q2()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/cxy;->q7()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method static by(Landroid/view/View;Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method static iea(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    new-instance v0, Landroidx/appcompat/app/CU$xfY;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/CU$xfY;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;

    invoke-virtual {v0, p2}, Landroidx/appcompat/app/CU$xfY;->X(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;

    invoke-virtual {v0, p3, p4}, Landroidx/appcompat/app/CU$xfY;->l(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    invoke-static {}, Lcom/nextmotion/cxy;->q9()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroidx/appcompat/app/CU$xfY;->uKP(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    invoke-virtual {v0}, Landroidx/appcompat/app/CU$xfY;->create()Landroidx/appcompat/app/CU;

    move-result-object p0

    invoke-static {p0}, Lcom/nextmotion/IconWindows;->show(Landroid/app/Dialog;)V

    return-void
.end method

.method public static iqn(Landroid/view/View;)V
    .locals 6

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lcom/nextmotion/cxy;->dp(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    mul-int/lit8 v4, v2, 0x28

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v4, 0x104

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static lg()Z
    .locals 2

    sget-boolean v0, Lcom/nextmotion/cxy;->vt:Z

    const/4 v1, 0x0

    sput-boolean v1, Lcom/nextmotion/cxy;->vt:Z

    return v0
.end method

.method public static mer(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 4

    if-eqz p0, :cond_0

    new-instance v0, Lcom/nextmotion/ubbi;

    invoke-static {}, Lcom/nextmotion/cxy;->qa()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/cxy;->qb()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/cxy;->qc()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/nextmotion/ubbi;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    invoke-static {}, Lcom/nextmotion/cxy;->q8()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d8db353ac00000L    # 1.668076779E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7bt
        0x4t
        0x7t
        0xct
        0x55t
        0x5dt
        0x55t
        0xet
        0x41t
        0x2ct
        0x58t
        0x52t
        0x5bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x4at
        0x68t
        0x5at
        0x54t
        0x59t
        0x30t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/cxy;->mrh:Ljava/lang/String;

    return-object v0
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

    const v2, -0x317bf6b3

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2dt
        0x28t
        0x61t
        0xct
        0x5ct
        0x0t
        0x2et
        0x0t
        0x5ct
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x55t
        0x79t
        0x5at
        0x54t
        0x68t
        0x6ct
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x44e18910

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x51t
        0x16t
        0x49t
        0x8t
        0x4ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x59t
        0x35t
        0x5at
        0x44t
        0x55t
        0x33t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4de09a10    # 4.7102413E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x71t
        0xft
        0x2t
        0x57t
        0x58t
        0x54t
        0x14t
        0x25t
        0x6t
        0x58t
        0x5bt
        0x11t
        0x79t
        0xet
        0x7t
        0x50t
        0xbt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x46t
        0x6at
        0x4et
        0x54t
        0x51t
        0x78t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x82

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41ccbd8a61800000L    # 9.64367555E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x34t
        0x5ct
        0xct
        0x5dt
        0x5ct
        0x44t
        0x27t
        0x51t
        0x8t
        0x5et
        0x19t
        0x29t
        0xct
        0x50t
        0x0t
        0x11t
        0x50t
        0x17t
        0x43t
        0x5bt
        0xbt
        0x1dt
        0x19t
        0x9t
        0x6t
        0x50t
        0xct
        0x50t
        0x19t
        0x2t
        0x11t
        0x5bt
        0x8t
        0x11t
        0x4dt
        0xct
        0x6t
        0x14t
        0xct
        0x5ct
        0x49t
        0xbt
        0x11t
        0x40t
        0x45t
        0x5ct
        0x5ct
        0xat
        0x16t
        0x14t
        0x12t
        0x58t
        0x55t
        0x8t
        0x43t
        0x5at
        0xat
        0x45t
        0x19t
        0x5t
        0x13t
        0x44t
        0x0t
        0x50t
        0x4bt
        0x4at
        0x43t
        0x7bt
        0xbt
        0x5dt
        0x40t
        0x44t
        0x2t
        0x58t
        0x7t
        0x44t
        0x54t
        0x17t
        0x43t
        0x5bt
        0x17t
        0x11t
        0x5ft
        0xbt
        0xft
        0x50t
        0x0t
        0x43t
        0x4at
        0x44t
        0x14t
        0x5dt
        0x11t
        0x59t
        0x19t
        0x46t
        0x27t
        0x51t
        0x8t
        0x5et
        0x1bt
        0x44t
        0xat
        0x5at
        0x45t
        0x45t
        0x51t
        0x1t
        0xat
        0x46t
        0x45t
        0x5ft
        0x58t
        0x9t
        0x6t
        0x14t
        0x12t
        0x58t
        0x55t
        0x8t
        0x43t
        0x56t
        0x0t
        0x11t
        0x4at
        0xct
        0xct
        0x43t
        0xbt
        0x1ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x52t
        0x6ct
        0x4dt
        0x54t
        0x6ct
        0x6bt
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

    const-wide/32 v2, 0x54cd2f94

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7dt
        0x5bt
        0x7t
        0x5bt
        0x5bt
        0x3t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x56t
        0x6dt
        0x4ft
        0x54t
        0x64t
        0x6dt
    .end array-data
.end method

.method static q7()Ljava/lang/String;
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
        0x0t
        0x15t
        0x5at
        0x7dt
        0x55t
        0xft
        0xet
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x59t
        0x78t
        0x4ft
        0x54t
        0x42t
        0x69t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/cxy;->msl:Ljava/lang/String;

    return-object v0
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

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x73t
        0x4t
        0x5ft
        0x56t
        0x0t
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x55t
        0x78t
        0x4et
        0x57t
        0x55t
        0x78t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x1a71

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6bt
        0x1t
        0x10t
        0x11t
        0x53t
        0x44t
        0x4dt
        0x44t
        0x22t
        0x9t
        0x5bt
        0x51t
        0x51t
        0x10t
        0x43t
        0x28t
        0x5dt
        0x42t
        0x50t
        0xbt
        0xdt
        0x5at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x52t
        0x6at
        0x5at
        0x54t
        0x49t
        0x32t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x51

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
        0x66t
        0x7t
        0x44t
        0x43t
        0x50t
        0x47t
        0x40t
        0xbt
        0x59t
        0x50t
        0x11t
        0x42t
        0x5dt
        0xet
        0x5bt
        0x17t
        0x50t
        0x59t
        0x47t
        0xdt
        0x17t
        0x5bt
        0x5et
        0x52t
        0x14t
        0x1bt
        0x58t
        0x42t
        0x11t
        0x5at
        0x41t
        0x16t
        0x17t
        0x58t
        0x57t
        0x15t
        0x40t
        0xat
        0x52t
        0x17t
        0x50t
        0x56t
        0x57t
        0xdt
        0x42t
        0x59t
        0x45t
        0x15t
        0x4dt
        0xdt
        0x42t
        0x17t
        0x50t
        0x47t
        0x51t
        0x42t
        0x54t
        0x42t
        0x43t
        0x47t
        0x51t
        0xct
        0x43t
        0x5bt
        0x48t
        0x15t
        0x47t
        0xbt
        0x50t
        0x59t
        0x54t
        0x51t
        0x14t
        0xbt
        0x59t
        0x17t
        0x46t
        0x5ct
        0x40t
        0xat
        0x19t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x49t
        0x33t
        0x4et
        0x7at
        0x45t
        0x31t
    .end array-data
.end method

.method static qc()Ljava/lang/String;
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
        0x6at
        0x6t
        0x47t
        0x43t
        0x51t
        0x17t
        0x4ct
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x4dt
        0x30t
        0x4et
        0x7at
        0x42t
        0x6ct
    .end array-data
.end method

.method static rdm(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {p0}, Lcom/nextmotion/cxy;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/cxy;->q1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static snk(Landroid/view/View;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    instance-of v1, v0, Landroid/widget/ScrollView;

    if-nez v1, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    check-cast v0, Landroid/widget/ScrollView;

    new-instance v1, Lcom/nextmotion/nfss;

    invoke-direct {v1, v0, p0}, Lcom/nextmotion/nfss;-><init>(Landroid/widget/ScrollView;Landroid/view/View;)V

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method static tii(Landroid/view/View;Landroid/widget/LinearLayout;I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    const/4 v0, -0x2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1, p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static ufw()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/nextmotion/cxy;->vt:Z

    return-void
.end method
