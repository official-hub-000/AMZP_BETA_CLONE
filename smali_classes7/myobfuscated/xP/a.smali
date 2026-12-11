.class public final Lmyobfuscated/xP/a;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Ljava/lang/String;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lmyobfuscated/xP/a;->a:Ljava/lang/String;

    :cond_0
    return-void
.end method
