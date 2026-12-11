.class public final Lcom/picsart/jedi/scope/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/tK/b;
.implements Lmyobfuscated/gl0/v;
.implements Lmyobfuscated/gl0/h;
.implements Lmyobfuscated/S3/d;


# instance fields
.field public A:Lmyobfuscated/fK/a;

.field public B:Lmyobfuscated/lK/h;

.field public C:Lmyobfuscated/ZJ/a;

.field public D:Lmyobfuscated/AK/a;

.field public E:Lcom/picsart/miniappcommon/e;

.field public F:Lmyobfuscated/rK/b;

.field public G:Lmyobfuscated/VJ/a;

.field public H:Lmyobfuscated/wK/a;

.field public I:Lmyobfuscated/wK/e;

.field public J:Lmyobfuscated/TJ/a;

.field public K:Lmyobfuscated/eK/d;

.field public L:Lmyobfuscated/eK/c;

.field public M:Lmyobfuscated/UJ/a;

.field public N:Lmyobfuscated/mK/a;

.field public O:Lmyobfuscated/UJ/b;

.field public P:Lmyobfuscated/xK/d;

.field public Q:Lmyobfuscated/sK/a;

.field public R:Lmyobfuscated/dK/e;

.field public S:Lmyobfuscated/CM/a;

.field public final synthetic a:Lmyobfuscated/gl0/q;

.field public final synthetic b:Lmyobfuscated/gl0/q;

.field public final c:Lcom/picsart/jedi/storage/impl/b;

.field public final d:Lmyobfuscated/YK/k;

.field public final e:Lmyobfuscated/kL/a;

.field public final f:Lmyobfuscated/kL/a;

.field public g:Lkotlinx/coroutines/d;

.field public h:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lkotlinx/coroutines/flow/L;

.field public k:Z

.field public final l:Lmyobfuscated/il0/c;

.field public m:Z

.field public n:Ljava/lang/String;

.field public volatile o:Lmyobfuscated/XJ/g;

.field public final p:Lkotlinx/coroutines/sync/a;

.field public q:Lcom/picsart/jedi/context/Config;

.field public r:Lmyobfuscated/QJ/e;

.field public s:Lmyobfuscated/Qk0/c;

.field public t:Lmyobfuscated/SJ/a;

.field public u:Lmyobfuscated/cK/a;

.field public v:Lmyobfuscated/WJ/a;

.field public w:Lmyobfuscated/iK/g;

.field public final x:Ljava/util/ArrayList;

.field public y:Lmyobfuscated/gK/c;

