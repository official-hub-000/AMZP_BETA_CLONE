.class public final Lcom/nextmotion/jux;
.super Ljava/lang/Object;


# static fields
.field static final TAG:Ljava/lang/String;

.field static final aqf:I = 0x7f0a0246

.field static final ba:I = 0xa

.field static final bkm:I = 0x7f0a01e5

.field static final cyh:I = 0x7f0704fb

.field static final fl:I = 0x7f0a07dc

.field static final hiy:I = 0x7f080612

.field static nb:Z = false

.field static final ofk:I = 0x7f0a07db

.field static final ssc:I = 0x7f0a01e5

.field static uao:Z = false

.field static final ue:I = 0x320

.field static final vve:I = 0x7f0d01c7

.field static final wuv:I = 0x7f0704fa

.field static final ytf:I = 0x7f0a067c


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41c71ab555800000L    # 7.75252651E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/jux;->TAG:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x78t
        0x7ct
        0x6dt
        0x9t
        0x5ct
        0xbt
        0x64t
        0x54t
        0x44t
        0x3t
        0x47t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x45t
        0x33t
        0x5at
        0x6at
        0x4et
        0x6dt
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attach(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 11

    const v0, 0x7f0a01e5

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v2, 0x7f0a0246

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-ne v4, v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    new-instance v8, Landroid/widget/ImageButton;

    invoke-direct {v8, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/widget/ImageButton;->setId(I)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v5, -0x19d1ccb0

    invoke-static {v5}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {p0, v5}, Lcom/nextmotion/jux;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v8, v4}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Lcom/nextmotion/jux;->icon(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v4}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {p0, v4}, Lcom/nextmotion/jux;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v4}, Lcom/nextmotion/jux;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v4}, Lcom/nextmotion/jux;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p0, v4}, Lcom/nextmotion/jux;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v8, v5, v6, v7, v9}, Landroid/widget/ImageButton;->setPadding(IIII)V

    invoke-static {}, Lcom/nextmotion/jux;->q3()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v5, 0x4

    invoke-virtual {v8, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    new-instance v5, Lcom/nextmotion/kypw;

    invoke-direct {v5, p0}, Lcom/nextmotion/kypw;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {v8, v5}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/nextmotion/jux;->q4()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/nextmotion/yfnju;->fga(Landroid/view/View;Ljava/lang/String;)V

    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    const/high16 v6, 0x42080000    # 34.0f

    invoke-static {p0, v6}, Lcom/nextmotion/jux;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p0, v6}, Lcom/nextmotion/jux;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v5, v7, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$A;-><init>(II)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v6

    iput v6, v5, Landroidx/constraintlayout/widget/ConstraintLayout$A;->ah:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v6

    iput v6, v5, Landroidx/constraintlayout/widget/ConstraintLayout$A;->jE:I

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iput v2, v5, Landroidx/constraintlayout/widget/ConstraintLayout$A;->uKP:I

    invoke-static {p0, v4}, Lcom/nextmotion/jux;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v5, Landroidx/constraintlayout/widget/ConstraintLayout$A;->topMargin:I

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutDirection()I

    move-result v2

    invoke-virtual {v5, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$A;->resolveLayoutDirection(I)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x15

    if-lt v2, v6, :cond_2

    invoke-static {p0, v4}, Lcom/nextmotion/jux;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v8, v2}, Landroid/widget/ImageButton;->setElevation(F)V

    :cond_2
    invoke-virtual {v1, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v0, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v8}, Lcom/nextmotion/EhMotion;->applyTree(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lcom/nextmotion/jux;->q5()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/rvyrc;->on(Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    nop

    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    :try_start_2
    invoke-static {p0, v1, v3, v8}, Lcom/nextmotion/jux;->uhz(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    move-object v4, v1

    const/4 v1, 0x1

    new-array v9, v1, [Ljava/lang/Runnable;

    new-instance v10, Lcom/nextmotion/mcc;

    new-array v6, v1, [Z

    aput-boolean v0, v6, v0

    move-object v1, v10

    move-object v2, v8

    move-object v5, p0

    move-object v7, v9

    invoke-direct/range {v1 .. v7}, Lcom/nextmotion/mcc;-><init>(Landroid/widget/ImageButton;Landroid/view/View;Landroid/view/View;Lcom/alightcreative/app/motion/activities/EditActivity;[Z[Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    aput-object v10, v9, v0

    :try_start_3
    aget-object p0, v9, v0

    invoke-virtual {v8, p0}, Landroid/widget/ImageButton;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-static {}, Lcom/nextmotion/jux;->q1()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/jux;->q6()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_3
    return-void
.end method

.method static cj(Lcom/alightcreative/app/motion/activities/EditActivity;)Z
    .locals 4

    invoke-static {p0}, Lcom/nextmotion/jux;->holder(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LxT/yH;->cLW()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v2, 0x1

    const v3, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_3

    invoke-virtual {p0}, LxT/yH;->w()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/jux;->off(Lcom/alightcreative/app/motion/scene/Vector2D;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LxT/yH;->q()F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_3

    invoke-virtual {p0}, LxT/yH;->R6()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    invoke-static {p0}, Lcom/nextmotion/jux;->off(Lcom/alightcreative/app/motion/scene/Vector2D;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :cond_3
    :goto_1
    return v2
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

.method static eow(Lcom/alightcreative/app/motion/activities/EditActivity;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/jux;->holder(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

    move-result-object p0

    invoke-static {p0}, LxT/s6L;->X(LxT/yH;)F

    move-result p0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float p0, p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :goto_0
    const/16 p0, 0x64

    :goto_1
    return p0
.end method

.method static holder(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->OJR()LxT/HLZ;

    move-result-object p0

    invoke-virtual {p0}, LxT/HLZ;->Z5u()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method static icon(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 8

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p0, v0}, Lcom/nextmotion/jux;->dp(Landroid/content/Context;F)I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-virtual {v3, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, v4, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v1, v6, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-virtual {v1, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, v7, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method static off(Lcom/alightcreative/app/motion/scene/Vector2D;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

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

    const v2, 0x4dca134e    # 4.2378285E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x6at
        0x68t
        0x69t
        0x59t
        0x6dt
        0x49t
        0x35t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/jux;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x1d0c664c

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x40t
        0x14t
        0xat
        0xct
        0x5et
        0x55t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x52t
        0x6at
        0x59t
        0x6at
        0x41t
        0x77t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e23e93166800000L    # -1.885026918E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x33t
        0x6t
        0x10t
        0x52t
        0x43t
        0x17t
        0x37t
        0xat
        0x6t
        0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x4et
        0x6at
        0x4et
        0x7at
        0x63t
        0x33t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e287b0a95800000L    # -1.578358186E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4ft
        0x4bt
        0x50t
        0x4at
        0x55t
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x6bt
        0x31t
        0x4ft
        0x54t
        0x42t
        0x6bt
    .end array-data
.end method

.method static q5()Ljava/lang/String;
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
        0x3et
        0x6ft
        0x4bt
        0xet
        0xdt
        0x5bt
        0x3et
        0x43t
        0x41t
        0x8t
        0xct
        0x69t
        0x0t
        0x5ct
        0x46t
        0x0t
        0x1bt
        0x45t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x41t
        0x78t
        0x59t
        0x57t
        0x49t
        0x32t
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

    const-wide v2, -0x3e41957f62000000L    # -5.10296222E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0x12t
        0x42t
        0x4t
        0x2t
        0x5at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x59t
        0x32t
        0x5at
        0x57t
        0x45t
        0x79t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e25710959800000L    # -1.782307482E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x44t
        0x6t
        0x41t
        0x1t
        0x45t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x4dt
        0x79t
        0x5at
        0x44t
        0x45t
        0x32t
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

    const v2, -0x317f6f13

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1bt
        0x5et
        0x5ft
        0x8t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x45t
        0x77t
        0x5at
        0x54t
        0x42t
        0x68t
    .end array-data
.end method

.method static reset(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 3

    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/jux;->holder(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, LxT/s6L;->T(LxT/yH;Lcom/alightcreative/app/motion/scene/Vector2D;F)LxT/yH;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setUserPreviewMode(LxT/yH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/jux;->q1()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/jux;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method static sync(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/view/View;)V
    .locals 4

    sget-boolean v0, Lcom/nextmotion/jux;->uao:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const v0, 0x7f0a07db

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/widget/ValueSpinner;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/alightcreative/widget/ValueSpinner;

    const/16 v1, 0x320

    invoke-static {p0}, Lcom/nextmotion/jux;->eow(Lcom/alightcreative/app/motion/activities/EditActivity;)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 v1, 0xa

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const v1, 0x7f0a07dc

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, p0, :cond_2

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v2, 0x1

    sput-boolean v2, Lcom/nextmotion/jux;->nb:Z

    :try_start_0
    invoke-virtual {v0, p0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/nextmotion/jux;->nb:Z

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/jux;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    return-void
.end method

.method static uhz(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)Landroid/view/View;
    .locals 10

    const/4 p2, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0d01c7

    const/4 v1, 0x0

    invoke-virtual {p3, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v2, -0x19d1ccb0

    invoke-static {v2}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {p0, v2}, Lcom/nextmotion/jux;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p0, v0}, Lcom/nextmotion/jux;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v0}, Lcom/nextmotion/jux;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v0}, Lcom/nextmotion/jux;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {p0, v5}, Lcom/nextmotion/jux;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {p3, v2, v3, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    const v2, 0x7f0a07db

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/widget/ValueSpinner;

    const v4, 0x7f0a07dc

    invoke-virtual {p3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/16 v7, 0xa

    const/16 v8, 0xa

    :goto_0
    const/16 v9, 0x320

    if-gt v8, v9, :cond_1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0xa

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v7}, Lcom/alightcreative/widget/ValueSpinner;->setMinValue(I)V

    invoke-virtual {v3, v9}, Lcom/alightcreative/widget/ValueSpinner;->setMaxValue(I)V

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Lcom/alightcreative/widget/ValueSpinner;->setLimitRange(Z)V

    invoke-virtual {v3, v7}, Lcom/alightcreative/widget/ValueSpinner;->setMajorTickInterval(I)V

    invoke-virtual {v3, v6}, Lcom/alightcreative/widget/ValueSpinner;->setSnapTicks(Ljava/util/List;)V

    const/16 v6, 0x64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/alightcreative/widget/ValueSpinner;->setBrightMarks(Ljava/util/List;)V

    invoke-static {p0}, Lcom/nextmotion/jux;->eow(Lcom/alightcreative/app/motion/activities/EditActivity;)I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    if-eqz v4, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, Lcom/nextmotion/jux;->q0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v6, 0x11

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    if-lt v6, v7, :cond_2

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    :cond_2
    const/4 v6, 0x2

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v4, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_3

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {p0, v7}, Lcom/nextmotion/jux;->dp(Landroid/content/Context;F)I

    move-result v7

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-static {p0, v5}, Lcom/nextmotion/jux;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v5}, Lcom/nextmotion/jux;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v3, v6, v1, v5, v1}, Lcom/alightcreative/widget/ValueSpinner;->setPadding(IIII)V

    new-instance v5, Lcom/nextmotion/zogi;

    invoke-direct {v5}, Lcom/nextmotion/zogi;-><init>()V

    invoke-virtual {v3, v5}, Lcom/alightcreative/widget/ValueSpinner;->setOnStartTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lcom/nextmotion/tmwc;

    invoke-direct {v5}, Lcom/nextmotion/tmwc;-><init>()V

    invoke-virtual {v3, v5}, Lcom/alightcreative/widget/ValueSpinner;->setOnStopTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lcom/nextmotion/gshy;

    invoke-direct {v5, v4, p0}, Lcom/nextmotion/gshy;-><init>(Landroid/widget/TextView;Lcom/alightcreative/app/motion/activities/EditActivity;)V

    invoke-virtual {v3, v5}, Lcom/alightcreative/widget/ValueSpinner;->setOnSpinAbs(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    const/high16 v5, 0x42380000    # 46.0f

    invoke-static {p0, v5}, Lcom/nextmotion/jux;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x42780000    # 62.0f

    invoke-static {p0, v6}, Lcom/nextmotion/jux;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$A;-><init>(II)V

    const v5, 0x7f0a067c

    invoke-virtual {p0, v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout$A;->ah:I

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-ne v6, p1, :cond_4

    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$A;->T:I

    goto :goto_1

    :cond_4
    iput v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout$A;->db:I

    :goto_1
    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {p0, v1}, Lcom/nextmotion/jux;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v4, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$A;->setMarginStart(I)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v1}, Lcom/nextmotion/jux;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout$A;->bottomMargin:I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutDirection()I

    move-result v1

    invoke-virtual {v4, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$A;->resolveLayoutDirection(I)V

    const/4 v1, 0x4

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-lt v1, v5, :cond_5

    invoke-static {p0, v0}, Lcom/nextmotion/jux;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p3, p0}, Landroid/view/View;->setElevation(F)V

    :cond_5
    invoke-virtual {p1, p3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p3, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, p3

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/jux;->q1()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/jux;->q2()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-object p2
.end method

.method static zvy(Lcom/alightcreative/app/motion/activities/EditActivity;F)V
    .locals 3

    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/jux;->holder(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LxT/s6L;->X(LxT/yH;)F

    move-result v1

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3a03126f    # 5.0E-4f

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-static {v0, p1}, LxT/s6L;->db(LxT/yH;F)LxT/yH;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setUserPreviewMode(LxT/yH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/jux;->q1()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/jux;->q8()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method
