.class public final Lcom/nextmotion/siyf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final menu:Lcom/nextmotion/fcgk;


# direct methods
.method public constructor <init>(Lcom/nextmotion/fcgk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/siyf;->menu:Lcom/nextmotion/fcgk;

    return-void
.end method

.method public static confirm(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 5

    const/high16 v0, 0x41b00000    # 22.0f

    :try_start_0
    invoke-static {p0, v0}, Lcom/nextmotion/siyf;->dp(Landroid/content/Context;F)I

    move-result v0

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p1, 0x11

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAlignment(I)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41900000    # 18.0f

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {p0, v2}, Lcom/nextmotion/siyf;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {p0, v4}, Lcom/nextmotion/siyf;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v1, v0, v2, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setGravity(I)V

    const p1, -0x33000001    # -1.3421772E8f

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41600000    # 14.0f

    invoke-virtual {v2, v3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 p1, 0x40800000    # 4.0f

    invoke-static {p0, p1}, Lcom/nextmotion/siyf;->dp(Landroid/content/Context;F)I

    move-result p1

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {p0, p2}, Lcom/nextmotion/siyf;->dp(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {v2, v0, p1, v0, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static {p0}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/siyf;->q0()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance p1, Lcom/nextmotion/xrd;

    invoke-direct {p1, p4}, Lcom/nextmotion/xrd;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p3, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {p0}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, Lcom/nextmotion/imx;->dialog(Landroid/app/AlertDialog;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/siyf;->q1()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/siyf;->q2()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catchall_1
    :goto_0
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

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method static q0()Ljava/lang/String;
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

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x74t
        0x50t
        0x5bt
        0x57t
        0x52t
        0x5ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x45t
        0x31t
        0x4et
        0x44t
        0x63t
        0x7at
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x4b9c3c9b

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7ft
        0x7ft
        0x32t
        0x3t
        0x43t
        0x5t
        0x59t
        0x57t
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x4at
        0x69t
        0x59t
        0x6at
        0x64t
        0x6dt
    .end array-data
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

    const-wide v2, -0x3e5aaf4a0c000000L    # -1.78805498E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5bt
        0x5dt
        0x5at
        0x54t
        0x8t
        0x47t
        0x55t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x49t
        0x30t
        0x4dt
        0x6dt
        0x45t
        0x31t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x13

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
        0x36t
        0x7t
        0x45t
        0x54t
        0x11t
        0x19t
        0x25t
        0xet
        0x5at
        0x11t
        0x36t
        0x5ct
        0x10t
        0x16t
        0x5ft
        0x5ft
        0x2t
        0x4at
        0x5bt
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x49t
        0x32t
        0x4dt
        0x57t
        0x55t
        0x35t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x53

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
        0x26t
        0x43t
        0x4t
        0x4bt
        0x4dt
        0x44t
        0x33t
        0x54t
        0x15t
        0x5at
        0x5ct
        0x1t
        0x11t
        0x15t
        0x2ct
        0x5ct
        0x5at
        0x11t
        0x43t
        0x46t
        0x16t
        0x50t
        0x40t
        0x7t
        0xbt
        0x15t
        0x0t
        0x57t
        0x50t
        0x44t
        0x15t
        0x54t
        0xdt
        0x4ct
        0x51t
        0x44t
        0x4t
        0x5at
        0x4t
        0x4at
        0x14t
        0x6t
        0x2t
        0x56t
        0xat
        0x19t
        0x40t
        0xbt
        0x43t
        0x5ct
        0x15t
        0x4at
        0x14t
        0x0t
        0x6t
        0x53t
        0x0t
        0x4ct
        0x58t
        0x10t
        0x4dt
        0x15t
        0x35t
        0x51t
        0x5dt
        0x17t
        0x43t
        0x56t
        0x0t
        0x57t
        0x13t
        0x10t
        0x43t
        0x57t
        0x4t
        0x19t
        0x41t
        0xat
        0x7t
        0x5at
        0xft
        0x5ct
        0x1at
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x56t
        0x68t
        0x4ft
        0x54t
        0x52t
        0x6bt
    .end array-data
.end method

.method static q5()Ljava/lang/String;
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
        0x33t
        0x52t
        0x10t
        0x55t
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x64t
        0x6at
        0x4dt
        0x44t
        0x55t
        0x34t
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/siyf;->q3()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/siyf;->q4()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/siyf;->q5()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/nextmotion/rtus;

    invoke-direct {v4, p0, p1}, Lcom/nextmotion/rtus;-><init>(Lcom/nextmotion/siyf;Landroid/view/View;)V

    invoke-static {v0, v1, v2, v3, v4}, Lcom/nextmotion/siyf;->confirm(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
