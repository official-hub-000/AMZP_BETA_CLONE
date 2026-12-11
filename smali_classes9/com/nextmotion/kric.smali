.class public final Lcom/nextmotion/kric;
.super Ljava/lang/Object;


# static fields
.field static final TAG:Ljava/lang/String;

.field static final bhx:I = 0x7f0a06c2

.field static final cy:[Ljava/lang/String;

.field static final jje:I = 0x7f0a022b

.field static level:I = 0x0

.field static final lki:I = -0xff0058

.field static final mmw:Ljava/lang/String;

.field static mtb:I = 0x0

.field static final qr:I = 0x7f0a0217

.field static sik:I = 0x0

.field static final thr:I = 0x7f0a022b

.field static final vsu:Ljava/lang/String;

.field static wlg:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/SurfaceHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const v3, 0x4efbe0f4

    invoke-static {v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/kric;->TAG:Ljava/lang/String;

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/kric;->mmw:Ljava/lang/String;

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e90e8a8

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/kric;->vsu:Ljava/lang/String;

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/kric;->q0()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const/4 v1, 0x1

    invoke-static {}, Lcom/nextmotion/kric;->q1()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {}, Lcom/nextmotion/kric;->q2()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {}, Lcom/nextmotion/kric;->q3()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {}, Lcom/nextmotion/kric;->q4()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static {}, Lcom/nextmotion/kric;->q5()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    sput-object v0, Lcom/nextmotion/kric;->cy:[Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lcom/nextmotion/kric;->level:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/nextmotion/kric;->wlg:Ljava/lang/ref/WeakReference;

    return-void

    nop

    :array_0
    .array-data 1
        0x78t
        0x78t
        0x67t
        0x44t
        0x57t
        0x44t
        0x5ft
        0x50t
        0x40t
        0x67t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x55t
        0x33t
        0x4et
        0x6at
        0x49t
        0x79t
    .end array-data

    :array_2
    .array-data 1
        0x6ct
        0x68t
        0x56t
        0x5ft
        0x6ft
        0x40t
        0x41t
        0x52t
        0x4et
        0x6dt
        0x41t
    .end array-data

    :array_3
    .array-data 1
        0x4dt
        0x7at
        0x63t
        0x34t
        0x4dt
        0x6at
        0x41t
        0x77t
    .end array-data

    :array_4
    .array-data 1
        0x13t
        0x40t
        0x5dt
        0x14t
        0x58t
        0x50t
        0x14t
        0x6dt
        0x49t
        0x17t
        0x50t
        0x59t
        0xat
        0x46t
        0x41t
    .end array-data

    :array_5
    .array-data 1
        0x59t
        0x7at
        0x49t
        0x34t
        0x59t
        0x6at
        0x45t
        0x31t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static apply(Landroid/view/SurfaceHolder;II)V
    .locals 0

    invoke-interface {p0, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    return-void
.end method

.method static attach(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 6

    invoke-static {}, Lcom/nextmotion/kric;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/nextmotion/kric;->q6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/yfnju;->imf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0a06c2

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    const v1, 0x7f0a022b

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/ImageButton;

    invoke-direct {v3, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setId(I)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/widget/ImageButton;->setPadding(IIII)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lcom/nextmotion/kric;->q7()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lcom/nextmotion/kric;->level(Landroid/content/Context;)I

    move-result v4

    invoke-static {p0, v4}, Lcom/nextmotion/kric;->icon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    # Exact AUTO factory bind: preserve authored bitmap; keyframe motion.
    const/16 v4, 0x1d
    invoke-static {v3, v4}, Lcom/nextmotion/IconExtras;->mark(Landroid/view/View;I)V

    new-instance v4, Lcom/nextmotion/zgsu;

    invoke-direct {v4, p0, v3}, Lcom/nextmotion/zgsu;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/widget/ImageButton;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {p0, v5}, Lcom/nextmotion/kric;->dp(Landroid/content/Context;F)I

    move-result p0

    if-eqz v4, :cond_1

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :goto_0
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, p0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result p0

    invoke-virtual {v2, v3, p0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static div(I)I
    .locals 4

    sget v0, Lcom/nextmotion/kric;->level:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {}, Lcom/nextmotion/kric;->enabled()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    const/4 v0, 0x4

    const/4 v2, 0x1

    if-ne v1, v0, :cond_2

    const/16 v0, 0xc

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    if-ne v1, v3, :cond_3

    const/16 v0, 0x8

    goto :goto_1

    :cond_3
    const/4 v3, 0x2

    if-ne v1, v3, :cond_4

    goto :goto_1

    :cond_4
    if-ne v1, v2, :cond_5

    const/4 v0, 0x2

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    :goto_1
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    mul-int v0, v0, p0

    return v0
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

.method static enabled()Z
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/nextmotion/kric;->qf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/rvyrc;->on(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static factor()F
    .locals 3

    sget v0, Lcom/nextmotion/kric;->level:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {}, Lcom/nextmotion/kric;->enabled()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const v0, 0x3daaaaab

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const/high16 v0, 0x3e000000    # 0.125f

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const/high16 v0, 0x3e800000    # 0.25f

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    return v0
.end method

.method public static fixed(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/view/SurfaceHolder;II)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/kric;->level(Landroid/content/Context;)I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/nextmotion/kric;->wlg:Ljava/lang/ref/WeakReference;

    sput p2, Lcom/nextmotion/kric;->sik:I

    sput p3, Lcom/nextmotion/kric;->mtb:I

    invoke-static {p1, p2, p3}, Lcom/nextmotion/kric;->apply(Landroid/view/SurfaceHolder;II)V

    invoke-static {p0}, Lcom/nextmotion/kric;->attach(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, Lcom/nextmotion/jux;->attach(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/kric;->q10()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/kric;->q11()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-interface {p1, p2, p3}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :catchall_1
    :goto_0
    return-void
.end method

.method static icon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 10

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {p0, v0}, Lcom/nextmotion/kric;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {p0, v2}, Lcom/nextmotion/kric;->dp(Landroid/content/Context;F)I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v1, v1

    div-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v0, v2

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    if-eqz p1, :cond_0

    const v0, -0xff0058

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v3, Landroid/graphics/RectF;

    const/high16 v6, 0x42000000    # 32.0f

    const/high16 v7, 0x41980000    # 19.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-direct {v3, v8, v9, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v5, v3, v6, v6, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    const/high16 v0, 0x41200000    # 10.0f

    goto :goto_1

    :cond_1
    const/high16 v0, 0x41100000    # 9.0f

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, Lcom/nextmotion/kric;->q12()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_2

    sget-object v0, Lcom/nextmotion/kric;->cy:[Ljava/lang/String;

    aget-object v0, v0, p1

    :cond_2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3, p1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v8

    const/high16 v3, 0x41880000    # 17.0f

    sub-float/2addr v3, v2

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, p1

    int-to-float p1, v2

    div-float/2addr p1, v8

    const/high16 v2, 0x41300000    # 11.0f

    sub-float/2addr v2, p1

    invoke-virtual {v5, v0, v3, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p1, p0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method static level(Landroid/content/Context;)I
    .locals 3

    sget v0, Lcom/nextmotion/kric;->level:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/kric;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/kric;->q13()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    sput p0, Lcom/nextmotion/kric;->level:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sput v1, Lcom/nextmotion/kric;->level:I

    :cond_0
    :goto_0
    invoke-static {}, Lcom/nextmotion/kric;->enabled()Z

    move-result p0

    if-eqz p0, :cond_1

    sget v1, Lcom/nextmotion/kric;->level:I

    :cond_1
    return v1
.end method

.method static ppw(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/widget/ImageButton;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    new-array v3, v2, [Landroid/widget/PopupWindow;

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v6, -0xcac7b7

    invoke-static {v6}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v0, v6}, Lcom/nextmotion/kric;->dp(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v5}, Lcom/nextmotion/kric;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v0, v5}, Lcom/nextmotion/kric;->dp(Landroid/content/Context;F)I

    move-result v5

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v6, v7, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-static/range {p0 .. p0}, Lcom/nextmotion/kric;->level(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Lcom/nextmotion/uiah;->pos(I)I

    move-result v5

    invoke-static {}, Lcom/nextmotion/kric;->q8()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/nextmotion/kric;->q0()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/nextmotion/kric;->q1()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/nextmotion/kric;->q2()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/nextmotion/kric;->q3()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/nextmotion/kric;->q4()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/nextmotion/kric;->q9()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/nextmotion/kric;->qa()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lcom/nextmotion/kric;->qb()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcom/nextmotion/kric;->qc()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lcom/nextmotion/kric;->qd()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Lcom/nextmotion/kric;->qe()Ljava/lang/String;

    move-result-object v18

    :goto_0
    const/4 v2, 0x6

    move-object/from16 v19, v4

    if-ge v7, v2, :cond_3

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v0, v2}, Lcom/nextmotion/kric;->dp(Landroid/content/Context;F)I

    move-result v1

    move-object/from16 v20, v3

    const/high16 v3, 0x40a00000    # 5.0f

    move-object/from16 v21, v15

    invoke-static {v0, v3}, Lcom/nextmotion/kric;->dp(Landroid/content/Context;F)I

    move-result v15

    move-object/from16 v22, v14

    invoke-static {v0, v2}, Lcom/nextmotion/kric;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v0, v3}, Lcom/nextmotion/kric;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v4, v1, v15, v14, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x6

    new-array v14, v3, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v6, v14, v3

    const/4 v3, 0x1

    aput-object v8, v14, v3

    const/4 v15, 0x2

    aput-object v9, v14, v15

    const/16 v23, 0x3

    aput-object v10, v14, v23

    const/16 v24, 0x4

    aput-object v11, v14, v24

    const/16 v25, 0x5

    aput-object v12, v14, v25

    aget-object v14, v14, v7

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v15, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    if-ne v7, v5, :cond_0

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_0
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-ne v7, v5, :cond_1

    const v3, -0xff0058

    goto :goto_2

    :cond_1
    const/4 v3, -0x1

    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x6

    new-array v14, v14, [Ljava/lang/String;

    const/4 v15, 0x0

    aput-object v13, v14, v15

    const/4 v15, 0x1

    aput-object v22, v14, v15

    const/4 v2, 0x2

    aput-object v21, v14, v2

    aput-object v16, v14, v23

    aput-object v17, v14, v24

    aput-object v18, v14, v25

    aget-object v14, v14, v7

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v14, 0x41280000    # 10.5f

    invoke-virtual {v3, v2, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setGravity(I)V

    const v2, -0x7f000001

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x101030e

    invoke-virtual {v2, v3, v1, v15}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    :cond_2
    new-instance v1, Lcom/nextmotion/tft;

    invoke-static {v7}, Lcom/nextmotion/uiah;->buk(I)I

    move-result v2

    move-object/from16 v3, p1

    move-object/from16 v14, v20

    invoke-direct {v1, v14, v0, v3, v2}, Lcom/nextmotion/tft;-><init>([Landroid/widget/PopupWindow;Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/widget/ImageButton;I)V

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v15, -0x1

    invoke-direct {v1, v15, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v7, v7, 0x1

    move-object v4, v2

    move-object v1, v3

    move-object v3, v14

    move-object/from16 v15, v21

    move-object/from16 v14, v22

    goto/16 :goto_0

    :cond_3
    move-object v14, v3

    move-object/from16 v2, v19

    move-object v3, v1

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->measure(II)V

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v4

    const/high16 v5, 0x43160000    # 150.0f

    invoke-static {v0, v5}, Lcom/nextmotion/kric;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-instance v5, Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v6

    const/4 v7, 0x1

    invoke-direct {v5, v2, v4, v6, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    invoke-virtual {v5, v7}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Lcom/nextmotion/kric;->dp(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setElevation(F)V

    aput-object v5, v14, v1

    const/4 v6, 0x2

    new-array v7, v6, [I

    invoke-virtual {v3, v7}, Landroid/widget/ImageButton;->getLocationInWindow([I)V

    aget v8, v7, v1

    invoke-virtual/range {p1 .. p1}, Landroid/widget/ImageButton;->getWidth()I

    move-result v1

    div-int/2addr v1, v6

    div-int/lit8 v6, v4, 0x2

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0, v2}, Lcom/nextmotion/kric;->dp(Landroid/content/Context;F)I

    move-result v10

    add-int/2addr v8, v1

    sub-int/2addr v8, v6

    sub-int/2addr v9, v4

    invoke-static {v0, v2}, Lcom/nextmotion/kric;->dp(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v9, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v2, 0x1

    aget v2, v7, v2

    invoke-virtual/range {p1 .. p1}, Landroid/widget/ImageButton;->getHeight()I

    move-result v4

    add-int/2addr v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v4}, Lcom/nextmotion/kric;->dp(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v5, v3, v0, v1, v2}, Lcom/nextmotion/IconWindows;->at(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    return-void
.end method

.method static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/kric;->q14()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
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

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x22t
        0x41t
        0x5et
        0x5bt
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x51t
        0x79t
        0x4et
        0x32t
        0x51t
        0x79t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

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
        0x4t
        0x1bt
        0x2t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x51t
        0x77t
        0x59t
        0x6at
        0x64t
        0x69t
    .end array-data
.end method

.method static q10()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/kric;->TAG:Ljava/lang/String;

    return-object v0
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

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x3t
        0x51t
        0x48t
        0x6t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x67t
        0x77t
        0x59t
        0x32t
        0x56t
        0x6at
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41dee1f804c00000L    # 2.072502291E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x76t
        0x64t
        0x79t
        0x2at
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x45t
        0x31t
        0x5at
        0x6dt
        0x49t
        0x31t
    .end array-data
.end method

.method static q13()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/kric;->mmw:Ljava/lang/String;

    return-object v0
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

    const/16 v2, 0x242

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x57t
        0x58t
        0x6ct
        0x13t
        0xdt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x55t
        0x7at
        0x5at
        0x6dt
        0x52t
        0x6dt
    .end array-data
.end method

.method static q15()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x70f1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x64t
        0x45t
        0x1t
        0x15t
        0x5ft
        0x4t
        0x43t
        0x17t
        0x35t
        0x16t
        0x57t
        0xdt
        0x5dt
        0x43t
        0x1dt
        0x59t
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x64t
        0x6bt
        0x59t
        0x7at
        0x5at
        0x68t
    .end array-data
.end method

.method static q16()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x1d1fdb96

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2t
        0x49t
        0x48t
        0x5ft
        0x1ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x6bt
        0x34t
        0x4dt
        0x32t
        0x55t
        0x7at
    .end array-data
.end method

.method static q2()Ljava/lang/String;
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
        0x50t
        0x1ft
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x41t
        0x79t
        0x4et
        0x7at
        0x49t
        0x77t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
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
        0x7t
        0x17t
        0x5at
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x68t
        0x69t
        0x4ft
        0x44t
        0x56t
        0x6ct
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e29afa48c000000L    # -1.497460176E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x57t
        0x4dt
        0x2t
        0x4t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x49t
        0x7at
        0x4et
        0x6dt
        0x4et
        0x68t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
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
        0x74t
        0x31t
        0x66t
        0x2at
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x51t
        0x79t
        0x5at
        0x57t
        0x59t
        0x78t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x357c

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x12t
        0x45t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x52t
        0x6dt
        0x59t
        0x7at
        0x51t
        0x31t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0xb94

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x74t
        0x9t
        0x40t
        0x12t
        0x67t
        0x13t
        0x59t
        0xat
        0x5et
        0x46t
        0x4ft
        0x46t
        0x68t
        0x14t
        0x52t
        0x44t
        0x5ft
        0x3t
        0x4ft
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x59t
        0x33t
        0x4dt
        0x6at
        0x5at
        0x6dt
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

    const-wide/32 v2, 0x281d54b2

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x74t
        0x17t
        0x16t
        0x56t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x4at
        0x69t
        0x4ft
        0x54t
        0x4et
        0x6at
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const v2, -0x31a56926

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x71t
        0x6t
        0x51t
        0x44t
        0x46t
        0x5ft
        0x46t
        0x7t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x49t
        0x77t
        0x4et
        0x44t
        0x49t
        0x32t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3308c782

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x2ct
        0x4bt
        0x50t
        0x5ft
        0x8t
        0x5dt
        0x2t
        0x55t
        0x19t
        0x68t
        0x13t
        0x56t
        0x15t
        0x50t
        0x5ct
        0x4ft
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x6bt
        0x35t
        0x4ft
        0x47t
        0x45t
        0x7at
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
        0x29t
        0x59t
        0x5ct
        0x56t
        0x11t
        0x60t
        0x4t
        0x4bt
        0x5ft
        0x5ct
        0x44t
        0x46t
        0x8t
        0x57t
        0x5et
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x67t
        0x77t
        0x4dt
        0x44t
        0x45t
        0x79t
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x32128b75

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x33t
        0x14t
        0x58t
        0x44t
        0x42t
        0x5ct
        0x10t
        0x41t
        0x6bt
        0x53t
        0x45t
        0x56t
        0xet
        0x14t
        0x4dt
        0x5ft
        0x59t
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x45t
        0x35t
        0x4et
        0x6at
        0x59t
        0x35t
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

    const v2, -0x314f1a3f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x26t
        0x51t
        0x55t
        0x5et
        0x4ct
        0x9t
        0x43t
        0x6at
        0x57t
        0x45t
        0x57t
        0xdt
        0x16t
        0x4ct
        0x5bt
        0x59t
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x67t
        0x79t
        0x4et
        0x6at
        0x68t
        0x68t
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e404f49    # 8.066054E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x65t
        0x45t
        0x53t
        0x5bt
        0x2t
        0x45t
        0x59t
        0x12t
        0x64t
        0x52t
        0x17t
        0x5et
        0x5dt
        0x47t
        0x42t
        0x5et
        0xbt
        0x5ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x49t
        0x32t
        0x4et
        0x32t
        0x51t
        0x78t
    .end array-data
.end method

.method static qf()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/kric;->vsu:Ljava/lang/String;

    return-object v0
.end method

.method static select(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/widget/ImageButton;I)V
    .locals 2

    invoke-static {p0}, Lcom/nextmotion/kric;->level(Landroid/content/Context;)I

    move-result v0

    if-ne p2, v0, :cond_0

    goto :goto_2

    :cond_0
    sput p2, Lcom/nextmotion/kric;->level:I

    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/kric;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/kric;->q13()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    invoke-static {p0, p2}, Lcom/nextmotion/kric;->icon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    # Exact AUTO factory bind: preserve authored bitmap; keyframe motion.
    const/16 v0, 0x1d
    invoke-static {p1, v0}, Lcom/nextmotion/IconExtras;->mark(Landroid/view/View;I)V

    sget-object p1, Lcom/nextmotion/kric;->wlg:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceHolder;

    if-eqz p1, :cond_1

    sget v0, Lcom/nextmotion/kric;->sik:I

    if-lez v0, :cond_1

    sget v1, Lcom/nextmotion/kric;->mtb:I

    if-lez v1, :cond_1

    :try_start_1
    invoke-static {p1, v0, v1}, Lcom/nextmotion/kric;->apply(Landroid/view/SurfaceHolder;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {}, Lcom/nextmotion/kric;->q10()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/kric;->q16()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/kric;->q15()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v0, Lcom/nextmotion/kric;->cy:[Ljava/lang/String;

    aget-object p2, v0, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/nextmotion/ypuuz;->show(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method public static ug(Z)F
    .locals 3

    invoke-static {}, Lcom/nextmotion/kric;->factor()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    return v0
.end method
