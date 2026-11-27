.class public final Lcom/nextmotion/wcj;
.super Ljava/lang/Object;


# static fields
.field static keep:[Z

.field static last:[Z

.field static final rh:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {}, Lcom/nextmotion/wcj;->q0()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {}, Lcom/nextmotion/wcj;->q1()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {}, Lcom/nextmotion/wcj;->q2()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {}, Lcom/nextmotion/wcj;->q3()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {}, Lcom/nextmotion/wcj;->q4()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static {}, Lcom/nextmotion/wcj;->q5()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    sput-object v0, Lcom/nextmotion/wcj;->rh:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static ask(Landroid/app/Activity;)V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {p0, v0}, Lcom/nextmotion/wcj;->dp(Landroid/content/Context;F)I

    move-result v0

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/wcj;->q6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x2

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {p0, v3}, Lcom/nextmotion/wcj;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {p0, v4}, Lcom/nextmotion/wcj;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v1, v0, v3, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/nextmotion/wcj;->q7()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0x33000001    # -1.3421772E8f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v3, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0, v2}, Lcom/nextmotion/wcj;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {p0, v4}, Lcom/nextmotion/wcj;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v3, v0, v2, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static {p0}, Lcom/nextmotion/jrul;->builder(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/wcj;->q8()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/nextmotion/wcj;->q9()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/nextmotion/qwjx;

    invoke-direct {v2, p0}, Lcom/nextmotion/qwjx;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v0}, Lcom/nextmotion/jrul;->show(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    move-result-object p0

    invoke-static {p0}, Lcom/nextmotion/imx;->dialog(Landroid/app/AlertDialog;)V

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

.method static pdf()V
    .locals 1

    sget-object v0, Lcom/nextmotion/wcj;->last:[Z

    sput-object v0, Lcom/nextmotion/wcj;->keep:[Z

    return-void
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

    const/16 v2, 0x130c

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x45t
        0x16t
        0x16t
        0xct
        0x53t
        0x5dt
        0x69t
        0x3t
        0x8t
        0x13t
        0x50t
        0x59t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x4at
        0x6bt
        0x59t
        0x7at
        0x67t
        0x34t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e2cdf8212c00000L    # -1.283585973E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x56t
        0x5ft
        0x6t
        0x55t
        0x5ft
        0x6et
        0x50t
        0x57t
        0x4t
        0x51t
        0x42t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x4et
        0x6at
        0x4et
        0x44t
        0x45t
        0x78t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x47d8

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x53t
        0x4ft
        0x6et
        0x48t
        0x43t
        0x5ct
        0x43t
        0x5et
        0x54t
        0x4ft
        0x6et
        0x5ft
        0x5ct
        0x4ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x63t
        0x78t
        0x4ft
        0x44t
        0x45t
        0x35t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x1ca8

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x0t
        0x4at
        0x43t
        0x5ft
        0x46t
        0x10t
        0x3at
        0x55t
        0x43t
        0x45t
        0x6bt
        0x17t
        0x1ct
        0x5ct
        0x50t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x54t
        0x49t
        0x7at
        0x4dt
        0x44t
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

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x52t
        0x40t
        0x16t
        0x9t
        0x16t
        0x43t
        0x68t
        0x59t
        0x15t
        0x16t
        0x1t
        0x54t
        0x43t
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
        0x51t
        0x33t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x7a89

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x40t
        0x9t
        0x47t
        0xet
        0x0t
        0x6et
        0x47t
        0x15t
        0x40t
        0x6t
        0x16t
        0x52t
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x45t
        0x79t
        0x59t
        0x32t
        0x49t
        0x78t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x1cdd

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x60t
        0x7t
        0x4at
        0x10t
        0x56t
        0x41t
        0x46t
        0x42t
        0x78t
        0x14t
        0x47t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x49t
        0x35t
        0x5at
        0x44t
        0x63t
        0x7at
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x54

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x369e

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x33t
        0x0t
        0x40t
        0x51t
        0x5et
        0x7t
        0x11t
        0x41t
        0x47t
        0x57t
        0x42t
        0x16t
        0xat
        0xft
        0x53t
        0x41t
        0x16t
        0x1t
        0xbt
        0x0t
        0x5at
        0x55t
        0x53t
        0x6t
        0x4dt
        0x41t
        0x66t
        0x57t
        0x45t
        0x16t
        0x2t
        0x13t
        0x40t
        0x12t
        0x42t
        0xat
        0x6t
        0x41t
        0x55t
        0x42t
        0x46t
        0x42t
        0x10t
        0xet
        0x14t
        0x57t
        0x40t
        0x7t
        0x11t
        0x18t
        0x14t
        0x42t
        0x57t
        0x16t
        0x0t
        0x9t
        0x14t
        0x5et
        0x59t
        0x3t
        0x7t
        0x12t
        0x14t
        0x45t
        0x5ft
        0x16t
        0xbt
        0x41t
        0x40t
        0x5at
        0x53t
        0x42t
        0xdt
        0x4t
        0x43t
        0x12t
        0x45t
        0x7t
        0x17t
        0x15t
        0x5dt
        0x5ct
        0x51t
        0x4ct
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x45t
        0x30t
        0x4dt
        0x6at
        0x5at
        0x69t
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31586503

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7ft
        0x0t
        0x15t
        0x50t
        0x4bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x46t
        0x68t
        0x4et
        0x54t
        0x6bt
        0x34t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x620d

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x36t
        0x51t
        0x12t
        0x45t
        0x59t
        0x14t
        0x10t
        0x14t
        0x2ft
        0x5et
        0x4ft
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x52t
        0x68t
        0x4dt
        0x54t
        0x68t
        0x6dt
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x4b20

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2dt
        0x79t
        0x60t
        0x55t
        0x12t
        0x12t
        0x2t
        0x46t
        0x46t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x51t
        0x79t
        0x4dt
        0x47t
        0x46t
        0x6dt
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ea8f4f1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5ft
        0x59t
        0x45t
        0x4bt
        0x5bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x55t
        0x77t
        0x4ft
        0x44t
        0x4dt
        0x7at
    .end array-data
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4eb98ec8

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x47t
        0x0t
        0x11t
        0x40t
        0x5t
        0x40t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x56t
        0x69t
        0x4et
        0x47t
        0x51t
        0x79t
    .end array-data
.end method

.method public static restart(Landroid/app/Activity;)V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/nextmotion/rvyrc;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/wcj;->qa()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/wcj;->qb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_4

    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :cond_4
    invoke-static {v1}, Landroid/content/Intent;->makeRestartActivityTask(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-static {}, Lcom/nextmotion/wcj;->qa()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/wcj;->qc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/Runtime;->exit(I)V

    return-void
.end method

.method static snapshot()[Z
    .locals 4

    sget-object v0, Lcom/nextmotion/wcj;->rh:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [Z

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/nextmotion/wcj;->rh:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    :try_start_0
    aget-object v2, v2, v1

    invoke-static {v2}, Lcom/nextmotion/rvyrc;->on(Ljava/lang/String;)Z

    move-result v2

    aput-boolean v2, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static watch(Landroid/app/Dialog;Landroid/app/Activity;)V
    .locals 2

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/nextmotion/wcj;->keep:[Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    sput-object v1, Lcom/nextmotion/wcj;->keep:[Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/nextmotion/wcj;->snapshot()[Z

    move-result-object v0

    :goto_0
    sput-object v0, Lcom/nextmotion/wcj;->last:[Z

    new-instance v1, Lcom/nextmotion/pgdm;

    invoke-direct {v1, v0, p1}, Lcom/nextmotion/pgdm;-><init>([ZLandroid/app/Activity;)V

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_2
    :goto_1
    return-void
.end method
