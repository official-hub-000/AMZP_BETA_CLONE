.class Lcom/nextmotion/bzbc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field final axb:Landroid/content/Context;

.field final lxo:Landroid/widget/ImageButton;

.field final wuj:[Z


# direct methods
.method constructor <init>(Landroid/widget/ImageButton;Landroid/content/Context;[Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/bzbc;->lxo:Landroid/widget/ImageButton;

    iput-object p2, p0, Lcom/nextmotion/bzbc;->axb:Landroid/content/Context;

    iput-object p3, p0, Lcom/nextmotion/bzbc;->wuj:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x848

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x25t
        0x52t
        0x12t
        0x0t
        0x5dt
        0x7t
        0x2t
        0x43t
        0x41t
        0x24t
        0x5dt
        0xet
        0x41t
        0x7bt
        0x0t
        0x1ct
        0x54t
        0x10t
        0x12t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x64t
        0x68t
        0x5at
        0x54t
        0x46t
        0x69t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x12ef025e

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6at
        0x50t
        0x5ft
        0x5ct
        0x57t
        0x47t
        0x19t
        0x74t
        0x5ft
        0x55t
        0x14t
        0x7ft
        0x58t
        0x4ct
        0x56t
        0x4bt
        0x47t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x55t
        0x7at
        0x4ft
        0x54t
        0x51t
        0x7at
    .end array-data
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    invoke-static {}, Lcom/nextmotion/uiah;->rmu()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/bzbc;->lxo:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_4

    iget-object v0, p0, Lcom/nextmotion/bzbc;->lxo:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/nextmotion/bzbc;->axb:Landroid/content/Context;

    invoke-static {v0}, Lcom/nextmotion/fjo;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/nextmotion/ihvbr;->qj(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/nextmotion/bzbc;->wuj:[Z

    aget-boolean v4, v3, v2

    if-eq v0, v4, :cond_4

    aput-boolean v0, v3, v2

    iget-object v2, p0, Lcom/nextmotion/bzbc;->lxo:Landroid/widget/ImageButton;

    iget-object v3, p0, Lcom/nextmotion/bzbc;->axb:Landroid/content/Context;

    invoke-static {v3, v0}, Lcom/nextmotion/ihvbr;->pgs(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/nextmotion/bzbc;->lxo:Landroid/widget/ImageButton;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/nextmotion/bzbc;->q0()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/nextmotion/bzbc;->q1()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_2
    return v1
.end method
