.class public final Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

.field public final synthetic b:Lmyobfuscated/Qk0/a;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;Lmyobfuscated/Qk0/a;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/b;->a:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    iput-object p2, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/b;->b:Lmyobfuscated/Qk0/a;

    iput-boolean p3, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/b;->c:Z

    iput-boolean p4, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/b;->d:Z

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;

    iget v1, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;-><init>(Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;->label:I

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/b;->b:Lmyobfuscated/Qk0/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/b;->a:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$7:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/jedi/api/launcher/a;

    iget-object v1, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/DM/h;

    iget-object v2, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/api/launcher/a;

    iget-object v8, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v8, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/jedi/api/launcher/a;

    iget-object v9, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/YU/j;

    iget-object v0, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gk0/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/YU/j;

    iget-object p2, p1, Lmyobfuscated/YU/j;->a:Lcom/picsart/spaces/impl/miniapp/spacespage/data/Status;

    sget-object v2, Lmyobfuscated/dV/e;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    if-eq p2, v6, :cond_4

    if-eq p2, v3, :cond_3

    iget-object p1, v7, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->b:Lmyobfuscated/TU/a;

    iget-object p1, p1, Lmyobfuscated/TU/a;->b:Landroidx/core/widget/ContentLoadingProgressBar;

    invoke-virtual {p1}, Landroidx/core/widget/ContentLoadingProgressBar;->a()V

    goto/16 :goto_2

    :cond_3
    iget-object p1, v7, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->b:Lmyobfuscated/TU/a;

    iget-object p1, p1, Lmyobfuscated/TU/a;->b:Landroidx/core/widget/ContentLoadingProgressBar;

    invoke-virtual {p1}, Landroidx/core/widget/ContentLoadingProgressBar;->a()V

    iget-object p1, v7, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->d:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    invoke-virtual {p1}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->x4()V

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_4
    iget-object p2, v7, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->b:Lmyobfuscated/TU/a;

    iget-object p2, p2, Lmyobfuscated/TU/a;->b:Landroidx/core/widget/ContentLoadingProgressBar;

    invoke-virtual {p2}, Landroidx/core/widget/ContentLoadingProgressBar;->a()V

    iget-object p2, v7, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->c:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p1, p1, Lmyobfuscated/YU/j;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-nez p1, :cond_5

    goto/16 :goto_2

    :cond_5
    new-instance p2, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {p2, p1}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$4:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$5:Ljava/lang/Object;

    sget-object p1, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->x0:Lmyobfuscated/DM/h;

    iput-object p1, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$6:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$7:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;->I$0:I

    iput v5, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;->I$1:I

    iput v6, v0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/SpacesMiniAppFragmentHelper$startOnViewCreated$$inlined$collectWithLifecycleState$default$1$1$1$1;->label:I

    iget-boolean v2, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/b;->c:Z

    iget-boolean v8, p0, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/b;->d:Z

    invoke-static {v7, v2, v8, v0}, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->a(Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v1, p1

    move-object p1, p2

    move-object v2, p1

    move-object v8, v2

    move-object p2, v0

    :goto_1
    check-cast p2, Lcom/picsart/jedi/api/launcher/Location;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/api/launcher/a;->b(Lcom/picsart/jedi/api/launcher/Location;)V

    sget-object p1, Lcom/picsart/jedi/api/context/Theme;->LIGHT:Lcom/picsart/jedi/api/context/Theme;

    invoke-static {p1}, Lmyobfuscated/Cl/b;->a0(Lcom/picsart/jedi/api/context/Theme;)Lcom/picsart/jedi/api/context/Config;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v8}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object p1

    sget-object p2, Lcom/picsart/miniapp/MiniAppTouchpoint;->SPACES:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {p2}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "touchpoint"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-direct {v1}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v8, "params"

    invoke-direct {v2, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v8, "origin"

    invoke-direct {v0, v8, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x3

    new-array p2, p2, [Lkotlin/Pair;

    aput-object v2, p2, v5

    aput-object p1, p2, v6

    aput-object v0, p2, v3

    invoke-static {p2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object p1, v7, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->c:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string p2, "getChildFragmentManager(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/NL/k;

    invoke-direct {p2, v7, v4}, Lmyobfuscated/NL/k;-><init>(Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v1, p1, v7, p2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    :cond_7
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
