.class public final Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/business/IBusinessOrgCutoutABFlow;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/edit/api/report/ICutoutReport;

.field public final b:Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;

.field public final c:Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;

.field public final d:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

.field public e:Z

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationFunctionType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow$businessExtraEffectCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow$Companion;

    invoke-direct {v0}, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment$cutoutReport$1;Lcom/xt/edit/business/BusinessOrgCutoutFragment;Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->a:Lcom/xt/edit/api/report/ICutoutReport;

    iput-object p2, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->b:Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;

    iput-object p3, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->c:Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;

    iput-object p4, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->d:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    new-instance v0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow$businessExtraEffectCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow$businessExtraEffectCallback$1;-><init>(Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;)V

    iput-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->g:Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow$businessExtraEffectCallback$1;

    return-void
.end method

.method public static c()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->e:Z

    return-void
.end method

.method public final b()V
    .locals 6

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703b5

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v2, v0

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    :goto_0
    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->d:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Y3(II)V

    invoke-static {}, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->c()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->g:Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow$businessExtraEffectCallback$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->n(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback;)V

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->b:Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->t:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v1, 0x8

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->b:Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-nez v0, :cond_2

    :goto_2
    invoke-static {}, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->c()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v5

    iget-object v1, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->b:Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;

    const v0, 0x7f1238c9

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->b:Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f060871

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    :goto_3
    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->b:Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0830fb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_4
    new-instance v2, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ScaffoldTopBarFunctionConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {v2, v3, v0, v4, v1}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ScaffoldTopBarFunctionConfig;-><init>(ILandroid/graphics/drawable/Drawable;Ljava/lang/String;Z)V

    new-instance v0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow$registerEditMoreButton$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow$registerEditMoreButton$1;-><init>(Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;)V

    invoke-interface {v5, v2, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->s(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ScaffoldTopBarFunctionConfig;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->c()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "IBusinessOrgCutoutABFlow"

    const-string v0, "enter top navigation ab flow"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->a:Lcom/xt/edit/api/report/ICutoutReport;

    const-string v0, "edit_more"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/report/ICutoutReport;->l(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->a:Lcom/xt/edit/api/report/ICutoutReport;

    const-string v0, "export"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/report/ICutoutReport;->l(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->a:Lcom/xt/edit/api/report/ICutoutReport;

    const-string v0, "cancel"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/report/ICutoutReport;->l(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_4

    :cond_1
    const/4 v3, -0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final exit()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->b:Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/util/CutoutUtil;->a:Lcom/xt/retouch/util/CutoutUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/CutoutUtil;->a(Landroid/app/Activity;)I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->d:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    add-int/2addr v1, v2

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Y3(II)V

    invoke-static {}, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->c()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->s(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ScaffoldTopBarFunctionConfig;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->c()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->g:Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow$businessExtraEffectCallback$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->q(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "IBusinessOrgCutoutABFlow"

    const-string v0, "exit top navigation ab flow"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
