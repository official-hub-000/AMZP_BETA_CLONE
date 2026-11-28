.class public final Lcom/xt/retouch/facelift/FaceLiftFragment$faceLiftViewModel$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/facelift/FaceLiftFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/facelift/FaceLiftFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$faceLiftViewModel$2$1;->a:Lcom/xt/retouch/facelift/FaceLiftFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;

    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$faceLiftViewModel$2$1;->a:Lcom/xt/retouch/facelift/FaceLiftFragment;

    invoke-direct {v0, v1}, Lcom/xt/retouch/facelift/FaceLiftViewModel;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;)V

    iget-object v4, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$faceLiftViewModel$2$1;->a:Lcom/xt/retouch/facelift/FaceLiftFragment;

    iget-object v1, v4, Lcom/xt/retouch/facelift/FaceLiftFragment;->A:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    iget-object v1, v4, Lcom/xt/retouch/facelift/FaceLiftFragment;->B:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v1, :cond_6

    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->f:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditPerformMonitor()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->g:Lcom/xt/edit/api/IEditPerformMonitor;

    iget-object v1, v4, Lcom/xt/retouch/facelift/FaceLiftFragment;->C:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v1, :cond_5

    :goto_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->h:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v1, v4, Lcom/xt/retouch/facelift/FaceLiftFragment;->D:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v1, :cond_4

    :goto_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->i:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v1, v4, Lcom/xt/retouch/facelift/FaceLiftFragment;->z:Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    if-eqz v1, :cond_3

    :goto_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->j:Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    iget-object v1, v4, Lcom/xt/retouch/facelift/FaceLiftFragment;->E:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v1, :cond_2

    :goto_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->k:Lcom/retouch/layermanager/api/transform/ITransformManager;

    iget-object v1, v4, Lcom/xt/retouch/facelift/FaceLiftFragment;->F:Lcom/xt/retouch/config/api/IPerformanceManager;

    if-eqz v1, :cond_1

    :goto_6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->l:Lcom/xt/retouch/config/api/IPerformanceManager;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->a:Lcom/xt/edit/api/IEditReport;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->p4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->b:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iget-object v1, v4, Lcom/xt/retouch/facelift/FaceLiftFragment;->x:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v1, :cond_0

    move-object v3, v1

    :goto_7
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->m:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    :goto_8
    return-object v0

    :cond_0
    const-string v1, "guideTipsController"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_1
    const-string v1, "performanceManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_6

    :cond_2
    const-string v1, "transformManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_5

    :cond_3
    const-string v1, "scenesModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_4

    :cond_4
    const-string v1, "configManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_5
    const-string v1, "effectProvider"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_6
    const-string v1, "subscribeReport"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_1

    :cond_7
    const-string v1, "subscribeEventRegister"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_0

    :cond_8
    const-class v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v0, Landroidx/lifecycle/ViewModel;

    goto :goto_8

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unsupported class."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic create(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
