.class final Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/p30/h;",
        "input",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/p30/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.maintabs.MainTabRootFragment$observeIOSharedActions$1"
    f = "MainTabRootFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $binding:Lmyobfuscated/JW/k;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/maintabs/MainTabRootFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/JW/k;Lcom/picsart/maintabs/MainTabRootFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/JW/k;",
            "Lcom/picsart/maintabs/MainTabRootFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;->$binding:Lmyobfuscated/JW/k;

    iput-object p2, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;->this$0:Lcom/picsart/maintabs/MainTabRootFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;

    iget-object v1, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;->$binding:Lmyobfuscated/JW/k;

    iget-object v2, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;->this$0:Lcom/picsart/maintabs/MainTabRootFragment;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;-><init>(Lmyobfuscated/JW/k;Lcom/picsart/maintabs/MainTabRootFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/p30/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;->invoke(Lmyobfuscated/p30/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/p30/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/p30/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/p30/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;->label:I

    if-nez v1, :cond_e

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/p30/g;

    const-string v1, "itemType"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;->$binding:Lmyobfuscated/JW/k;

    iget-object p1, p1, Lmyobfuscated/JW/k;->d:Lcom/picsart/studio/navigation/MainTabsNavigationView;

    check-cast v0, Lmyobfuscated/p30/g;

    iget-object v0, v0, Lmyobfuscated/p30/g;->a:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->h(Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;)Lmyobfuscated/LU/a;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lmyobfuscated/LU/a;->d:Landroid/view/ViewStub;

    iget-object v4, p1, Lmyobfuscated/p30/m;->c:Lmyobfuscated/LU/a;

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewStub;->getLayoutResource()I

    move-result v4

    if-nez v4, :cond_2

    const v3, 0x7f0d01a4

    invoke-virtual {v1, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v3, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    :cond_0
    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iput-object v0, p1, Lmyobfuscated/p30/m;->c:Lmyobfuscated/LU/a;

    goto/16 :goto_2

    :cond_3
    iget-object p1, p1, Lmyobfuscated/p30/m;->c:Lmyobfuscated/LU/a;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lmyobfuscated/LU/a;->d:Landroid/view/ViewStub;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_4
    instance-of p1, v0, Lmyobfuscated/p30/f;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;->$binding:Lmyobfuscated/JW/k;

    iget-object p1, p1, Lmyobfuscated/JW/k;->d:Lcom/picsart/studio/navigation/MainTabsNavigationView;

    check-cast v0, Lmyobfuscated/p30/f;

    iget-object v0, v0, Lmyobfuscated/p30/f;->a:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/picsart/studio/navigation/MainTabsNavigationView;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/p30/s;

    iget-object v4, v4, Lmyobfuscated/p30/s;->c:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    if-ne v4, v0, :cond_5

    goto :goto_1

    :cond_6
    move-object v3, v2

    :goto_1
    check-cast v3, Lmyobfuscated/p30/s;

    if-eqz v3, :cond_7

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {p1, v3, v1, v0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->j(Lcom/picsart/studio/navigation/MainTabsNavigationView;Lmyobfuscated/p30/s;ZI)V

    goto/16 :goto_2

    :cond_7
    sget-object p1, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->CREATE_FLOW:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    if-ne v0, p1, :cond_c

    iget-object p1, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;->this$0:Lcom/picsart/maintabs/MainTabRootFragment;

    iget-object p1, p1, Lcom/picsart/maintabs/MainTabRootFragment;->i0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VL/a;

    iget-object v0, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;->this$0:Lcom/picsart/maintabs/MainTabRootFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;->$binding:Lmyobfuscated/JW/k;

    iget-object v1, v1, Lmyobfuscated/JW/k;->d:Lcom/picsart/studio/navigation/MainTabsNavigationView;

    invoke-virtual {v1}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->getCurrentSelectedItem()Lmyobfuscated/p30/s;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, v1, Lmyobfuscated/p30/s;->e:Ljava/lang/String;

    :cond_8
    check-cast p1, Lcom/picsart/maintabs/launcher/a;

    invoke-virtual {p1, v0, v2}, Lcom/picsart/maintabs/launcher/a;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    sget-object p1, Lmyobfuscated/p30/c;->a:Lmyobfuscated/p30/c;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;->this$0:Lcom/picsart/maintabs/MainTabRootFragment;

    invoke-static {p1}, Lcom/picsart/maintabs/MainTabRootFragment;->N1(Lcom/picsart/maintabs/MainTabRootFragment;)V

    goto/16 :goto_2

    :cond_a
    instance-of p1, v0, Lmyobfuscated/p30/d;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;->this$0:Lcom/picsart/maintabs/MainTabRootFragment;

    invoke-virtual {p1}, Lcom/picsart/maintabs/MainTabRootFragment;->W1()Lcom/picsart/maintabs/e;

    move-result-object p1

    check-cast v0, Lmyobfuscated/p30/d;

    iget-object v0, v0, Lmyobfuscated/p30/d;->a:Lcom/picsart/settings/models/maintab/MainTabFabConfig;

    iget-object v1, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;->this$0:Lcom/picsart/maintabs/MainTabRootFragment;

    invoke-virtual {v1}, Lcom/picsart/maintabs/MainTabRootFragment;->S1()Lmyobfuscated/tK/b;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v3

    new-instance v4, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;

    invoke-direct {v4, p1, v0, v2}, Lcom/picsart/maintabs/MainTabRootViewModel$fabClicked$1;-><init>(Lcom/picsart/maintabs/e;Lcom/picsart/settings/models/maintab/MainTabFabConfig;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v4, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    if-eqz v1, :cond_c

    iget-object p1, p1, Lcom/picsart/maintabs/e;->d:Lmyobfuscated/Jk/a;

    check-cast v1, Lcom/picsart/jedi/scope/a;

    invoke-virtual {v1}, Lcom/picsart/jedi/scope/a;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/jedi/scope/a;->z()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/picsart/jedi/scope/a;->h:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v1, v1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    const-string v3, "miniApp"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v3}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    const-string v4, "url"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fab"

    const-string v4, "plus"

    invoke-static {v3, v4, v0, v0}, Lmyobfuscated/WL/a;->D(Lkotlin/collections/builders/MapBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sid"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, Lmyobfuscated/WL/a;->E(Lkotlin/collections/builders/MapBuilder;Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    invoke-virtual {v3}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v0

    const-string v1, "fab_click"

    invoke-static {v1, v0, p1}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    goto :goto_2

    :cond_b
    sget-object p1, Lmyobfuscated/p30/e;->a:Lmyobfuscated/p30/e;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/picsart/maintabs/MainTabRootFragment$observeIOSharedActions$1;->this$0:Lcom/picsart/maintabs/MainTabRootFragment;

    iget-object v0, p1, Lcom/picsart/maintabs/MainTabRootFragment;->w0:Lmyobfuscated/gN/c;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "my_generations"

    invoke-static {v3, v1, v2}, Lmyobfuscated/fD/a;->l(ZLjava/lang/Integer;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/gN/c;->a(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    :cond_c
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
