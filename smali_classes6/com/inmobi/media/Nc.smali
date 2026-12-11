.class public final Lcom/inmobi/media/Nc;
.super Lcom/inmobi/media/h;

# interfaces
.implements Lcom/inmobi/media/Ih;
.implements Lcom/inmobi/media/bl;
.implements Lcom/inmobi/media/Qo;
.implements Lcom/inmobi/media/rm;


# instance fields
.field public volatile c:Lcom/inmobi/media/Bj;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/p1;Lcom/inmobi/media/Uc;)V
    .locals 1

    const-string v0, "adManagerComponent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeCallbacks"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/inmobi/media/p1;->e:Lmyobfuscated/dl0/A;

    invoke-direct {p0, v0}, Lcom/inmobi/media/h;-><init>(Lmyobfuscated/dl0/A;)V

    new-instance v0, Lcom/inmobi/media/gd;

    invoke-direct {v0, p1, p2, p0}, Lcom/inmobi/media/gd;-><init>(Lcom/inmobi/media/p1;Lcom/inmobi/media/Uc;Lcom/inmobi/media/Nc;)V

    iput-object v0, p0, Lcom/inmobi/media/Nc;->c:Lcom/inmobi/media/Bj;

    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/Bj;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/Nc;->c:Lcom/inmobi/media/Bj;

    return-object v0
.end method

.method public final a(D)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/Nc;->c:Lcom/inmobi/media/Bj;

    instance-of v1, v0, Lcom/inmobi/media/Pd;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/inmobi/media/Pd;

    iget-object v0, v0, Lcom/inmobi/media/Pd;->j:Lcom/inmobi/media/Sc;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/inmobi/media/Cd;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/inmobi/media/Cd;

    iget-object v0, v0, Lcom/inmobi/media/Cd;->h:Lcom/inmobi/media/Sc;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/inmobi/media/Ge;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/inmobi/media/Ge;

    iget-object v0, v0, Lcom/inmobi/media/Ge;->f:Lcom/inmobi/media/Sc;

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lcom/inmobi/media/Le;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/inmobi/media/Le;

    iget-object v0, v0, Lcom/inmobi/media/Le;->a:Lcom/inmobi/media/Sc;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/media/Sc;->a(D)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    return-object p1

    :cond_5
    :goto_1
    const-string p1, "Ad not ready for Win/Loss notification. AdUnit must be inflated first."

    return-object p1
.end method

.method public final a(ID)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/Nc;->c:Lcom/inmobi/media/Bj;

    instance-of v1, v0, Lcom/inmobi/media/Pd;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/inmobi/media/Pd;

    iget-object v0, v0, Lcom/inmobi/media/Pd;->j:Lcom/inmobi/media/Sc;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/inmobi/media/Cd;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/inmobi/media/Cd;

    iget-object v0, v0, Lcom/inmobi/media/Cd;->h:Lcom/inmobi/media/Sc;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/inmobi/media/Ge;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/inmobi/media/Ge;

    iget-object v0, v0, Lcom/inmobi/media/Ge;->f:Lcom/inmobi/media/Sc;

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lcom/inmobi/media/Le;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/inmobi/media/Le;

    iget-object v0, v0, Lcom/inmobi/media/Le;->a:Lcom/inmobi/media/Sc;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2, p3}, Lcom/inmobi/media/Sc;->a(ID)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    return-object p1

    :cond_5
    :goto_1
    const-string p1, "Ad not ready for Win/Loss notification. AdUnit must be inflated first."

    return-object p1
.end method

.method public final a(Lcom/inmobi/media/Bj;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/inmobi/media/Nc;->c:Lcom/inmobi/media/Bj;

    return-void
.end method

.method public final a(Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;)V
    .locals 2

    const-string v0, "inMobiNativeViewData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/Nc;->c:Lcom/inmobi/media/Bj;

    instance-of v1, v0, Lcom/inmobi/media/Ih;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/inmobi/media/Ih;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/inmobi/media/Ih;->a(Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;)V

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/Nc;->c:Lcom/inmobi/media/Bj;

    instance-of v1, v0, Lcom/inmobi/media/rm;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/inmobi/media/rm;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/inmobi/media/rm;->a(Z)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/Nc;->c:Lcom/inmobi/media/Bj;

    instance-of v1, v0, Lcom/inmobi/media/rm;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/inmobi/media/rm;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/inmobi/media/rm;->b()V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/Nc;->c:Lcom/inmobi/media/Bj;

    instance-of v1, v0, Lcom/inmobi/media/bl;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/inmobi/media/bl;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/inmobi/media/bl;->d()V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/Nc;->c:Lcom/inmobi/media/Bj;

    instance-of v1, v0, Lcom/inmobi/media/rm;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/inmobi/media/rm;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/inmobi/media/rm;->f()V

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/Nc;->c:Lcom/inmobi/media/Bj;

    instance-of v1, v0, Lcom/inmobi/media/rm;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/inmobi/media/rm;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/inmobi/media/rm;->h()V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/Nc;->c:Lcom/inmobi/media/Bj;

    instance-of v1, v0, Lcom/inmobi/media/rm;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/inmobi/media/rm;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/inmobi/media/rm;->i()V

    :cond_1
    return-void
.end method
