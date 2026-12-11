.class public final Lmyobfuscated/lQ/c;
.super Lcom/picsart/picore/effects/resources/FXBaseImageResource;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/lQ/d;)V
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/picsart/picore/effects/resources/FXImageResourceKt;->a(JLjava/lang/String;)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-void
.end method
