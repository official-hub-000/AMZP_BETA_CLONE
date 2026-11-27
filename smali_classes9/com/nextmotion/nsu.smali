.class Lcom/nextmotion/nsu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final cja:Landroid/widget/Switch;

.field final ewh:Landroid/content/Context;

.field final gpn:Landroid/view/View;

.field final ssm:Landroid/widget/Switch;

.field final yh:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Landroid/widget/EditText;Landroid/content/Context;Landroid/widget/Switch;Landroid/widget/Switch;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/nsu;->yh:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/nextmotion/nsu;->ewh:Landroid/content/Context;

    iput-object p3, p0, Lcom/nextmotion/nsu;->ssm:Landroid/widget/Switch;

    iput-object p4, p0, Lcom/nextmotion/nsu;->cja:Landroid/widget/Switch;

    iput-object p5, p0, Lcom/nextmotion/nsu;->gpn:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x19

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x33231d5d

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x27t
        0xct
        0xct
        0x47t
        0x5et
        0x47t
        0x46t
        0xct
        0x16t
        0x41t
        0x44t
        0x13t
        0x4t
        0x4t
        0x43t
        0x53t
        0x44t
        0x13t
        0xat
        0x4t
        0x2t
        0x41t
        0x44t
        0x13t
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x46t
        0x6at
        0x4dt
        0x6at
        0x41t
        0x7at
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

    const/16 v2, 0x44cc

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x39t
        0x6at
        0x56t
        0x8t
        0x66t
        0x1t
        0x13t
        0x45t
        0x67t
        0x4t
        0x54t
        0xat
        0x13t
        0x5bt
        0x4ct
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x55t
        0x34t
        0x5at
        0x54t
        0x6ct
        0x6ct
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41a77e2102000000L    # 1.97070977E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x67t
        0x3at
        0xdt
        0x55t
        0x67t
        0x0t
        0x4dt
        0x15t
        0x3ct
        0x50t
        0x51t
        0x0t
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x56t
        0x6at
        0x4ft
        0x44t
        0x68t
        0x6bt
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x4892

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6dt
        0x6at
        0x5dt
        0x5at
        0x39t
        0x6t
        0x47t
        0x45t
        0x6ct
        0x5at
        0x13t
        0x16t
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x55t
        0x7at
        0x4et
        0x32t
        0x5at
        0x69t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x4fab

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7bt
        0x7ct
        0x20t
        0x13t
        0x11t
        0x75t
        0x54t
        0x48t
        0x1t
        0x14t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x46t
        0x6bt
        0x5at
        0x6dt
        0x45t
        0x35t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41cbbca45b000000L    # 9.3069535E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x5t
        0x16t
        0x13t
        0x5et
        0x59t
        0x6t
        0x0t
        0x17t
        0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x4et
        0x6at
        0x4dt
        0x6at
        0x42t
        0x6ct
    .end array-data
.end method

.method static q6()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, -0x3e34cde6b5800000L    # -9.12536213E8

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x76t
        0x5t
        0x5ct
        0x5dt
        0x53t
        0x55t
        0xat
        0x44t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x51t
        0x31t
        0x4dt
        0x54t
        0x59t
        0x78t
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    :try_start_0
    iget-object p1, p0, Lcom/nextmotion/nsu;->yh:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    :goto_0
    if-ge p1, v0, :cond_1

    iget-object p1, p0, Lcom/nextmotion/nsu;->ewh:Landroid/content/Context;

    invoke-static {}, Lcom/nextmotion/nsu;->q0()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object p2, p0, Lcom/nextmotion/nsu;->ssm:Landroid/widget/Switch;

    invoke-virtual {p2}, Landroid/widget/Switch;->isChecked()Z

    move-result p2

    iget-object v1, p0, Lcom/nextmotion/nsu;->cja:Landroid/widget/Switch;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/nextmotion/nsu;->ewh:Landroid/content/Context;

    invoke-static {v1}, Lcom/nextmotion/srpi;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/nsu;->q1()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/nsu;->q2()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/nsu;->cja:Landroid/widget/Switch;

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/nextmotion/nsu;->q3()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_3
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, p0, Lcom/nextmotion/nsu;->gpn:Landroid/view/View;

    invoke-static {v1, p1, p2, v0}, Lcom/nextmotion/srpi;->duplicate(Landroid/view/View;IZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/nextmotion/nsu;->q4()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/nextmotion/nsu;->q5()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p2, p0, Lcom/nextmotion/nsu;->ewh:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/nsu;->q6()Ljava/lang/String;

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

    :goto_2
    return-void
.end method
