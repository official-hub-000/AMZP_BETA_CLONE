.class public final Lcom/nextmotion/gjdlr;
.super Ljava/lang/Object;


# static fields
.field static final MAIN:Landroid/os/Handler;

.field static final atp:I = 0x7f0a048e

.field static final clb:Ljava/lang/String;

.field static final dgv:I = 0x24

.field static final dim:Ljava/lang/String;

.field static huo:J = 0x0L

.field static final hzf:I = 0x7f0a037e

.field static final iq:I = 0x7f0a0758

.field static final ki:I = 0x7f0a03fb

.field static final kq:I = 0x7f0a0381

.field static final lde:J = 0x1bcL

.field static final lqz:I = 0x7f0a05ac

.field static final mit:Ljava/lang/Runnable;

.field static mr:Z = false

.field static ms:Ljava/lang/Boolean; = null

.field static final msl:Ljava/lang/String;

.field static final osk:I = 0x7f0a086b

.field static final qkx:I = 0x50

.field static uyo:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LKq/t;",
            ">;"
        }
    .end annotation
.end field

.field static final wo:I = 0x7f0a05ab

.field static xtq:Ljava/lang/Boolean; = null

.field static xuj:I = 0x0

.field static final xzn:I = 0x7f0a086b

.field static final yyg:I = 0x7f0a0384


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x10

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v3}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v3

    const-wide/32 v4, -0x2ebe935e

    invoke-static {v1, v3, v4, v5}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/gjdlr;->clb:Ljava/lang/String;

    const/16 v1, 0xe

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    invoke-static {v3}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/gjdlr;->dim:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v2, [B

    fill-array-data v1, :array_5

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/gjdlr;->msl:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/nextmotion/gjdlr;->MAIN:Landroid/os/Handler;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/nextmotion/gjdlr;->uyo:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/nextmotion/bnxi;

    invoke-direct {v0}, Lcom/nextmotion/bnxi;-><init>()V

    sput-object v0, Lcom/nextmotion/gjdlr;->mit:Ljava/lang/Runnable;

    return-void

    nop

    :array_0
    .array-data 1
        0x46t
        0x50t
        0x5bt
        0x16t
        0x69t
        0x2t
        0x50t
        0x4bt
        0x57t
        0x13t
        0x5ft
        0x16t
        0x41t
        0x51t
        0x5bt
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x67t
        0x30t
        0x59t
        0x54t
        0x5at
        0x6dt
    .end array-data

    :array_2
    .array-data 1
        0x40t
        0x5ct
        0x5ft
        0x42t
        0x6ft
        0x40t
        0x5bt
        0x41t
        0x5dt
        0x57t
        0x5et
        0x55t
        0x5at
        0x58t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4dt
        0x7at
        0x51t
        0x77t
        0x4et
        0x54t
        0x41t
        0x30t
    .end array-data

    :array_4
    .array-data 1
        0x5at
        0xet
        0x6ct
        0x5ct
        0x0t
        0x5ft
        0x51t
        0x0t
        0x47t
        0x66t
        0x15t
        0x5ct
        0x55t
        0x11t
        0x50t
        0x51t
    .end array-data

    :array_5
    .array-data 1
        0x4et
        0x47t
        0x4dt
        0x7at
        0x4ft
        0x57t
        0x59t
        0x35t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attach(Ljava/lang/Object;)V
    .locals 14

    invoke-static {p0}, Lcom/nextmotion/hqp;->attach(Ljava/lang/Object;)V

    :try_start_0
    check-cast p0, LKq/t;

    invoke-virtual {p0}, LKq/t;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    const v0, 0x7f0a048e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    move-object v6, v0

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v7, v0}, Lcom/nextmotion/gjdlr;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_1

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v7, v0}, Lcom/nextmotion/gjdlr;->dp(Landroid/content/Context;F)I

    move-result v0

    :goto_0
    move v9, v0

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    add-int v1, v9, v8

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    invoke-virtual {v6, v0, v1, v2, v8}, Landroid/view/ViewGroup;->setPadding(IIII)V

    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {}, Lcom/nextmotion/gjdlr;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Lcom/nextmotion/gjdlr;->thumbs(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v7, v1, v2}, Lcom/nextmotion/gjdlr;->xik(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/Switch;

    move-result-object v11

    invoke-static {}, Lcom/nextmotion/gjdlr;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Lcom/nextmotion/gjdlr;->iz(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v7, v1, v2}, Lcom/nextmotion/gjdlr;->xik(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/Switch;

    move-result-object v12

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v7, v3}, Lcom/nextmotion/gjdlr;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x11

    invoke-direct {v1, v2, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v10, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Lcom/nextmotion/nkqh;

    move-object v0, v13

    move-object v1, p0

    move-object v2, v6

    move-object v3, v10

    move v4, v9

    move v5, v8

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/nkqh;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;II)V

    invoke-virtual {p0, v13}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v6, v10, v9, v8}, Lcom/nextmotion/gjdlr;->txg(Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;II)V

    :cond_2
    new-instance v0, Lcom/nextmotion/xlb;

    invoke-direct {v0, v7, p0}, Lcom/nextmotion/xlb;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v11, v0}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v0, Lcom/nextmotion/xasth;

    invoke-direct {v0, v7, p0}, Lcom/nextmotion/xasth;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v12, v0}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/gjdlr;->q2()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/gjdlr;->q3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    return-void
