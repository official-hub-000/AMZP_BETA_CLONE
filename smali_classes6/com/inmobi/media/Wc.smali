.class public final Lcom/inmobi/media/Wc;
.super Lcom/inmobi/media/Ej;

# interfaces
.implements Lcom/inmobi/media/Ih;
.implements Lcom/inmobi/media/bl;
.implements Lcom/inmobi/media/f;


# instance fields
.field public volatile c:Lcom/inmobi/media/Bj;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Rc;)V
    .locals 2

    const-string v0, "nativeAdUnitComponent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    const-string v1, "adComponent"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    iget-object v0, v0, Lcom/inmobi/media/p1;->e:Lmyobfuscated/dl0/A;

    invoke-direct {p0, v0}, Lcom/inmobi/media/Ej;-><init>(Lmyobfuscated/dl0/A;)V

    new-instance v0, Lcom/inmobi/media/hd;

    invoke-direct {v0, p1, p0}, Lcom/inmobi/media/hd;-><init>(Lcom/inmobi/media/Rc;Lcom/inmobi/media/Wc;)V

    iput-object v0, p0, Lcom/inmobi/media/Wc;->c:Lcom/inmobi/media/Bj;

    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/Bj;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/Wc;->c:Lcom/inmobi/media/Bj;

    return-object v0
.end method

.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v1, p0, Lcom/inmobi/media/Wc;->c:Lcom/inmobi/media/Bj;

    instance-of v2, v1, Lcom/inmobi/media/f;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/inmobi/media/f;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/inmobi/media/f;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final a(Lcom/inmobi/media/Bj;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/inmobi/media/Wc;->c:Lcom/inmobi/media/Bj;

    return-void
.end method

.method public final a(Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;)V
    .locals 2

    const-string v0, "inMobiNativeViewData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/Wc;->c:Lcom/inmobi/media/Bj;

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

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/Wc;->c:Lcom/inmobi/media/Bj;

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
