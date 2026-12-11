.class public final Lcom/beautify/studio/impl/common/modelDownloading/a;
.super Lcom/picsart/effect/common/lifecycle/b;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final g:I

.field public final h:Ljava/util/List;

.field public final i:Lmyobfuscated/Qk0/c;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Boolean;

.field public l:Lmyobfuscated/S40/b;

.field public m:Landroid/widget/FrameLayout;

.field public n:Lmyobfuscated/Qk0/c;

.field public final o:Lmyobfuscated/I6/a;

.field public p:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmyobfuscated/Qk0/c;Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;)V
    .locals 1

    const-string v0, "resourceType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/picsart/effect/common/lifecycle/b;-><init>(Landroidx/fragment/app/Fragment;)V

    const p3, 0x7f0a0e32

    iput p3, p0, Lcom/beautify/studio/impl/common/modelDownloading/a;->g:I

    iput-object p1, p0, Lcom/beautify/studio/impl/common/modelDownloading/a;->h:Ljava/util/List;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/modelDownloading/a;->i:Lmyobfuscated/Qk0/c;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object p1

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    iget-object p1, p1, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object p1, p1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    new-instance p3, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$special$$inlined$inject$default$1;

    const/4 v0, 0x0

    invoke-direct {p3, p1, v0, v0}, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$special$$inlined$inject$default$1;-><init>(Lorg/koin/core/scope/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/common/modelDownloading/a;->j:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/I6/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/modelDownloading/a;->o:Lmyobfuscated/I6/a;

    return-void
.end method

.method public static final q(Lcom/beautify/studio/impl/common/modelDownloading/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$complete$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$complete$1;

    iget v1, v0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$complete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$complete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$complete$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$complete$1;-><init>(Lcom/beautify/studio/impl/common/modelDownloading/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$complete$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$complete$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/common/modelDownloading/a;->l:Lmyobfuscated/S40/b;

    if-eqz p1, :cond_3

    const/16 v2, 0x64

    invoke-virtual {p1, v2}, Lmyobfuscated/S40/b;->setProgress(I)V

    :cond_3
    iget-object p1, p0, Lcom/beautify/studio/impl/common/modelDownloading/a;->o:Lmyobfuscated/I6/a;

    iget-object p1, p1, Lmyobfuscated/I6/a;->d:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_4
    iput v3, v0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$complete$1;->label:I

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/beautify/studio/impl/common/modelDownloading/a;->l:Lmyobfuscated/S40/b;

    if-eqz p1, :cond_6

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/beautify/studio/impl/common/modelDownloading/a;->l:Lmyobfuscated/S40/b;

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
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

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/beautify/studio/impl/common/modelDownloading/a;->l:Lmyobfuscated/S40/b;

    iput-object v0, p0, Lcom/beautify/studio/impl/common/modelDownloading/a;->n:Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/modelDownloading/a;->o:Lmyobfuscated/I6/a;

    iput-object v0, v1, Lmyobfuscated/I6/a;->a:Lmyobfuscated/Qk0/a;

    iput-object v0, v1, Lmyobfuscated/I6/a;->b:Lmyobfuscated/Qk0/c;

    iput-object v0, v1, Lmyobfuscated/I6/a;->c:Lmyobfuscated/Qk0/a;

    iput-object v0, v1, Lmyobfuscated/I6/a;->d:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/modelDownloading/a;->n:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/beautify/studio/impl/common/modelDownloading/a;->o:Lmyobfuscated/I6/a;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, p0, Lcom/beautify/studio/impl/common/modelDownloading/a;->g:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/beautify/studio/impl/common/modelDownloading/a;->m:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/modelDownloading/a;->s()V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final r()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/beautify/studio/impl/common/modelDownloading/a;->k:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/modelDownloading/a;->l:Lmyobfuscated/S40/b;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/modelDownloading/a;->o:Lmyobfuscated/I6/a;

    iget-object v0, v0, Lmyobfuscated/I6/a;->c:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/common/modelDownloading/a;->p:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;-><init>(Lcom/beautify/studio/impl/common/modelDownloading/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Ny/h;->a0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/beautify/studio/impl/common/modelDownloading/a;->p:Lmyobfuscated/dl0/u0;

    return-void
.end method
