.class public abstract synthetic Lmyobfuscated/ud/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/ud/b;)J
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0}, Lmyobfuscated/ud/b;->nowNanos()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method
