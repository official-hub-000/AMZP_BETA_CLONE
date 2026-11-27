.class Lcom/nextmotion/vvi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final cw:Landroid/app/AlertDialog;

.field final ewh:Landroid/content/Context;

.field final iyr:Landroid/widget/TextView;

.field final kfc:Landroid/os/Handler;

.field final kni:Landroid/net/Uri;

.field final rnt:Lygp/go;

.field final ylt:[Z


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/net/Uri;[ZLandroid/os/Handler;Landroid/widget/TextView;Landroid/app/AlertDialog;Lygp/go;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/vvi;->ewh:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/vvi;->kni:Landroid/net/Uri;

    iput-object p3, p0, Lcom/nextmotion/vvi;->ylt:[Z

    iput-object p4, p0, Lcom/nextmotion/vvi;->kfc:Landroid/os/Handler;

    iput-object p5, p0, Lcom/nextmotion/vvi;->iyr:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/nextmotion/vvi;->cw:Landroid/app/AlertDialog;

    iput-object p7, p0, Lcom/nextmotion/vvi;->rnt:Lygp/go;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x48c27170

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2ct
        0x7at
        0x7ct
        0xet
        0x54t
        0x3t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x63t
        0x30t
        0x59t
        0x54t
        0x6ct
        0x6dt
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x31e1e1c7    # -6.631952E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x59t
        0xct
        0x45t
        0x5bt
        0x4at
        0x4ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x45t
        0x31t
        0x4et
        0x44t
        0x67t
        0x34t
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/nextmotion/vvi;->ewh:Landroid/content/Context;

    iget-object v2, p0, Lcom/nextmotion/vvi;->kni:Landroid/net/Uri;

    iget-object v3, p0, Lcom/nextmotion/vvi;->ylt:[Z

    iget-object v4, p0, Lcom/nextmotion/vvi;->kfc:Landroid/os/Handler;

    iget-object v5, p0, Lcom/nextmotion/vvi;->iyr:Landroid/widget/TextView;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/nextmotion/gzw;->dte(Landroid/content/Context;Landroid/net/Uri;[ZLandroid/os/Handler;Landroid/widget/TextView;)Lcom/nextmotion/izqt;

    move-result-object v1
    :try_end_0
    .catch Lcom/nextmotion/vajl; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/nextmotion/vvi;->q0()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/vvi;->q1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v1}, Lcom/nextmotion/gzw;->vtp(Ljava/lang/Throwable;)Lcom/nextmotion/vajl;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v1

    :goto_0
    iget-object v1, v1, Lcom/nextmotion/vajl;->zb:Ljava/lang/String;

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    :goto_1
    iget-object v2, p0, Lcom/nextmotion/vvi;->kfc:Landroid/os/Handler;

    new-instance v3, Lcom/nextmotion/wok;

    invoke-direct {v3, p0, v0, v1}, Lcom/nextmotion/wok;-><init>(Lcom/nextmotion/vvi;Ljava/lang/String;Lcom/nextmotion/izqt;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
