.class public final Lcom/inmobi/media/ge;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/inmobi/media/rc;


# instance fields
.field public final a:Lmyobfuscated/dl0/A;

.field public final b:Lcom/inmobi/media/pn;

.field public final c:Lcom/inmobi/media/y9;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lmyobfuscated/dl0/A;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Lcom/inmobi/media/Jg;

.field public final h:Lmyobfuscated/gl0/q;

.field public final i:Landroid/widget/RelativeLayout;

.field public final j:Landroid/media/MediaPlayer;

.field public final k:Lcom/inmobi/media/oe;

.field public final l:Lcom/inmobi/media/En;

.field public final m:Lcom/inmobi/media/On;

.field public final n:Lcom/inmobi/media/fe;

.field public final o:Lmyobfuscated/gl0/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/dl0/A;Lcom/inmobi/media/pn;Lcom/inmobi/media/y9;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/inmobi/media/ge;->a:Lmyobfuscated/dl0/A;

    iput-object p3, p0, Lcom/inmobi/media/ge;->b:Lcom/inmobi/media/pn;

    iput-object p4, p0, Lcom/inmobi/media/ge;->c:Lcom/inmobi/media/y9;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/inmobi/media/ge;->d:Ljava/util/ArrayList;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v1, v0}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/media/ge;->e:Lmyobfuscated/dl0/A;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/inmobi/media/ge;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/inmobi/media/Jg;->a:Lcom/inmobi/media/Jg;

    iput-object v0, p0, Lcom/inmobi/media/ge;->g:Lcom/inmobi/media/Jg;

    const/4 v0, 0x7

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v8

    iput-object v8, p0, Lcom/inmobi/media/ge;->h:Lmyobfuscated/gl0/q;

    new-instance v3, Landroid/widget/RelativeLayout;

    invoke-direct {v3, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/inmobi/media/ge;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/inmobi/media/qn;->a(Landroid/content/Context;)Landroid/media/MediaPlayer;

    move-result-object v2

    iput-object v2, p0, Lcom/inmobi/media/ge;->j:Landroid/media/MediaPlayer;

    move-object v4, v3

    new-instance v3, Lcom/inmobi/media/oe;

    move-object v5, p2

    move-object v7, p3

    move-object v6, v2

    invoke-direct/range {v3 .. v8}, Lcom/inmobi/media/oe;-><init>(Landroid/widget/RelativeLayout;Lmyobfuscated/dl0/A;Landroid/media/MediaPlayer;Lcom/inmobi/media/pn;Lmyobfuscated/gl0/q;)V

    move-object p2, v4

    move-object p1, v7

    iput-object v3, p0, Lcom/inmobi/media/ge;->k:Lcom/inmobi/media/oe;

    new-instance v3, Lcom/inmobi/media/En;

    iget-object p3, p1, Lcom/inmobi/media/pn;->c:Lcom/inmobi/media/Wg;

    iget-wide v6, p3, Lcom/inmobi/media/Wg;->f:J

    move-object v4, v2

    invoke-direct/range {v3 .. v8}, Lcom/inmobi/media/En;-><init>(Landroid/media/MediaPlayer;Lmyobfuscated/dl0/A;JLmyobfuscated/gl0/q;)V

    iput-object v3, p0, Lcom/inmobi/media/ge;->l:Lcom/inmobi/media/En;

    new-instance v0, Lcom/inmobi/media/On;

    move-object v4, p1

    move-object v3, p2

    move-object v1, v5

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/On;-><init>(Lmyobfuscated/dl0/A;Landroid/media/MediaPlayer;Landroid/widget/RelativeLayout;Lcom/inmobi/media/pn;Lcom/inmobi/media/y9;)V

    iput-object v0, p0, Lcom/inmobi/media/ge;->m:Lcom/inmobi/media/On;

    new-instance p1, Lcom/inmobi/media/fe;

    invoke-direct {p1, p0}, Lcom/inmobi/media/fe;-><init>(Lcom/inmobi/media/ge;)V

    iput-object p1, p0, Lcom/inmobi/media/ge;->n:Lcom/inmobi/media/fe;

    iput-object v8, p0, Lcom/inmobi/media/ge;->o:Lmyobfuscated/gl0/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/inmobi/media/ee;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/ee;

    iget v1, v0, Lcom/inmobi/media/ee;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/ee;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/ee;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/ee;-><init>(Lcom/inmobi/media/ge;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/ee;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/inmobi/media/ee;->c:I

    const-string v3, "NativeMediaPlayer"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/inmobi/media/ge;->g:Lcom/inmobi/media/Jg;

    sget-object v2, Lcom/inmobi/media/Jg;->a:Lcom/inmobi/media/Jg;

    if-ne p2, v2, :cond_8

    sget-object p2, Lcom/inmobi/media/Jg;->b:Lcom/inmobi/media/Jg;

    iput-object p2, p0, Lcom/inmobi/media/ge;->g:Lcom/inmobi/media/Jg;

    sget-object p2, Lcom/inmobi/media/an;->a:Lcom/inmobi/media/an;

    iget-object v2, p0, Lcom/inmobi/media/ge;->h:Lmyobfuscated/gl0/q;

    iget-object v5, p0, Lcom/inmobi/media/ge;->a:Lmyobfuscated/dl0/A;

    invoke-static {v2, v5, p2}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/gl0/q;Lmyobfuscated/dl0/A;Lcom/inmobi/media/oc;)V

    iget-object p2, p0, Lcom/inmobi/media/ge;->c:Lcom/inmobi/media/y9;

    if-eqz p2, :cond_3

    const-string v2, "Media Player Load started"

    invoke-virtual {p2, v3, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p2, p0, Lcom/inmobi/media/ge;->j:Landroid/media/MediaPlayer;

    iget-object v2, p0, Lcom/inmobi/media/ge;->c:Lcom/inmobi/media/y9;

    iput v4, v0, Lcom/inmobi/media/ee;->c:I

    invoke-static {p2, p1, v2, v0}, Lcom/inmobi/media/ln;->a(Landroid/media/MediaPlayer;Ljava/util/ArrayList;Lcom/inmobi/media/y9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lcom/inmobi/media/bn;

    iget-object p1, p0, Lcom/inmobi/media/ge;->c:Lcom/inmobi/media/y9;

    if-eqz p1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Media Player Load Status "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    instance-of p1, p2, Lcom/inmobi/media/cn;

    if-eqz p1, :cond_6

    new-instance p1, Lcom/inmobi/media/dn;

    check-cast p2, Lcom/inmobi/media/cn;

    iget-object p2, p2, Lcom/inmobi/media/cn;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/inmobi/media/dn;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/inmobi/media/ge;->h:Lmyobfuscated/gl0/q;

    iget-object v0, p0, Lcom/inmobi/media/ge;->a:Lmyobfuscated/dl0/A;

    invoke-static {p2, v0, p1}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/gl0/q;Lmyobfuscated/dl0/A;Lcom/inmobi/media/oc;)V

    sget-object p1, Lcom/inmobi/media/Jg;->c:Lcom/inmobi/media/Jg;

    iput-object p1, p0, Lcom/inmobi/media/ge;->g:Lcom/inmobi/media/Jg;

    iget-object p1, p0, Lcom/inmobi/media/ge;->j:Landroid/media/MediaPlayer;

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, p0, Lcom/inmobi/media/ge;->m:Lcom/inmobi/media/On;

    iget-object p2, p0, Lcom/inmobi/media/ge;->n:Lcom/inmobi/media/fe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "surfaceViewabilityListener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/inmobi/media/On;->a:Lmyobfuscated/dl0/A;

    new-instance v1, Lcom/inmobi/media/Kn;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/inmobi/media/Kn;-><init>(Lcom/inmobi/media/On;Lcom/inmobi/media/hk;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/e0;

    iget-object p1, p0, Lcom/inmobi/media/ge;->k:Lcom/inmobi/media/oe;

    iget-object p2, p1, Lcom/inmobi/media/oe;->b:Lmyobfuscated/dl0/A;

    new-instance v0, Lcom/inmobi/media/ke;

    invoke-direct {v0, p1, v2}, Lcom/inmobi/media/ke;-><init>(Lcom/inmobi/media/oe;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/e0;

    iget-object p1, p0, Lcom/inmobi/media/ge;->i:Landroid/widget/RelativeLayout;

    return-object p1

    :cond_6
    instance-of p1, p2, Lcom/inmobi/media/Ym;

    if-eqz p1, :cond_7

    sget-object p1, Lcom/inmobi/media/Jg;->g:Lcom/inmobi/media/Jg;

    iput-object p1, p0, Lcom/inmobi/media/ge;->g:Lcom/inmobi/media/Jg;

    new-instance p1, Lcom/inmobi/media/pm;

    invoke-direct {p1}, Lcom/inmobi/media/pm;-><init>()V

    iget-object p2, p0, Lcom/inmobi/media/ge;->h:Lmyobfuscated/gl0/q;

    iget-object v0, p0, Lcom/inmobi/media/ge;->a:Lmyobfuscated/dl0/A;

    invoke-static {p2, v0, p1}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/gl0/q;Lmyobfuscated/dl0/A;Lcom/inmobi/media/oc;)V

    new-instance p1, Lcom/inmobi/media/qc;

    invoke-direct {p1}, Lcom/inmobi/media/qc;-><init>()V

    throw p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Lcom/inmobi/media/qc;

    invoke-direct {p1}, Lcom/inmobi/media/qc;-><init>()V

    throw p1
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/inmobi/media/ge;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/ge;->c:Lcom/inmobi/media/y9;

    if-eqz v0, :cond_1

    const-string v1, "NativeMediaPlayer"

    const-string v2, "destroy called"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/inmobi/media/Jg;->h:Lcom/inmobi/media/Jg;

    iput-object v0, p0, Lcom/inmobi/media/ge;->g:Lcom/inmobi/media/Jg;

    iget-object v0, p0, Lcom/inmobi/media/ge;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/inmobi/media/X4;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcom/inmobi/media/ge;->m:Lcom/inmobi/media/On;

    invoke-virtual {v0}, Lcom/inmobi/media/On;->b()V

    iget-object v0, p0, Lcom/inmobi/media/ge;->k:Lcom/inmobi/media/oe;

    iget-object v1, v0, Lcom/inmobi/media/oe;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v0, Lcom/inmobi/media/oe;->f:Lcom/inmobi/media/U1;

    invoke-virtual {v0}, Lcom/inmobi/media/U1;->d()V

    iget-object v0, p0, Lcom/inmobi/media/ge;->l:Lcom/inmobi/media/En;

    invoke-virtual {v0}, Lcom/inmobi/media/En;->c()V

    iget-object v0, p0, Lcom/inmobi/media/ge;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/inmobi/media/ge;->e:Lmyobfuscated/dl0/A;

    new-instance v1, Lcom/inmobi/media/ce;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/ce;-><init>(Lcom/inmobi/media/ge;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
