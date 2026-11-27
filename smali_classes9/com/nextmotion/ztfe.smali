.class Lcom/nextmotion/ztfe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final cmf:[I

.field final cw:Landroid/app/AlertDialog;

.field final fho:[Lcom/nextmotion/xwpl;

.field final gbf:[I

.field final ghx:[I

.field final hzy:Landroid/content/SharedPreferences;

.field final iej:[Z

.field final up:Lcom/nextmotion/accmc;

.field final xzr:[I

.field final zbe:Landroid/app/Activity;


# direct methods
.method constructor <init>([Lcom/nextmotion/xwpl;Landroid/app/Activity;Lcom/nextmotion/accmc;Landroid/content/SharedPreferences;[I[I[I[I[ZLandroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ztfe;->fho:[Lcom/nextmotion/xwpl;

    iput-object p2, p0, Lcom/nextmotion/ztfe;->zbe:Landroid/app/Activity;

    iput-object p3, p0, Lcom/nextmotion/ztfe;->up:Lcom/nextmotion/accmc;

    iput-object p4, p0, Lcom/nextmotion/ztfe;->hzy:Landroid/content/SharedPreferences;

    iput-object p5, p0, Lcom/nextmotion/ztfe;->gbf:[I

    iput-object p6, p0, Lcom/nextmotion/ztfe;->cmf:[I

    iput-object p7, p0, Lcom/nextmotion/ztfe;->ghx:[I

    iput-object p8, p0, Lcom/nextmotion/ztfe;->xzr:[I

    iput-object p9, p0, Lcom/nextmotion/ztfe;->iej:[Z

    iput-object p10, p0, Lcom/nextmotion/ztfe;->cw:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41cb0aa296800000L    # 9.07363629E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x28t
        0x58t
        0x43t
        0x5ft
        0x42t
        0x15t
        0x41t
        0x74t
        0x5dt
        0x10t
        0x79t
        0xct
        0x0t
        0x52t
        0x56t
        0x10t
        0x7ft
        0x13t
        0x41t
        0x63t
        0x5at
        0x54t
        0x55t
        0xet
        0x41t
        0x73t
        0x5at
        0x42t
        0x43t
        0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x55t
        0x7at
        0x4dt
        0x44t
        0x42t
        0x68t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x1f2f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6ct
        0x6bt
        0x57t
        0x5ft
        0x6ct
        0x1t
        0x56t
        0x44t
        0x4dt
        0x5at
        0x6ct
        0xbt
        0x56t
        0x55t
        0x4bt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x51t
        0x35t
        0x4dt
        0x6at
        0x4et
        0x6ct
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4db30ea8    # 3.7551027E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x3et
        0x3bt
        0x5et
        0x5at
        0x3bt
        0x50t
        0x4t
        0x14t
        0x44t
        0x5ft
        0x3bt
        0x47t
        0xct
        0xbt
        0x5ft
        0x43t
        0xct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x51t
        0x77t
        0x4et
        0x32t
        0x51t
        0x30t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d6c7776d400000L    # 1.528683957E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6dt
        0x6ct
        0xbt
        0x5ct
        0x3at
        0x56t
        0x57t
        0x43t
        0x11t
        0x59t
        0x3at
        0x54t
        0x42t
        0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x4et
        0x6ct
        0x4dt
        0x57t
        0x55t
        0x79t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ec8c969

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6ct
        0x66t
        0xct
        0x5dt
        0x67t
        0x2t
        0x56t
        0x49t
        0x16t
        0x58t
        0x67t
        0x14t
        0x56t
        0x4at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x6ct
        0x69t
        0x4dt
        0x44t
        0x68t
        0x6dt
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3101e91a

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x69t
        0x3at
        0x5bt
        0x8t
        0x3bt
        0x5dt
        0x53t
        0x15t
        0x41t
        0xdt
        0x3bt
        0x4at
        0x42t
        0x4t
        0x57t
        0x9t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x55t
        0x31t
        0x5at
        0x57t
        0x51t
        0x35t
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/nextmotion/ztfe;->fho:[Lcom/nextmotion/xwpl;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/nextmotion/ztfe;->zbe:Landroid/app/Activity;

    invoke-static {}, Lcom/nextmotion/ztfe;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/nextmotion/ztfe;->zbe:Landroid/app/Activity;

    iget-object v0, p0, Lcom/nextmotion/ztfe;->up:Lcom/nextmotion/accmc;

    invoke-static {p1, v0}, Lcom/nextmotion/mxnl;->pick(Landroid/app/Activity;Lcom/nextmotion/accmc;)V

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/nextmotion/ztfe;->hzy:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ztfe;->q1()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/nextmotion/ztfe;->gbf:[I

    aget v3, v3, v0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ztfe;->q2()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/nextmotion/ztfe;->cmf:[I

    aget v3, v3, v0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ztfe;->q3()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/nextmotion/ztfe;->ghx:[I

    aget v3, v3, v0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ztfe;->q4()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/nextmotion/ztfe;->xzr:[I

    aget v3, v3, v0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/ztfe;->q5()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/nextmotion/ztfe;->iej:[Z

    aget-boolean v3, v3, v0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v1, Lcom/nextmotion/igurv;

    invoke-direct {v1}, Lcom/nextmotion/igurv;-><init>()V

    iget-object v2, p0, Lcom/nextmotion/ztfe;->gbf:[I

    aget v2, v2, v0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, v1, Lcom/nextmotion/igurv;->invert:Z

    iget-object v2, p0, Lcom/nextmotion/ztfe;->cmf:[I

    aget v2, v2, v0

    iput v2, v1, Lcom/nextmotion/igurv;->smooth:I

    sget-object v2, Lcom/nextmotion/mxnl;->fsq:[I

    iget-object v3, p0, Lcom/nextmotion/ztfe;->ghx:[I

    aget v3, v3, v0

    aget v2, v2, v3

    iput v2, v1, Lcom/nextmotion/igurv;->fps:I

    sget-object v2, Lcom/nextmotion/mxnl;->bvf:[I

    iget-object v3, p0, Lcom/nextmotion/ztfe;->xzr:[I

    aget v3, v3, v0

    aget v2, v2, v3

    iput v2, v1, Lcom/nextmotion/igurv;->rb:I

    iget-object v2, p0, Lcom/nextmotion/ztfe;->iej:[Z

    aget-boolean v0, v2, v0

    iput-boolean v0, v1, Lcom/nextmotion/igurv;->uwm:Z

    iget-object v0, p0, Lcom/nextmotion/ztfe;->cw:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    iget-object v0, p0, Lcom/nextmotion/ztfe;->zbe:Landroid/app/Activity;

    new-instance v2, Lcom/nextmotion/ftbn;

    invoke-direct {v2, p0, p1, v1}, Lcom/nextmotion/ftbn;-><init>(Lcom/nextmotion/ztfe;Lcom/nextmotion/xwpl;Lcom/nextmotion/igurv;)V

    invoke-static {v0, v2}, Lcom/nextmotion/mxnl;->amz(Landroid/app/Activity;Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method
