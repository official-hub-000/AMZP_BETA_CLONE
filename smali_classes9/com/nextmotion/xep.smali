.class final Lcom/nextmotion/xep;
.super Ljava/lang/Object;


# instance fields
.field volatile xxi:Lcom/nextmotion/kfpg;

.field volatile zzr:Z


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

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

    nop

    :array_0
    .array-data 1
        0x7dt
        0x2ft
        0x71t
        0x6t
        0x12t
        0x10t
        0x5bt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x49t
        0x31t
        0x59t
        0x32t
        0x4at
        0x6bt
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x309a5bf9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5at
        0x50t
        0x14t
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x6ct
        0x69t
        0x4et
        0x47t
        0x52t
        0x6at
    .end array-data
.end method


# virtual methods
.method cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/xep;->zzr:Z

    iget-object v1, p0, Lcom/nextmotion/xep;->xxi:Lcom/nextmotion/kfpg;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, Lcom/nextmotion/kfpg;->cancel:Z

    :cond_0
    return-void
.end method

.method depth(Landroid/content/Context;Landroid/graphics/Bitmap;)[F
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p0, Lcom/nextmotion/xep;->zzr:Z

    if-nez v1, :cond_3

    sget-boolean v1, Lcom/nextmotion/mxnl;->busy:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/nextmotion/kfpg;

    invoke-static {p1}, Lcom/nextmotion/mxnl;->azp(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/nextmotion/kfpg;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v1, p0, Lcom/nextmotion/xep;->xxi:Lcom/nextmotion/kfpg;

    iget-boolean p1, p0, Lcom/nextmotion/xep;->zzr:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    iput-object v0, p0, Lcom/nextmotion/xep;->xxi:Lcom/nextmotion/kfpg;

    goto :goto_2

    :cond_1
    :try_start_2
    invoke-static {p2}, Lcom/nextmotion/mxnl;->input(Landroid/graphics/Bitmap;)[F

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/nextmotion/kfpg;->run([F)[F

    move-result-object p1

    iget-boolean p2, p0, Lcom/nextmotion/xep;->zzr:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p2, :cond_2

    move-object p1, v0

    :cond_2
    iput-object v0, p0, Lcom/nextmotion/xep;->xxi:Lcom/nextmotion/kfpg;

    invoke-virtual {v1}, Lcom/nextmotion/kfpg;->close()V

    move-object v0, p1

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v0, p0, Lcom/nextmotion/xep;->xxi:Lcom/nextmotion/kfpg;

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v1, v0

    :goto_1
    :try_start_3
    iget-boolean p2, p0, Lcom/nextmotion/xep;->zzr:Z

    if-nez p2, :cond_4

    invoke-static {}, Lcom/nextmotion/xep;->q0()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/nextmotion/xep;->q1()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    iput-object v0, p0, Lcom/nextmotion/xep;->xxi:Lcom/nextmotion/kfpg;

    if-eqz v1, :cond_5

    :goto_2
    invoke-virtual {v1}, Lcom/nextmotion/kfpg;->close()V

    :cond_5
    :goto_3
    return-object v0

    :catchall_2
    move-exception p1

    iput-object v0, p0, Lcom/nextmotion/xep;->xxi:Lcom/nextmotion/kfpg;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/nextmotion/kfpg;->close()V

    :cond_6
    throw p1
.end method
