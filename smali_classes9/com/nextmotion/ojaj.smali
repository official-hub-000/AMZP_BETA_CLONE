.class Lcom/nextmotion/ojaj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final cmf:[I

.field final fd:[Landroid/graphics/Bitmap;

.field final fho:[Lcom/nextmotion/xwpl;

.field final gbf:[I

.field final isy:[I

.field final jar:Landroid/widget/ImageView;

.field final qhv:[Z

.field final rq:Landroid/widget/TextView;

.field final ufu:Lcom/nextmotion/kolw;


# direct methods
.method constructor <init>([Lcom/nextmotion/xwpl;[ILcom/nextmotion/kolw;[ZLandroid/widget/TextView;Landroid/widget/ImageView;[Landroid/graphics/Bitmap;[I[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ojaj;->fho:[Lcom/nextmotion/xwpl;

    iput-object p2, p0, Lcom/nextmotion/ojaj;->isy:[I

    iput-object p3, p0, Lcom/nextmotion/ojaj;->ufu:Lcom/nextmotion/kolw;

    iput-object p4, p0, Lcom/nextmotion/ojaj;->qhv:[Z

    iput-object p5, p0, Lcom/nextmotion/ojaj;->rq:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/nextmotion/ojaj;->jar:Landroid/widget/ImageView;

    iput-object p7, p0, Lcom/nextmotion/ojaj;->fd:[Landroid/graphics/Bitmap;

    iput-object p8, p0, Lcom/nextmotion/ojaj;->gbf:[I

    iput-object p9, p0, Lcom/nextmotion/ojaj;->cmf:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e0aa209    # 5.8146874E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x31t
        0x6t
        0x4t
        0x5t
        0x5dt
        0x5ft
        0x4t
        0x43t
        0x21t
        0x4t
        0x44t
        0x45t
        0xbt
        -0x7ft
        -0x1bt
        -0x39t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x4et
        0x6ct
        0x59t
        0x54t
        0x51t
        0x78t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4cb7f4bc    # 9.644592E7f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x76t
        0x5bt
        0x46t
        0x40t
        0x47t
        0x11t
        0x76t
        0x40t
        0x55t
        0x5et
        0x56t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x49t
        0x30t
        0x4dt
        0x7at
        0x4dt
        0x78t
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

    const-wide v2, 0x41c93e6d8e800000L    # 8.47043357E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x68t
        0x40t
        0x56t
        0x40t
        0x5bt
        0x54t
        0x4ft
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x49t
        0x7at
        0x4et
        0x6at
        0x49t
        0x78t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x3150f754

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x25t
        0x1t
        0x47t
        0x12t
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x51t
        0x33t
        0x5at
        0x6at
        0x52t
        0x6ct
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/nextmotion/ojaj;->fho:[Lcom/nextmotion/xwpl;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/nextmotion/ojaj;->isy:[I

    aget v2, v2, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/nextmotion/xwpl;->depth:[F

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v4, p0, Lcom/nextmotion/ojaj;->ufu:Lcom/nextmotion/kolw;

    iget-object v5, p0, Lcom/nextmotion/ojaj;->isy:[I

    aget v5, v5, v1

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/nextmotion/xwpl;->depth:[F

    if-nez v6, :cond_1

    iget-object v6, p0, Lcom/nextmotion/ojaj;->qhv:[Z

    aget-boolean v6, v6, v1

    if-nez v6, :cond_2

    :cond_1
    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    iget-object v7, p0, Lcom/nextmotion/ojaj;->qhv:[Z

    aget-boolean v7, v7, v1

    invoke-virtual {v4, v5, v6, v7}, Lcom/nextmotion/kolw;->set(IZZ)V

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/nextmotion/ojaj;->rq:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/nextmotion/ojaj;->qhv:[Z

    aget-boolean v3, v3, v1

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/nextmotion/ojaj;->q0()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/nextmotion/xwpl;->video:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/nextmotion/ojaj;->q1()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/nextmotion/ojaj;->q2()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/ojaj;->jar:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/nextmotion/ojaj;->fd:[Landroid/graphics/Bitmap;

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_5

    :cond_5
    iget-object v2, p0, Lcom/nextmotion/ojaj;->rq:Landroid/widget/TextView;

    invoke-static {}, Lcom/nextmotion/ojaj;->q3()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/nextmotion/ojaj;->fd:[Landroid/graphics/Bitmap;

    aget-object v2, v2, v1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-lez v4, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-lez v4, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x43b40000    # 360.0f

    div-float/2addr v5, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/16 v6, 0x10

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_3

    :cond_6
    const/16 v4, 0x168

    const/16 v2, 0x168

    :goto_3
    new-instance v5, Lcom/nextmotion/igurv;

    invoke-direct {v5}, Lcom/nextmotion/igurv;-><init>()V

    iget-object v6, p0, Lcom/nextmotion/ojaj;->gbf:[I

    aget v6, v6, v1

    if-ne v6, v3, :cond_7

    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :goto_4
    iput-boolean v6, v5, Lcom/nextmotion/igurv;->invert:Z

    iget-object v6, p0, Lcom/nextmotion/ojaj;->cmf:[I

    aget v6, v6, v1

    iput v6, v5, Lcom/nextmotion/igurv;->smooth:I

    iget-object v6, v0, Lcom/nextmotion/xwpl;->depth:[F

    invoke-static {v6}, Lcom/nextmotion/mxnl;->range([F)[F

    move-result-object v6

    iget-object v7, p0, Lcom/nextmotion/ojaj;->jar:Landroid/widget/ImageView;

    iget-object v0, v0, Lcom/nextmotion/xwpl;->depth:[F

    aget v1, v6, v1

    aget v3, v6, v3

    invoke-static {v0, v1, v3, v5}, Lcom/nextmotion/mxnl;->dck([FFFLcom/nextmotion/igurv;)[F

    move-result-object v0

    invoke-static {v0, v4, v2}, Lcom/nextmotion/mxnl;->tkx([FII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_5
    return-void
.end method
