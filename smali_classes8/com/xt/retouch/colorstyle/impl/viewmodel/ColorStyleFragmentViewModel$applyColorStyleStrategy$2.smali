.class public final Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$applyColorStyleStrategy$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/colorstyle/impl/strategy/ColorStyleApplyStrategy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$applyColorStyleStrategy$2;->e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleConfigUtils;->a:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleConfigUtils;->b:Lcom/xt/retouch/colorstyle/impl/global/model/ColorStyleRemoteConfig;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorStyleRemoteConfig;->a()Z

    move-result v0

    :goto_0
    const-string v6, "businessReport"

    const-string v1, "appContext"

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    new-instance v4, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$applyColorStyleStrategy$2;->e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$applyColorStyleStrategy$2;->e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->p6()Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;->k6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$applyColorStyleStrategy$2;->e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    move-object v5, v0

    :goto_2
    invoke-direct {v4, v3, v2, v1, v5}, Lcom/xt/retouch/colorstyle/impl/strategy/LocalColorStyleApplyStrategy;-><init>(Landroid/content/Context;Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;Lcom/xt/retouch/business/api/report/IBusinessReport;)V

    :goto_3
    return-object v4

    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$applyColorStyleStrategy$2;->e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_4

    :goto_4
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$applyColorStyleStrategy$2;->e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->p6()Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;->k6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$applyColorStyleStrategy$2;->e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->c:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_3

    move-object v5, v0

    :goto_5
    invoke-direct {v4, v3, v2, v1, v5}, Lcom/xt/retouch/colorstyle/impl/strategy/RemoteColorStyleApplyStrategy;-><init>(Landroid/content/Context;Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;Lcom/xt/retouch/business/api/report/IBusinessReport;)V

    goto :goto_3

    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
