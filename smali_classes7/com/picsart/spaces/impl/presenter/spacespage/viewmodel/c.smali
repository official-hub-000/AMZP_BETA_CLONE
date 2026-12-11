.class public final Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/A;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final synthetic a:Lmyobfuscated/a2/a0;

.field public final b:Lmyobfuscated/TU/a;

.field public final c:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

.field public final d:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

.field public final e:Lcom/picsart/profile/dialogs/overflowmenu/a;

.field public final f:Lmyobfuscated/bV/a;

.field public g:Lmyobfuscated/VU/a;

.field public h:Lmyobfuscated/n/i;

.field public final i:Ljava/lang/Object;

.field public final j:Lmyobfuscated/Ck0/g;

.field public final k:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/TU/a;Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;Lcom/picsart/profile/dialogs/overflowmenu/a;Lmyobfuscated/bV/a;Lmyobfuscated/a2/a0;)V
    .locals 1

    const-string v0, "containerFragmentBinding"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerFragment"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "miniAppViewModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overFlowMenuViewModel"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->a:Lmyobfuscated/a2/a0;

    iput-object p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->b:Lmyobfuscated/TU/a;

    iput-object p2, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->c:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    iput-object p3, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->d:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    iput-object p4, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->e:Lcom/picsart/profile/dialogs/overflowmenu/a;

    iput-object p5, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->f:Lmyobfuscated/bV/a;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$special$$inlined$inject$default$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p3}, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->i:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/bM/k;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lmyobfuscated/bM/k;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->j:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Zv/b;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->k:Lmyobfuscated/Ck0/g;

    invoke-virtual {p6}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p6, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    new-instance p2, Lmyobfuscated/dV/d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method

.method public static final a(Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$miniAppLocation$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$miniAppLocation$1;

    iget v1, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$miniAppLocation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$miniAppLocation$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$miniAppLocation$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$miniAppLocation$1;-><init>(Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$miniAppLocation$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$miniAppLocation$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->d:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    iget-object p3, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->f:Lmyobfuscated/bV/a;

    iget-object p0, p0, Lmyobfuscated/bV/a;->b:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    iget-object v5, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->s0:Ljava/lang/String;

    iput-boolean p1, v6, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$miniAppLocation$1;->Z$0:Z

    iput-boolean p2, v6, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$miniAppLocation$1;->Z$1:Z

    iput v2, v6, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$miniAppLocation$1;->label:I

    move v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->t4(ZZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p3, Ljava/util/Map;

    new-instance p0, Lcom/picsart/jedi/api/launcher/Location;

    invoke-direct {p0, p3}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    return-object p0
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycle()Lmyobfuscated/e2/t;
    .locals 1

    iget-object v0, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->a:Lmyobfuscated/a2/a0;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
