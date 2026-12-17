.class public final Lcom/nextmotion/mhpb;
.super Ljava/lang/Object;


# static fields
.field static final MAX:I = 0xbb8

.field static volatile busy:Z = false

.field static final dd:I = 0x7f0a00dc

.field static final egw:Ljava/lang/String;

.field static final fb:I = 0x7f0a00e3

.field static final gsl:Ljava/lang/String;

.field static final guz:I = 0xe0b1021

.field static final lki:I = -0xff0058

.field static final qke:I = 0xe0b1020

.field static final rcj:Ljava/lang/String;

.field static final spi:I = 0x7f0a00db

.field static final wjk:I = 0x7f0a00d5

.field static final yaw:Ljava/lang/String;

.field static final yek:[Ljava/lang/String;

.field static final yut:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/mhpb;->egw:Ljava/lang/String;

    const/16 v0, 0xc

    new-array v2, v0, [B

    fill-array-data v2, :array_2

    new-array v4, v1, [B

    fill-array-data v4, :array_3

    invoke-static {v4}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v4

    const/16 v5, -0xba2

    invoke-static {v2, v4, v5}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/nextmotion/mhpb;->gsl:Ljava/lang/String;

    const/16 v2, 0xe

    new-array v4, v2, [B

    fill-array-data v4, :array_4

    new-array v5, v1, [B

    fill-array-data v5, :array_5

    invoke-static {v5}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/nextmotion/mhpb;->rcj:Ljava/lang/String;

    new-array v2, v2, [B

    fill-array-data v2, :array_6

    new-array v4, v1, [B

    fill-array-data v4, :array_7

    invoke-static {v4}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/nextmotion/mhpb;->yaw:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v1, v1, [B

    fill-array-data v1, :array_9

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v6, 0x7dc2ff72

    invoke-static {v0, v1, v6, v7}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/mhpb;->yut:Ljava/lang/String;

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/mhpb;->q0()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-static {}, Lcom/nextmotion/mhpb;->q1()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    invoke-static {}, Lcom/nextmotion/mhpb;->q2()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {}, Lcom/nextmotion/mhpb;->q3()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {}, Lcom/nextmotion/mhpb;->q4()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static {}, Lcom/nextmotion/mhpb;->q5()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    sput-object v0, Lcom/nextmotion/mhpb;->yek:[Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x39t
        0x6ft
        0x59t
        0xbt
        0x6dt
        0x11t
        0x3t
        0x41t
        0x68t
        0x15t
        0x5bt
        0x18t
        0x3t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x41t
        0x33t
        0x5at
        0x6at
        0x4at
        0x69t
    .end array-data

    :array_2
    .array-data 1
        0x69t
        0x6at
        0x5ft
        0xct
        0x3ct
        0x15t
        0x53t
        0x44t
        0x6et
        0x6t
        0x2t
        0x16t
    .end array-data

    :array_3
    .array-data 1
        0x4et
        0x6at
        0x55t
        0x78t
        0x59t
        0x57t
        0x4et
        0x6dt
    .end array-data

    :array_4
    .array-data 1
        0x67t
        0x3at
        0x57t
        0x54t
        0x6ct
        0x42t
        0x5dt
        0x14t
        0x66t
        0x56t
        0x41t
        0x55t
        0x5dt
        0x17t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x4ft
        0x47t
        0x55t
        0x35t
        0x4ft
        0x54t
        0x4dt
        0x78t
    .end array-data

    :array_6
    .array-data 1
        0x3at
        0x3et
        0x58t
        0x5et
        0x68t
        0x42t
        0x0t
        0x10t
        0x69t
        0x40t
        0x43t
        0x50t
        0x17t
        0x15t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x5at
        0x57t
        0x45t
        0x32t
        0x4dt
        0x7at
        0x63t
        0x78t
    .end array-data

    :array_8
    .array-data 1
        0x39t
        0x68t
        0x57t
        0xft
        0x66t
        0x4bt
        0x3t
        0x46t
        0x66t
        0x6t
        0x4ct
        0x4at
    .end array-data

    :array_9
    .array-data 1
        0x5at
        0x6at
        0x63t
        0x35t
        0x59t
        0x6at
        0x6bt
        0x34t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attachAddMenu(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/rhdij;->fit(Landroid/view/View;)V

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    const v1, 0x7f0a00db

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0xe0b1021

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0xe0b1020

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v1, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup;

    move-object v8, v6

    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-ge v9, v10, :cond_3

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-nez v8, :cond_1

    instance-of v11, v10, Landroid/widget/ImageView;

    if-eqz v11, :cond_1

    move-object v8, v10

    check-cast v8, Landroid/widget/ImageView;

    goto :goto_1

    :cond_1
    if-nez v6, :cond_2

    instance-of v11, v10, Landroid/widget/TextView;

    if-eqz v11, :cond_2

    move-object v6, v10

    check-cast v6, Landroid/widget/TextView;

    :cond_2
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    move-object v5, v6

    move-object v6, v8

    goto :goto_2

    :cond_4
    move-object v5, v6

    :goto_2
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setId(I)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setClickable(Z)V

    const/high16 v9, 0x42800000    # 64.0f

    invoke-static {v0, v9}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v10, Landroid/util/TypedValue;

    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    const v12, 0x101045c

    invoke-virtual {v11, v12, v10, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v10, v10, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    if-lez v11, :cond_5

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v10

    goto :goto_3

    :cond_5
    const/high16 v11, 0x42100000    # 36.0f

    :goto_3
    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v11}, Lcom/nextmotion/mhpb;->dl(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v6, :cond_6

    :try_start_3
    invoke-virtual {v6}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v6}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_6
    :try_start_4
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v11, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v13, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_7

    invoke-virtual {v6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v6, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_7
    invoke-virtual {v8, v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/mhpb;->q6()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, 0x2

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v11, 0x11

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v11, 0x4

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextAlignment(I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v14, 0x42700000    # 60.0f

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v15

    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v15

    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    move-result v15

    invoke-virtual {v6, v7, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v15

    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v15

    if-lez v15, :cond_8

    invoke-virtual {v5}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v14

    goto :goto_4

    :cond_8
    invoke-static {v0, v14}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v14

    :goto_4
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v14

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v15

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v11

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v12

    invoke-virtual {v6, v14, v15, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_a

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_5
    iput v5, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_6

    :cond_9
    const/4 v5, -0x1

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v6, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v0, v14}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v0, v5}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v5

    goto :goto_5

    :cond_a
    :goto_6
    invoke-virtual {v8, v6, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lcom/nextmotion/axlv;

    invoke-direct {v5}, Lcom/nextmotion/axlv;-><init>()V

    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v4, :cond_b

    move-object v5, v4

    goto :goto_7

    :cond_b
    move-object v5, v1

    :goto_7
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    new-array v6, v10, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v6, v7

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v6, v3

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v0, v9}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v7

    const/4 v9, -0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v3

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x6

    new-array v5, v5, [Landroid/view/View;

    const v6, 0x7f0a00d5

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v6

    aput-object v6, v5, v7

    const v6, 0x7f0a00e3

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v6

    aput-object v6, v5, v3

    const v3, 0x7f0a00dc

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    aput-object v3, v5, v10

    const/4 v3, 0x3

    aput-object v1, v5, v3

    const/4 v1, 0x4

    aput-object v4, v5, v1

    const/4 v1, 0x5

    aput-object v8, v5, v1

    invoke-static {v0, v2, v5}, Lcom/nextmotion/ezfmv;->oo(Landroid/content/Context;Landroid/view/ViewGroup;[Landroid/view/View;)V

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubElementAdd;->attach(Landroid/content/Context;Landroid/view/ViewGroup;)V

    invoke-static {v2}, Lcom/nextmotion/rhdij;->room(Landroid/view/ViewGroup;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    invoke-static {}, Lcom/nextmotion/mhpb;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/mhpb;->q8()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    :goto_8
    return-void
.end method

.method static build(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/SceneHolder;Ljava/util/List;Lcom/nextmotion/bqrzi;Ljava/lang/String;Z)I
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/alightcreative/app/motion/scene/SceneHolder;",
            "Ljava/util/List<",
            "Lcom/nextmotion/vczqh;",
            ">;",
            "Lcom/nextmotion/bqrzi;",
            "Ljava/lang/String;",
            "Z)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    invoke-interface/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-nez p5, :cond_1

    :try_start_0
    invoke-interface/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedElements()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v7

    if-eqz v6, :cond_1

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v9, :cond_0

    add-int/lit8 v5, v8, 0x1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catchall_0
    nop

    :cond_1
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v7

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v8

    if-gtz v8, :cond_2

    const/16 v8, 0xbb8

    :cond_2
    invoke-static/range {p0 .. p0}, LR8f/Enc;->F0(Landroid/app/Activity;)I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v10, v0, Lcom/nextmotion/bqrzi;->start:I

    if-nez v10, :cond_3

    invoke-static {v9, v8}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v10

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    iget v11, v0, Lcom/nextmotion/bqrzi;->dur:I

    const/4 v12, 0x1

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v13, v0, Lcom/nextmotion/bqrzi;->nql:I

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/SceneKt;->getNextAvailableId(Lcom/alightcreative/app/motion/scene/Scene;)J

    move-result-wide v14

    invoke-static {}, Lcom/nextmotion/mhpb;->qa()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v17, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v15

    const/4 v1, 0x0

    :goto_2
    const/16 v16, 0x3

    const/16 v19, 0x7

    if-ge v1, v15, :cond_7

    iget v2, v0, Lcom/nextmotion/bqrzi;->order:I

    move/from16 v20, v9

    const/4 v9, 0x1

    if-ne v2, v9, :cond_4

    add-int/lit8 v2, v15, -0x1

    sub-int/2addr v2, v1

    move-object/from16 v9, p2

    goto :goto_3

    :cond_4
    move-object/from16 v9, p2

    move v2, v1

    :goto_3
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/vczqh;

    iget v9, v0, Lcom/nextmotion/bqrzi;->size:I

    move/from16 v21, v15

    const/4 v15, 0x2

    if-ne v9, v15, :cond_5

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v23, v3

    move/from16 v22, v5

    goto :goto_4

    :cond_5
    int-to-float v9, v6

    iget v15, v2, Lcom/nextmotion/vczqh;->w:I

    int-to-float v15, v15

    div-float/2addr v9, v15

    int-to-float v15, v7

    move/from16 v22, v5

    iget v5, v2, Lcom/nextmotion/vczqh;->h:I

    int-to-float v5, v5

    div-float/2addr v15, v5

    iget v5, v0, Lcom/nextmotion/bqrzi;->size:I

    move-object/from16 v23, v3

    const/4 v3, 0x1

    if-ne v5, v3, :cond_6

    invoke-static {v9, v15}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto :goto_4

    :cond_6
    invoke-static {v9, v15}, Ljava/lang/Math;->min(FF)F

    move-result v9

    :goto_4
    iget v3, v2, Lcom/nextmotion/vczqh;->w:I

    int-to-float v3, v3

    mul-float v3, v3, v9

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    iget v15, v2, Lcom/nextmotion/vczqh;->h:I

    int-to-float v15, v15

    mul-float v9, v9, v15

    div-float/2addr v9, v5

    add-int v15, v11, v13

    mul-int v15, v15, v1

    add-int/2addr v15, v10

    invoke-static {v15, v8}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameStartTimeFromFrameNumber(II)I

    move-result v24

    add-int/2addr v15, v11

    const/16 v25, 0x1

    add-int/lit8 v15, v15, -0x1

    invoke-static {v15, v8}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameEndTimeFromFrameNumber(II)I

    move-result v15

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    move/from16 v25, v8

    int-to-float v8, v6

    div-float/2addr v8, v5

    move/from16 v26, v6

    int-to-float v6, v7

    div-float/2addr v6, v5

    const/4 v5, 0x0

    invoke-direct {v0, v8, v6, v5}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    invoke-static {v0}, Lcom/nextmotion/ootd;->transform(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v0

    neg-float v5, v3

    neg-float v6, v9

    invoke-static {v5, v6, v3, v9}, LcV/xfY;->hUw(FFFF)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v5

    invoke-static {v5}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toCompound(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/nextmotion/mhpb;->qb()Ljava/lang/String;

    move-result-object v8

    move/from16 v27, v7

    new-instance v7, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move/from16 v28, v10

    new-instance v10, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v10, v3, v9}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-direct {v7, v10}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    invoke-static {}, Lcom/nextmotion/mhpb;->qc()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v7, v6}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v6, 0x12

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x1

    aput-object v0, v6, v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x2

    aput-object v0, v6, v7

    aput-object v5, v6, v16

    iget-object v0, v2, Lcom/nextmotion/vczqh;->file:Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    const/4 v5, 0x5

    aput-object v0, v6, v5

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v6, v19

    iget-object v0, v2, Lcom/nextmotion/vczqh;->label:Ljava/lang/String;

    const/16 v2, 0x8

    aput-object v0, v6, v2

    const/16 v0, 0xb

    sget-object v2, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    aput-object v2, v6, v0

    const/16 v0, 0xd

    aput-object v3, v6, v0

    const v0, 0xd650

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x10

    aput-object v0, v6, v2

    invoke-static {}, Lcom/nextmotion/mhpb;->qd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6}, Lcom/nextmotion/mhpb;->rq(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v2, 0x1

    add-long v17, v17, v2

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v0, p3

    move/from16 v9, v20

    move/from16 v15, v21

    move/from16 v5, v22

    move-object/from16 v3, v23

    move/from16 v8, v25

    move/from16 v6, v26

    move/from16 v7, v27

    move/from16 v10, v28

    goto/16 :goto_2

    :cond_7
    move-object/from16 v23, v3

    move/from16 v22, v5

    move/from16 v20, v9

    move/from16 v21, v15

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual/range {v23 .. v23}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    if-ltz v22, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v5, v22

    if-gt v5, v2, :cond_9

    invoke-interface {v0, v5, v12}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_6

    :cond_9
    invoke-interface {v0, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_6
    const/16 v2, 0x17

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v23, v3, v4

    aput-object v0, v3, v19

    const v4, 0xfffbf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, 0x15

    aput-object v0, v3, v5

    const-class v0, Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {}, Lcom/nextmotion/mhpb;->qe()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v3}, Lcom/nextmotion/mhpb;->rq(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/alightcreative/app/motion/scene/Scene;

    const/4 v6, 0x0

    const/16 v0, 0x8

    :try_start_1
    new-array v0, v0, [Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v7, 0x0

    aput-object v3, v0, v7

    const/4 v7, 0x1

    aput-object v14, v0, v7

    :try_start_2
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v0, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v7, p4

    aput-object v7, v0, v16

    const/16 v8, 0x18

    :try_start_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x6

    aput-object v8, v0, v9

    invoke-static {}, Lcom/nextmotion/mhpb;->qf()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-static {}, Lcom/nextmotion/mhpb;->q10()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v0}, Lcom/nextmotion/mhpb;->rq(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Scene;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v8, v0

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v7, p4

    :goto_7
    invoke-static {}, Lcom/nextmotion/mhpb;->q7()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/nextmotion/mhpb;->q11()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v8, v6

    :goto_8
    if-eqz v8, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v9

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v9, 0x0

    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_c

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v11

    sget-object v12, Lcom/alightcreative/app/motion/scene/SceneElementType;->Scene:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v11, v12, :cond_b

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v11

    if-nez v11, :cond_a

    goto :goto_a

    :cond_a
    :try_start_4
    invoke-static {v10, v7}, Lcom/nextmotion/mhpb;->vlf(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v6

    invoke-interface {v0, v9, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-array v1, v2, [Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v11, 0x0

    aput-object v8, v1, v11

    aput-object v0, v1, v19

    :try_start_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {}, Lcom/nextmotion/mhpb;->qe()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/nextmotion/mhpb;->rq(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Scene;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v8, v0

    goto :goto_b

    :catchall_3
    move-exception v0

    invoke-static {}, Lcom/nextmotion/mhpb;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/mhpb;->q12()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v6, v10

    goto :goto_b

    :cond_b
    :goto_a
    const/4 v11, 0x0

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_c
    :goto_b
    move-object/from16 v1, p1

    if-eqz v8, :cond_d

    move-object v3, v8

    :cond_d
    invoke-interface {v1, v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    if-eqz v6, :cond_10

    move-object/from16 v2, p0

    instance-of v0, v2, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-eqz v0, :cond_10

    :try_start_6
    invoke-interface/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v7

    cmp-long v5, v3, v7

    if-nez v5, :cond_e

    move-object v6, v1

    :cond_f
    move-object v0, v2

    check-cast v0, Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v6, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->X9x(Lcom/alightcreative/app/motion/scene/SceneElement;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception v0

    invoke-static {}, Lcom/nextmotion/mhpb;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/mhpb;->q13()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_10
    :goto_c
    return v21
.end method

.method static delete(Ljava/io/File;)V
    .locals 4

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/nextmotion/mhpb;->delete(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-void
.end method

.method static displayName(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/mhpb;->q14()Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x0

    aput-object p0, v4, v8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz p0, :cond_1

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-lez v3, :cond_1

    if-eqz p0, :cond_0

    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_0
    move-object v0, v2

    goto :goto_3

    :catchall_1
    nop

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    :goto_0
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    nop

    goto :goto_2

    :catchall_3
    nop

    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    :goto_2
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    const/16 p1, 0x2f

    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    return-object v0
.end method

.method static dl(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;
    .locals 11

    const/16 v0, 0x8

    invoke-static {p0, p1}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float p1, p1

    const/high16 v1, 0x41c00000    # 24.0f

    div-float/2addr p1, v1

    invoke-virtual {v7, p1, p1}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v3, 0x41ac0000    # 21.5f

    const/high16 v4, 0x41680000    # 14.5f

    const/high16 v5, 0x41080000    # 8.5f

    const/high16 v6, 0x40200000    # 2.5f

    invoke-direct {v2, v5, v6, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v3, 0x3fe66666    # 1.8f

    invoke-virtual {v7, v2, v3, v3, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v4, 0x41840000    # 16.5f

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v1, v6, v8, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v1, v6, v6, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, 0x417c0000    # 15.75f

    const/high16 v4, 0x41aa0000    # 21.25f

    const/high16 v5, 0x40300000    # 2.75f

    const/high16 v6, 0x410c0000    # 8.75f

    invoke-direct {v1, v5, v6, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v1, v3, v3, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v8, v1, :cond_0

    int-to-float v1, v8

    const v2, 0x4039999a    # 2.9f

    mul-float v1, v1, v2

    const v2, 0x40933333    # 4.6f

    add-float v9, v1, v2

    const v3, 0x41266666    # 10.4f

    const v1, 0x3fb33333    # 1.4f

    add-float v10, v9, v1

    const v5, 0x4139999a    # 11.6f

    move-object v1, v7

    move v2, v9

    move v4, v10

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v3, 0x41933333    # 18.4f

    const v5, 0x419ccccd    # 19.6f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method static ext(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/nextmotion/mhpb;->yek:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method

.method static extract(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/SceneHolder;Landroid/net/Uri;Z)V
    .locals 8

    const/4 v0, 0x1

    sput-boolean v0, Lcom/nextmotion/mhpb;->busy:Z

    invoke-static {}, Lcom/nextmotion/mhpb;->q15()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v7, Lcom/nextmotion/cyvqg;

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v5, p1

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/nextmotion/cyvqg;-><init>(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Handler;Lcom/alightcreative/app/motion/scene/SceneHolder;Z)V

    invoke-static {}, Lcom/nextmotion/mhpb;->q7()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v7, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static ga(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/SceneHolder;Ljava/util/List;Ljava/lang/String;Ljava/io/File;Z)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/alightcreative/app/motion/scene/SceneHolder;",
            "Ljava/util/List<",
            "Lcom/nextmotion/vczqh;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    invoke-static {}, Lcom/nextmotion/mhpb;->q1d()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v8, v0, v10}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    new-instance v12, Lcom/nextmotion/bqrzi;

    invoke-direct {v12}, Lcom/nextmotion/bqrzi;-><init>()V

    invoke-static {}, Lcom/nextmotion/mhpb;->q1e()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x1

    invoke-interface {v11, v0, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v12, Lcom/nextmotion/bqrzi;->dur:I

    invoke-static {}, Lcom/nextmotion/mhpb;->q1f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v12, Lcom/nextmotion/bqrzi;->nql:I

    invoke-static {}, Lcom/nextmotion/mhpb;->q20()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v12, Lcom/nextmotion/bqrzi;->start:I

    invoke-static {}, Lcom/nextmotion/mhpb;->q21()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v12, Lcom/nextmotion/bqrzi;->size:I

    invoke-static {}, Lcom/nextmotion/mhpb;->q22()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v12, Lcom/nextmotion/bqrzi;->order:I

    invoke-interface/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v8, v1}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v8, v2}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v8, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v14, v1, v2, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/vczqh;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/vczqh;

    iget v4, v3, Lcom/nextmotion/vczqh;->w:I

    iget v5, v1, Lcom/nextmotion/vczqh;->w:I

    if-ne v4, v5, :cond_1

    iget v3, v3, Lcom/nextmotion/vczqh;->h:I

    iget v4, v1, Lcom/nextmotion/vczqh;->h:I

    if-eq v3, v4, :cond_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v15, p3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/mhpb;->q23()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v13, :cond_3

    invoke-static {}, Lcom/nextmotion/mhpb;->q24()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/nextmotion/mhpb;->q3c()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/mhpb;->q25()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/nextmotion/mhpb;->q26()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v1, Lcom/nextmotion/vczqh;->w:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/mhpb;->q3d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v1, v1, Lcom/nextmotion/vczqh;->h:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    const/high16 v2, 0x41500000    # 13.0f

    const/4 v7, 0x2

    invoke-virtual {v1, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const v2, -0x33000001    # -1.3421772E8f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p5, :cond_5

    invoke-static {}, Lcom/nextmotion/mhpb;->q27()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/nextmotion/mhpb;->q3e()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v8, v1}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/mhpb;->q17()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v6

    const v1, -0xff0058

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v6, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    new-instance v4, Lcom/nextmotion/gpbk;

    invoke-direct {v4, v9, v12, v0, v6}, Lcom/nextmotion/gpbk;-><init>(Ljava/util/List;Lcom/nextmotion/bqrzi;ILandroid/widget/TextView;)V

    invoke-static {}, Lcom/nextmotion/mhpb;->q28()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/16 v3, 0x3c

    const/16 v16, 0x1

    iget v0, v12, Lcom/nextmotion/bqrzi;->dur:I

    invoke-static {}, Lcom/nextmotion/mhpb;->q29()Ljava/lang/String;

    move-result-object v17

    new-instance v7, Lcom/nextmotion/ofk;

    invoke-direct {v7, v12, v4}, Lcom/nextmotion/ofk;-><init>(Lcom/nextmotion/bqrzi;Ljava/lang/Runnable;)V

    move/from16 v18, v0

    move-object/from16 v0, p0

    move-object v13, v4

    move/from16 v4, v16

    move/from16 v5, v18

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    const/4 v10, 0x2

    invoke-static/range {v0 .. v7}, Lcom/nextmotion/bwpb;->slider(Landroid/content/Context;Ljava/lang/String;IIIILjava/lang/String;Lcom/nextmotion/tgxd;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/mhpb;->q2a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/mhpb;->q2b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    iget v5, v12, Lcom/nextmotion/bqrzi;->nql:I

    invoke-static {}, Lcom/nextmotion/mhpb;->q29()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/nextmotion/tofc;

    invoke-direct {v7, v12, v13}, Lcom/nextmotion/tofc;-><init>(Lcom/nextmotion/bqrzi;Ljava/lang/Runnable;)V

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/nextmotion/bwpb;->slider(Landroid/content/Context;Ljava/lang/String;IIIILjava/lang/String;Lcom/nextmotion/tgxd;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/mhpb;->q2c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/mhpb;->q2d()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/mhpb;->q2e()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/mhpb;->q2f()Ljava/lang/String;

    move-result-object v2

    iget v3, v12, Lcom/nextmotion/bqrzi;->start:I

    new-instance v4, Lcom/nextmotion/qkf;

    invoke-direct {v4, v12}, Lcom/nextmotion/qkf;-><init>(Lcom/nextmotion/bqrzi;)V

    new-array v5, v10, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v2, v5, v1

    invoke-static {v8, v0, v5, v3, v4}, Lcom/nextmotion/mhpb;->xnl(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;ILcom/nextmotion/tgxd;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/mhpb;->q30()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/mhpb;->q31()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/mhpb;->q32()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/mhpb;->q33()Ljava/lang/String;

    move-result-object v3

    iget v4, v12, Lcom/nextmotion/bqrzi;->size:I

    new-instance v5, Lcom/nextmotion/dwud;

    invoke-direct {v5, v12}, Lcom/nextmotion/dwud;-><init>(Lcom/nextmotion/bqrzi;)V

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const/4 v1, 0x1

    aput-object v2, v6, v1

    aput-object v3, v6, v10

    invoke-static {v8, v0, v6, v4, v5}, Lcom/nextmotion/mhpb;->xnl(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;ILcom/nextmotion/tgxd;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/mhpb;->q34()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/mhpb;->q35()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/mhpb;->q36()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/mhpb;->q37()Ljava/lang/String;

    move-result-object v2

    iget v3, v12, Lcom/nextmotion/bqrzi;->order:I

    new-instance v4, Lcom/nextmotion/geq;

    invoke-direct {v4, v12}, Lcom/nextmotion/geq;-><init>(Lcom/nextmotion/bqrzi;)V

    new-array v5, v10, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v2, v5, v1

    invoke-static {v8, v0, v5, v3, v4}, Lcom/nextmotion/mhpb;->xnl(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;ILcom/nextmotion/tgxd;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/nextmotion/mhpb;->q38()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/nextmotion/bwpb;->desc(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v8, v1}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    move-object/from16 v1, v19

    invoke-virtual {v14, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v13}, Ljava/lang/Runnable;->run()V

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v14}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    const/4 v1, 0x1

    new-array v10, v1, [Z

    const/4 v1, 0x0

    aput-boolean v1, v10, v1

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v13

    invoke-static {}, Lcom/nextmotion/mhpb;->q39()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/nextmotion/qvfg;->title(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v13, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/mhpb;->q3a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v13, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/mhpb;->q3b()Ljava/lang/String;

    move-result-object v14

    new-instance v7, Lcom/nextmotion/lqw;

    move-object v0, v7

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object v11, v7

    move-object/from16 v7, p3

    move/from16 v8, p5

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v9}, Lcom/nextmotion/lqw;-><init>([ZLandroid/content/SharedPreferences;Lcom/nextmotion/bqrzi;Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/SceneHolder;Ljava/util/List;Ljava/lang/String;ZLjava/io/File;)V

    invoke-virtual {v13, v14, v11}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v13}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    move-result-object v0

    :try_start_0
    new-instance v1, Lcom/nextmotion/jowt;

    move-object/from16 v2, p4

    invoke-direct {v1, v10, v2}, Lcom/nextmotion/jowt;-><init>([ZLjava/io/File;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static icon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 12

    const/high16 v0, 0x41e00000    # 28.0f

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

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x3fe66666    # 1.8f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v2, -0x77000001

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v3, 0x41480000    # 12.5f

    const/high16 v4, 0x41080000    # 8.5f

    const/high16 v5, 0x40200000    # 2.5f

    const/high16 v6, 0x41ac0000    # 21.5f

    invoke-direct {v2, v4, v5, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v3, 0x3fcccccd    # 1.6f

    invoke-virtual {v8, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v2, -0x33000001    # -1.3421772E8f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v4, 0x41940000    # 18.5f

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v9, 0x40b00000    # 5.5f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {v2, v9, v10, v4, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v8, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v2, -0xff0058

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v4, 0x41180000    # 9.5f

    const/high16 v7, 0x41780000    # 15.5f

    invoke-direct {v2, v5, v4, v7, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v8, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v9, v2, :cond_0

    int-to-float v2, v9

    const/high16 v3, 0x40400000    # 3.0f

    mul-float v2, v2, v3

    const v3, 0x40933333    # 4.6f

    add-float v10, v2, v3

    const v4, 0x41333333    # 11.2f

    const v2, 0x3f99999a    # 1.2f

    add-float v11, v10, v2

    const v6, 0x4144cccd    # 12.3f

    move-object v2, v8

    move v3, v10

    move v5, v11

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v4, 0x4195999a    # 18.7f

    const v6, 0x419e6666    # 19.8f

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method static kkf(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/nextmotion/mhpb;->q9()Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_1
    return-object p0
.end method

.method static layout(Landroid/content/Context;Landroid/view/ViewGroup;[Landroid/view/View;)V
    .locals 12

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p0, v0}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x42a80000    # 84.0f

    invoke-static {p0, v1}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x42b60000    # 91.0f

    invoke-static {p0, v2}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {p0, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    array-length v7, p2

    if-ge v6, v7, :cond_6

    aget-object v7, p2, v6

    if-nez v7, :cond_0

    goto :goto_5

    :cond_0
    rem-int/lit8 v8, v6, 0x3

    div-int/lit8 v9, v6, 0x3

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v10

    const v11, 0x7f0a00d5

    if-eq v10, v11, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v10

    const v11, 0x7f0a00e3

    if-ne v10, v11, :cond_1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v10, -0x1

    :goto_2
    mul-int v11, v8, v1

    add-int/2addr v11, v0

    mul-int v9, v9, v2

    add-int/2addr v9, v4

    invoke-static {v7, v11, v9, v10}, Lcom/nextmotion/ootd;->nht(Landroid/view/View;III)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_5

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v10, 0x2

    if-ne v8, v10, :cond_3

    move v11, v0

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    iput v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v8, v10, :cond_4

    move v8, v0

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationY(F)V

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    invoke-static {p0, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v1, p0, v2, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    new-instance p0, Lcom/nextmotion/cbet;

    invoke-direct {p0, p2}, Lcom/nextmotion/cbet;-><init>([Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method static nep(Landroid/view/View;)I
    .locals 4

    instance-of v0, p0, Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/high16 v2, -0x80000000

    if-nez v0, :cond_2

    :cond_1
    const/high16 v1, -0x80000000

    goto :goto_2

    :cond_2
    check-cast p0, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcom/nextmotion/mhpb;->nep(Landroid/view/View;)I

    move-result v3

    if-eq v3, v2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result p0

    add-int v1, p0, v3

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_2
    return v1
.end method

.method static open(Landroid/view/View;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/nextmotion/fjo;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {p0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-eqz p0, :cond_2

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean v2, Lcom/nextmotion/mhpb;->busy:Z

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/nextmotion/mhpb;->q19()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v0, p0}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-instance v2, Lcom/nextmotion/rgygw;

    invoke-direct {v2, v1, p0, p1}, Lcom/nextmotion/rgygw;-><init>(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/SceneHolder;Z)V

    invoke-static {v1, v2}, Lcom/nextmotion/ifb;->start(Landroid/app/Activity;Lcom/nextmotion/fgrb;)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {}, Lcom/nextmotion/mhpb;->q18()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/mhpb;->q7()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/mhpb;->q1a()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lcom/nextmotion/mhpb;->q1b()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method static q0()Ljava/lang/String;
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

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x16t
        0xat
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x52t
        0x68t
        0x4ft
        0x57t
        0x45t
        0x31t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ed8fc13

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x9t
        0x44t
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x51t
        0x7at
        0x59t
        0x6at
        0x52t
        0x6ct
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x19

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d7bb3ce4800000L    # 1.592587154E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x57t
        0x13t
        0x5bt
        0x4ct
        0x44t
        0x24t
        0x5ct
        0x4t
        0x59t
        0x5ct
        0x5at
        0x15t
        0x43t
        0x23t
        0x4dt
        0x70t
        0x50t
        0x45t
        0x54t
        0x4t
        0x52t
        0x58t
        0x41t
        0xdt
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x45t
        0x30t
        0x4ft
        0x54t
        0x52t
        0x68t
    .end array-data
.end method

.method static q11()Ljava/lang/String;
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
        0x51t
        0x46t
        0xet
        0x14t
        0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x52t
        0x68t
        0x59t
        0x54t
        0x4et
        0x6ct
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x46fd

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x59t
        0x59t
        0x1t
        0x5dt
        0xat
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x68t
        0x6at
        0x4ft
        0x47t
        0x59t
        0x79t
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x2bfe5f13

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x12t
        0x55t
        0x5bt
        0x54t
        0x7t
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x41t
        0x33t
        0x4dt
        0x57t
        0x52t
        0x6ct
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x313853e6

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x3et
        0x51t
        0x58t
        0x4bt
        0x49t
        0x5ct
        0x0t
        0x4ct
        0x6et
        0x56t
        0x58t
        0x5dt
        0x4t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x55t
        0x78t
        0x4ft
        0x44t
        0x6bt
        0x77t
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xe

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
        0x37t
        0x5dt
        0x57t
        0x54t
        0x51t
        0xat
        0x2t
        0x18t
        0x6ct
        0x79t
        0x68t
        -0x7at
        -0x1bt
        -0x62t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x67t
        0x32t
        0x4dt
        0x44t
        0x68t
        0x6bt
    .end array-data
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

    const-wide/32 v2, -0x1b9f2e7d

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x68t
        0x6t
        0x1et
        0x4bt
        0x5et
        0x58t
        0x18t
        0x1ft
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x59t
        0x31t
        0x59t
        0x32t
        0x46t
        0x6ct
    .end array-data
.end method

.method static q17()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static q18()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x5c8

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7ft
        0x9t
        0x18t
        0x61t
        0x4at
        0xet
        0x5bt
        0x3t
        0x5bt
        0x45t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x59t
        0x34t
        0x4dt
        0x54t
        0x68t
        0x68t
    .end array-data
.end method

.method static q19()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x21

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x636a

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2dt
        0x58t
        0x4t
        0x6t
        0x0t
        0x17t
        0x37t
        0x50t
        0x14t
        0x14t
        0x0t
        0x59t
        0x7t
        0x50t
        0x45t
        0x28t
        0x16t
        0x17t
        0x37t
        0x41t
        0xct
        0xdt
        0x9t
        0x17t
        0x2dt
        0x58t
        0x15t
        0xet
        0x17t
        0x43t
        0xdt
        0x5bt
        0x2t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x56t
        0x6ct
        0x59t
        0x57t
        0x55t
        0x33t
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

    const/16 v2, 0x6162

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5ct
        0x44t
        0x4t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x52t
        0x68t
        0x5at
        0x44t
        0x6bt
        0x77t
    .end array-data
.end method

.method static q1b()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x15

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
        0x7bt
        0x5ct
        0x59t
        0x1t
        0x5dt
        0x11t
        0x61t
        0x54t
        0x49t
        0x13t
        0x5dt
        0x5ft
        0x51t
        0x54t
        0x18t
        0x20t
        0x59t
        0x58t
        0x5et
        0x54t
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x45t
        0x34t
        0x5at
        0x6at
        0x67t
        0x78t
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

    const v2, -0x31f16d92

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x40t
        0x56t
        0x15t
        0x10t
        0x57t
        0x5et
        0x50t
        0x56t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x4et
        0x6bt
        0x5at
        0x54t
        0x49t
        0x77t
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

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5bt
        0x5ct
        0x3dt
        0x10t
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x46t
        0x69t
        0x5at
        0x54t
        0x68t
        0x6at
    .end array-data
.end method

.method static q1e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/mhpb;->yut:Ljava/lang/String;

    return-object v0
.end method

.method static q1f()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/mhpb;->gsl:Ljava/lang/String;

    return-object v0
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

    const v2, 0x4dcb514d    # 4.2638787E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x8t
        0x11t
        0x57t
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x45t
        0x79t
        0x4et
        0x6dt
        0x46t
        0x6dt
    .end array-data
.end method

.method static q20()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/mhpb;->yaw:Ljava/lang/String;

    return-object v0
.end method

.method static q21()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/mhpb;->egw:Ljava/lang/String;

    return-object v0
.end method

.method static q22()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/mhpb;->rcj:Ljava/lang/String;

    return-object v0
.end method

.method static q23()Ljava/lang/String;
    .locals 1

    const-string v0, "\n"

    return-object v0
.end method

.method static q24()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x2d88

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x13t
        0x79t
        0x5dt
        0x51t
        0x2t
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x41t
        0x77t
        0x4dt
        0x47t
        0x56t
        0x69t
    .end array-data
.end method

.method static q25()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x638267a4

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x17t
        0x46t
        -0xbt
        -0x2ft
        0x11t
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x59t
        0x33t
        0x5at
        0x6at
        0x46t
        0x68t
    .end array-data
.end method

.method static q26()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d50b546a800000L    # 1.41225617E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2et
        0x8t
        0x1dt
        0x7t
        0x7t
        0x46t
        0x30t
        0x8t
        0x1ft
        0x7t
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x46t
        0x6ct
        0x59t
        0x6dt
        0x4et
        0x6dt
    .end array-data
.end method

.method static q27()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x28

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
        0x63t
        0x50t
        0x4t
        0x43t
        0x3t
        0x43t
        0x58t
        0x4dt
        0x11t
        0x43t
        0xdt
        0x42t
        0x17t
        0x59t
        0x5t
        0x7t
        0x1t
        0x55t
        0x17t
        0x57t
        0xft
        0x43t
        0x10t
        0x5et
        0x47t
        0x18t
        0xet
        0x5t
        0x44t
        0x50t
        0x5bt
        0x54t
        0x41t
        0xft
        0x5t
        0x48t
        0x52t
        0x4at
        0x12t
        0x4dt
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x68t
        0x68t
        0x59t
        0x32t
        0x51t
        0x78t
    .end array-data
.end method

.method static q28()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e521bfde4000000L    # -2.50741006E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x77t
        0x40t
        0x17t
        0x58t
        0x46t
        0xbt
        0x5ct
        0x5bt
        0x45t
        0x69t
        0x57t
        0x10t
        0x13t
        0x79t
        0x4t
        0x40t
        0x57t
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x56t
        0x6ct
        0x4ft
        0x54t
        0x4at
        0x69t
    .end array-data
.end method

.method static q29()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x687df49

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x19t
        0x7ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x6bt
        0x33t
        0x59t
        0x6dt
        0x4dt
        0x77t
    .end array-data
.end method

.method static q2a()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x46

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4dee276d    # 4.9944515E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7ct
        0x59t
        0x12t
        0x44t
        0xft
        0x3t
        0x5at
        0x4ft
        0x45t
        0x2t
        0x10t
        0x3t
        0x59t
        0x53t
        0x16t
        0x44t
        0x7t
        0x14t
        0x51t
        0x44t
        0x1ct
        0x44t
        0xbt
        0xft
        0x55t
        0x51t
        0x0t
        0x44t
        0x11t
        0x16t
        0x55t
        0x4ft
        0x16t
        0x44t
        0xdt
        0xct
        0x14t
        0x45t
        0x6t
        0x16t
        0x7t
        0x7t
        0x5at
        0x16t
        0x4dt
        0x55t
        0x42t
        0x5ft
        0x14t
        0x59t
        0xbt
        0x1t
        0x42t
        0xbt
        0x59t
        0x57t
        0x2t
        0x1t
        0x42t
        0x12t
        0x51t
        0x44t
        0x45t
        0x2t
        0x10t
        0x3t
        0x59t
        0x53t
        0x4ct
        0x4at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x5at
        0x6ct
        0x5at
        0x47t
        0x4at
        0x69t
    .end array-data
.end method

.method static q2b()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x33dea423

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x77t
        0x4bt
        0x2t
        0x5dt
        0x5dt
        0x16t
        0x76t
        0x58t
        0x13t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x6ct
        0x6at
        0x4dt
        0x44t
        0x67t
        0x32t
    .end array-data
.end method

.method static q2c()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x33

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1003

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x73t
        0x5ct
        0x44t
        0x47t
        0x18t
        0x16t
        0x50t
        0x43t
        0x55t
        0x5et
        0x4t
        0x45t
        0x16t
        0x53t
        0x51t
        0x47t
        0x16t
        0x53t
        0x53t
        0x5ft
        0x14t
        0x47t
        0x16t
        0x59t
        0x16t
        0x58t
        0x59t
        0x52t
        0x6t
        0x53t
        0x45t
        0x11t
        0x1ct
        0x3t
        0x41t
        0xbt
        0x16t
        0x53t
        0x55t
        0x50t
        0xat
        0x16t
        0x42t
        0x5et
        0x14t
        0x51t
        0x0t
        0x55t
        0x5dt
        0x18t
        0x1at
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x45t
        0x30t
        0x4dt
        0x32t
        0x45t
        0x32t
    .end array-data
.end method

.method static q2d()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, -0x11f6

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x60t
        0x15t
        0x54t
        0x13t
        0x44t
        0x41t
        0x72t
        0x15t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x45t
        0x31t
        0x59t
        0x54t
        0x42t
        0x68t
    .end array-data
.end method

.method static q2e()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, -0x2793

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x60t
        0x55t
        0x59t
        0x40t
        0x5et
        0x52t
        0x51t
        0x5dt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x6bt
        0x34t
        0x4ft
        0x54t
        0x59t
        0x33t
    .end array-data
.end method

.method static q2f()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x313a7850

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x9t
        0x52t
        0x58t
        0x7t
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x4at
        0x69t
        0x4et
        0x32t
        0x55t
        0x7at
    .end array-data
.end method

.method static q3()Ljava/lang/String;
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
        0x46t
        0x1t
        0x53t
        0x11t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x51t
        0x78t
        0x59t
        0x54t
        0x67t
        0x78t
    .end array-data
.end method

.method static q30()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1129

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x28t
        0x55t
        0x4at
        0x5dt
        0x47t
        0x43t
        0x37t
        0x5dt
        0x49t
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x51t
        0x7at
        0x4ft
        0x44t
        0x56t
        0x6at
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

    const v2, 0x4ef5be76

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x75t
        0x5et
        0x15t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x64t
        0x68t
        0x4dt
        0x32t
        0x49t
        0x33t
    .end array-data
.end method

.method static q32()Ljava/lang/String;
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
        0x71t
        0xft
        0x5bt
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x59t
        0x33t
        0x5at
        0x6dt
        0x49t
        0x33t
    .end array-data
.end method

.method static q33()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const v2, 0x4ea4f00b    # 1.3835974E9f

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x78t
        0x45t
        0xat
        0x5t
        0x5ft
        0x5at
        0x56t
        0x5bt
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x64t
        0x6at
        0x59t
        0x6at
        0x59t
        0x30t
    .end array-data
.end method

.method static q34()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x71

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
        0x73t
        0x50t
        0x45t
        0x43t
        0x4at
        0xct
        0x5at
        0x4et
        0x42t
        0x43t
        0x4dt
        0xct
        0x50t
        0x19t
        0x46t
        0xbt
        0x56t
        0x8t
        0x50t
        0x19t
        0x58t
        0xet
        0x58t
        0x3t
        0x50t
        0x19t
        0x58t
        0xdt
        0x4at
        0xdt
        0x51t
        0x5ct
        0x11t
        0x17t
        0x51t
        0x1t
        0x15t
        0x49t
        0x43t
        0xct
        0x53t
        0x1t
        0x56t
        0x4dt
        0x1dt
        0x43t
        0x7ft
        0xdt
        0x59t
        0x55t
        0x11t
        0x0t
        0x56t
        0x12t
        0x50t
        0x4bt
        0x42t
        0x43t
        0x4dt
        0xct
        0x50t
        0x19t
        0x46t
        0xbt
        0x56t
        0x8t
        0x50t
        0x19t
        0x41t
        0x11t
        0x56t
        0xet
        0x50t
        0x5at
        0x45t
        0x4ft
        0x19t
        0x2bt
        0x47t
        0x50t
        0x56t
        0xat
        0x57t
        0x5t
        0x59t
        0x19t
        0x5at
        0x6t
        0x5ct
        0x14t
        0x46t
        0x19t
        0x45t
        0xbt
        0x5ct
        0x44t
        0x5ct
        0x54t
        0x50t
        0x4t
        0x5ct
        0x44t
        0x45t
        0x50t
        0x49t
        0x6t
        0x55t
        0x44t
        0x46t
        0x50t
        0x4bt
        0x6t
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x6bt
        0x78t
        0x59t
        0x7at
        0x6ct
        0x6bt
    .end array-data
.end method

.method static q35()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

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
        0x7ft
        0x46t
        0x1t
        0x7t
        0x4at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x52t
        0x6ct
        0x59t
        0x6at
        0x68t
        0x69t
    .end array-data
.end method

.method static q36()Ljava/lang/String;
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
        0x7at
        0x56t
        0x59t
        0x50t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x63t
        0x30t
        0x4et
        0x57t
        0x56t
        0x68t
    .end array-data
.end method

.method static q37()Ljava/lang/String;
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
        0x6bt
        0x54t
        0x12t
        0x51t
        0x41t
        0x10t
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x46t
        0x6bt
        0x4et
        0x44t
        0x4et
        0x6at
    .end array-data
.end method

.method static q38()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x4d

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e56137f    # 8.979005E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2bt
        0x2t
        0x8t
        0x5dt
        0x15t
        0x16t
        0xat
        0x11t
        0x11t
        0x4bt
        0x15t
        0x11t
        0xdt
        0x6t
        0x45t
        0x5et
        0x5ct
        0x9t
        0x0t
        0x10t
        0x45t
        0x54t
        0x5ct
        0xet
        0x0t
        0x43t
        0x54t
        0x14t
        0x15t
        0x57t
        0x49t
        0x43t
        0x54t
        0x8t
        0x15t
        0x4dt
        0xbt
        0x16t
        0x8t
        0x5at
        0x50t
        0x17t
        0x16t
        0x43t
        0xct
        0x56t
        0x15t
        0x11t
        0xdt
        0x6t
        0x45t
        0x56t
        0x54t
        0x8t
        0x0t
        0x43t
        0x4t
        0x4at
        0x50t
        0x45t
        0x17t
        0x6t
        0x4t
        0x5ct
        0x15t
        0x4t
        0x16t
        0x43t
        0xbt
        0x4dt
        0x58t
        0x7t
        0x0t
        0x11t
        0x16t
        0x11t
        0x1bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x4et
        0x6ct
        0x4ft
        0x44t
        0x56t
        0x6ct
    .end array-data
.end method

.method static q39()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x15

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
        0x78t
        0xft
        0x13t
        0xct
        0x42t
        0x16t
        0x11t
        0x2bt
        0xet
        0x2t
        0x57t
        0x7t
        0x11t
        0x31t
        0x6t
        0x12t
        0x45t
        0x7t
        0x5ft
        0x1t
        0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x4at
        0x6at
        0x59t
        0x7at
        0x42t
        0x69t
    .end array-data
.end method

.method static q3a()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41dec9592e400000L    # 2.066048185E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x27t
        0x58t
        0xbt
        0x5bt
        0x50t
        0xft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x6ct
        0x6ct
        0x4ft
        0x44t
        0x56t
        0x6at
    .end array-data
.end method

.method static q3b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31114f41

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x28t
        0xft
        0x49t
        0x59t
        0x45t
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x49t
        0x35t
        0x4et
        0x6at
        0x64t
        0x6bt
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

    const-wide/32 v2, 0x7123a214

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x10t
        0x2bt
        0x5et
        0x7t
        0x1t
        0x1t
        0x43t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x49t
        0x7at
        0x5at
        0x6dt
        0x5at
        0x6bt
    .end array-data
.end method

.method static q3d()Ljava/lang/String;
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
        0x10t
        -0x5t
        -0x5bt
        0x19t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x67t
        0x79t
        0x4ft
        0x54t
        0x6bt
        0x34t
    .end array-data
.end method

.method static q3e()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x32

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x2cb1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x66t
        0x5bt
        0x53t
        0x18t
        0x54t
        0x42t
        0x5dt
        0x46t
        0x46t
        0x18t
        0x5at
        0x43t
        0x12t
        0x52t
        0x52t
        0x5ct
        0x56t
        0x54t
        0x12t
        0x41t
        0x5ft
        0x5ft
        0x5bt
        0x44t
        0x12t
        0x52t
        0x54t
        0x57t
        0x45t
        0x55t
        0x12t
        0x47t
        0x5et
        0x5dt
        0x13t
        0x43t
        0x57t
        0x5ft
        0x53t
        0x5bt
        0x47t
        0x55t
        0x56t
        0x13t
        0x5at
        0x59t
        0x4at
        0x55t
        0x40t
        0x1dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x4dt
        0x32t
        0x4ft
        0x44t
        0x4dt
        0x77t
    .end array-data
.end method

.method static q3f()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x310372a8

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7bt
        0x8t
        0x53t
        0x56t
        0x51t
        0x43t
        0x61t
        0x0t
        0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x55t
        0x79t
        0x4dt
        0x54t
        0x52t
        0x6at
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3a573435800000L    # -7.26767509E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x56t
        0x5ft
        0x42t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x49t
        0x79t
        0x59t
        0x6at
        0x6bt
        0x79t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ddbe4e1    # 4.6115126E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4t
        0x8t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x46t
        0x6dt
        0x4et
        0x54t
        0x67t
        0x31t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e37c310fa000000L    # -8.13293068E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2dt
        0xbt
        0x12t
        0xet
        0x4at
        0x16t
        0x44t
        0x2ft
        0x2ft
        0x26t
        0x32t
        0x31t
        0x1t
        0x17t
        0x17t
        0x4t
        0x56t
        0x1t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x5at
        0x69t
        0x59t
        0x54t
        0x68t
        0x69t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, -0x3e343a27f0000000L    # -9.31901472E8

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x78t
        0x29t
        0x79t
        0x5et
        0x5t
        0x64t
        0x53t
        0x15t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x51t
        0x77t
        0x4dt
        0x32t
        0x49t
        0x33t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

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
        0x3t
        0x40t
        0x47t
        0x53t
        0x5at
        0x51t
        0x23t
        0x50t
        0x57t
        0x7ft
        0x5ct
        0x57t
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x51t
        0x7at
        0x4dt
        0x6at
        0x6bt
        0x35t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x2d1b

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x28t
        0x8t
        0x3t
        0x4t
        0x51t
        0x41t
        0x32t
        0x0t
        0x13t
        0x16t
        0x51t
        0xft
        0x2t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x56t
        0x69t
        0x59t
        0x7at
        0x52t
        0x68t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x32

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x1f36

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5at
        0x5ft
        0x5bt
        0x4ft
        0x57t
        0x5ft
        0x50t
        0x57t
        0x5et
        0x15t
        0x55t
        0x41t
        0x5ct
        0x51t
        0x42t
        0x8t
        0x40t
        0x56t
        0x17t
        0x51t
        0x46t
        0x11t
        0x18t
        0x5et
        0x56t
        0x44t
        0x5ft
        0xet
        0x58t
        0x1dt
        0x4at
        0x53t
        0x53t
        0xft
        0x53t
        0x1dt
        0x6at
        0x58t
        0x57t
        0x11t
        0x53t
        0x76t
        0x55t
        0x55t
        0x5bt
        0x4t
        0x58t
        0x47t
        0x72t
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x41t
        0x32t
        0x59t
        0x54t
        0x59t
        0x7at
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ee1b588

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x15t
        0xat
        0x4ft
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x4dt
        0x31t
        0x4et
        0x44t
        0x64t
        0x68t
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1e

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
        0x0t
        0xet
        0x5at
        0x1dt
        0x2t
        0x55t
        0xat
        0x6t
        0x5ft
        0x47t
        0x0t
        0x4bt
        0x6t
        0x0t
        0x43t
        0x5at
        0x15t
        0x5ct
        0x4dt
        0x12t
        0x5ft
        0x52t
        0x13t
        0x5ct
        0x10t
        0x4ft
        0x45t
        0x56t
        0x0t
        0x4dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x45t
        0x33t
        0x4dt
        0x32t
        0x4dt
        0x35t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e1c7e67    # 6.563824E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x64t
        0x51t
        0x54t
        0x44t
        0x50t
        0x74t
        0x5bt
        0x5ct
        0x58t
        0x51t
        0x5bt
        0x45t
        0x13t
        0x5dt
        0x50t
        0x52t
        0x54t
        0x44t
        0x5bt
        0x4dt
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x6bt
        0x31t
        0x4et
        0x44t
        0x55t
        0x78t
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3761ff20800000L    # -8.26016191E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x55t
        0xet
        0x42t
        0x49t
        0x15t
        0x6t
        0x53t
        0x7t
        0x53t
        0x45t
        0x5dt
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x45t
        0x79t
        0x4dt
        0x44t
        0x46t
        0x69t
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x35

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
        0x2t
        0x5at
        0x58t
        0x48t
        0x0t
        0x9t
        0x8t
        0x52t
        0x5dt
        0x12t
        0x2t
        0x17t
        0x4t
        0x54t
        0x41t
        0xft
        0x17t
        0x0t
        0x4ft
        0x54t
        0x45t
        0x16t
        0x4ft
        0x8t
        0xet
        0x41t
        0x5ct
        0x9t
        0xft
        0x4bt
        0x12t
        0x56t
        0x50t
        0x8t
        0x4t
        0x4bt
        0x24t
        0x59t
        0x50t
        0xbt
        0x4t
        0xbt
        0x15t
        0x72t
        0x47t
        0x9t
        0x14t
        0x15t
        0x8t
        0x5bt
        0x52t
        0x2dt
        0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x55t
        0x31t
        0x5at
        0x6dt
        0x46t
        0x6ct
    .end array-data
.end method

.method static rq(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_c

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v5, v4

    array-length v6, p2

    if-ne v5, v6, :cond_b

    const/4 p0, 0x0

    :goto_1
    array-length p1, v4

    if-ge p0, p1, :cond_a

    aget-object p1, p2, p0

    if-nez p1, :cond_9

    aget-object p1, v4, p0

    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    aget-object p1, v4, p0

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object p1, p2, p0

    goto :goto_2

    :cond_2
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p2, p0

    goto :goto_2

    :cond_3
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_4

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, p2, p0

    goto :goto_2

    :cond_4
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, p2, p0

    goto :goto_2

    :cond_5
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_6

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    aput-object p1, p2, p0

    goto :goto_2

    :cond_6
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_7

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    aput-object p1, p2, p0

    goto :goto_2

    :cond_7
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p1, v0, :cond_8

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    aput-object p1, p2, p0

    goto :goto_2

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p0

    :cond_9
    :goto_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_a
    const/4 p0, 0x1

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const/4 p0, 0x0

    invoke-virtual {v3, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_c
    new-instance p0, Ljava/lang/NoSuchMethodException;

    invoke-direct {p0, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    throw p0

    :goto_5
    goto :goto_4
.end method

.method static safe(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/16 v3, 0x28

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-nez v3, :cond_1

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_1

    const/16 v3, 0x5f

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x5f

    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lcom/nextmotion/mhpb;->q1c()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public static tile(Landroid/content/Context;Landroid/view/View;Landroid/widget/TextView;)Landroid/widget/LinearLayout;
    .locals 2

    invoke-static {p0}, Lcom/nextmotion/mhpb;->icon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/mhpb;->q3f()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1, p1, p2}, Lcom/nextmotion/crs;->tile(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object p0

    new-instance p1, Lcom/nextmotion/zeeep;

    invoke-direct {p1}, Lcom/nextmotion/zeeep;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method static uoy(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_6

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_4

    move v2, v0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/mhpb;->q16()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/nextmotion/mhpb;->q17()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/mhpb;->q16()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/nextmotion/mhpb;->q17()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v4, v5, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    move v0, v2

    move v1, v3

    goto/16 :goto_0

    :cond_3
    move p0, v0

    goto :goto_4

    :cond_4
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v3

    sub-int/2addr v2, v3

    if-eqz v2, :cond_5

    move p0, v2

    goto :goto_4

    :cond_5
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_3
    sub-int/2addr p0, p1

    :goto_4
    return p0
.end method

.method static vlf(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_6

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/nextmotion/mhpb;->qe()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v5, v4

    add-int/lit8 v6, v5, -0x2

    const/4 v7, 0x0

    :goto_1
    sub-int v8, v6, v7

    mul-int/lit8 v9, v7, 0x20

    if-le v8, v9, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x6

    if-lt v8, v6, :cond_5

    aget-object v4, v4, v6

    const-class v9, Ljava/lang/String;

    if-ne v4, v9, :cond_5

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p0, v0, v2

    aput-object p1, v0, v6

    :goto_2
    if-ge v2, v7, :cond_4

    mul-int/lit8 p0, v2, 0x20

    sub-int p0, v8, p0

    const/16 p1, 0x20

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-lt p0, p1, :cond_2

    const/4 p0, -0x1

    goto :goto_3

    :cond_2
    const/4 p1, 0x1

    shl-int p0, p1, p0

    sub-int/2addr p0, p1

    :goto_3
    if-nez v2, :cond_3

    and-int/lit8 p0, p0, -0x21

    :cond_3
    add-int/lit8 p1, v8, 0x1

    add-int/2addr p1, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, p1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const-class p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {}, Lcom/nextmotion/mhpb;->qe()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lcom/nextmotion/mhpb;->rq(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0

    :cond_5
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/lang/NoSuchMethodException;

    invoke-static {}, Lcom/nextmotion/mhpb;->qe()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    throw p0

    :goto_6
    goto :goto_5
.end method

.method static xnl(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;ILcom/nextmotion/tgxd;)Landroid/view/View;
    .locals 9

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p0, p1}, Lcom/nextmotion/bwpb;->header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    array-length v3, p2

    new-array v3, v3, [Landroid/widget/TextView;

    const/4 v4, 0x0

    :goto_0
    array-length v5, p2

    if-ge v4, v5, :cond_1

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    aget-object v6, p2, v4

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v6, 0x11

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v6, 0x2

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static {p0, v6}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p0, v6}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v5, v2, v7, v2, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v6, v2, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v4, :cond_0

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {p0, v7}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_0
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lcom/nextmotion/eqmm;

    invoke-direct {v6, p0, v3, v4, p4}, Lcom/nextmotion/eqmm;-><init>(Landroid/content/Context;[Landroid/widget/TextView;ILcom/nextmotion/tgxd;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    aput-object v5, v3, v4

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    array-length p2, p2

    sub-int/2addr p2, v1

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p0, v3, p2}, Lcom/nextmotion/bwpb;->xmf(Landroid/content/Context;[Landroid/widget/TextView;I)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method
