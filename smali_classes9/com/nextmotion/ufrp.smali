.class Lcom/nextmotion/ufrp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final ewh:Landroid/content/Context;

.field final fhz:Landroid/widget/Switch;

.field final gpn:Landroid/view/View;

.field final hvp:I

.field final kkk:Landroid/widget/EditText;

.field final rg:Landroid/widget/Switch;

.field final yh:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Landroid/widget/EditText;ILandroid/widget/Switch;Landroid/widget/Switch;Landroid/content/Context;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ufrp;->yh:Landroid/widget/EditText;

    iput p2, p0, Lcom/nextmotion/ufrp;->hvp:I

    iput-object p3, p0, Lcom/nextmotion/ufrp;->rg:Landroid/widget/Switch;

    iput-object p4, p0, Lcom/nextmotion/ufrp;->fhz:Landroid/widget/Switch;

    iput-object p5, p0, Lcom/nextmotion/ufrp;->ewh:Landroid/content/Context;

    iput-object p6, p0, Lcom/nextmotion/ufrp;->kkk:Landroid/widget/EditText;

    iput-object p7, p0, Lcom/nextmotion/ufrp;->gpn:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x1f

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41cee9393c800000L    # 1.037202041E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4dt
        0x6dt
        0x49t
        0x30t
        0x59t
        0x7at
        0x51t
        0x30t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31541926

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xct
        0x58t
        0x69t
        0x44t
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x55t
        0x32t
        0x4dt
        0x54t
        0x51t
        0x30t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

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

    :array_0
    .array-data 1
        0x6ft
        0x3bt
        0x56t
        0x5ct
        0x6bt
        0x45t
        0x55t
        0x15t
        0x67t
        0x54t
        0x4ct
        0x42t
        0x55t
        0xat
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x51t
        0x34t
        0x4dt
        0x54t
        0x51t
        0x32t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x588ca573

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6dt
        0x3bt
        0x8t
        0x5et
        0x67t
        0x41t
        0x57t
        0x15t
        0x39t
        0x57t
        0x5dt
        0x41t
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6dt
        0x52t
        0x6dt
        0x4dt
        0x7at
        0x67t
        0x79t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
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

    const-wide/32 v2, 0x5ca19f9c

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x69t
        0x6at
        0x5dt
        0xft
        0x6ct
        0x41t
        0x53t
        0x44t
        0x6ct
        0x6t
        0x46t
        0x40t
        0x4t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x55t
        0x7at
        0x59t
        0x6at
        0x4dt
        0x79t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x532a

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0x19t
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x64t
        0x68t
        0x4et
        0x6at
        0x59t
        0x32t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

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
        0x28t
        0x78t
        0x79t
        0x3t
        0x30t
        0x5dt
        0x9t
        0x59t
        0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x55t
        0x79t
        0x5at
        0x57t
        0x51t
        0x79t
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

    const/16 v2, -0x114e

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x53t
        0x47t
        0x43t
        0x9t
        0x4bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x63t
        0x7at
        0x5at
        0x54t
        0x49t
        0x33t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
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
        0x72t
        0x7t
        0x50t
        0xet
        0x1t
        0x0t
        0xet
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x47t
        0x59t
        0x35t
        0x59t
        0x6dt
        0x52t
        0x6bt
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    :try_start_0
    iget-object p1, p0, Lcom/nextmotion/ufrp;->yh:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    invoke-static {}, Lcom/nextmotion/ufrp;->q0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iget p2, p0, Lcom/nextmotion/ufrp;->hvp:I

    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/nextmotion/ufrp;->rg:Landroid/widget/Switch;

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/widget/Switch;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    iget-object v2, p0, Lcom/nextmotion/ufrp;->fhz:Landroid/widget/Switch;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/Switch;->isChecked()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    :try_start_1
    iget-object v2, p0, Lcom/nextmotion/ufrp;->ewh:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/ufrp;->q1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/ufrp;->q2()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/ufrp;->q3()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/high16 v2, 0x3f000000    # 0.5f

    :try_start_2
    iget-object v3, p0, Lcom/nextmotion/ufrp;->kkk:Landroid/widget/EditText;

    if-nez v3, :cond_4

    invoke-static {}, Lcom/nextmotion/ufrp;->q4()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2c

    const/16 v5, 0x2e

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    :cond_5
    iget-object v4, p0, Lcom/nextmotion/ufrp;->ewh:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, Lcom/nextmotion/ufrp;->q1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/ufrp;->q5()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {}, Lcom/nextmotion/ufrp;->q6()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    iget-object v0, p0, Lcom/nextmotion/ufrp;->gpn:Landroid/view/View;

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v0, p1, p2, v1, v2}, Lcom/nextmotion/ihvbr;->sequence(Landroid/view/View;IZZI)V

    goto :goto_6

    :cond_7
    iget-object p2, p0, Lcom/nextmotion/ufrp;->gpn:Landroid/view/View;

    invoke-static {p2, p1}, Lcom/nextmotion/ihvbr;->shift(Landroid/view/View;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p1

    invoke-static {}, Lcom/nextmotion/ufrp;->q7()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/nextmotion/ufrp;->q8()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p2, p0, Lcom/nextmotion/ufrp;->ewh:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/ufrp;->q9()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :goto_6
    return-void
.end method
