.class Lcom/nextmotion/uwin;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final ewh:Landroid/content/Context;

.field final gpn:Landroid/view/View;

.field final zqm:[Landroid/widget/Switch;


# direct methods
.method constructor <init>([Landroid/widget/Switch;Landroid/content/Context;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/uwin;->zqm:[Landroid/widget/Switch;

    iput-object p2, p0, Lcom/nextmotion/uwin;->ewh:Landroid/content/Context;

    iput-object p3, p0, Lcom/nextmotion/uwin;->gpn:Landroid/view/View;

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

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6ft
        0x3et
        0x58t
        0xct
        0x6ct
        0x41t
        0x55t
        0x17t
        0x69t
        0xct
        0x52t
        0x40t
        0x5bt
        0x52t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x45t
        0x32t
        0x59t
        0x54t
        0x4dt
        0x7at
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2029

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2bt
        0xdt
        0x17t
        0xet
        0x59t
        0x5ft
        0x2t
        0x42t
        0x10t
        0x3t
        0x5ct
        0x54t
        0x6t
        0x16t
        0x6t
        0x2t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x4at
        0x6at
        0x5at
        0x6at
        0x41t
        0x78t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e066f89    # 5.638641E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x78t
        0x2ft
        0x7ct
        0x50t
        0x6ct
        0xdt
        0x59t
        0xet
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x49t
        0x33t
        0x4et
        0x6at
        0x68t
        0x69t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41dd21420f800000L    # 1.954875454E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4at
        0x7t
        0x47t
        0x3t
        0x42t
        0x4bt
        0x5dt
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x49t
        0x78t
        0x5at
        0x6at
        0x41t
        0x34t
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

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x20t
        0x4t
        0x58t
        0x8t
        0x52t
        0x6t
        0x5ct
        0x45t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6dt
        0x55t
        0x78t
        0x5at
        0x44t
        0x64t
        0x69t
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 p1, 0x7

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/nextmotion/uwin;->zqm:[Landroid/widget/Switch;

    array-length v2, v1

    if-ge p2, v2, :cond_2

    aget-object v1, v1, p2

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/widget/Switch;->isChecked()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    shl-int v1, v2, p2

    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    shl-int v1, v2, p2

    xor-int/lit8 v1, v1, -0x1

    and-int/2addr p1, v1

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    :try_start_1
    iget-object p2, p0, Lcom/nextmotion/uwin;->ewh:Landroid/content/Context;

    invoke-static {p2}, Lcom/nextmotion/ihvbr;->bro(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-static {}, Lcom/nextmotion/uwin;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    nop

    :goto_2
    if-nez v0, :cond_3

    :try_start_2
    iget-object p1, p0, Lcom/nextmotion/uwin;->ewh:Landroid/content/Context;

    invoke-static {}, Lcom/nextmotion/uwin;->q1()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/nextmotion/uwin;->gpn:Landroid/view/View;

    invoke-static {p1, v0}, Lcom/nextmotion/ihvbr;->tae(Landroid/view/View;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    invoke-static {}, Lcom/nextmotion/uwin;->q2()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/nextmotion/uwin;->q3()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p2, p0, Lcom/nextmotion/uwin;->ewh:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/uwin;->q4()Ljava/lang/String;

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

    :goto_3
    return-void
.end method
