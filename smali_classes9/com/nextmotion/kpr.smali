.class final Lcom/nextmotion/kpr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x16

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
        0x75t
        0xbt
        0x6t
        0x5ft
        0x13t
        0x31t
        0x4bt
        0x1t
        0x13t
        0x5dt
        0x56t
        0x16t
        0x19t
        0x34t
        0x9t
        0x55t
        0x4at
        0x41t
        0x3t
        0x44t
        0x2at
        0x7at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x52t
        0x6ct
        0x4et
        0x44t
        0x4et
        0x68t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x17

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x32945fc4    # -2.4707168E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7at
        0x5bt
        0x5at
        0xat
        0x45t
        0x32t
        0x44t
        0x51t
        0x4ft
        0x8t
        0x0t
        0x15t
        0x16t
        0x64t
        0x55t
        0x0t
        0x1ct
        0x42t
        0xct
        0x14t
        0x76t
        0x27t
        0x23t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x51t
        0x35t
        0x59t
        0x57t
        0x56t
        0x69t
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/icpm;->lof(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/nextmotion/icpm;->kvl(Landroid/content/Context;Z)V

    instance-of v2, p1, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/nextmotion/icpm;->icon(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {}, Lcom/nextmotion/kpr;->q0()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/nextmotion/icpm;->cancel()V

    invoke-static {}, Lcom/nextmotion/kpr;->q1()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v0, p1}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
