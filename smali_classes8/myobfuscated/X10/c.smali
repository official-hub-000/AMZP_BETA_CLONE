.class public abstract Lmyobfuscated/X10/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/X10/d;


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/OV/b;Ljava/lang/String;)V
    .locals 0

    const-string p3, "analyticUtils"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {p2}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/video/analytics/a;->p(Ljava/lang/String;)V

    return-void
.end method
