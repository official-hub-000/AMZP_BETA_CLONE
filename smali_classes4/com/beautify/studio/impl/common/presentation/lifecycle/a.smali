.class public final Lcom/beautify/studio/impl/common/presentation/lifecycle/a;
.super Lcom/picsart/effect/common/lifecycle/b;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final g:Lmyobfuscated/Mr/a;

.field public final h:Lmyobfuscated/G6/b;

.field public i:Lmyobfuscated/u/i;

.field public final j:Lmyobfuscated/Ck0/g;

.field public k:Lmyobfuscated/Qk0/c;

.field public l:Lmyobfuscated/Qk0/c;

.field public m:Lmyobfuscated/Qk0/e;

.field public n:Z

.field public o:J

.field public final p:Ljava/lang/Object;

.field public q:Lmyobfuscated/G6/i;

.field public final r:Lkotlinx/coroutines/flow/L;

.field public final s:Lmyobfuscated/Ck0/g;

.field public final t:Lmyobfuscated/Ck0/g;

.field public u:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Lmyobfuscated/Ck0/g;Lmyobfuscated/Mr/a;Lmyobfuscated/G6/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/effect/common/lifecycle/b;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p3, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->g:Lmyobfuscated/Mr/a;

    iput-object p4, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->h:Lmyobfuscated/G6/b;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->j:Lmyobfuscated/Ck0/g;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$special$$inlined$inject$default$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p3}, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->p:Ljava/lang/Object;

    invoke-static {p3}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->r:Lkotlinx/coroutines/flow/L;

    new-instance p1, Lmyobfuscated/Q6/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Q6/a;-><init>(Lcom/beautify/studio/impl/common/presentation/lifecycle/a;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->s:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Q6/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Q6/a;-><init>(Lcom/beautify/studio/impl/common/presentation/lifecycle/a;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->t:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->g:Lmyobfuscated/Mr/a;

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/Mr/a;->b:Lmyobfuscated/Qk0/a;

    iput-object v1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->k:Lmyobfuscated/Qk0/c;

    iput-object v1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->l:Lmyobfuscated/Qk0/c;

    iput-object v1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->m:Lmyobfuscated/Qk0/e;

    iput-object v1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    iput-object v1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->u:Landroid/view/ViewStub;

    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->e0:Lmyobfuscated/u/i;

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->B1()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/rR/a;->d0(Landroidx/fragment/app/Fragment;)Lmyobfuscated/u/i;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->i:Lmyobfuscated/u/i;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->h:Lmyobfuscated/G6/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a0993

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->u:Landroid/view/ViewStub;

    iget-object p1, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->g:Lmyobfuscated/Mr/a;

    iget-boolean p1, p1, Lmyobfuscated/Mr/a;->a:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->r()V

    return-void

    :cond_3
    new-instance p1, Lmyobfuscated/SI/h;

    const/16 v1, 0x1a

    iget-object v3, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->r:Lkotlinx/coroutines/flow/L;

    invoke-direct {p1, v3, v1}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$executeAtOnce$1;

    invoke-direct {v1, p0, v2}, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$executeAtOnce$1;-><init>(Lcom/beautify/studio/impl/common/presentation/lifecycle/a;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p1, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->r:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->s:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/common/presentation/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->e()V

    :cond_0
    iget-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/beautify/studio/impl/common/presentation/lifecycle/OfflineToolComponent$execute$1;-><init>(Lcom/beautify/studio/impl/common/presentation/lifecycle/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Ny/h;->a0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
