.class public abstract Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;
.super Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;


# instance fields
.field public d:Lcom/xt/edit/api/IEditReport;

.field public e:Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;

.field public f:Z

.field public g:Lcom/xt/retouch/edit/base/model/ChangeBy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;-><init>()V

    sget-object v0, Lcom/xt/retouch/edit/base/model/ChangeBy;->b:Lcom/xt/retouch/edit/base/model/ChangeBy;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->g:Lcom/xt/retouch/edit/base/model/ChangeBy;

    return-void
.end method


# virtual methods
.method public final getEditReport()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->d:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract j4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public k4()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public l4()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public m4()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract n4()Ljava/lang/String;
.end method

.method public abstract o4()Ljava/lang/String;
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "change_from"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v2, Lcom/xt/retouch/edit/base/model/ChangeBy;->c:Lcom/xt/retouch/edit/base/model/ChangeBy;

    const-string v0, "click_layer"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-object v2, p0, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->g:Lcom/xt/retouch/edit/base/model/ChangeBy;

    :cond_0
    sget-object v5, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->H(Ljava/lang/Float;)V

    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->j4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->o4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->n4()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->u0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->m4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->l4()Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;-><init>(Landroid/view/View;Landroid/view/View;)V

    iput-object v2, p0, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->e:Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->g()Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->e:Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility;->D(Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;)V

    return-object v4

    :cond_1
    sget-object v2, Lcom/xt/retouch/edit/base/model/ChangeBy;->d:Lcom/xt/retouch/edit/base/model/ChangeBy;

    const-string v0, "add_panel_confirm"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/xt/retouch/edit/base/model/ChangeBy;->e:Lcom/xt/retouch/edit/base/model/ChangeBy;

    const-string v0, "back_tab"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/xt/retouch/edit/base/model/ChangeBy;->f:Lcom/xt/retouch/edit/base/model/ChangeBy;

    const-string v0, "middle_page"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/xt/retouch/edit/base/model/ChangeBy;->b:Lcom/xt/retouch/edit/base/model/ChangeBy;

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->o4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->n4()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->Y3(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->e:Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->g()Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility;->I(Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->o4()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->n4()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->x(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 6

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->onResume()V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->o4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->n4()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->k4()Ljava/util/Map;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static/range {v0 .. v5}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->G(ILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
