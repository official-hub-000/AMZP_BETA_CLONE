.class public final Lcom/nextmotion/zgi;
.super Ljava/lang/Object;


# static fields
.field static final KEY:Ljava/lang/String;

.field static qaw:Z

.field static tfl:Z


# direct methods
.method static constructor <clinit>()V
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

    sput-object v0, Lcom/nextmotion/zgi;->KEY:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x54t
        0x1ct
        0x5et
        0x15t
        0x3et
        0x5bt
        0x5et
        0xat
        0x51t
        0x8t
        0x13t
        0x55t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x51t
        0x33t
        0x59t
        0x57t
        0x45t
        0x34t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static dp(Landroid/app/Activity;F)I
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static intercept(Landroid/app/Activity;)Z
    .locals 12

    invoke-static {p0}, Lcom/nextmotion/rpocy;->ed(Landroid/app/Activity;)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    sget-boolean v0, Lcom/nextmotion/zgi;->tfl:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sput-boolean v1, Lcom/nextmotion/zgi;->tfl:Z

    goto/16 :goto_1

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/nextmotion/zgi;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/rvyrc;->on(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/nextmotion/zgi;->qaw:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :goto_0
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_2
    invoke-static {p0}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/zgi;->q1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0xff0058

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41980000    # 19.0f

    const/4 v5, 0x2

    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static {p0, v6}, Lcom/nextmotion/zgi;->dp(Landroid/app/Activity;F)I

    move-result v7

    invoke-static {p0, v6}, Lcom/nextmotion/zgi;->dp(Landroid/app/Activity;F)I

    move-result v8

    invoke-static {p0, v6}, Lcom/nextmotion/zgi;->dp(Landroid/app/Activity;F)I

    move-result v9

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {p0, v10}, Lcom/nextmotion/zgi;->dp(Landroid/app/Activity;F)I

    move-result v11

    invoke-virtual {v3, v7, v8, v9, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/zgi;->q2()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, -0x333334

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v3, v5, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {p0, v6}, Lcom/nextmotion/zgi;->dp(Landroid/app/Activity;F)I

    move-result v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {p0, v5}, Lcom/nextmotion/zgi;->dp(Landroid/app/Activity;F)I

    move-result v5

    invoke-static {p0, v6}, Lcom/nextmotion/zgi;->dp(Landroid/app/Activity;F)I

    move-result v6

    invoke-static {p0, v10}, Lcom/nextmotion/zgi;->dp(Landroid/app/Activity;F)I

    move-result v7

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/zgi;->q3()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/nextmotion/oko;

    invoke-direct {v4, p0}, Lcom/nextmotion/oko;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/zgi;->q4()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance p0, Lcom/nextmotion/mme;

    invoke-direct {p0}, Lcom/nextmotion/mme;-><init>()V

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    sput-boolean v2, Lcom/nextmotion/zgi;->qaw:Z

    invoke-static {v0}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    sput-boolean v1, Lcom/nextmotion/zgi;->qaw:Z

    invoke-static {}, Lcom/nextmotion/zgi;->q5()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/zgi;->q6()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    return v1
.end method

.method static q0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/zgi;->KEY:Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x11c12779

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x77t
        0x52t
        0x5t
        0x5bt
        0x10t
        0x41t
        0x5at
        0x13t
        0x2et
        0x5ft
        0x5dt
        0x50t
        0xat
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x4et
        0x6dt
        0x4dt
        0x44t
        0x41t
        0x31t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x44

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x413c1835

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x77t
        0x5et
        0x5bt
        0x59t
        0x56t
        0x16t
        0x52t
        0x50t
        0x51t
        0x5ct
        0x11t
        0x55t
        0x51t
        0x5ft
        0x12t
        0x54t
        0x5dt
        0x53t
        0x51t
        0x43t
        0x12t
        0x43t
        0x59t
        0x53t
        0x10t
        0x52t
        0x53t
        0x54t
        0x59t
        0x53t
        0x1ct
        0x3bt
        0x41t
        0x58t
        0x11t
        0x42t
        0x58t
        0x54t
        0x12t
        0x62t
        0x5ft
        0x52t
        0x5ft
        0x11t
        0x5at
        0x5et
        0x42t
        0x42t
        0x5ft
        0x43t
        0x4bt
        0x17t
        0x46t
        0x5ft
        0x5ct
        0x5dt
        0x12t
        0x55t
        0x54t
        0x16t
        0x53t
        0x5dt
        0x57t
        0x56t
        0x43t
        0x53t
        0x54t
        0x1ft
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x45t
        0x79t
        0x4et
        0x7at
        0x45t
        0x32t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41c45d2def800000L    # 6.83301855E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x75t
        0x7t
        0x54t
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x59t
        0x33t
        0x5at
        0x47t
        0x4dt
        0x35t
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

    const-wide v2, 0x41c0b361a9800000L    # 5.60382803E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x65t
        0x16t
        0x2t
        0x4bt
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x4at
        0x6at
        0x4dt
        0x6at
        0x49t
        0x79t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ef96ce8

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7dt
        0x7dt
        0x71t
        0x1dt
        0xdt
        0x10t
        0x74t
        0x45t
        0x55t
        0x17t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x41t
        0x30t
        0x5at
        0x57t
        0x52t
        0x6bt
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3162cd6d

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5dt
        0xat
        0x44t
        0x0t
        0x41t
        0x56t
        0x51t
        0x14t
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x51t
        0x77t
        0x5at
        0x54t
        0x4dt
        0x31t
    .end array-data
.end method
