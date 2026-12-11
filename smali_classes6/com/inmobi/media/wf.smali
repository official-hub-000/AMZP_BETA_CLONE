.class public final Lcom/inmobi/media/wf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/inmobi/media/F9;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;)V
    .locals 10

    const-string v0, "pingsConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmyobfuscated/yl0/w;

    invoke-direct {v1}, Lmyobfuscated/yl0/w;-><init>()V

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getMaxBatchSize()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingBatchSizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingBatchSizeConfig;->getHigh()I

    move-result v0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_0

    monitor-enter v1

    :try_start_0
    iput v0, v1, Lmyobfuscated/yl0/w;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x7

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2, v0}, Lmyobfuscated/yl0/w;->c(Lmyobfuscated/yl0/w;Lmyobfuscated/Dl0/n;Lmyobfuscated/Dl0/q;Lmyobfuscated/Dl0/n;I)V

    new-instance v3, Lcom/inmobi/media/Ok;

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getConnectTimeout()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getReadTimeout()I

    move-result v0

    int-to-long v6, v0

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getCallTimeout()I

    move-result p1

    int-to-long v8, p1

    invoke-direct/range {v3 .. v9}, Lcom/inmobi/media/Ok;-><init>(JJJ)V

    const/4 p1, 0x5

    invoke-static {v2, v1, v2, v3, p1}, Lcom/inmobi/media/D9;->a([Lmyobfuscated/yl0/J;Lmyobfuscated/yl0/w;[Lmyobfuscated/yl0/J;Lcom/inmobi/media/Ok;I)Lcom/inmobi/media/F9;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/wf;->a:Lcom/inmobi/media/F9;

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    :cond_0
    const-string p1, "max < 1: "

    invoke-static {p1, v0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
