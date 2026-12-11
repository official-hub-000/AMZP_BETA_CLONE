.class public final Lmyobfuscated/vC/i;
.super Lcom/picsart/effect/common/lifecycle/b;

# interfaces
.implements Lmyobfuscated/vC/j;


# instance fields
.field public final g:Lmyobfuscated/Ck0/g;

.field public h:Lmyobfuscated/rC/d;

.field public i:Landroid/graphics/Matrix;

.field public j:Lmyobfuscated/vC/e;

.field public k:Lmyobfuscated/FC/G0;

.field public l:Z

.field public final m:Landroid/os/Handler;

.field public n:Lmyobfuscated/Mz/y;

.field public o:Lmyobfuscated/Qk0/a;

.field public p:Lmyobfuscated/DG/c;

.field public q:Lmyobfuscated/Qk0/f;

.field public r:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/picsart/effect/core/TargetType;Lmyobfuscated/Ck0/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/effect/common/lifecycle/b;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p3, p0, Lmyobfuscated/vC/i;->g:Lmyobfuscated/Ck0/g;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmyobfuscated/vC/i;->m:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic q(Lmyobfuscated/vC/i;)Lmyobfuscated/xC/b;
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/vC/i;->s()Lmyobfuscated/xC/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lmyobfuscated/vC/i;)Lmyobfuscated/FC/G0;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/vC/i;->k:Lmyobfuscated/FC/G0;

    return-object p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/vC/e;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/vC/i;->j:Lmyobfuscated/vC/e;

    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/vC/i;->m:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/vC/i;->l:Z

    iput-object v0, p0, Lmyobfuscated/vC/i;->o:Lmyobfuscated/Qk0/a;

    iput-object v0, p0, Lmyobfuscated/vC/i;->p:Lmyobfuscated/DG/c;

    iput-object v0, p0, Lmyobfuscated/vC/i;->n:Lmyobfuscated/Mz/y;

    iput-object v0, p0, Lmyobfuscated/vC/i;->j:Lmyobfuscated/vC/e;

    return-void
.end method

.method public final j()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/vC/i;->t()Lmyobfuscated/rC/d;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/rC/d;->s:Lmyobfuscated/eX/g;

    iput-object v1, v0, Lmyobfuscated/rC/d;->t:Lmyobfuscated/rC/c;

    iput-object v1, v0, Lmyobfuscated/rC/d;->q:Lmyobfuscated/rC/f;

    iput-object v1, v0, Lmyobfuscated/rC/d;->r:Lmyobfuscated/Mz/y;

    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 2

    new-instance p1, Lmyobfuscated/rC/d;

    invoke-virtual {p0}, Lmyobfuscated/vC/i;->s()Lmyobfuscated/xC/b;

    move-result-object v0

    invoke-direct {p1, v0}, Lmyobfuscated/rC/d;-><init>(Lmyobfuscated/xC/b;)V

    iput-object p1, p0, Lmyobfuscated/vC/i;->h:Lmyobfuscated/rC/d;

    iget-object p1, p0, Lmyobfuscated/vC/i;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/FC/G0;

    iput-object p1, p0, Lmyobfuscated/vC/i;->k:Lmyobfuscated/FC/G0;

    iget-object p1, p0, Lmyobfuscated/vC/i;->r:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Matrix;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lmyobfuscated/vC/i;->i:Landroid/graphics/Matrix;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/vC/i;->l:Z

    invoke-virtual {p0}, Lmyobfuscated/vC/i;->t()Lmyobfuscated/rC/d;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/vC/i;->n:Lmyobfuscated/Mz/y;

    iput-object v0, p1, Lmyobfuscated/rC/d;->r:Lmyobfuscated/Mz/y;

    new-instance v0, Lmyobfuscated/qw/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/qw/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Lmyobfuscated/rC/d;->q:Lmyobfuscated/rC/f;

    new-instance v0, Lmyobfuscated/AV/l;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lmyobfuscated/rC/d;->s:Lmyobfuscated/eX/g;

    new-instance v0, Lmyobfuscated/Mi/c;

    invoke-direct {v0, p0}, Lmyobfuscated/Mi/c;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lmyobfuscated/rC/d;->t:Lmyobfuscated/rC/c;

    new-instance p1, Lmyobfuscated/s5/v;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Lmyobfuscated/s5/v;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lmyobfuscated/vC/i;->m:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final s()Lmyobfuscated/xC/b;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/vC/i;->j:Lmyobfuscated/vC/e;

    if-eqz v0, :cond_0

    const-class v1, Lmyobfuscated/xC/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xC/b;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Injector is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final t()Lmyobfuscated/rC/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vC/i;->h:Lmyobfuscated/rC/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "zoomController"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
