.class public final Lcom/xt/edit/business/BusinessOrgCutoutBottomBarFlow;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/business/IBusinessOrgCutoutABFlow;


# instance fields
.field public final a:Lcom/xt/edit/api/report/ICutoutReport;

.field public final b:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

.field public final c:Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment$cutoutReport$1;Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/business/BusinessOrgCutoutBottomBarFlow;->a:Lcom/xt/edit/api/report/ICutoutReport;

    iput-object p2, p0, Lcom/xt/edit/business/BusinessOrgCutoutBottomBarFlow;->b:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    iput-object p3, p0, Lcom/xt/edit/business/BusinessOrgCutoutBottomBarFlow;->c:Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/business/BusinessOrgCutoutBottomBarFlow;->c:Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->t:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, v2, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-nez v0, :cond_0

    :goto_1
    iget-object v2, p0, Lcom/xt/edit/business/BusinessOrgCutoutBottomBarFlow;->b:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->s0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->t0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "IBusinessOrgCutoutABFlow"

    const-string v0, "enter bottom navigation ab flow"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/business/BusinessOrgCutoutBottomBarFlow;->a:Lcom/xt/edit/api/report/ICutoutReport;

    const-string v0, "cancel"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/report/ICutoutReport;->l(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method

.method public final exit()V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/business/BusinessOrgCutoutBottomBarFlow;->b:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->s0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->o0()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->t0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "IBusinessOrgCutoutABFlow"

    const-string v0, "exit bottom navigation ab flow"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
