.class public final Lmyobfuscated/vk/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJJLmyobfuscated/qZ/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/vk/b;->a:J

    iput-wide p3, p0, Lmyobfuscated/vk/b;->b:J

    iput-wide p5, p0, Lmyobfuscated/vk/b;->c:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/vk/b;->a:J

    iget-wide v2, p0, Lmyobfuscated/vk/b;->c:J

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lmyobfuscated/vk/b;->b()J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final b()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/vk/b;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final c()Z
    .locals 6

    iget-wide v0, p0, Lmyobfuscated/vk/b;->a:J

    iget-wide v2, p0, Lmyobfuscated/vk/b;->b:J

    sub-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
