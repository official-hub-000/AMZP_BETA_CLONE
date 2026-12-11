.class public final Lcom/inmobi/media/Sc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/inmobi/media/Qo;
.implements Lcom/inmobi/media/f;


# instance fields
.field public final a:Lcom/inmobi/media/Rc;

.field public final b:Lcom/inmobi/media/Wc;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Rc;)V
    .locals 1

    const-string v0, "nativeAdUnitComponent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Sc;->a:Lcom/inmobi/media/Rc;

    new-instance v0, Lcom/inmobi/media/Wc;

    invoke-direct {v0, p1}, Lcom/inmobi/media/Wc;-><init>(Lcom/inmobi/media/Rc;)V

    iput-object v0, p0, Lcom/inmobi/media/Sc;->b:Lcom/inmobi/media/Wc;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/Sc;->b:Lcom/inmobi/media/Wc;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/Wc;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final a(D)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/Sc;->a:Lcom/inmobi/media/Rc;

    iget-object v0, v0, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    invoke-static {v0, p1, p2}, Lcom/inmobi/media/Po;->a(Lcom/inmobi/media/x;D)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(ID)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/Sc;->a:Lcom/inmobi/media/Rc;

    iget-object v0, v0, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    invoke-static {v0, p1, p2, p3}, Lcom/inmobi/media/Po;->a(Lcom/inmobi/media/x;ID)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/inmobi/media/Sc;->b:Lcom/inmobi/media/Wc;

    iget-object v0, v0, Lcom/inmobi/media/Wc;->c:Lcom/inmobi/media/Bj;

    instance-of v1, v0, Lcom/inmobi/media/He;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/inmobi/media/He;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lcom/inmobi/media/y9;

    const-string v2, "NativeRenderedState"

    const-string v3, "takeAction"

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Lcom/inmobi/media/He;->b:Lcom/inmobi/media/Ie;

    iget-object v0, v0, Lcom/inmobi/media/Ie;->p:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/wd;

    invoke-virtual {v0}, Lcom/inmobi/media/wd;->b()V

    :cond_2
    return-void
.end method
