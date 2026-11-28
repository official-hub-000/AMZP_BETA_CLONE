.class public Lcom/bytedance/sdk/ttadn/ad;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/ad;->b()V

    :cond_0
    return-void
.end method

.method public static a()Lcom/bytedance/sdk/ttadn/ad;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/ttadn/ad;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/ttadn/ad;-><init>(Z)V

    return-object v1
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/ad;)J
    .locals 4

    iget-wide v2, p1, Lcom/bytedance/sdk/ttadn/ad;->b:J

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/ad;->b:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public b()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/ad;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/ad;->b:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/ad;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
