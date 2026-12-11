.class public abstract Lmyobfuscated/X10/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/X10/d;


# instance fields
.field public final a:Lmyobfuscated/aN/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/aN/d;)V
    .locals 1

    const-string v0, "networkStatusService"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/X10/a;->a:Lmyobfuscated/aN/d;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lmyobfuscated/OV/b;Ljava/lang/String;)V
    .locals 3

    const-string v0, "analyticUtils"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/KV/b;

    sget-object v1, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v1}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    const/16 v2, 0xc

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lmyobfuscated/KV/b;->d()V

    invoke-virtual {v0, p3}, Lmyobfuscated/KV/b;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/X10/a;->a:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/KV/b;->c(Z)V

    invoke-virtual {p2, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method
