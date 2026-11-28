.class public final Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initView$7;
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
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initView$7;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v4}, Lcom/xt/retouch/util/KvSettingProvider;->L2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initView$7;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->a4()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initView$7;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->s4()V

    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initView$7;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->k:Ljava/util/Map;

    const-string v0, "tab_name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lcom/xt/retouch/business/api/model/TemplateEditTAB;->values()[Lcom/xt/retouch/business/api/model/TemplateEditTAB;

    move-result-object v6

    array-length v5, v6

    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x0

    if-ge v2, v5, :cond_2

    aget-object v1, v6, v2

    iget-object v0, v1, Lcom/xt/retouch/business/api/model/TemplateEditTAB;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v1, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v0, 0x5

    if-eq v2, v0, :cond_5

    const/4 v0, 0x6

    if-eq v2, v0, :cond_4

    :cond_2
    :goto_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "deeplink_tab_name"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v0, "image_deduplication"

    invoke-virtual {v4, v0, v1}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->n4(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    const-string v0, "smart_layout"

    invoke-virtual {v4, v0, v1}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->n4(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_6
    const-string v0, "template_project_text"

    invoke-virtual {v4, v0, v1}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->n4(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_7
    const-string v0, "template_project_enhance"

    invoke-virtual {v4, v0, v1}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->n4(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_8
    const-string v0, "template_project_matting"

    invoke-virtual {v4, v0, v1}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->n4(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_9
    const-string v0, "template_project_ai_background"

    invoke-virtual {v4, v0, v1}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->n4(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_b
    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$initView$7;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    invoke-virtual {v4}, Lcom/xt/retouch/util/KvSettingProvider;->L2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/fragment/BaseScaffoldFragment;->a4()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->j:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    if-eq v1, v0, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance v2, Lcom/xt/retouch/business/templatetob/tip/BusinessTipContainerFragment;

    invoke-direct {v2}, Lcom/xt/retouch/business/templatetob/tip/BusinessTipContainerFragment;-><init>()V

    iput-object v2, v3, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->O:Lcom/xt/retouch/business/templatetob/tip/BusinessTipContainerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f093a3d

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {v3}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xt/retouch/util/KvSettingProvider;->h8()V

    goto/16 :goto_0
.end method
