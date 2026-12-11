.class public abstract Lmyobfuscated/Nt/a;
.super Lmyobfuscated/Mt/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;)V
    .locals 2

    new-instance v0, Lmyobfuscated/AO/c;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/AO/c;-><init>(I)V

    const-string v1, "loadMore"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Mt/b;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/K3/x;)V

    return-void
.end method
