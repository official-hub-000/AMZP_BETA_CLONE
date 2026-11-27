.class Lcom/nextmotion/fcbcf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final lk:[Ljava/lang/String;

.field final tbz:Landroid/graphics/Bitmap;

.field final this$1:Lcom/nextmotion/xsi;


# direct methods
.method constructor <init>(Lcom/nextmotion/xsi;[Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/fcbcf;->this$1:Lcom/nextmotion/xsi;

    iput-object p2, p0, Lcom/nextmotion/fcbcf;->lk:[Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/fcbcf;->tbz:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3db5

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x67t
        0x51t
        0x56t
        0x57t
        0x58t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x67t
        0x79t
        0x4dt
        0x6at
        0x63t
        0x7at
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

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x44t
        -0xet
        -0x80t
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x41t
        0x33t
        0x5at
        0x6at
        0x55t
        0x32t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x27

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4732

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1at
        0x42t
        0x61t
        0x57t
        0x12t
        0x57t
        0x50t
        0x42t
        0x5bt
        0x58t
        0x44t
        0x76t
        0x5bt
        0x15t
        0x5ct
        0x5at
        0xbt
        0x53t
        0x50t
        0x4dt
        0x7ct
        0x53t
        0x1ct
        0x46t
        0x79t
        0xdt
        0x46t
        0x5ft
        0xbt
        0x5ct
        0x1bt
        0x2ct
        0x5ft
        0x72t
        0x1t
        0x42t
        0x40t
        0xat
        0x1ct
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x49t
        0x79t
        0x4et
        0x6dt
        0x51t
        0x79t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41c250810c000000L    # 6.14531608E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7ft
        0x8t
        0x5t
        0x5et
        0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x56t
        0x6bt
        0x4ft
        0x57t
        0x4et
        0x6bt
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/nextmotion/fcbcf;->this$1:Lcom/nextmotion/xsi;

    iget-object v0, v0, Lcom/nextmotion/xsi;->this$0:Lcom/nextmotion/ochz;

    iget-object v0, v0, Lcom/nextmotion/ochz;->fho:[Lcom/nextmotion/xwpl;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/nextmotion/fcbcf;->this$1:Lcom/nextmotion/xsi;

    iget-object v2, v2, Lcom/nextmotion/xsi;->lch:Lcom/nextmotion/xwpl;

    if-eq v0, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/fcbcf;->this$1:Lcom/nextmotion/xsi;

    iget-object v0, v0, Lcom/nextmotion/xsi;->this$0:Lcom/nextmotion/ochz;

    iget-object v0, v0, Lcom/nextmotion/ochz;->kib:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/nextmotion/fcbcf;->this$1:Lcom/nextmotion/xsi;

    iget-object v3, v3, Lcom/nextmotion/xsi;->lch:Lcom/nextmotion/xwpl;

    iget-boolean v3, v3, Lcom/nextmotion/xwpl;->video:Z

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/nextmotion/fcbcf;->q0()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/nextmotion/fcbcf;->q3()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/nextmotion/fcbcf;->lk:[Ljava/lang/String;

    aget-object v3, v3, v1

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/fcbcf;->q1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/nextmotion/fcbcf;->lk:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/nextmotion/fcbcf;->q4()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/fcbcf;->q2()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/nextmotion/mwh;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/fcbcf;->tbz:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/nextmotion/fcbcf;->this$1:Lcom/nextmotion/xsi;

    iget-object v0, v0, Lcom/nextmotion/xsi;->this$0:Lcom/nextmotion/ochz;

    iget-object v0, v0, Lcom/nextmotion/ochz;->xie:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/nextmotion/fcbcf;->this$1:Lcom/nextmotion/xsi;

    iget-object v0, v0, Lcom/nextmotion/xsi;->this$0:Lcom/nextmotion/ochz;

    iget-object v0, v0, Lcom/nextmotion/ochz;->fd:[Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/nextmotion/fcbcf;->tbz:Landroid/graphics/Bitmap;

    aput-object v2, v0, v1

    iget-object v0, p0, Lcom/nextmotion/fcbcf;->this$1:Lcom/nextmotion/xsi;

    iget-object v0, v0, Lcom/nextmotion/xsi;->this$0:Lcom/nextmotion/ochz;

    iget-object v0, v0, Lcom/nextmotion/ochz;->hpz:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lcom/nextmotion/fcbcf;->this$1:Lcom/nextmotion/xsi;

    iget-object v0, v0, Lcom/nextmotion/xsi;->lch:Lcom/nextmotion/xwpl;

    iget-object v0, v0, Lcom/nextmotion/xwpl;->depth:[F

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/nextmotion/fcbcf;->this$1:Lcom/nextmotion/xsi;

    iget-object v0, v0, Lcom/nextmotion/xsi;->this$0:Lcom/nextmotion/ochz;

    iget-object v0, v0, Lcom/nextmotion/ochz;->zbe:Landroid/app/Activity;

    invoke-static {v0}, Lcom/nextmotion/mxnl;->ixg(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/nextmotion/fcbcf;->this$1:Lcom/nextmotion/xsi;

    iget-object v0, v0, Lcom/nextmotion/xsi;->this$0:Lcom/nextmotion/ochz;

    iget-object v0, v0, Lcom/nextmotion/ochz;->sii:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    :goto_2
    return-void
.end method
