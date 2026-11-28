.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;
.super Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/BaseNavElementController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController$Companion;
    }
.end annotation


# instance fields
.field public final e:Landroidx/fragment/app/Fragment;

.field public final f:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

.field public final g:Lcom/xt/retouch/report/api/IEventReport;

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController$businessExtraEffectCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;Lcom/xt/retouch/report/api/IEventReport;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;",
            "Lcom/xt/retouch/report/api/IEventReport;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/BaseNavElementController;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->e:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->f:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    iput-object p3, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->g:Lcom/xt/retouch/report/api/IEventReport;

    iput-object p4, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->h:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    const-string v0, "BizPicClear_DeeplinkNavController"

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->j:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController$businessExtraEffectCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController$businessExtraEffectCallback$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;)V

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->k:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController$businessExtraEffectCallback$1;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    invoke-super {p0, p1}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/BaseNavElementController;->a(I)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->f:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->f:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    const/4 v7, 0x1

    invoke-interface {v0, v7}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->f:Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtLayoutFragmentImageEnhanceBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v5

    const v0, 0x7f1238c9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f060871

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    :goto_0
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0830fb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    new-instance v1, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ScaffoldTopBarFunctionConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0, v3, v7}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ScaffoldTopBarFunctionConfig;-><init>(ILandroid/graphics/drawable/Drawable;Ljava/lang/String;Z)V

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController$enter$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController$enter$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;)V

    invoke-interface {v5, v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->s(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ScaffoldTopBarFunctionConfig;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->k:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController$businessExtraEffectCallback$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->n(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback;)V

    sget-object v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;

    iget-object v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->g:Lcom/xt/retouch/report/api/IEventReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancel"

    const-string v3, "icon"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "icon_show"

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->g:Lcom/xt/retouch/report/api/IEventReport;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "export"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->g:Lcom/xt/retouch/report/api/IEventReport;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "edit_more"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/BaseNavElementController;->b(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->s(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ScaffoldTopBarFunctionConfig;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->k:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController$businessExtraEffectCallback$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->q(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback;)V

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->e:Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BizPicClear_DeeplinkNavController"

    const-string v0, "controller exit."

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image_enhance back_to_first_tab crash"

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/navelement/DeeplinkNavElementController;->j:Ljava/lang/String;

    return-object v0
.end method
