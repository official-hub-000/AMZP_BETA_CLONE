.class public final Lcom/inmobi/media/wm;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Nm;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;Lcom/inmobi/media/Nm;)V
    .locals 0

    iput-object p2, p0, Lcom/inmobi/media/wm;->a:Lcom/inmobi/media/Nm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/inmobi/media/wm;->a:Lcom/inmobi/media/Nm;

    iget-object p2, p2, Lcom/inmobi/media/Nm;->e:Lcom/inmobi/media/y9;

    const-string v0, "VideoExperienceManager"

    if-eqz p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "attachWindowLifecycleObserver - window visibility changed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/inmobi/media/wm;->a:Lcom/inmobi/media/Nm;

    iget-object p2, p1, Lcom/inmobi/media/Nm;->e:Lcom/inmobi/media/y9;

    if-eqz p2, :cond_1

    const-string v1, "handleOnWindowVisible called - starting media player and setting up observers"

    invoke-virtual {p2, v0, v1}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p2, p1, Lcom/inmobi/media/Nm;->h:Lcom/inmobi/media/rc;

    const-string v1, "mediaPlayer"

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    check-cast p2, Lcom/inmobi/media/ge;

    iget-object v3, p2, Lcom/inmobi/media/ge;->m:Lcom/inmobi/media/On;

    iget-object v4, v3, Lcom/inmobi/media/On;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v3, Lcom/inmobi/media/On;->i:Lcom/inmobi/media/vn;

    iget-object v4, v4, Lcom/inmobi/media/vn;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/inmobi/media/Ng;

    iget-object v6, v4, Lcom/inmobi/media/Ng;->b:Lmyobfuscated/gl0/r;

    sget-object v7, Lcom/inmobi/media/mo;->a:Lcom/inmobi/media/mo;

    check-cast v6, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v6, v7}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/inmobi/media/Ng;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v4, Lcom/inmobi/media/Ng;->e:Lmyobfuscated/dl0/e0;

    invoke-static {v5}, Lcom/inmobi/media/P6;->a(Lmyobfuscated/dl0/e0;)V

    iput-object v2, v4, Lcom/inmobi/media/Ng;->e:Lmyobfuscated/dl0/e0;

    iget-object v4, v3, Lcom/inmobi/media/On;->i:Lcom/inmobi/media/vn;

    iget-object v4, v4, Lcom/inmobi/media/vn;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/inmobi/media/Ng;

    invoke-virtual {v4}, Lcom/inmobi/media/Ng;->a()V

    iget-object v4, v4, Lcom/inmobi/media/Ng;->b:Lmyobfuscated/gl0/r;

    new-instance v5, Lcom/inmobi/media/un;

    invoke-direct {v5, v4}, Lcom/inmobi/media/un;-><init>(Lmyobfuscated/gl0/r;)V

    iget-object v4, v3, Lcom/inmobi/media/On;->a:Lmyobfuscated/dl0/A;

    sget-object v6, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v6, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v7, Lcom/inmobi/media/Mn;

    invoke-direct {v7, v5, v2, v3}, Lcom/inmobi/media/Mn;-><init>(Lcom/inmobi/media/un;Lmyobfuscated/Gk0/b;Lcom/inmobi/media/On;)V

    const/4 v5, 0x2

    invoke-static {v4, v6, v2, v7, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v4

    iget-object v5, v3, Lcom/inmobi/media/On;->e:Ljava/util/ArrayList;

    const-string v6, "activeJobs"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/inmobi/media/On;->a()V

    iget-object v3, p2, Lcom/inmobi/media/ge;->o:Lmyobfuscated/gl0/q;

    new-instance v4, Lcom/inmobi/media/be;

    invoke-direct {v4, v3}, Lcom/inmobi/media/be;-><init>(Lmyobfuscated/gl0/q;)V

    iget-object v3, p2, Lcom/inmobi/media/ge;->a:Lmyobfuscated/dl0/A;

    new-instance v5, Lcom/inmobi/media/Yd;

    invoke-direct {v5, v4, v2, p2}, Lcom/inmobi/media/Yd;-><init>(Lcom/inmobi/media/be;Lmyobfuscated/Gk0/b;Lcom/inmobi/media/ge;)V

    const/4 v4, 0x3

    invoke-static {v3, v2, v2, v5, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v3

    iget-object v4, p2, Lcom/inmobi/media/ge;->d:Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p2, Lcom/inmobi/media/ge;->l:Lcom/inmobi/media/En;

    invoke-virtual {p2}, Lcom/inmobi/media/En;->b()V

    iget-object p2, p1, Lcom/inmobi/media/Nm;->e:Lcom/inmobi/media/y9;

    if-eqz p2, :cond_2

    const-string v3, "observeMediaEvents - setting up media event observers"

    invoke-virtual {p2, v0, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p2, p1, Lcom/inmobi/media/Nm;->h:Lcom/inmobi/media/rc;

    if-eqz p2, :cond_3

    check-cast p2, Lcom/inmobi/media/ge;

    iget-object p2, p2, Lcom/inmobi/media/ge;->o:Lmyobfuscated/gl0/q;

    new-instance v0, Lcom/inmobi/media/Im;

    invoke-direct {v0, p1, v2}, Lcom/inmobi/media/Im;-><init>(Lcom/inmobi/media/Nm;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v1, v3, p2, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lcom/inmobi/media/Hm;

    invoke-direct {p2, v1}, Lcom/inmobi/media/Hm;-><init>(Lmyobfuscated/gl0/g;)V

    new-instance v0, Lcom/inmobi/media/Jm;

    invoke-direct {v0, p1, v2}, Lcom/inmobi/media/Jm;-><init>(Lcom/inmobi/media/Nm;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    invoke-direct {v1, v3, p2, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/inmobi/media/Nm;->b:Lmyobfuscated/dl0/A;

    invoke-static {v1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object p2

    iget-object v0, p1, Lcom/inmobi/media/Nm;->f:Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, Lcom/inmobi/media/Nm;->b:Lmyobfuscated/dl0/A;

    new-instance v0, Lcom/inmobi/media/Mm;

    invoke-direct {v0, p1, v2}, Lcom/inmobi/media/Mm;-><init>(Lcom/inmobi/media/Nm;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/e0;

    invoke-virtual {p1}, Lcom/inmobi/media/Nm;->c()V

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_5
    iget-object p1, p0, Lcom/inmobi/media/wm;->a:Lcom/inmobi/media/Nm;

    invoke-virtual {p1}, Lcom/inmobi/media/Nm;->b()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
