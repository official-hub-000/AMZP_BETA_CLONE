.class Lcom/nextmotion/abj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final dyi:Landroid/content/Context;

.field final lin:Landroid/net/Uri;

.field final tfb:Lygp/MfS;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lygp/MfS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/abj;->dyi:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/abj;->lin:Landroid/net/Uri;

    iput-object p3, p0, Lcom/nextmotion/abj;->tfb:Lygp/MfS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41c7c28f06000000L    # 7.97253132E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x79t
        0x2ct
        0x75t
        0xat
        0x48t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x45t
        0x7at
        0x59t
        0x7at
        0x41t
        0x34t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4c5d143c    # 5.7954544E7f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x44t
        0x51t
        0x40t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x41t
        0x79t
        0x59t
        0x54t
        0x59t
        0x79t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e64fab1    # 9.6040864E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x20t
        0x57t
        0x59t
        0x5ft
        0x3t
        0x6t
        0x46t
        0x62t
        0x5ft
        0x13t
        0x29t
        0x12t
        0x3t
        0x58t
        0x10t
        0x61t
        0x27t
        0x30t
        0x5ct
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x59t
        0x77t
        0x4dt
        0x32t
        0x5at
        0x69t
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/abj;->dyi:Landroid/content/Context;

    iget-object v1, p0, Lcom/nextmotion/abj;->lin:Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/nextmotion/aehpn;->kom(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    sget-object v1, Lcom/nextmotion/aehpn;->MAIN:Landroid/os/Handler;

    new-instance v2, Lcom/nextmotion/pegec;

    invoke-direct {v2, p0, v0}, Lcom/nextmotion/pegec;-><init>(Lcom/nextmotion/abj;Ljava/io/File;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/abj;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/abj;->q1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, p0, Lcom/nextmotion/abj;->dyi:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/abj;->q2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Lcom/nextmotion/aehpn;->msg(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/nextmotion/aehpn;->toast(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method
