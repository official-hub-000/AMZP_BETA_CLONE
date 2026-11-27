.class Lcom/nextmotion/masu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final au:Landroid/widget/EditText;

.field final bhf:[I

.field final cw:Landroid/app/AlertDialog;

.field final gfj:Landroid/content/Context;

.field final gpn:Landroid/view/View;

.field final gqv:Landroid/widget/EditText;

.field final hvp:[I

.field final hzy:Landroid/content/SharedPreferences;

.field final ine:I

.field final onz:Landroid/widget/EditText;

.field final otw:I

.field final rep:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Landroid/app/AlertDialog;[ILandroid/content/SharedPreferences;[ILandroid/widget/EditText;Landroid/view/View;IILandroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/masu;->cw:Landroid/app/AlertDialog;

    iput-object p2, p0, Lcom/nextmotion/masu;->hvp:[I

    iput-object p3, p0, Lcom/nextmotion/masu;->hzy:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lcom/nextmotion/masu;->bhf:[I

    iput-object p5, p0, Lcom/nextmotion/masu;->au:Landroid/widget/EditText;

    iput-object p6, p0, Lcom/nextmotion/masu;->gpn:Landroid/view/View;

    iput p7, p0, Lcom/nextmotion/masu;->otw:I

    iput p8, p0, Lcom/nextmotion/masu;->ine:I

    iput-object p9, p0, Lcom/nextmotion/masu;->gqv:Landroid/widget/EditText;

    iput-object p10, p0, Lcom/nextmotion/masu;->onz:Landroid/widget/EditText;

    iput-object p11, p0, Lcom/nextmotion/masu;->rep:Landroid/widget/EditText;

    iput-object p12, p0, Lcom/nextmotion/masu;->gfj:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x315b3edd

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x3dt
        0x6dt
        0xdt
        0xft
        0x68t
        0x4at
        0xat
        0x5bt
        0x5t
        0x16t
        0x68t
        0x58t
        0x10t
        0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x4at
        0x6at
        0x59t
        0x6at
        0x63t
        0x35t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31004476

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x3et
        0x39t
        0x5dt
        0x5ft
        0x6dt
        0x10t
        0x9t
        0xft
        0x55t
        0x46t
        0x6dt
        0xct
        0x7t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x59t
        0x7at
        0x4dt
        0x6at
        0x4at
        0x6at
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

    const-wide v2, 0x41c7e6d551000000L    # 8.02007714E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7at
        0x7bt
        0x60t
        0x59t
        0x8t
        0x51t
        0x40t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x59t
        0x7at
        0x4dt
        0x57t
        0x45t
        0x33t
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

    const/16 v2, -0x492a

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x55t
        0x45t
        0x13t
        0x54t
        0x4bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x56t
        0x6at
        0x4ft
        0x44t
        0x4at
        0x68t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const v2, -0x3118bad9

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x72t
        0x54t
        0x58t
        0x5bt
        0x51t
        0x55t
        0xet
        0x15t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x55t
        0x78t
        0x4et
        0x7at
        0x51t
        0x78t
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    :try_start_0
    iget-object p1, p0, Lcom/nextmotion/masu;->cw:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object p1, p0, Lcom/nextmotion/masu;->hvp:[I

    const/4 v0, 0x0

    aget p1, p1, v0

    iget-object v1, p0, Lcom/nextmotion/masu;->hzy:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/masu;->q0()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/nextmotion/masu;->bhf:[I

    aget v3, v3, v0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    invoke-static {}, Lcom/nextmotion/masu;->q1()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/nextmotion/masu;->au:Landroid/widget/EditText;

    invoke-static {v3, v0}, Lcom/nextmotion/tmdu;->num(Landroid/widget/EditText;I)I

    move-result v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_0
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v1, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/nextmotion/masu;->gpn:Landroid/view/View;

    iget v2, p0, Lcom/nextmotion/masu;->otw:I

    iget v3, p0, Lcom/nextmotion/masu;->ine:I

    invoke-static {v2, v3}, Lcom/nextmotion/tmdu;->esa(II)I

    move-result v2

    iget-object v3, p0, Lcom/nextmotion/masu;->bhf:[I

    aget v3, v3, v0

    if-ne v3, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v0, v2, v1}, Lcom/nextmotion/tmdu;->apply(Landroid/view/View;IIZ)V

    goto :goto_1

    :cond_2
    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/nextmotion/masu;->gpn:Landroid/view/View;

    iget-object v2, p0, Lcom/nextmotion/masu;->gqv:Landroid/widget/EditText;

    invoke-static {v2, v0}, Lcom/nextmotion/tmdu;->num(Landroid/widget/EditText;I)I

    move-result v2

    iget-object v3, p0, Lcom/nextmotion/masu;->onz:Landroid/widget/EditText;

    invoke-static {v3, v0}, Lcom/nextmotion/tmdu;->num(Landroid/widget/EditText;I)I

    move-result v3

    iget-object v4, p0, Lcom/nextmotion/masu;->rep:Landroid/widget/EditText;

    invoke-static {v4, v0}, Lcom/nextmotion/tmdu;->num(Landroid/widget/EditText;I)I

    move-result v4

    iget v5, p0, Lcom/nextmotion/masu;->ine:I

    invoke-static {v2, v3, v4, v5}, Lcom/nextmotion/tmdu;->join(IIII)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lcom/nextmotion/masu;->ine:I

    invoke-static {v2, v3}, Lcom/nextmotion/tmdu;->esa(II)I

    move-result v2

    iget-object v3, p0, Lcom/nextmotion/masu;->bhf:[I

    aget v3, v3, v0

    if-ne v3, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/nextmotion/masu;->gpn:Landroid/view/View;

    iget-object v2, p0, Lcom/nextmotion/masu;->au:Landroid/widget/EditText;

    invoke-static {v2, v0}, Lcom/nextmotion/tmdu;->num(Landroid/widget/EditText;I)I

    move-result v2

    invoke-static {p1, v1, v2, v0}, Lcom/nextmotion/tmdu;->apply(Landroid/view/View;IIZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {}, Lcom/nextmotion/masu;->q2()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/masu;->q3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/nextmotion/masu;->gfj:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/masu;->q4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
