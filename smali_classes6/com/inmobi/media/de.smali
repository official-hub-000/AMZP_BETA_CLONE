.class public final Lcom/inmobi/media/de;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ge;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ge;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/de;->a:Lcom/inmobi/media/ge;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1

    new-instance p1, Lcom/inmobi/media/de;

    iget-object v0, p0, Lcom/inmobi/media/de;->a:Lcom/inmobi/media/ge;

    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/de;-><init>(Lcom/inmobi/media/ge;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    new-instance p1, Lcom/inmobi/media/de;

    iget-object v0, p0, Lcom/inmobi/media/de;->a:Lcom/inmobi/media/ge;

    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/de;-><init>(Lcom/inmobi/media/ge;Lmyobfuscated/Gk0/b;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/de;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/de;->a:Lcom/inmobi/media/ge;

    iget-object v0, p1, Lcom/inmobi/media/ge;->b:Lcom/inmobi/media/pn;

    iget-boolean v0, v0, Lcom/inmobi/media/pn;->b:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/inmobi/media/ge;->l:Lcom/inmobi/media/En;

    invoke-virtual {p1}, Lcom/inmobi/media/En;->c()V

    const/4 v0, -0x1

    iput v0, p1, Lcom/inmobi/media/En;->g:I

    invoke-virtual {p1}, Lcom/inmobi/media/En;->b()V

    iget-object p1, p0, Lcom/inmobi/media/de;->a:Lcom/inmobi/media/ge;

    iget-object p1, p1, Lcom/inmobi/media/ge;->j:Landroid/media/MediaPlayer;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, p0, Lcom/inmobi/media/de;->a:Lcom/inmobi/media/ge;

    iget-object p1, p1, Lcom/inmobi/media/ge;->j:Landroid/media/MediaPlayer;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/inmobi/media/ge;->l:Lcom/inmobi/media/En;

    invoke-virtual {p1}, Lcom/inmobi/media/En;->c()V

    iget-object p1, p0, Lcom/inmobi/media/de;->a:Lcom/inmobi/media/ge;

    iget-object p1, p1, Lcom/inmobi/media/ge;->m:Lcom/inmobi/media/On;

    iget-object p1, p1, Lcom/inmobi/media/On;->i:Lcom/inmobi/media/vn;

    iget-object p1, p1, Lcom/inmobi/media/vn;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/Ng;

    iget-object v0, p1, Lcom/inmobi/media/Ng;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p1, Lcom/inmobi/media/Ng;->e:Lmyobfuscated/dl0/e0;

    invoke-static {v0}, Lcom/inmobi/media/P6;->a(Lmyobfuscated/dl0/e0;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/inmobi/media/Ng;->e:Lmyobfuscated/dl0/e0;

    iget-object p1, p0, Lcom/inmobi/media/de;->a:Lcom/inmobi/media/ge;

    sget-object v0, Lcom/inmobi/media/Jg;->f:Lcom/inmobi/media/Jg;

    iput-object v0, p1, Lcom/inmobi/media/ge;->g:Lcom/inmobi/media/Jg;

    :catch_1
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