.field public z:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lmyobfuscated/QJ/e;Lcom/picsart/jedi/storage/impl/b;Lmyobfuscated/YK/k;Lmyobfuscated/kL/a;Lmyobfuscated/kL/a;)V
    .locals 3

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/picsart/jedi/scope/a;->a:Lmyobfuscated/gl0/q;

    iput-object v0, p0, Lcom/picsart/jedi/scope/a;->b:Lmyobfuscated/gl0/q;

    iput-object p3, p0, Lcom/picsart/jedi/scope/a;->c:Lcom/picsart/jedi/storage/impl/b;

    iput-object p4, p0, Lcom/picsart/jedi/scope/a;->d:Lmyobfuscated/YK/k;

    iput-object p5, p0, Lcom/picsart/jedi/scope/a;->e:Lmyobfuscated/kL/a;

    iput-object p6, p0, Lcom/picsart/jedi/scope/a;->f:Lmyobfuscated/kL/a;

    invoke-static {}, Lkotlinx/coroutines/b;->b()Lmyobfuscated/dl0/f0;

    move-result-object p3

    iput-object p3, p0, Lcom/picsart/jedi/scope/a;->g:Lkotlinx/coroutines/d;

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->h:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->i:Ljava/util/ArrayList;

    sget-object p1, Lcom/picsart/jedi/api/session/MiniAppSession$State;->INACTIVE:Lcom/picsart/jedi/api/session/MiniAppSession$State;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->j:Lkotlinx/coroutines/flow/L;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/jedi/scope/a;->k:Z

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object p3

    sget-object p4, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p4, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast p4, Lmyobfuscated/el0/c;

    iget-object p4, p4, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    invoke-static {p4, p3}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object p3

    invoke-static {p3}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p3

    iput-object p3, p0, Lcom/picsart/jedi/scope/a;->l:Lmyobfuscated/il0/c;

    const-string p3, "toString(...)"

    invoke-static {p3}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/picsart/jedi/scope/a;->n:Ljava/lang/String;

    new-instance p3, Lmyobfuscated/XJ/g;

    const/4 p4, 0x3

    invoke-direct {p3, v2, p4}, Lmyobfuscated/XJ/g;-><init>(Lmyobfuscated/lM/P;I)V

    iput-object p3, p0, Lcom/picsart/jedi/scope/a;->o:Lmyobfuscated/XJ/g;

    new-instance p3, Lkotlinx/coroutines/sync/a;

    invoke-direct {p3}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p3, p0, Lcom/picsart/jedi/scope/a;->p:Lkotlinx/coroutines/sync/a;

    new-instance p3, Lcom/picsart/jedi/context/Config;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p4

    const-string p5, "getLanguage(...)"

    invoke-static {p4, p5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p5, Lcom/picsart/jedi/context/Theme;->LIGHT:Lcom/picsart/jedi/context/Theme;

    invoke-direct {p3, p4, p5}, Lcom/picsart/jedi/context/Config;-><init>(Ljava/lang/String;Lcom/picsart/jedi/context/Theme;)V

    iput-object p3, p0, Lcom/picsart/jedi/scope/a;->q:Lcom/picsart/jedi/context/Config;

    iput-object p2, p0, Lcom/picsart/jedi/scope/a;->r:Lmyobfuscated/QJ/e;

    new-instance p2, Lmyobfuscated/rB/b;

    invoke-direct {p2, p1}, Lmyobfuscated/rB/b;-><init>(I)V

    iput-object p2, p0, Lcom/picsart/jedi/scope/a;->s:Lmyobfuscated/Qk0/c;

    new-instance p1, Lmyobfuscated/r0/w;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lmyobfuscated/r0/w;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->t:Lmyobfuscated/SJ/a;

    new-instance p1, Lmyobfuscated/rL/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->u:Lmyobfuscated/cK/a;

    new-instance p1, Lmyobfuscated/r0/w;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lmyobfuscated/r0/w;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->v:Lmyobfuscated/WJ/a;

    new-instance p1, Lmyobfuscated/rL/e;

    invoke-direct {p1, v1}, Lmyobfuscated/rL/e;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->w:Lmyobfuscated/iK/g;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->x:Ljava/util/ArrayList;

    sget-object p1, Lmyobfuscated/rL/i;->a:Lmyobfuscated/rL/i;

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->y:Lmyobfuscated/gK/c;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->z:Ljava/lang/ref/WeakReference;

    new-instance p1, Lmyobfuscated/rL/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->A:Lmyobfuscated/fK/a;

    new-instance p1, Lmyobfuscated/rL/d;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lmyobfuscated/rL/d;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->B:Lmyobfuscated/lK/h;

    sget-object p1, Lmyobfuscated/rL/d;->d:Lmyobfuscated/rL/d;

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->C:Lmyobfuscated/ZJ/a;

    sget-object p1, Lmyobfuscated/rL/d;->h:Lmyobfuscated/rL/d;

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->D:Lmyobfuscated/AK/a;

    new-instance p1, Lmyobfuscated/rL/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->F:Lmyobfuscated/rK/b;

    new-instance p1, Lmyobfuscated/rL/d;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lmyobfuscated/rL/d;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->G:Lmyobfuscated/VJ/a;

    sget-object p1, Lmyobfuscated/rL/d;->b:Lmyobfuscated/rL/d;

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->H:Lmyobfuscated/wK/a;

    sget-object p1, Lmyobfuscated/rL/d;->c:Lmyobfuscated/rL/d;

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->I:Lmyobfuscated/wK/e;

    sget-object p1, Lmyobfuscated/rL/d;->g:Lmyobfuscated/rL/d;

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->J:Lmyobfuscated/TJ/a;

    sget-object p1, Lmyobfuscated/rL/d;->e:Lmyobfuscated/rL/d;

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->K:Lmyobfuscated/eK/d;

    new-instance p1, Lmyobfuscated/r0/w;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lmyobfuscated/r0/w;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->L:Lmyobfuscated/eK/c;

    sget-object p1, Lmyobfuscated/rL/c;->a:Lmyobfuscated/rL/c;

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->M:Lmyobfuscated/UJ/a;

    sget-object p1, Lmyobfuscated/rL/f;->a:Lmyobfuscated/rL/f;

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->N:Lmyobfuscated/mK/a;

    sget-object p1, Lmyobfuscated/rL/j;->a:Lmyobfuscated/rL/j;

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->O:Lmyobfuscated/UJ/b;

    sget-object p1, Lmyobfuscated/rL/d;->f:Lmyobfuscated/rL/d;

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->P:Lmyobfuscated/xK/d;

    sget-object p1, Lmyobfuscated/rL/d;->j:Lmyobfuscated/rL/d;

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->Q:Lmyobfuscated/sK/a;

    sget-object p1, Lmyobfuscated/rL/d;->i:Lmyobfuscated/rL/d;

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->R:Lmyobfuscated/dK/e;

    return-void
.end method


# virtual methods
.method public final A()Lmyobfuscated/UJ/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->O:Lmyobfuscated/UJ/b;

    return-object v0
.end method

.method public final B()Lmyobfuscated/xK/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->P:Lmyobfuscated/xK/d;

    return-object v0
.end method

.method public final C()Lmyobfuscated/TJ/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->J:Lmyobfuscated/TJ/a;

    return-object v0
.end method

.method public final D()Lmyobfuscated/AK/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->D:Lmyobfuscated/AK/a;

    return-object v0
.end method

.method public final E(Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/context/Config;)V
    .locals 1

    const-string v0, "selectedLayerIds"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iput-object p3, p0, Lcom/picsart/jedi/scope/a;->q:Lcom/picsart/jedi/context/Config;

    :cond_0
    new-instance p3, Lcom/picsart/jedi/scope/MiniAppScope$init$2;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, p2, v0}, Lcom/picsart/jedi/scope/MiniAppScope$init$2;-><init>(Lcom/picsart/jedi/scope/a;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object p2, p0, Lcom/picsart/jedi/scope/a;->l:Lmyobfuscated/il0/c;

    invoke-static {p2, v0, v0, p3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->g:Lkotlinx/coroutines/d;

    return-void
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/jedi/scope/a;->k:Z

    return v0
.end method

.method public final G(Lmyobfuscated/iK/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/jedi/scope/MiniAppScope$notifyListeners$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/jedi/scope/MiniAppScope$notifyListeners$1;

    iget v1, v0, Lcom/picsart/jedi/scope/MiniAppScope$notifyListeners$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/scope/MiniAppScope$notifyListeners$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/scope/MiniAppScope$notifyListeners$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/jedi/scope/MiniAppScope$notifyListeners$1;-><init>(Lcom/picsart/jedi/scope/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/jedi/scope/MiniAppScope$notifyListeners$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/jedi/scope/MiniAppScope$notifyListeners$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/jedi/scope/MiniAppScope$notifyListeners$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/iK/g;

    iget-object p1, v0, Lcom/picsart/jedi/scope/MiniAppScope$notifyListeners$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    iget-object p1, v0, Lcom/picsart/jedi/scope/MiniAppScope$notifyListeners$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/picsart/jedi/scope/MiniAppScope$notifyListeners$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/iK/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/jedi/scope/MiniAppScope$notifyListeners$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/iK/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lmyobfuscated/iK/e;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/picsart/jedi/scope/a;->w:Lmyobfuscated/iK/g;

    move-object v2, p1

    check-cast v2, Lmyobfuscated/iK/e;

    iget-boolean v2, v2, Lmyobfuscated/iK/e;->a:Z

    invoke-interface {p2, v2}, Lmyobfuscated/iK/g;->c(Z)V

    goto :goto_1

    :cond_4
    instance-of p2, p1, Lmyobfuscated/iK/c;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/picsart/jedi/scope/a;->w:Lmyobfuscated/iK/g;

    move-object v2, p1

    check-cast v2, Lmyobfuscated/iK/c;

    iget-object v2, v2, Lmyobfuscated/iK/c;->a:Ljava/lang/String;

    invoke-interface {p2, v2}, Lmyobfuscated/iK/g;->onError(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    instance-of p2, p1, Lmyobfuscated/iK/a;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/picsart/jedi/scope/a;->w:Lmyobfuscated/iK/g;

    move-object v2, p1

    check-cast v2, Lmyobfuscated/iK/a;

    iget-object v2, v2, Lmyobfuscated/iK/a;->a:Lmyobfuscated/iK/h;

    invoke-interface {p2, v2}, Lmyobfuscated/iK/g;->a(Lmyobfuscated/iK/h;)V

    goto :goto_1

    :cond_6
    instance-of p2, p1, Lmyobfuscated/iK/d;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/picsart/jedi/scope/a;->w:Lmyobfuscated/iK/g;

    invoke-interface {p2}, Lmyobfuscated/iK/g;->b()V

    goto :goto_1

    :cond_7
    instance-of p2, p1, Lmyobfuscated/iK/b;

    if-eqz p2, :cond_11

    iget-object p2, p0, Lcom/picsart/jedi/scope/a;->w:Lmyobfuscated/iK/g;

    move-object v2, p1

    check-cast v2, Lmyobfuscated/iK/b;

    iget-object v5, v2, Lmyobfuscated/iK/b;->a:Lmyobfuscated/mM/r;

    iget-object v2, v2, Lmyobfuscated/iK/b;->b:Ljava/util/List;

    iput-object p1, v0, Lcom/picsart/jedi/scope/MiniAppScope$notifyListeners$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/jedi/scope/MiniAppScope$notifyListeners$1;->label:I

    invoke-interface {p2, v5, v2, v0}, Lmyobfuscated/iK/g;->d(Lmyobfuscated/mM/r;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto/16 :goto_3

    :cond_8
    :goto_1
    iget-object p2, p0, Lcom/picsart/jedi/scope/a;->x:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, p1

    move-object p1, p2

    :cond_9
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/iK/g;

    if-nez p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_a
    instance-of v4, v2, Lmyobfuscated/iK/e;

    if-eqz v4, :cond_b

    move-object v4, v2

    check-cast v4, Lmyobfuscated/iK/e;

    iget-boolean v4, v4, Lmyobfuscated/iK/e;->a:Z

    invoke-interface {p2, v4}, Lmyobfuscated/iK/g;->c(Z)V

    goto :goto_2

    :cond_b
    instance-of v4, v2, Lmyobfuscated/iK/c;

    if-eqz v4, :cond_c

    move-object v4, v2

    check-cast v4, Lmyobfuscated/iK/c;

    iget-object v4, v4, Lmyobfuscated/iK/c;->a:Ljava/lang/String;

    invoke-interface {p2, v4}, Lmyobfuscated/iK/g;->onError(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    instance-of v4, v2, Lmyobfuscated/iK/a;

    if-eqz v4, :cond_d

    move-object v4, v2

    check-cast v4, Lmyobfuscated/iK/a;

    iget-object v4, v4, Lmyobfuscated/iK/a;->a:Lmyobfuscated/iK/h;

    invoke-interface {p2, v4}, Lmyobfuscated/iK/g;->a(Lmyobfuscated/iK/h;)V

    goto :goto_2

    :cond_d
    instance-of v4, v2, Lmyobfuscated/iK/d;

    if-eqz v4, :cond_e

    invoke-interface {p2}, Lmyobfuscated/iK/g;->b()V

    goto :goto_2

    :cond_e
    instance-of v4, v2, Lmyobfuscated/iK/b;

    if-eqz v4, :cond_f

    move-object v4, v2

    check-cast v4, Lmyobfuscated/iK/b;

    iget-object v5, v4, Lmyobfuscated/iK/b;->a:Lmyobfuscated/mM/r;

    iget-object v4, v4, Lmyobfuscated/iK/b;->b:Ljava/util/List;

    iput-object v2, v0, Lcom/picsart/jedi/scope/MiniAppScope$notifyListeners$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/jedi/scope/MiniAppScope$notifyListeners$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/picsart/jedi/scope/MiniAppScope$notifyListeners$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/jedi/scope/MiniAppScope$notifyListeners$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/jedi/scope/MiniAppScope$notifyListeners$1;->label:I

    invoke-interface {p2, v5, v4, v0}, Lmyobfuscated/iK/g;->d(Lmyobfuscated/mM/r;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_3
    return-object v1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final H(Lmyobfuscated/iK/a;)V
    .locals 4

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v1, Lcom/picsart/jedi/scope/MiniAppScope$notifyListenersScope$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/jedi/scope/MiniAppScope$notifyListenersScope$1;-><init>(Lcom/picsart/jedi/scope/a;Lmyobfuscated/iK/f;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    iget-object v3, p0, Lcom/picsart/jedi/scope/a;->l:Lmyobfuscated/il0/c;

    invoke-static {v3, v0, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final I(Lmyobfuscated/bK/b;)V
    .locals 2

    const-string v0, "listener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->d:Lmyobfuscated/YK/k;

    check-cast v0, Lcom/picsart/jedi/event/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/jedi/event/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/Xh0/a;

    invoke-direct {v1, p1, v0}, Lmyobfuscated/Xh0/a;-><init>(Lmyobfuscated/bK/b;Lmyobfuscated/YK/k;)V

    new-instance p1, Lmyobfuscated/bK/c;

    invoke-direct {p1, v1}, Lmyobfuscated/bK/c;-><init>(Lmyobfuscated/Xh0/a;)V

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final J(Lmyobfuscated/S3/e;Lcom/picsart/jedi/presentation/container/ContainerFragment;)V
    .locals 1

    const-string v0, "savedStateRegistry"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "miniapp:scope"

    invoke-virtual {p1, v0, p0}, Lmyobfuscated/S3/e;->c(Ljava/lang/String;Lmyobfuscated/S3/d;)V

    iget-object p2, p2, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    new-instance v0, Lmyobfuscated/rL/h;

    invoke-direct {v0, p1, p0}, Lmyobfuscated/rL/h;-><init>(Lmyobfuscated/S3/e;Lcom/picsart/jedi/scope/a;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method

.method public final K(Lmyobfuscated/WJ/h;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lmyobfuscated/rL/l;

    invoke-direct {v0, p1}, Lmyobfuscated/rL/l;-><init>(Lmyobfuscated/WJ/h;)V

    iget-object p1, p0, Lcom/picsart/jedi/scope/a;->b:Lmyobfuscated/gl0/q;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/q;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final L(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lmyobfuscated/rL/m;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/rL/m;-><init>(Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    iget-object p1, p0, Lcom/picsart/jedi/scope/a;->b:Lmyobfuscated/gl0/q;

    invoke-interface {p1, v0, p3}, Lmyobfuscated/gl0/q;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final M()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->j:Lkotlinx/coroutines/flow/L;

    sget-object v1, Lcom/picsart/jedi/api/session/MiniAppSession$State;->ACTIVE:Lcom/picsart/jedi/api/session/MiniAppSession$State;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final N(Lmyobfuscated/fK/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->A:Lmyobfuscated/fK/a;

    return-void
.end method

.method public final O(Lmyobfuscated/UJ/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->M:Lmyobfuscated/UJ/a;

    return-void
.end method

.method public final P(Lcom/facebook/internal/M;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->H:Lmyobfuscated/wK/a;

    return-void
.end method

.method public final Q(Lmyobfuscated/DM/p;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->I:Lmyobfuscated/wK/e;

    return-void
.end method

.method public final R(Lcom/facebook/login/k;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->v:Lmyobfuscated/WJ/a;

    return-void
.end method

.method public final S(Lmyobfuscated/DM/p;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->C:Lmyobfuscated/ZJ/a;

    return-void
.end method

.method public final T(Lmyobfuscated/CM/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->S:Lmyobfuscated/CM/a;

    return-void
.end method

.method public final U(Lcom/picsart/miniappcommon/c;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->u:Lmyobfuscated/cK/a;

    return-void
.end method

.method public final V(Lcom/picsart/miniappcommon/facedetection/a;)V
    .locals 1

    const-string v0, "handler"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->R:Lmyobfuscated/dK/e;

    return-void
.end method

.method public final W(Lcom/adjust/sdk/sig/r;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->L:Lmyobfuscated/eK/c;

    return-void
.end method

.method public final X(Lcom/picsart/miniappcommon/d;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->K:Lmyobfuscated/eK/d;

    return-void
.end method

.method public final Y()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->j:Lkotlinx/coroutines/flow/L;

    sget-object v1, Lcom/picsart/jedi/api/session/MiniAppSession$State;->INACTIVE:Lcom/picsart/jedi/api/session/MiniAppSession$State;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z(Lcom/picsart/miniappcommon/d;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->B:Lmyobfuscated/lK/h;

    return-void
.end method

.method public final a()Landroid/os/Bundle;
    .locals 5

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->n:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "miniapp:replay:id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->o:Lmyobfuscated/XJ/g;

    iget-object v0, v0, Lmyobfuscated/XJ/g;->b:Ljava/util/List;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "miniapp:selected_layers"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->q:Lcom/picsart/jedi/context/Config;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "miniapp:config"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final a0(Lmyobfuscated/mK/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->N:Lmyobfuscated/mK/a;

    return-void
.end method

.method public final b0(Lcom/picsart/miniappcommon/e;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->E:Lcom/picsart/miniappcommon/e;

    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->a:Lmyobfuscated/gl0/q;

    invoke-interface {v0}, Lmyobfuscated/gl0/v;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c0(Lcom/picsart/miniappcommon/removebg/a;)V
    .locals 1

    const-string v0, "handler"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->Q:Lmyobfuscated/sK/a;

    return-void
.end method

.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->a:Lmyobfuscated/gl0/q;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d0(Lmyobfuscated/UJ/b;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->O:Lmyobfuscated/UJ/b;

    return-void
.end method

.method public final e0(Lmyobfuscated/DM/p;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/jedi/scope/a;->P:Lmyobfuscated/xK/d;

    return-void
.end method

.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/rL/p;

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->b:Lmyobfuscated/gl0/q;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/gl0/q;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lmyobfuscated/iK/g;)V
    .locals 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/rB/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/rB/b;-><init>(I)V

    iget-object v1, p0, Lcom/picsart/jedi/scope/a;->x:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_1

    return-void

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f0(Lmyobfuscated/XJ/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lmyobfuscated/rL/n;

    invoke-direct {v0, p1}, Lmyobfuscated/rL/n;-><init>(Lmyobfuscated/XJ/k;)V

    iget-object p1, p0, Lcom/picsart/jedi/scope/a;->b:Lmyobfuscated/gl0/q;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/q;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tK/a;

    invoke-interface {v2}, Lmyobfuscated/tK/a;->onDestroy()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->l:Lmyobfuscated/il0/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final g0(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/jedi/scope/MiniAppScope$updateMiniAppContext$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/jedi/scope/MiniAppScope$updateMiniAppContext$1;

    iget v1, v0, Lcom/picsart/jedi/scope/MiniAppScope$updateMiniAppContext$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/scope/MiniAppScope$updateMiniAppContext$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/scope/MiniAppScope$updateMiniAppContext$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/jedi/scope/MiniAppScope$updateMiniAppContext$1;-><init>(Lcom/picsart/jedi/scope/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/jedi/scope/MiniAppScope$updateMiniAppContext$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/jedi/scope/MiniAppScope$updateMiniAppContext$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/jedi/scope/MiniAppScope$updateMiniAppContext$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/a;

    iget-object v0, v0, Lcom/picsart/jedi/scope/MiniAppScope$updateMiniAppContext$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/e;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/jedi/scope/MiniAppScope$updateMiniAppContext$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/jedi/scope/MiniAppScope$updateMiniAppContext$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/a;

    iget-object v5, v0, Lcom/picsart/jedi/scope/MiniAppScope$updateMiniAppContext$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/jedi/scope/a;->p:Lkotlinx/coroutines/sync/a;

    iput-object p1, v0, Lcom/picsart/jedi/scope/MiniAppScope$updateMiniAppContext$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/jedi/scope/MiniAppScope$updateMiniAppContext$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/jedi/scope/MiniAppScope$updateMiniAppContext$1;->I$0:I

    iput v5, v0, Lcom/picsart/jedi/scope/MiniAppScope$updateMiniAppContext$1;->label:I

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_1
    :try_start_1
    iget-object v5, p0, Lcom/picsart/jedi/scope/a;->o:Lmyobfuscated/XJ/g;

    iput-object v6, v0, Lcom/picsart/jedi/scope/MiniAppScope$updateMiniAppContext$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/jedi/scope/MiniAppScope$updateMiniAppContext$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/jedi/scope/MiniAppScope$updateMiniAppContext$1;->I$0:I

    iput v3, v0, Lcom/picsart/jedi/scope/MiniAppScope$updateMiniAppContext$1;->I$1:I

    iput v4, v0, Lcom/picsart/jedi/scope/MiniAppScope$updateMiniAppContext$1;->label:I

    invoke-interface {p1, v5, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_3
    :try_start_2
    move-object v0, p2

    check-cast v0, Lmyobfuscated/XJ/g;

    iput-object v0, p0, Lcom/picsart/jedi/scope/a;->o:Lmyobfuscated/XJ/g;

    check-cast p2, Lmyobfuscated/XJ/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_4
    invoke-interface {p1, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p2
.end method

.method public final h()Lmyobfuscated/fK/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->A:Lmyobfuscated/fK/a;

    return-object v0
.end method

.method public final i()Lmyobfuscated/UJ/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->M:Lmyobfuscated/UJ/a;

    return-object v0
.end method

.method public final j()Lmyobfuscated/wK/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->H:Lmyobfuscated/wK/a;

    return-object v0
.end method

.method public final k()Lmyobfuscated/wK/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->I:Lmyobfuscated/wK/e;

    return-object v0
.end method

.method public final l()Lmyobfuscated/WJ/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->v:Lmyobfuscated/WJ/a;

    return-object v0
.end method

.method public final m()Lcom/picsart/jedi/context/Config;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->q:Lcom/picsart/jedi/context/Config;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->e:Lmyobfuscated/kL/a;

    invoke-virtual {v0}, Lmyobfuscated/kL/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final o()Lmyobfuscated/ZJ/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->C:Lmyobfuscated/ZJ/a;

    return-object v0
.end method

.method public final p()Lmyobfuscated/cK/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->u:Lmyobfuscated/cK/a;

    return-object v0
.end method

.method public final q()Lmyobfuscated/dK/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->R:Lmyobfuscated/dK/e;

    return-object v0
.end method

.method public final r()Lmyobfuscated/eK/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->K:Lmyobfuscated/eK/d;

    return-object v0
.end method

.method public final s()Lmyobfuscated/iK/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->w:Lmyobfuscated/iK/g;

    return-object v0
.end method

.method public final t()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->h:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    return-object v0
.end method

.method public final u()Lmyobfuscated/XJ/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->o:Lmyobfuscated/XJ/g;

    return-object v0
.end method

.method public final v()Lmyobfuscated/mK/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->N:Lmyobfuscated/mK/a;

    return-object v0
.end method

.method public final w()Lmyobfuscated/rK/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->F:Lmyobfuscated/rK/b;

    return-object v0
.end method

.method public final x()Lmyobfuscated/sK/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->Q:Lmyobfuscated/sK/a;

    return-object v0
.end method

.method public final y()Lmyobfuscated/gK/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->y:Lmyobfuscated/gK/c;

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/scope/a;->f:Lmyobfuscated/kL/a;

    invoke-virtual {v0}, Lmyobfuscated/kL/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
