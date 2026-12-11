.class public final Lcom/nextmotion/icpm;
.super Ljava/lang/Object;


# static fields
.field static final KEY:Ljava/lang/String;

.field static boh:I = 0x0

.field static h:Landroid/os/Handler; = null

.field static final lki:I = -0xff0058

.field static on:Z = false

.field static pending:Z = false

.field static ref:Ljava/lang/ref/WeakReference; = null

.field static final ssc:I = 0x7f0a0211

.field static tick:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x5525

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/icpm;->KEY:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x6ft
        0x3et
        0xft
        0x8t
        0x6ft
        0x5at
        0x5ft
        0x2t
        0xat
        0x3at
        0x40t
        0x5at
        0x51t
        0x18t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x46t
        0x68t
        0x5at
        0x54t
        0x41t
        0x32t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attach(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 8

    invoke-static {p0}, Lcom/nextmotion/hvo;->sdj(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/nextmotion/phn;->sdj(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/nextmotion/ybak;->attach(Landroid/app/Activity;)V

    const v0, 0x7f0a06c2

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/LinearLayout;

    if-nez v2, :cond_1

    return-void

    :cond_1
    check-cast v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0a0211

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/icpm;->q0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/nextmotion/rvyrc;->on(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/nextmotion/icpm;->q1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/nextmotion/yfnju;->imf(Ljava/lang/String;)Z

    move-result v4

    :cond_2
    const/4 v5, 0x0

    if-nez v4, :cond_4

    sput-boolean v5, Lcom/nextmotion/icpm;->on:Z

    instance-of p0, v3, Landroid/view/View;

    if-eqz p0, :cond_3

    check-cast v3, Landroid/view/View;

    const/16 p0, 0x8

    invoke-virtual {v3, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_6

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lcom/nextmotion/icpm;->lof(Landroid/content/Context;)Z

    move-result p0

    sput-boolean p0, Lcom/nextmotion/icpm;->on:Z

    :cond_5
    return-void

    :cond_6
    const v3, 0x7f0a022b

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_7

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto :goto_0

    :cond_7
    move-object v3, v0

    :goto_0
    new-instance v4, Landroid/widget/ImageButton;

    invoke-direct {v4, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lcom/nextmotion/icpm;->q2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lcom/nextmotion/icpm;->lof(Landroid/content/Context;)Z

    move-result v6

    sput-boolean v6, Lcom/nextmotion/icpm;->on:Z

    invoke-static {p0, v6}, Lcom/nextmotion/icpm;->icon(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    # Exact preview-lock factory bind: original bitmap; lock motion.
    const/16 v6, 0x1e
    invoke-static {v4, v6}, Lcom/nextmotion/IconExtras;->mark(Landroid/view/View;I)V

    new-instance v6, Lcom/nextmotion/kpr;

    invoke-direct {v6}, Lcom/nextmotion/kpr;-><init>()V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_8

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_8
    const/4 v6, -0x1

    :goto_1
    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {p0, v7}, Lcom/nextmotion/icpm;->dp(Landroid/content/Context;F)I

    move-result p0

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, p0, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    if-gez p0, :cond_9

    goto :goto_2

    :cond_9
    move v5, p0

    :goto_2
    invoke-virtual {v1, v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static block(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Z
    .locals 2

    sget-boolean v0, Lcom/nextmotion/icpm;->on:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p0, :cond_1

    return v1

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Ly()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return v1
.end method

.method static cancel()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/nextmotion/icpm;->pending:Z

    sget-object v0, Lcom/nextmotion/icpm;->h:Landroid/os/Handler;

    sget-object v1, Lcom/nextmotion/icpm;->tick:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float p0, p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public static hus(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 3

    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/icpm;->lof(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/nextmotion/icpm;->pending:Z

    const/4 v0, 0x0

    sput v0, Lcom/nextmotion/icpm;->boh:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/nextmotion/icpm;->ref:Ljava/lang/ref/WeakReference;

    sget-object p0, Lcom/nextmotion/icpm;->h:Landroid/os/Handler;

    if-nez p0, :cond_1

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p0, Lcom/nextmotion/icpm;->h:Landroid/os/Handler;

    :cond_1
    sget-object v0, Lcom/nextmotion/icpm;->tick:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    new-instance v0, Lcom/nextmotion/jvsc;

    invoke-direct {v0}, Lcom/nextmotion/jvsc;-><init>()V

    sput-object v0, Lcom/nextmotion/icpm;->tick:Ljava/lang/Runnable;

    :cond_2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x96

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static icon(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;
    .locals 11

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p0, v0}, Lcom/nextmotion/icpm;->dp(Landroid/content/Context;F)I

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

    if-eqz p1, :cond_0

    const v1, -0xff0058

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, 0x3fe66666    # 1.8f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v7, 0x41300000    # 11.0f

    invoke-direct {v1, v6, v7, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v4, 0x40200000    # 2.5f

    invoke-virtual {v3, v1, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v1, v4, v7}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x0

    const/high16 v8, 0x43340000    # 180.0f

    const/high16 v9, 0x41800000    # 16.0f

    if-eqz p1, :cond_1

    invoke-virtual {v1, v4, v4}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance p1, Landroid/graphics/RectF;

    const/high16 v10, 0x40800000    # 4.0f

    invoke-direct {p1, v4, v10, v9, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, p1, v8, v8, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v1, v9, v7}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_1
    const/high16 p1, 0x40c00000    # 6.0f

    invoke-virtual {v1, v4, p1}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance p1, Landroid/graphics/RectF;

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-direct {p1, v4, v7, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, p1, v8, v8, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    const/high16 p1, 0x40e00000    # 7.0f

    invoke-virtual {v1, v9, p1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p1, 0x41780000    # 15.5f

    const v1, 0x3fb33333    # 1.4f

    invoke-virtual {v3, v5, p1, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p1, p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method static kvl(Landroid/content/Context;Z)V
    .locals 1

    sput-boolean p1, Lcom/nextmotion/icpm;->on:Z

    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/icpm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/icpm;->q3()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static lb(J)V
    .locals 2

    sget-object v0, Lcom/nextmotion/icpm;->h:Landroid/os/Handler;

    sget-object v1, Lcom/nextmotion/icpm;->tick:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static lof(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/nextmotion/icpm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/icpm;->q3()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return v0
.end method

.method static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    invoke-static {}, Lcom/nextmotion/icpm;->q4()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4d26

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5dt
        0xet
        0x56t
        0xdt
        0x39t
        0x14t
        0x43t
        0x4t
        0x43t
        0xft
        0x3t
        0x13t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x45t
        0x31t
        0x5at
        0x6dt
        0x5at
        0x6bt
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3304ad86    # -1.317652E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x58t
        0x5et
        0x5t
        0x58t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x46t
        0x6dt
        0x4dt
        0x7at
        0x6ct
        0x6at
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2e6e2fd0800000L    # -1.17907475E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x74t
        0x5at
        0x51t
        0x9t
        0x14t
        0x66t
        0x4at
        0x50t
        0x44t
        0xbt
        0x51t
        0x41t
        0x18t
        0x65t
        0x5et
        0x3t
        0x4dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x55t
        0x79t
        0x59t
        0x6at
        0x51t
        0x32t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/icpm;->KEY:Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x1ca0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5dt
        0xft
        0x6at
        0x17t
        0xbt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x49t
        0x31t
        0x59t
        0x6dt
        0x49t
        0x78t
    .end array-data
.end method

.method static step()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget-boolean v1, Lcom/nextmotion/icpm;->pending:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/nextmotion/icpm;->ref:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-nez v2, :cond_2

    sput-boolean v0, Lcom/nextmotion/icpm;->pending:Z

    return-void

    :cond_2
    check-cast v1, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v1}, Lcom/nextmotion/icpm;->lof(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const v2, 0x7f0a0876

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v2

    if-eqz v2, :cond_4

    sput v0, Lcom/nextmotion/icpm;->boh:I

    const-wide/16 v1, 0x64

    invoke-static {v1, v2}, Lcom/nextmotion/icpm;->lb(J)V

    return-void

    :cond_4
    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->nmIsPlaying(Lcom/alightcreative/app/motion/activities/EditActivity;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget v1, Lcom/nextmotion/icpm;->boh:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/nextmotion/icpm;->boh:I

    const/16 v2, 0x14

    if-le v1, v2, :cond_5

    sput-boolean v0, Lcom/nextmotion/icpm;->pending:Z

    return-void

    :cond_5
    const-wide/16 v1, 0x3c

    invoke-static {v1, v2}, Lcom/nextmotion/icpm;->lb(J)V

    return-void

    :cond_6
    sput-boolean v0, Lcom/nextmotion/icpm;->pending:Z

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->nmPlay(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    return-void

    :cond_7
    :goto_1
    sput-boolean v0, Lcom/nextmotion/icpm;->pending:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sput-boolean v0, Lcom/nextmotion/icpm;->pending:Z

    return-void
.end method
