.class public final Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/docker/docker/HomeDockerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$1;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$1;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    iget-object v0, v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->s:Lcom/vega/main/home/docker/docker/HomeDockViewPager;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/home/docker/docker/HomeDockViewPager;->getCheckItem()Lcom/vega/main/home/docker/docker/IHomeDockItem;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/home/docker/docker/IHomeDockItem;->h()Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$1;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    iget-object v3, v0, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "manageStateLiveData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$1;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    iget-object v0, v3, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->r:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    :goto_0
    iget-object v0, v3, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->q:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    :goto_1
    iget-object v0, v3, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->p:Landroid/widget/TextView;

    if-nez v0, :cond_4

    :goto_2
    iget-object v0, v3, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->o:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    :goto_3
    iget-object v0, v3, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->n:Landroid/widget/TextView;

    if-nez v0, :cond_2

    :goto_4
    iget-object v0, v3, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->l:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    if-nez v0, :cond_1

    :goto_5
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/IMainService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/IMainService;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/vega/main/IMainService;->z(Landroidx/fragment/app/FragmentActivity;Z)V

    iget-object v0, v3, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->v:Lcom/vega/main/home/docker/docker/HomeDockerFragment$cancelOnBackPressedCallback$1;

    invoke-virtual {v0, v4}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    :cond_0
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_5

    :cond_2
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_4

    :cond_3
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :cond_4
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_5
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_6
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_7
    iget-object v3, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initObservers$1;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    iget-object v0, v3, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->q:Landroid/view/ViewGroup;

    if-nez v0, :cond_f

    :goto_7
    iget-object v1, v3, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->r:Landroid/view/ViewGroup;

    if-nez v1, :cond_d

    :goto_8
    iget-object v0, v3, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->p:Landroid/widget/TextView;

    if-nez v0, :cond_c

    :goto_9
    iget-object v0, v3, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->o:Landroid/view/ViewGroup;

    if-nez v0, :cond_b

    :goto_a
    iget-object v0, v3, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->n:Landroid/widget/TextView;

    if-nez v0, :cond_a

    :goto_b
    iget-object v0, v3, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->l:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    if-nez v0, :cond_9

    :goto_c
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/IMainService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/IMainService;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/vega/main/IMainService;->z(Landroidx/fragment/app/FragmentActivity;Z)V

    iget-object v0, v3, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/viewmodel/IHomeDraftViewModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/cloud/viewmodel/IHomeDraftViewModel;->m6()V

    :cond_8
    iget-object v0, v3, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->v:Lcom/vega/main/home/docker/docker/HomeDockerFragment$cancelOnBackPressedCallback$1;

    invoke-virtual {v0, v2}, Landroidx/activity/OnBackPressedCallback;->f(Z)V

    goto :goto_6

    :cond_9
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_c

    :cond_a
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_b

    :cond_b
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_a

    :cond_c
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_9

    :cond_d
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->Y3()Lcom/vega/main/home/docker/docker/DraftTransferPadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/home/docker/docker/DraftTransferPadConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_d
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto :goto_d

    :cond_f
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_7
.end method
