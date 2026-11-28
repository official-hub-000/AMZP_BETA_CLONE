.class public final synthetic LX/1ba;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ba;->a:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    iput-boolean p2, p0, LX/1ba;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1ba;->a:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    iget-boolean v1, p0, LX/1ba;->b:Z

    invoke-virtual {v5}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v0

    const-string v3, "styles"

    const-string v2, "ai_coloring"

    invoke-static {v0, v3, v2}, Lcom/xt/retouch/business/api/report/IBusinessReport$DefaultImpls;->b(Lcom/xt/retouch/business/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_0

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12387c

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v3, v0, v2}, Lcom/xt/retouch/business/api/report/IBusinessReport;->Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->o6()Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12387d

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;->a:Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;->c:Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$handleAutoGlobalColorMatchClick$1;

    invoke-direct {v0, v5}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$handleAutoGlobalColorMatchClick$1;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;->a(Landroid/content/Context;Lcom/xt/retouch/business/api/report/IBusinessReport;Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
