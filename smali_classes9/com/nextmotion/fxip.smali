.class Lcom/nextmotion/fxip;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final dyi:Landroid/content/Context;

.field final flw:LnVu/fR;

.field final zzq:Landroid/net/Uri;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/net/Uri;LnVu/fR;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/fxip;->dyi:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/fxip;->zzq:Landroid/net/Uri;

    iput-object p3, p0, Lcom/nextmotion/fxip;->flw:LnVu/fR;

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

    const v2, -0x3172e766

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7dt
        0x2et
        0x71t
        0x8t
        0x4et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x4dt
        0x33t
        0x59t
        0x54t
        0x59t
        0x78t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x9t
        0x1t
        0x51t
        0x5et
        0x57t
        0x5bt
        0xat
        0x2t
        0x5at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x51t
        0x31t
        0x4et
        0x7at
        0x59t
        0x79t
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/fxip;->dyi:Landroid/content/Context;

    iget-object v1, p0, Lcom/nextmotion/fxip;->zzq:Landroid/net/Uri;

    iget-object v2, p0, Lcom/nextmotion/fxip;->flw:LnVu/fR;

    invoke-static {v0, v1, v2}, Lcom/nextmotion/lzlc;->compute(Landroid/content/Context;Landroid/net/Uri;LnVu/fR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/nextmotion/fxip;->dyi:Landroid/content/Context;

    iget-object v1, p0, Lcom/nextmotion/fxip;->zzq:Landroid/net/Uri;

    iget-object v2, p0, Lcom/nextmotion/fxip;->flw:LnVu/fR;

    invoke-static {v0, v1, v2}, Lcom/nextmotion/nsat;->run(Landroid/content/Context;Landroid/net/Uri;LnVu/fR;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/fxip;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/fxip;->q1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catchall_1
    :goto_0
    return-void
.end method
