.class public final Lcom/inmobi/media/Mf;
.super Lcom/inmobi/media/eo;


# instance fields
.field public final d:Lcom/inmobi/media/fo;

.field public e:Lcom/inmobi/media/Oe;

.field public final f:Lcom/inmobi/media/z8;

.field public final g:Lcom/inmobi/media/x9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/xi;Lcom/inmobi/media/fo;Lmyobfuscated/dl0/A;Lcom/inmobi/media/Oe;Lcom/inmobi/media/z8;Lcom/inmobi/media/x9;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adContainer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mViewableAd"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hybridScope"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/inmobi/media/eo;-><init>(Lcom/inmobi/media/xi;)V

    iput-object p3, p0, Lcom/inmobi/media/Mf;->d:Lcom/inmobi/media/fo;

    iput-object p5, p0, Lcom/inmobi/media/Mf;->e:Lcom/inmobi/media/Oe;

    iput-object p6, p0, Lcom/inmobi/media/Mf;->f:Lcom/inmobi/media/z8;

    iput-object p7, p0, Lcom/inmobi/media/Mf;->g:Lcom/inmobi/media/x9;

    invoke-static {p4}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/A;

    move-result-object p2

    if-eqz p7, :cond_0

    check-cast p7, Lcom/inmobi/media/y9;

    const-string p3, "Mf"

    const-string p4, "initializeOMSDK called"

    invoke-virtual {p7, p3, p4}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "getApplicationContext(...)"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/inmobi/media/yf;->a(Landroid/content/Context;)Z

    new-instance p1, Lcom/inmobi/media/Lf;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lcom/inmobi/media/Lf;-><init>(Lcom/inmobi/media/Mf;Lmyobfuscated/Gk0/b;)V

    const/4 p4, 0x3

    invoke-static {p2, p3, p3, p1, p4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Mf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/inmobi/media/Kf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/Kf;

    iget v1, v0, Lcom/inmobi/media/Kf;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Kf;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/Kf;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/Kf;-><init>(Lcom/inmobi/media/Mf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/Kf;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/inmobi/media/Kf;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/inmobi/media/Df;->a:Lcom/inmobi/media/Df;

    iput v4, v0, Lcom/inmobi/media/Kf;->c:I

    sget-object p1, Lcom/inmobi/media/fj;->a:Landroid/content/Context;

    if-nez p1, :cond_3

    const-string p1, ""

    goto :goto_1

    :cond_3
    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v4, Lcom/inmobi/media/Bf;

    invoke-direct {v4, p1, v3}, Lcom/inmobi/media/Bf;-><init>(Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v4, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lcom/inmobi/media/Mf;->f:Lcom/inmobi/media/z8;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p1, :cond_6

    iget-object v4, p0, Lcom/inmobi/media/Mf;->e:Lcom/inmobi/media/Oe;

    if-eqz v4, :cond_5

    iget-object v6, p1, Lcom/inmobi/media/z8;->a:Ljava/util/ArrayList;

    iget-object v7, p1, Lcom/inmobi/media/z8;->b:Ljava/util/Map;

    iget-object v8, p1, Lcom/inmobi/media/z8;->d:Ljava/lang/String;

    iget-object v9, p1, Lcom/inmobi/media/z8;->c:Ljava/lang/String;

    iget-boolean v10, p1, Lcom/inmobi/media/z8;->e:Z

    invoke-virtual/range {v4 .. v10}, Lcom/inmobi/media/Oe;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v3, v0

    :cond_5
    if-nez v3, :cond_7

    :cond_6
    iget-object p0, p0, Lcom/inmobi/media/Mf;->g:Lcom/inmobi/media/x9;

    if-eqz p0, :cond_7

    check-cast p0, Lcom/inmobi/media/y9;

    const-string p1, "Mf"

    const-string v1, "OmidInfo is null, cannot track ad"

    invoke-virtual {p0, p1, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/Mf;->g:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v1, "Mf"

    const-string v2, "destroy"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/fo;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/media/Mf;->e:Lcom/inmobi/media/Oe;

    iget-object v0, p0, Lcom/inmobi/media/Mf;->d:Lcom/inmobi/media/fo;

    invoke-virtual {v0}, Lcom/inmobi/media/fo;->a()V

    return-void
.end method

.method public final a(Landroid/content/Context;B)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/Mf;->d:Lcom/inmobi/media/fo;

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/media/fo;->a(Landroid/content/Context;B)V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 4

    const-string v0, "childView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/Mf;->e:Lcom/inmobi/media/Oe;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/inmobi/media/f1;->c:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/inmobi/media/f1;->a:Lmyobfuscated/dl0/A;

    new-instance v2, Lcom/inmobi/media/b1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/inmobi/media/b1;-><init>(Lcom/inmobi/media/Oe;Landroid/view/View;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/e0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;)V
    .locals 4

    const-string v0, "childView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "obstructionCode"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/Mf;->e:Lcom/inmobi/media/Oe;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/inmobi/media/f1;->c:Lcom/iab/omid/library/inmobi/adsession/AdSession;

    if-nez v1, :cond_0

    iget-object p1, v0, Lcom/inmobi/media/f1;->b:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_2

    sget-object p2, Lcom/inmobi/media/f1;->f:Ljava/lang/String;

    check-cast p1, Lcom/inmobi/media/y9;

    const-string v0, "Failed to addObstruction: adSession is null"

    invoke-virtual {p1, p2, v0}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/inmobi/media/f1;->b:Lcom/inmobi/media/x9;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/inmobi/media/f1;->f:Ljava/lang/String;

    check-cast v1, Lcom/inmobi/media/y9;

    const-string v3, "addObstruction"

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v0, Lcom/inmobi/media/f1;->a:Lmyobfuscated/dl0/A;

    new-instance v2, Lcom/inmobi/media/Y0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, p2, v3}, Lcom/inmobi/media/Y0;-><init>(Lcom/inmobi/media/Oe;Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/e0;

    :cond_2
    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/Mf;->g:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v1, "Mf"

    const-string v2, "startTrackingForImpression"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/Mf;->d:Lcom/inmobi/media/fo;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/fo;->a(Ljava/util/Map;)V

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/Mf;->d:Lcom/inmobi/media/fo;

    invoke-virtual {v0}, Lcom/inmobi/media/fo;->b()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final c()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/Mf;->g:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v1, "Mf"

    const-string v2, "inflateView called"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/Mf;->d:Lcom/inmobi/media/fo;

    invoke-virtual {v0}, Lcom/inmobi/media/fo;->c()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/Mf;->g:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v1, "Mf"

    const-string v2, "stopTrackingForImpression"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/Mf;->d:Lcom/inmobi/media/fo;

    invoke-virtual {v0}, Lcom/inmobi/media/fo;->d()V

    return-void
.end method
