.class public final Lcom/nextmotion/ootd;
.super Ljava/lang/Object;


# static fields
.field static final NAME:Ljava/lang/String;

.field static final TAG:Ljava/lang/String;

.field static final fb:I = 0x7f0a00e3

.field static final jga:I = 0x19

.field static final qke:I = 0xe0b1020

.field static vwo:Z = false

.field static final wjk:I = 0x7f0a00d5

.field static final xx:I = 0x7f0a00dc

.field static final yev:I = 0x1a

.field static final ykc:I = 0x7f0a00db


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const v3, 0x4df846dc

    invoke-static {v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ootd;->NAME:Ljava/lang/String;

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e232ec864800000L    # -1.93389323E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/ootd;->TAG:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x71t
        0x5t
        0x5bt
        0x17t
        0x12t
        0x10t
        0x5dt
        0x4t
        0x5ft
        0x16t
        0x41t
        0x28t
        0x51t
        0x18t
        0x54t
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x45t
        0x78t
        0x59t
        0x6dt
        0x46t
        0x6bt
    .end array-data

    :array_2
    .array-data 1
        0x76t
        0x28t
        0x78t
        0x7t
        0x8t
        0x7ct
        0x59t
        0x1ct
        0x5ct
        0x11t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4ft
        0x47t
        0x55t
        0x35t
        0x59t
        0x32t
        0x49t
        0x77t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static add(Lcom/alightcreative/app/motion/scene/SceneHolder;II)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {p2, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrame(II)I

    move-result p2

    if-gez p2, :cond_2

    :cond_1
    :goto_0
    const/4 p2, 0x0

    :cond_2
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_3

    invoke-static {p2, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result p2

    sub-int/2addr p2, v3

    invoke-static {p2, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->timeFromFrameNumber(II)I

    move-result p2

    :cond_3
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v4

    int-to-float v1, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    int-to-float v4, v4

    div-float/2addr v4, v5

    new-instance v5, Lcom/alightcreative/app/motion/scene/Vector3D;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v4, v6}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    invoke-static {v5}, Lcom/nextmotion/ootd;->transform(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/nextmotion/ootd;->q0()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    new-instance v9, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v9, v1, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-direct {v8, v9}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    invoke-static {}, Lcom/nextmotion/ootd;->q1()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v6, 0x12

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v3

    invoke-static {v0, p2}, Lcom/nextmotion/ootd;->endTime(Lcom/alightcreative/app/motion/scene/Scene;I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x2

    aput-object p2, v6, v0

    neg-float p2, v1

    neg-float v0, v4

    invoke-static {p2, v0, v1, v4}, LcV/xfY;->hUw(FFFF)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object p2

    invoke-static {p2}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toCompound(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object p2

    const/4 v0, 0x3

    aput-object p2, v6, v0

    new-instance p2, Lcom/alightcreative/app/motion/scene/SolidColor;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p2, v0, v0, v0, v0}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    invoke-static {p2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object p2

    const/4 v0, 0x4

    aput-object p2, v6, v0

    const/16 p2, 0x8

    invoke-static {}, Lcom/nextmotion/ootd;->q2()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, p2

    const/16 p2, 0xb

    sget-object v0, Lcom/alightcreative/app/motion/scene/FillType;->COLOR:Lcom/alightcreative/app/motion/scene/FillType;

    aput-object v0, v6, p2

    const/16 p2, 0xd

    aput-object v7, v6, p2

    const p2, 0xd6e0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v0, 0x10

    aput-object p2, v6, v0

    invoke-static {}, Lcom/nextmotion/ootd;->q3()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    invoke-static {}, Lcom/nextmotion/ootd;->q4()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v6}, Lcom/nextmotion/ootd;->rq(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {}, Lcom/nextmotion/ootd;->findCopyBg()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p2, v0}, Lcom/nextmotion/ootd;->kr(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p2

    :cond_4
    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    sput-boolean v2, Lcom/nextmotion/ootd;->vwo:Z

    invoke-interface {p0, p2, p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->add(Lcom/alightcreative/app/motion/scene/SceneElement;I)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method public static attachAddMenu(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    if-eqz v0, :cond_b

    const v1, 0xe0b1020

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    const v2, 0x7f0a00db

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v5, v2, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    move-object v5, v2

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

    invoke-direct {v8, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setId(I)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    const/high16 v9, 0x42800000    # 64.0f

    invoke-static {v4, v9}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v10, Landroid/util/TypedValue;

    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    const v12, 0x101045c

    invoke-virtual {v11, v12, v10, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v10, v10, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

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

    invoke-direct {v10, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x4

    invoke-static {v4, v12, v11}, Lcom/nextmotion/ihvbr;->icon(Landroid/content/Context;IF)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v11, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    instance-of v14, v14, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_6

    invoke-virtual {v6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v6, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_6
    invoke-virtual {v8, v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v10}, Lcom/nextmotion/EhMotion;->applyTree(Landroid/view/View;)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/ootd;->q2()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, 0x2

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v11, 0x11

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextAlignment(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v12, 0x42700000    # 60.0f

    const/high16 v14, 0x41200000    # 10.0f

    const/4 v15, -0x1

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    invoke-virtual {v6, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v10

    invoke-virtual {v6, v1, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {v5}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v1

    goto :goto_4

    :cond_7
    invoke-static {v4, v12}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v1

    :goto_4
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v10

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v12

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v6, v1, v10, v12, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_9

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_5
    iput v1, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_6

    :cond_8
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v1, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v4, v12}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v4, v1}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v1

    goto :goto_5

    :cond_9
    :goto_6
    invoke-virtual {v8, v6, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/nextmotion/adcnm;

    invoke-direct {v1}, Lcom/nextmotion/adcnm;-><init>()V

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    invoke-static {v4, v9}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-direct {v1, v5, v13}, Landroidx/constraintlayout/widget/ConstraintLayout$A;-><init>(II)V

    invoke-virtual {v3, v8, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4, v9}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v4, v14}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v6

    add-int/2addr v1, v5

    const/high16 v7, 0x428e0000    # 71.0f

    invoke-static {v4, v7}, Lcom/nextmotion/ihvbr;->dp(Landroid/content/Context;F)I

    move-result v4

    add-int/2addr v4, v6

    add-int/2addr v5, v4

    const v4, 0x7f0a00d5

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    div-int/lit8 v7, v1, 0x2

    add-int/2addr v7, v6

    invoke-static {v4, v7, v6, v15}, Lcom/nextmotion/ootd;->nht(Landroid/view/View;III)V

    const v4, 0x7f0a00e3

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    div-int/lit8 v7, v1, 0x2

    add-int/2addr v7, v6

    add-int/2addr v7, v1

    invoke-static {v4, v7, v6, v15}, Lcom/nextmotion/ootd;->nht(Landroid/view/View;III)V

    const v4, 0x7f0a00dc

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v4, v6, v5, v7}, Lcom/nextmotion/ootd;->nht(Landroid/view/View;III)V

    add-int v4, v6, v1

    invoke-static {v2, v4, v5, v7}, Lcom/nextmotion/ootd;->nht(Landroid/view/View;III)V

    const/4 v2, 0x2

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v6

    invoke-static {v8, v1, v5, v7}, Lcom/nextmotion/ootd;->nht(Landroid/view/View;III)V

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_a

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingTop()I

    move-result v2

    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingRight()I

    move-result v4

    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingBottom()I

    move-result v5

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v3, v1, v2, v4, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setPadding(IIII)V

    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/mhpb;->attachAddMenu(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-static {}, Lcom/nextmotion/ootd;->q5()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ootd;->q6()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_7
    return-void
.end method

.method public static create(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-static {p0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/nextmotion/ootd;->q7()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v0, p0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedElements()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedElements()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getDirectSelection()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getDirectSelection()Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    :goto_1
    :try_start_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_4

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    add-int/lit8 v6, v5, 0x1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v6, v2, :cond_5

    goto :goto_2

    :cond_5
    move v4, v6

    :goto_2
    invoke-static {p0}, Lcom/nextmotion/ootd;->playhead(Landroid/view/View;)I

    move-result p0

    invoke-static {v1, v4, p0}, Lcom/nextmotion/ootd;->add(Lcom/alightcreative/app/motion/scene/SceneHolder;II)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    invoke-static {v0}, Lcom/nextmotion/fjo;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v2, v1, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-eqz v2, :cond_6

    if-eqz p0, :cond_6

    check-cast v1, Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->X9x(Lcom/alightcreative/app/motion/scene/SceneElement;Z)V

    :cond_6
    sget-boolean p0, Lcom/nextmotion/ootd;->vwo:Z

    if-nez p0, :cond_7

    invoke-static {}, Lcom/nextmotion/ootd;->q8()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {}, Lcom/nextmotion/ootd;->q5()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ootd;->q9()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ootd;->qa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method

.method static defaultDuration()I
    .locals 3

    :try_start_0
    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getDefaultLayerDuration()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/ootd;->q5()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ootd;->qb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/16 v0, 0x1388

    :goto_0
    return v0
.end method

.method static endTime(Lcom/alightcreative/app/motion/scene/Scene;I)I
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result p0

    if-gt p0, p1, :cond_2

    :cond_1
    :goto_0
    invoke-static {}, Lcom/nextmotion/ootd;->defaultDuration()I

    move-result p0

    add-int/2addr p0, p1

    :cond_2
    return p0
.end method

.method static findCopyBg()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;
    .locals 7

    :try_start_0
    invoke-static {}, Lcom/nextmotion/ootd;->qc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getVisualEffects()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {}, Lcom/nextmotion/ootd;->qd()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {}, Lcom/nextmotion/ootd;->qd()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {}, Lcom/nextmotion/ootd;->qc()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {}, Lcom/nextmotion/ootd;->qe()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {}, Lcom/nextmotion/ootd;->qf()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    if-nez v2, :cond_1

    invoke-static {}, Lcom/nextmotion/ootd;->q10()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {}, Lcom/nextmotion/ootd;->q11()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {}, Lcom/nextmotion/ootd;->q11()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {}, Lcom/nextmotion/ootd;->q12()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_1

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    move-object v0, v3

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto :goto_3

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/nextmotion/ootd;->q5()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/ootd;->q13()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-object v0
.end method

.method public static fromMenu(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/nextmotion/fjo;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {p0}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/nextmotion/ootd;->q7()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v0, p0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/nextmotion/ootd;->playhead(Landroid/view/View;)I

    move-result p0

    const/4 v3, -0x1

    invoke-static {v2, v3, p0}, Lcom/nextmotion/ootd;->add(Lcom/alightcreative/app/motion/scene/SceneHolder;II)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    sget-boolean v2, Lcom/nextmotion/ootd;->vwo:Z

    instance-of v3, v1, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-eqz v3, :cond_1

    if-eqz p0, :cond_1

    check-cast v1, Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v3, 0x1

    invoke-virtual {v1, p0, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->X9x(Lcom/alightcreative/app/motion/scene/SceneElement;Z)V

    :cond_1
    if-nez v2, :cond_2

    invoke-static {}, Lcom/nextmotion/ootd;->q8()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/ootd;->q5()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ootd;->q14()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ootd;->qa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method static kr(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v5, v1

    if-lez v7, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-static {}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->nextEffectInstanceId()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getDefaultKeyableUserParameterValue(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-class v3, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v3

    array-length v4, v3

    const/4 v14, 0x0

    const/4 v5, 0x0

    :goto_2
    const/4 v15, 0x2

    const/4 v6, 0x0

    const/4 v13, 0x1

    if-ge v5, v4, :cond_5

    aget-object v7, v3, v5

    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    array-length v8, v8

    const/16 v10, 0x9

    if-ne v8, v10, :cond_4

    invoke-virtual {v7, v13}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v14

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v13

    aput-object v9, v3, v15

    const/4 v4, 0x3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x4

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x5

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x6

    aput-object v6, v3, v4

    const/16 v4, 0x58

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x7

    aput-object v4, v3, v5

    const/16 v4, 0x8

    aput-object v6, v3, v4

    invoke-virtual {v7, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-nez v6, :cond_6

    new-instance v3, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v4

    move-object v5, v3

    move-wide v7, v1

    const/16 v16, 0x1

    move-object v13, v4

    invoke-direct/range {v5 .. v13}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;-><init>(Ljava/lang/String;JLjava/util/Map;IZZLjava/util/Set;)V

    move-object v6, v3

    goto :goto_4

    :cond_6
    const/16 v16, 0x1

    :goto_4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_7

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffectOrder()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffectOrder()Ljava/util/List;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x19

    const/16 v2, 0x1a

    filled-new-array {v1, v2}, [I

    move-result-object v1

    new-array v2, v15, [Ljava/lang/Object;

    aput-object v3, v2, v14

    aput-object v0, v2, v16

    move-object/from16 v0, p0

    invoke-static {v0, v1, v2}, Lcom/nextmotion/ihvbr;->kog(Lcom/alightcreative/app/motion/scene/SceneElement;[I[Ljava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    return-object v0
.end method

.method static nht(Landroid/view/View;III)V
    .locals 2

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    const/4 v1, -0x1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;->FT:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;->F0:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;->jE:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;->uKP:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;->T:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;->db:I

    const/4 v1, 0x0

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;->ah:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;->ojl:I

    invoke-virtual {v0, p1, p2, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$A;->setMargins(IIII)V

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$A;->setMarginStart(I)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$A;->setMarginEnd(I)V

    if-nez p3, :cond_2

    iget p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;->height:I

    if-lez p1, :cond_1

    iget p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_1
    const/4 p1, -0x2

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;->height:I

    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    return-void
.end method

.method static playhead(Landroid/view/View;)I
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/nextmotion/fjo;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LR8f/Enc;->F0(Landroid/app/Activity;)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/ootd;->q5()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ootd;->q15()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return v0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x317ebade

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x44t
        0x50t
        0x4ft
        0x4t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x6bt
        0x31t
        0x59t
        0x57t
        0x59t
        0x34t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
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

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x57t
        0x5bt
        0x5dt
        0x4at
        0x59t
        0x5at
        0x5dt
        0x53t
        0x58t
        0x10t
        0x5bt
        0x44t
        0x51t
        0x55t
        0x44t
        0xdt
        0x4et
        0x53t
        0x1at
        0x47t
        0x58t
        0x5t
        0x48t
        0x53t
        0x47t
        0x1at
        0x42t
        0x1t
        0x5bt
        0x42t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x51t
        0x77t
        0x5at
        0x44t
        0x67t
        0x32t
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5032

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x0t
        0x58t
        0x14t
        0x1bt
        0x15t
        0x4t
        0x2t
        0x54t
        0xft
        0x5t
        0x47t
        0x9t
        0x16t
        0x59t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x64t
        0x6bt
        0x59t
        0x6at
        0x56t
        0x6dt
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

    const v2, -0x31176159

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x53t
        0x5et
        0x44t
        0x41t
        0x56t
        0x5t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x45t
        0x30t
        0x4ft
        0x44t
        0x52t
        0x69t
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x29d5602f

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x54t
        0xct
        0x43t
        0x4dt
        0x1t
        0x50t
        0x54t
        0x8t
        0x54t
        0x46t
        0xct
        0x44t
        0x59t
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x4dt
        0x7at
        0x4et
        0x47t
        0x4dt
        0x78t
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x1af0cf8b

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x51t
        0x51t
        0x8t
        0x2t
        0x25t
        0x59t
        0x47t
        0x41t
        0x24t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x68t
        0x6dt
        0x5at
        0x6dt
        0x59t
        0x32t
    .end array-data
.end method

.method static q14()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const v2, 0x4edfc8d5

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x51t
        0x46t
        0x5dt
        0x8t
        0x28t
        0x53t
        0x59t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x51t
        0x79t
        0x5at
        0x57t
        0x55t
        0x32t
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, -0x3e31de5df4000000L    # -1.011041304E9

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x41t
        0xet
        0x53t
        0x4ct
        0xet
        0x6t
        0x50t
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x49t
        0x79t
        0x4et
        0x57t
        0x5at
        0x6at
    .end array-data
.end method

.method static q16()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x2b1673a4

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2et
        0x52t
        0x1at
        0x59t
        0x6t
        0xat
        0x0t
        0x63t
        0x11t
        0x59t
        0xat
        0x15t
        0x3t
        0x58t
        0x11t
        0x55t
        0x44t
        0x5t
        0x11t
        0x58t
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x64t
        0x6at
        0x4ft
        0x47t
        0x52t
        0x6dt
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/ootd;->NAME:Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x32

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
        0x54t
        0x9t
        0x9t
        0x4dt
        0x51t
        0xft
        0x5et
        0x1t
        0xct
        0x17t
        0x53t
        0x11t
        0x52t
        0x7t
        0x10t
        0xat
        0x46t
        0x6t
        0x19t
        0x7t
        0x14t
        0x13t
        0x1et
        0xet
        0x58t
        0x12t
        0xdt
        0xct
        0x5et
        0x4dt
        0x44t
        0x5t
        0x1t
        0xdt
        0x55t
        0x4dt
        0x64t
        0xet
        0x5t
        0x13t
        0x55t
        0x26t
        0x5bt
        0x3t
        0x9t
        0x6t
        0x5et
        0x17t
        0x7ct
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x5at
        0x6bt
        0x59t
        0x7at
        0x42t
        0x6at
    .end array-data
.end method

.method static q4()Ljava/lang/String;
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
        0x31t
        0x5ft
        0x0t
        0x40t
        0x0t
        0x74t
        0xet
        0x52t
        0xct
        0x55t
        0xbt
        0x45t
        0x46t
        0x53t
        0x4t
        0x56t
        0x4t
        0x44t
        0xet
        0x43t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x64t
        0x68t
        0x4dt
        0x47t
        0x55t
        0x78t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/ootd;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x319a223e

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x57t
        0x46t
        0x15t
        0x59t
        0x2t
        0x5bt
        0x77t
        0x56t
        0x5t
        0x75t
        0x4t
        0x5dt
        0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x4at
        0x68t
        0x4ft
        0x47t
        0x45t
        0x7at
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e12507d    # 6.136871E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7ft
        0x5ct
        0x46t
        0x12t
        0x44t
        0xbt
        0x5bt
        0x56t
        0x5t
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x4et
        0x6dt
        0x59t
        0x6at
        0x5at
        0x6bt
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x360a

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x22t
        0xct
        0x41t
        0x1dt
        0x18t
        0x70t
        0x0t
        0x0t
        0x5at
        0x3t
        0x4at
        0x5dt
        0x14t
        0xdt
        0x55t
        0x44t
        0x5dt
        0x54t
        0x7t
        0x6t
        0x52t
        0x10t
        0x18t
        0x5ct
        0xet
        0x17t
        0x11t
        0x2t
        0x57t
        0x47t
        0xft
        0x7t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x4dt
        0x78t
        0x5at
        0x44t
        0x67t
        0x79t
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

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1t
        0x11t
        0x5dt
        0x52t
        0x15t
        0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x4dt
        0x34t
        0x4dt
        0x32t
        0x46t
        0x6at
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x5f2f

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x20t
        0x58t
        0x5dt
        0xft
        0x53t
        0x51t
        0x5ct
        0x19t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x6bt
        0x30t
        0x59t
        0x7at
        0x59t
        0x31t
    .end array-data
.end method

.method static qb()Ljava/lang/String;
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
        0x5dt
        0x4t
        0x55t
        0x59t
        0x41t
        0x55t
        0x4dt
        0x25t
        0x46t
        0x4at
        0x55t
        0x4dt
        0x50t
        0xet
        0x5dt
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x45t
        0x7at
        0x4ft
        0x44t
        0x51t
        0x35t
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1f

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4dd5ca3d    # 4.483501E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x56t
        0xat
        0xft
        0x1ct
        0x51t
        0x5at
        0x5ct
        0x2t
        0xat
        0x46t
        0x53t
        0x44t
        0x50t
        0x4t
        0x16t
        0x5bt
        0x46t
        0x53t
        0x1bt
        0x0t
        0x4t
        0x54t
        0x55t
        0x55t
        0x41t
        0x16t
        0x4ct
        0x5et
        0x59t
        0x50t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x56t
        0x69t
        0x4dt
        0x6at
        0x41t
        0x32t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method static qe()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x54b379a0

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1ct
        0x53t
        0x56t
        0x16t
        0x1bt
        0x50t
        0x55t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x41t
        0x35t
        0x5at
        0x6dt
        0x49t
        0x79t
    .end array-data
.end method

.method static qf()Ljava/lang/String;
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
        0x4ft
        0x50t
        0xdt
        0x40t
        0x4et
        0x6t
        0x0t
        0x50t
        0x9t
        0x57t
        0x45t
        0xbt
        0x14t
        0x5dt
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x4et
        0x69t
        0x4dt
        0x44t
        0x64t
        0x6bt
    .end array-data
.end method

.method static rq(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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
    if-ge v2, v0, :cond_4

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v4, v4

    array-length v5, p2

    if-eq v4, v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p0

    :goto_1
    array-length p1, p0

    if-ge v1, p1, :cond_2

    aget-object p1, p2, v1

    if-nez p1, :cond_1

    aget-object p1, p0, v1

    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result p1

    if-eqz p1, :cond_1

    aget-object p1, p0, v1

    invoke-static {p1}, Lcom/nextmotion/ihvbr;->ydl(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, p2, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const/4 p0, 0x0

    invoke-virtual {v3, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/NoSuchMethodException;

    invoke-direct {p0, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw p0

    :goto_4
    goto :goto_3
.end method

.method static transform(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/KeyableTransform;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    array-length v6, v5

    const/16 v7, 0xb

    if-ne v6, v7, :cond_0

    const/16 v6, 0x9

    aget-object v5, v5, v6

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v5, v8, :cond_0

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/KeyableVector3D;

    move-result-object p0

    aput-object p0, v0, v2

    const/4 p0, 0x4

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, p0

    const/4 p0, 0x5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, p0

    const/16 p0, 0x8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, p0

    const/16 p0, 0x1fe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v6

    const/4 p0, 0x1

    invoke-virtual {v4, p0}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    return-object p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {}, Lcom/nextmotion/ootd;->q16()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw p0

    :goto_2
    goto :goto_1
.end method