.end method

.method static bgx(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0a086b

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/gjdlr;->q10()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/gjdlr;->q11()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/nextmotion/gjdlr;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    check-cast v0, [I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v3, v0, v3

    const/4 v4, 0x2

    aget v4, v0, v4

    const/4 v5, 0x3

    aget v0, v0, v5

    invoke-virtual {p0, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    return-void
.end method

.method public static bind(Ljava/lang/Object;)V
    .locals 13

    :try_start_0
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView$VI;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$VI;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0a086b

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0384

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a0381

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a037e

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v1, :cond_d

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    invoke-static {v0}, Lcom/nextmotion/gjdlr;->iz(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 v8, 0x8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setVisibility(I)V

    move-object v5, v6

    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/nextmotion/gjdlr;->on(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v0}, Lcom/nextmotion/gjdlr;->thumbs(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/high16 v3, 0x42a00000    # 80.0f

    if-nez v2, :cond_3

    iget v2, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0, v3}, Lcom/nextmotion/gjdlr;->dp(Landroid/content/Context;F)I

    move-result v6

    if-eq v2, v6, :cond_4

    :cond_3
    invoke-static {v0, v3}, Lcom/nextmotion/gjdlr;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0, v3}, Lcom/nextmotion/gjdlr;->dp(Landroid/content/Context;F)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-eqz v5, :cond_6

    const v0, 0x7fffffff

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/nextmotion/jmz;

    if-nez v1, :cond_5

    new-instance v0, Lcom/nextmotion/jmz;

    invoke-direct {v0, p0, v5}, Lcom/nextmotion/jmz;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    invoke-virtual {v5, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    invoke-static {p0}, Lcom/nextmotion/gjdlr;->bgx(Landroid/view/View;)V

    :goto_1
    invoke-static {p0}, Lcom/nextmotion/gjdlr;->zik(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_3

    :cond_7
    const/4 v4, 0x1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-static {}, Lcom/nextmotion/gjdlr;->q5()Ljava/lang/String;

    move-result-object v10

    new-array v11, v4, [Ljava/lang/Class;

    invoke-static {}, Lcom/nextmotion/gjdlr;->q6()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    aput-object v12, v11, v7

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    new-array v10, v4, [Ljava/lang/Object;

    aput-object v6, v10, v7

    invoke-virtual {v9, v1, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v6, 0x4

    :try_start_2
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x2

    if-eqz v5, :cond_8

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    sub-int/2addr v9, v10

    sub-int/2addr v9, v4

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v0, v10}, Lcom/nextmotion/gjdlr;->dp(Landroid/content/Context;F)I

    move-result v10

    sub-int/2addr v9, v10

    invoke-static {v2, v9}, Lcom/nextmotion/gjdlr;->usj(Landroid/widget/TextView;I)I

    move-result v2

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_9

    invoke-static {v3, v9}, Lcom/nextmotion/gjdlr;->usj(Landroid/widget/TextView;I)I

    move-result v3

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    :goto_2
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_a

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v5, v9, v7}, Landroid/widget/TextView;->measure(II)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineCount()I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v7

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineHeight()I

    move-result v5

    mul-int v6, v6, v5

    add-int/2addr v7, v9

    add-int/2addr v7, v6

    :cond_a
    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v0, v5}, Lcom/nextmotion/gjdlr;->dp(Landroid/content/Context;F)I

    move-result v5

    add-int/2addr v3, v2

    add-int/2addr v7, v3

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lcom/nextmotion/gjdlr;->dp(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v7, v0

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v2, v4, :cond_b

    iget v2, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v2, v0, :cond_c

    :cond_b
    iput v4, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    const v0, 0x7f0a05ab

    invoke-static {p0, v0}, Lcom/nextmotion/gjdlr;->hide(Landroid/view/View;I)V

    const v0, 0x7f0a05ac

    invoke-static {p0, v0}, Lcom/nextmotion/gjdlr;->hide(Landroid/view/View;I)V

    const v0, 0x7f0a03fb

    invoke-static {p0, v0}, Lcom/nextmotion/gjdlr;->hide(Landroid/view/View;I)V

    invoke-static {p0}, Lcom/nextmotion/gjdlr;->udz(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_1

    :catchall_1
    move-exception p0

    invoke-static {}, Lcom/nextmotion/gjdlr;->q2()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/gjdlr;->q4()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    :goto_3
    return-void
.end method

.method public static bjh(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p0, LKq/t;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast p0, LKq/t;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/nextmotion/gjdlr;->uyo:Ljava/lang/ref/WeakReference;

    sget-object p0, Lcom/nextmotion/gjdlr;->MAIN:Landroid/os/Handler;

    sget-object v0, Lcom/nextmotion/gjdlr;->mit:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/nextmotion/ljv;->ms()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method static color(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/gjdlr;->q9()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return p2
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

.method static hide(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method static ihs(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 7

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/gjdlr;->thumbs(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v2, 0x0

    move-object v3, p1

    const/4 v4, 0x0

    :goto_0
    if-eq v3, p0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v5, v3, Landroid/view/View;

    if-eqz v5, :cond_4

    check-cast v3, Landroid/view/View;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v3, p0

    sub-int/2addr v3, v4

    invoke-virtual {p1}, Landroid/widget/TextView;->getHeight()I

    move-result p0

    if-lez p0, :cond_1

    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result p0

    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingBottom()I

    move-result v4

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v5

    sub-int v6, v3, p0

    sub-int/2addr v6, v4

    if-gt v5, v6, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-lt v2, v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p0, 0x1

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/gjdlr;->q2()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/gjdlr;->qc()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_2
    return-void
.end method

.method static ikt(Landroid/view/View;)V
    .locals 6

    if-eqz p0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0a0384

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v2, 0x7f0a0381

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a086b

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lcom/nextmotion/gjdlr;->thumbs(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0}, Lcom/nextmotion/gjdlr;->iz(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_0
    sub-int/2addr p0, v0

    div-int/lit8 p0, p0, 0x2

    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_1
    int-to-float p0, v3

    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, Landroid/view/View;->setTranslationY(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/gjdlr;->q2()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/gjdlr;->qd()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method static iz(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lcom/nextmotion/gjdlr;->ms:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/nextmotion/gjdlr;->qa()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/gjdlr;->qb()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/nextmotion/gjdlr;->ms:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object p0, Lcom/nextmotion/gjdlr;->ms:Ljava/lang/Boolean;

    :cond_0
    :goto_0
    sget-object p0, Lcom/nextmotion/gjdlr;->ms:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method static on(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a0384

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/nextmotion/nutz;

    if-nez v3, :cond_0

    new-instance v2, Lcom/nextmotion/nutz;

    invoke-direct {v2, p0}, Lcom/nextmotion/nutz;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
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

    const-wide v2, -0x3e656f8694000000L    # -1.11418971E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x35t
        0x5et
        0xct
        0x15t
        0x14t
        0x65t
        0xet
        0x43t
        0xet
        0x0t
        0x5at
        0x50t
        0xft
        0x5at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x5at
        0x6at
        0x59t
        0x6at
        0x51t
        0x78t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3564d00e    # -5085177.0f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x63t
        0x51t
        0x5ft
        0x42t
        0x44t
        0x74t
        0x55t
        0x4at
        0x53t
        0x47t
        0xdt
        0x40t
        0x44t
        0x50t
        0x5ft
        0x5bt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x6bt
        0x77t
        0x4et
        0x57t
        0x51t
        0x77t
    .end array-data
.end method

.method static q10()Ljava/lang/String;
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

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x61t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x6ct
        0x69t
        0x4et
        0x57t
        0x49t
        0x35t
    .end array-data
.end method

.method static q11()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d53d7667c00000L    # 1.425398175E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x41t
        0x3t
        0x2t
        0x53t
        0x20t
        0xat
        0x20t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x45t
        0x30t
        0x59t
        0x57t
        0x45t
        0x35t
    .end array-data
.end method

.method static q12()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/gjdlr;->dim:Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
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

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2ft
        0x79t
        0x76t
        0x5et
        0x1et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x51t
        0x77t
        0x4et
        0x32t
        0x59t
        0x32t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e20dd37f7c00000L    # -2.089492513E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4t
        0x5et
        0x57t
        0x6t
        0x5at
        0x47t
        0x41t
        0x4bt
        0x54t
        0x2t
        0x4bt
        0x50t
        0x9t
        0x18t
        0x50t
        0x17t
        0x4dt
        0x52t
        0x2t
        0x50t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x67t
        0x78t
        0x59t
        0x7at
        0x6bt
        0x7at
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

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
        0x6t
        0x5et
        0x53t
        0x5ct
        0x2t
        0x45t
        0x43t
        0x4at
        0x5at
        0x4et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x67t
        0x31t
        0x4ft
        0x57t
        0x45t
        0x78t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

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
        0x45t
        0x5dt
        0x40t
        0x73t
        0x58t
        0x5ft
        0x42t
        0x4at
        0x5bt
        0x5ct
        0x5bt
        0x54t
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x67t
        0x30t
        0x4dt
        0x44t
        0x63t
        0x78t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2f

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
        0x7t
        0xbt
        0x8t
        0x4dt
        0x4t
        0x58t
        0x7t
        0x1t
        0x7t
        0xct
        0xdt
        0x52t
        0x4at
        0x0t
        0x17t
        0x2t
        0x15t
        0x5ct
        0x1t
        0x4at
        0xct
        0xdt
        0x16t
        0x5ct
        0x16t
        0x2t
        0x4t
        0x0t
        0x7t
        0x4at
        0x4at
        0x20t
        0x17t
        0x2t
        0x15t
        0x5ct
        0x1t
        0x27t
        0xat
        0xdt
        0x16t
        0x4bt
        0xbt
        0x8t
        0x9t
        0x6t
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x52t
        0x6ct
        0x59t
        0x32t
        0x49t
        0x35t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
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

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x61t
        0x55t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x4dt
        0x7at
        0x4dt
        0x6at
        0x5at
        0x6at
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3a12

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x1at
        0x1t
        0x4t
        0x2t
        0x8t
        0x50t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x49t
        0x78t
        0x4dt
        0x54t
        0x42t
        0x6bt
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x6950d037

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1t
        0x5bt
        0x5bt
        0xbt
        0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x51t
        0x33t
        0x5at
        0x44t
        0x49t
        0x32t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/gjdlr;->msl:Ljava/lang/String;

    return-object v0
.end method

.method static qb()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/gjdlr;->clb:Ljava/lang/String;

    return-object v0
.end method

.method static qc()Ljava/lang/String;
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
        0x54t
        0x3t
        0x10t
        0x51t
        0x10t
        0x54t
        0x59t
        0x12t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x5at
        0x6at
        0x4dt
        0x6at
        0x41t
        0x79t
    .end array-data
.end method

.method static qd()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x3bc82a7e

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x11t
        0x50t
        0x46t
        0x5ft
        0x5ct
        0x45t
        0x8t
        0x50t
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x6bt
        0x79t
        0x4dt
        0x7at
        0x6ct
        0x6ct
    .end array-data
.end method

.method static qe()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1c

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x304e7e7a

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4t
        0x54t
        0x52t
        0x4t
        0x55t
        0x4dt
        0x41t
        0x41t
        0x51t
        0x0t
        0x44t
        0x5at
        0x9t
        0x8t
        0x14t
        0x2t
        0x59t
        0x57t
        0x15t
        0x53t
        0x5dt
        0xft
        0x53t
        0x4bt
        0x41t
        0x5bt
        0x47t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x49t
        0x30t
        0x59t
        0x54t
        0x59t
        0x35t
    .end array-data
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

    const-wide v2, 0x41c31df544800000L    # 6.41460873E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7t
        0x5t
        0x2t
        0x54t
        0x57t
        0x4ct
        0x42t
        0x10t
        0x1t
        0x50t
        0x46t
        0x5bt
        0xat
        0x43t
        0x17t
        0x46t
        0x5dt
        0x4ct
        0x1t
        0xbt
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x4et
        0x6bt
        0x4dt
        0x54t
        0x51t
        0x34t
    .end array-data
.end method

.method static thumbs(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lcom/nextmotion/gjdlr;->xtq:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/nextmotion/gjdlr;->qa()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {}, Lcom/nextmotion/gjdlr;->q12()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/nextmotion/gjdlr;->xtq:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object p0, Lcom/nextmotion/gjdlr;->xtq:Ljava/lang/Boolean;

    :cond_0
    :goto_0
    sget-object p0, Lcom/nextmotion/gjdlr;->xtq:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method static txg(Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;II)V
    .locals 4

    :try_start_0
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/nextmotion/gjdlr;->q2()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/gjdlr;->qe()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/16 v3, 0x30

    invoke-direct {v1, v2, p4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput p3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, p2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->bringToFront()V

    const/high16 p4, 0x41000000    # 8.0f

    invoke-virtual {p2, p4}, Landroid/widget/FrameLayout;->setElevation(F)V

    new-instance p4, Lcom/nextmotion/vnsm;

    invoke-direct {p4, p1, p0, p3, p2}, Lcom/nextmotion/vnsm;-><init>(Landroid/view/View;Landroid/view/View;ILandroid/widget/FrameLayout;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/gjdlr;->q2()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/gjdlr;->qf()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method static udz(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0a086b

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    filled-new-array {v2, v3, v4, v5}, [I

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {}, Lcom/nextmotion/gjdlr;->q7()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/nextmotion/gjdlr;->q8()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v4

    invoke-static {v0, v3, v4}, Lcom/nextmotion/gjdlr;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v3}, Lcom/nextmotion/gjdlr;->dp(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v2, 0x0

    aget v2, v1, v2

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v4}, Lcom/nextmotion/gjdlr;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, 0x2

    aget v1, v1, v5

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v0, v5}, Lcom/nextmotion/gjdlr;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {p0, v2, v4, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v0, v3}, Lcom/nextmotion/gjdlr;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v0, v3}, Lcom/nextmotion/gjdlr;->dp(Landroid/content/Context;F)I

    move-result v0

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v3, v2, :cond_1

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v3, v0, :cond_2

    :cond_1
    invoke-virtual {v1, v2, v0, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method static usj(Landroid/widget/TextView;I)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->measure(II)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v0

    :cond_1
    :goto_0
    return v0
.end method

.method static xik(Landroid/content/Context;Ljava/lang/String;Z)Landroid/widget/Switch;
    .locals 2

    new-instance v0, Landroid/widget/Switch;

    invoke-direct {v0, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, p1, v1}, Landroid/widget/Switch;->setTextSize(IF)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setTextColor(I)V

    const/high16 p1, 0x40c00000    # 6.0f

    invoke-static {p0, p1}, Lcom/nextmotion/gjdlr;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/Switch;->setSwitchPadding(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/Switch;->setSingleLine(Z)V

    invoke-virtual {v0, p2}, Landroid/widget/Switch;->setChecked(Z)V

    return-object v0
.end method

.method public static xzw(Ljava/lang/Object;)V
    .locals 3

    sget-boolean v0, Lcom/nextmotion/gjdlr;->mr:Z

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/nextmotion/nphd;

    new-instance v1, Ljava/lang/ref/WeakReference;

    check-cast p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/nextmotion/nphd;-><init>(Ljava/lang/ref/WeakReference;)V

    sget-object p0, Lcom/nextmotion/gjdlr;->MAIN:Landroid/os/Handler;

    const-wide/16 v1, 0x78

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-wide/16 v1, 0x1c2

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method static zik(Landroid/view/View;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/nextmotion/gjdlr;->huo:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xfa

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    sget v2, Lcom/nextmotion/gjdlr;->xuj:I

    add-int/lit8 v2, v2, 0x1

    :goto_0
    sput v2, Lcom/nextmotion/gjdlr;->xuj:I

    sput-wide v0, Lcom/nextmotion/gjdlr;->huo:J

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, Lcom/nextmotion/gjdlr;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    sget v0, Lcom/nextmotion/gjdlr;->xuj:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x23

    mul-long v0, v0, v2

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x104

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const v1, 0x3fcccccd    # 1.6f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
