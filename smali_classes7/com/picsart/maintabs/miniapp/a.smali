.class public final Lcom/picsart/maintabs/miniapp/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;

.field public final synthetic b:Lmyobfuscated/JW/d;


# direct methods
.method public constructor <init>(Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;Lmyobfuscated/JW/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/maintabs/miniapp/a;->a:Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;

    iput-object p2, p0, Lcom/picsart/maintabs/miniapp/a;->b:Lmyobfuscated/JW/d;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;

    iget v1, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;-><init>(Lcom/picsart/maintabs/miniapp/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/picsart/maintabs/miniapp/a;->a:Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/jedi/api/launcher/a;

    iget-object v1, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/DM/h;

    iget-object v2, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/api/launcher/a;

    iget-object v6, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/jedi/api/launcher/a;

    iget-object v7, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v0, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gk0/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-virtual {v5}, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;->O1()Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object p2

    if-nez p2, :cond_4

    new-instance p2, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {p2, p1}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    invoke-virtual {v5}, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment;->P1()Lcom/picsart/maintabs/miniapp/d;

    move-result-object p1

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$4:Ljava/lang/Object;

    sget-object v6, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->x0:Lmyobfuscated/DM/h;

    iput-object v6, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$5:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->I$0:I

    iput v3, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->I$1:I

    iput v4, v0, Lcom/picsart/maintabs/miniapp/MiniAppTabFragment$onViewCreated$$inlined$collectWithLifecycle$default$2$1$1$1;->label:I

    invoke-virtual {p1, v2, v0}, Lcom/picsart/maintabs/miniapp/d;->q4(Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v2, p2

    move-object v1, v6

    move-object p2, p1

    move-object p1, v2

    move-object v6, p1

    :goto_1
    check-cast p2, Lcom/picsart/jedi/api/launcher/Location;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/api/launcher/a;->b(Lcom/picsart/jedi/api/launcher/Location;)V

    sget-object p1, Lcom/picsart/jedi/api/context/Theme;->LIGHT:Lcom/picsart/jedi/api/context/Theme;

    invoke-static {p1}, Lmyobfuscated/Cl/b;->a0(Lcom/picsart/jedi/api/context/Theme;)Lcom/picsart/jedi/api/context/Config;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v6}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object p1

    sget-object p2, Lcom/picsart/miniapp/MiniAppTouchpoint;->HOP_TAB_CONTAINER:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {p2}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "touchpoint"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-direct {v1}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v6, "params"

    invoke-direct {v2, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v6, "origin"

    invoke-direct {v0, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x3

    new-array p2, p2, [Lkotlin/Pair;

    aput-object v2, p2, v3

    aput-object p1, p2, v4

    const/4 p1, 0x2

    aput-object v0, p2, p1

    invoke-static {p2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p2

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/NL/k;

    iget-object v2, p0, Lcom/picsart/maintabs/miniapp/a;->b:Lmyobfuscated/JW/d;

    invoke-direct {v0, v2, p1}, Lmyobfuscated/NL/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p2, v5, v0}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
