.class public final Lcom/xt/edit/export/ExportFunctionProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/export/api/IExportFunctionProvider;


# instance fields
.field public a:Lcom/xt/edit/export/ExportViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final K()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/edit/export/ExportFunctionProviderImpl;->t()Lcom/xt/edit/export/ExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/export/ExportViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final a()Z
    .locals 5

    invoke-virtual {p0}, Lcom/xt/edit/export/ExportFunctionProviderImpl;->t()Lcom/xt/edit/export/ExportViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/util/KvSettingProvider;->O:Z

    if-nez v0, :cond_1

    sget-object v2, Lcom/xt/retouch/edit/base/model/TemplateSwitchConfig;->a:Lcom/xt/retouch/edit/base/model/TemplateSwitchConfig$Companion;

    iget-object v0, v3, Lcom/xt/edit/export/ExportViewModel;->d:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_6

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getTemplateSwitchConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v2, Lcom/xt/retouch/edit/base/model/TemplateSwitchConfig;->b:Lcom/xt/retouch/edit/base/model/TemplateSwitchConfig;

    :goto_1
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/TemplateSwitchConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v3, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, v1, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    const-class v0, Lcom/xt/retouch/edit/base/model/TemplateSwitchConfig;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/TemplateSwitchConfig;

    if-nez v2, :cond_4

    sget-object v2, Lcom/xt/retouch/edit/base/model/TemplateSwitchConfig;->b:Lcom/xt/retouch/edit/base/model/TemplateSwitchConfig;

    :cond_4
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Lcom/xt/retouch/edit/base/model/TemplateSwitchConfig;->b:Lcom/xt/retouch/edit/base/model/TemplateSwitchConfig;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Lcom/xt/retouch/edit/base/model/TemplateSwitchConfig;

    goto :goto_1

    :cond_6
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/edit/export/ExportFunctionProviderImpl;->t()Lcom/xt/edit/export/ExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/export/ExportViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final c()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/edit/export/ExportFunctionProviderImpl;->t()Lcom/xt/edit/export/ExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/export/ExportViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final d()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/edit/export/ExportFunctionProviderImpl;->t()Lcom/xt/edit/export/ExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/export/ExportViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/export/ExportFunctionProviderImpl;->t()Lcom/xt/edit/export/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/export/ExportViewModel;->q6()Z

    move-result v0

    return v0
.end method

.method public final f()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/edit/export/ExportFunctionProviderImpl;->t()Lcom/xt/edit/export/ExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/export/ExportViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final g()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-object v0
.end method

.method public final getExportShareConfig()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/config/api/model/ExportShareConfig;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/edit/export/ExportFunctionProviderImpl;->t()Lcom/xt/edit/export/ExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/export/ExportViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final h()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/export/api/ExportEvent;",
            ">;"
        }
    .end annotation

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/export/api/ExportEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/export/api/ExportEvent;-><init>(I)V

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/export/ExportFunctionProviderImpl;->t()Lcom/xt/edit/export/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/export/ExportViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->o6()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    return-object v0
.end method

.method public final j()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/edit/export/ExportFunctionProviderImpl;->t()Lcom/xt/edit/export/ExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/export/ExportViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final k()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/edit/export/ExportFunctionProviderImpl;->t()Lcom/xt/edit/export/ExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/export/ExportViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final l(Lcom/xt/retouch/export/impl/component/BaseExportComponent;)V
    .locals 12

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/export/ExportFunctionProviderImpl;->t()Lcom/xt/edit/export/ExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/xt/edit/export/ExportViewModel;->a0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Lcom/xt/edit/export/ExportViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->S0:Landroidx/lifecycle/MutableLiveData;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/xt/edit/export/ExportViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lcom/xt/edit/export/ExportViewModel;->q6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/edit/export/ExportViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    invoke-virtual {v2}, Lcom/xt/edit/export/ExportViewModel;->k6()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->F6(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/export/ExportViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->V0:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/edit/export/ExportViewModel;->n6()Lcom/xt/retouch/export/api/IExportComponent;

    move-result-object v9

    const/4 v7, 0x1

    if-eqz v9, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/export/ExportViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iput-boolean v7, v0, Lcom/xt/edit/CoreConsoleViewModel;->x1:Z

    iget-object v10, v2, Lcom/xt/edit/export/ExportViewModel;->O:Landroidx/lifecycle/LiveData;

    invoke-interface {v9}, Lcom/xt/retouch/export/api/IExportComponent;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v5, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$1;

    invoke-direct {v5, v9}, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$1;-><init>(Lcom/xt/retouch/export/api/IExportComponent;)V

    new-instance v0, Lcom/xt/edit/export/ExportViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/export/ExportViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v8, v0, Lcom/xt/edit/EditActivityViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v9}, Lcom/xt/retouch/export/api/IExportComponent;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v0, LX/1Y8;

    invoke-direct {v0, v2}, LX/1Y8;-><init>(Lcom/xt/edit/export/ExportViewModel;)V

    invoke-virtual {v8, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v10, v2, Lcom/xt/edit/export/ExportViewModel;->N:Landroidx/lifecycle/LiveData;

    invoke-interface {v9}, Lcom/xt/retouch/export/api/IExportComponent;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v5, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3;

    invoke-direct {v5, v2, v9}, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$3;-><init>(Lcom/xt/edit/export/ExportViewModel;Lcom/xt/retouch/export/api/IExportComponent;)V

    new-instance v0, Lcom/xt/edit/export/ExportViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/export/ExportViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/edit/export/ExportViewModel;->o6()Lcom/example/template/api/IPublishTemplate;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/IPublishTemplate;->start()V

    invoke-virtual {v2}, Lcom/xt/edit/export/ExportViewModel;->o6()Lcom/example/template/api/IPublishTemplate;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/IPublishTemplate;->n()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    invoke-interface {v9}, Lcom/xt/retouch/export/api/IExportComponent;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v5, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$4;

    invoke-direct {v5, v2}, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$4;-><init>(Lcom/xt/edit/export/ExportViewModel;)V

    new-instance v0, Lcom/xt/edit/export/ExportViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/export/ExportViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v10, v0, Lcom/xt/edit/EditActivityViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v9}, Lcom/xt/retouch/export/api/IExportComponent;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v5, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$5;

    invoke-direct {v5, v2}, Lcom/xt/edit/export/ExportViewModel$subscribeUi$1$5;-><init>(Lcom/xt/edit/export/ExportViewModel;)V

    new-instance v0, Lcom/xt/edit/export/ExportViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/export/ExportViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v8, v0, Lcom/xt/edit/EditActivityViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v9}, Lcom/xt/retouch/export/api/IExportComponent;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v0, LX/1Y6;

    invoke-direct {v0, v2, v9}, LX/1Y6;-><init>(Lcom/xt/edit/export/ExportViewModel;Lcom/xt/retouch/export/api/IExportComponent;)V

    invoke-virtual {v8, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v8, v0, Lcom/xt/edit/EditActivityViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v9}, Lcom/xt/retouch/export/api/IExportComponent;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v0, LX/1Y7;

    invoke-direct {v0, v2, v9}, LX/1Y7;-><init>(Lcom/xt/edit/export/ExportViewModel;Lcom/xt/retouch/export/api/IExportComponent;)V

    invoke-virtual {v8, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->j()Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    move-result-object v0

    iput-boolean v7, v0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->v:Z

    invoke-virtual {p1}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v0, v5, Lcom/xt/edit/EditActivity;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    check-cast v5, Lcom/xt/edit/EditActivity;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/xt/edit/EditActivity;->H2()Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v0, 0x6

    invoke-static {v5, v0}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager$DefaultImpls;->a(Lcom/xt/retouch/imagedraft/api/ImageDraftManager;I)V

    :cond_1
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, v7}, Lcom/xt/retouch/util/KvSettingProvider;->C4(Z)V

    iget-object v0, v2, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/xt/edit/export/ExportViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v5

    iget-object v0, v2, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v6, v0, Lcom/xt/edit/EditActivityViewModel;->z:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/edit/EditActivityViewModel;->G:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->g7()Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x74

    move-object v10, v8

    invoke-static/range {v5 .. v11}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->l(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v2}, Lcom/xt/edit/export/ExportViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->p5()V

    iget-object v0, v2, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/xt/edit/export/ExportViewModel;->D:Lcom/xt/edit/export/logic/ExportDialogShareLogic;

    if-eqz v4, :cond_8

    :goto_0
    invoke-virtual {p1}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->j()Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/edit/export/ExportViewModel;->n6()Lcom/xt/retouch/export/api/IExportComponent;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, v2, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v6, v0, Lcom/xt/edit/EditActivityViewModel;->s1:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v7}, Lcom/xt/retouch/export/api/IExportComponent;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/export/ExportViewModel$init$1$1;

    invoke-direct {v4, v2}, Lcom/xt/edit/export/ExportViewModel$init$1$1;-><init>(Lcom/xt/edit/export/ExportViewModel;)V

    new-instance v0, Lcom/xt/edit/export/ExportViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/xt/edit/export/ExportViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v6, v0, Lcom/xt/edit/EditActivityViewModel;->z1:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v7}, Lcom/xt/retouch/export/api/IExportComponent;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/export/ExportViewModel$init$1$2;

    invoke-direct {v4, v2}, Lcom/xt/edit/export/ExportViewModel$init$1$2;-><init>(Lcom/xt/edit/export/ExportViewModel;)V

    new-instance v0, Lcom/xt/edit/export/ExportViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/xt/edit/export/ExportViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v6, v2, Lcom/xt/edit/export/ExportViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v7}, Lcom/xt/retouch/export/api/IExportComponent;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/export/ExportViewModel$init$1$3;

    invoke-direct {v4, v2}, Lcom/xt/edit/export/ExportViewModel$init$1$3;-><init>(Lcom/xt/edit/export/ExportViewModel;)V

    new-instance v0, Lcom/xt/edit/export/ExportViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/xt/edit/export/ExportViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v6, v0, Lcom/xt/edit/EditActivityViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v7}, Lcom/xt/retouch/export/api/IExportComponent;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/export/ExportViewModel$init$1$4;

    invoke-direct {v4, v2}, Lcom/xt/edit/export/ExportViewModel$init$1$4;-><init>(Lcom/xt/edit/export/ExportViewModel;)V

    new-instance v0, Lcom/xt/edit/export/ExportViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/xt/edit/export/ExportViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/xt/edit/export/ExportViewModel$initPreView$1;

    invoke-direct {v0, v2, v8}, Lcom/xt/edit/export/ExportViewModel$initPreView$1;-><init>(Lcom/xt/edit/export/ExportViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v0, v2, Lcom/xt/edit/export/ExportViewModel;->d:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_7

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getExportShareConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-eqz v6, :cond_3

    sget-object v0, Lcom/xt/retouch/config/api/model/ExportShareConfig;->a:Lcom/xt/retouch/config/api/model/ExportShareConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "button_guide_tips"

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    new-instance v5, Lcom/xt/retouch/config/api/model/ExportShareConfig;

    invoke-direct {v5, v1}, Lcom/xt/retouch/config/api/model/ExportShareConfig;-><init>(I)V

    :goto_2
    iget-object v0, v2, Lcom/xt/edit/export/ExportViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v2}, Lcom/xt/edit/export/ExportViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v5, Lcom/xt/retouch/config/api/model/ExportShareConfig;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :goto_3
    invoke-direct {v5, v3}, Lcom/xt/retouch/config/api/model/ExportShareConfig;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v3, v4

    goto :goto_3

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-instance v5, Lcom/xt/retouch/config/api/model/ExportShareConfig;

    invoke-direct {v5, v1}, Lcom/xt/retouch/config/api/model/ExportShareConfig;-><init>(I)V

    goto :goto_2

    :cond_7
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_1

    :cond_8
    const-string v0, "exportDialogShareLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v8

    goto/16 :goto_0
.end method

.method public final m()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/export/ExportFunctionProviderImpl;->t()Lcom/xt/edit/export/ExportViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/edit/export/ExportViewModel;->n6()Lcom/xt/retouch/export/api/IExportComponent;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "export_page_back"

    invoke-static {v0}, Lcom/xt/retouch/report/api/EventValue;->a(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xt/edit/export/ExportViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->ec()V

    iget-object v0, v4, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->H7()V

    iget-object v0, v4, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->s1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->d:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;->b:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;->c:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    if-ne v1, v0, :cond_8

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v4, Lcom/xt/edit/export/ExportViewModel;->I:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/xt/edit/export/ExportViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N7()V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/util/KvSettingProvider;->C4(Z)V

    iget-object v5, v4, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v5}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->w6()V

    invoke-virtual {v5}, Lcom/xt/edit/EditActivityViewModel;->j7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft-flow:refresh draftId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EditActivityViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "photo_edit_middle_page"

    :goto_2
    invoke-virtual {v4}, Lcom/xt/edit/export/ExportViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v0, v4, Lcom/xt/edit/export/ExportViewModel;->v:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    if-eqz v0, :cond_6

    :goto_3
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "photo_export_page"

    invoke-interface {v2, v0, v1, v5}, Lcom/xt/edit/api/IEditReport;->oa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/EditActivityViewModel;->g7()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/EditActivityViewModel;->O7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->w7()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/xt/edit/export/ExportViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    :cond_4
    iget-object v0, v4, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->w7()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/xt/edit/export/ExportViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/CoreConsoleViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xt/edit/export/ExportViewModel;->k6()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, Lcom/xt/edit/export/ExportViewModel$handleBackPressed$1$1;

    invoke-direct {v0, v4, v3}, Lcom/xt/edit/export/ExportViewModel$handleBackPressed$1$1;-><init>(Lcom/xt/edit/export/ExportViewModel;Lcom/xt/retouch/export/api/IExportComponent;)V

    invoke-interface {v3, v0}, Lcom/xt/retouch/export/api/IExportComponent;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_6
    const-string v0, "editActivityScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const-string v5, "photo_edit_page"

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final n()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/edit/export/ExportFunctionProviderImpl;->t()Lcom/xt/edit/export/ExportViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v3}, Lcom/xt/edit/export/ExportViewModel;->n6()Lcom/xt/retouch/export/api/IExportComponent;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/xt/edit/export/ExportViewModel;->D:Lcom/xt/edit/export/logic/ExportDialogShareLogic;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Lcom/xt/edit/export/logic/ExportDialogShareLogic;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/SelectedMedia;

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v0, "exportDialogShareLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/xt/edit/export/ExportViewModel;->r:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v1, :cond_4

    :goto_2
    iget-object v0, v3, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->z6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->M1(Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ServiceProvider;->a:Lcom/xt/retouch/util/ServiceProvider;

    const-class v0, Lcom/xt/retouch/util/IShareTikTok;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ServiceProvider;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/util/IShareTikTok;

    if-eqz v3, :cond_6

    invoke-interface {v2}, Lcom/xt/retouch/export/api/IExportComponent;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/xt/retouch/util/ExifData;->a:Lcom/xt/retouch/util/ExifData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ExifData$Companion;->b(Ljava/lang/String;)Lcom/xt/retouch/util/ExifData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/util/ExifData;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    check-cast v5, Lorg/json/JSONObject;

    :cond_5
    invoke-interface {v3, v2, v4, v5}, Lcom/xt/retouch/util/IShareTikTok;->a(Landroid/app/Activity;Ljava/util/List;Lorg/json/JSONObject;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    move-object v5, v1

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    return-void
.end method

.method public final o()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/edit/export/ExportFunctionProviderImpl;->t()Lcom/xt/edit/export/ExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/export/ExportViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 10

    invoke-virtual {p0}, Lcom/xt/edit/export/ExportFunctionProviderImpl;->t()Lcom/xt/edit/export/ExportViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/xt/edit/export/ExportViewModel;->a0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    iget-object v0, v3, Lcom/xt/edit/export/ExportViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/export/ExportViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/export/ExportViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/export/ExportViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/export/ExportViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/export/ExportViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/edit/export/ExportViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->V0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/edit/export/ExportViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v0, v9}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    invoke-virtual {v3}, Lcom/xt/edit/export/ExportViewModel;->k6()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->F6(Z)V

    iget-object v7, v3, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v7, Lcom/xt/edit/EditActivityViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/edit/base/model/BatchSavingResult;

    const/4 v6, 0x0

    const/4 v5, 0x7

    invoke-direct {v0, v6, v4, v5}, Lcom/xt/retouch/edit/base/model/BatchSavingResult;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/xt/edit/EditActivityViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/edit/base/model/BatchSavingResult;

    invoke-direct {v0, v6, v4, v5}, Lcom/xt/retouch/edit/base/model/BatchSavingResult;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v9, Lcom/xt/retouch/edit/base/ExportMultiHelper;->u:Z

    invoke-virtual {v3}, Lcom/xt/edit/export/ExportViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->ec()V

    iget-object v0, v3, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->o:Lcom/xt/edit/api/IBatchEditExporter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/edit/api/IBatchEditExporter;->clearCache()V

    :cond_1
    invoke-virtual {v3}, Lcom/xt/edit/export/ExportViewModel;->o6()Lcom/example/template/api/IPublishTemplate;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/IPublishTemplate;->destroy()V

    sget-object v1, Lcom/xt/retouch/edit/base/ExportMultiHelper;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/edit/export/ExportViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/edit/export/ExportViewModel;->k6()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->D0:Lcom/xt/retouch/edit/base/data/RoomResumeConfig;

    if-eqz v2, :cond_2

    iget-object v1, v3, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->E0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-direct {v0, v2}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v4, v3, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->D0:Lcom/xt/retouch/edit/base/data/RoomResumeConfig;

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/export/ExportFunctionProviderImpl;->t()Lcom/xt/edit/export/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/export/ExportViewModel;->n6()Lcom/xt/retouch/export/api/IExportComponent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/export/ExportViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->yb()V

    invoke-interface {v1}, Lcom/xt/retouch/export/api/IExportComponent;->j()Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->v:Z

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/export/ExportFunctionProviderImpl;->t()Lcom/xt/edit/export/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/export/ExportViewModel;->n6()Lcom/xt/retouch/export/api/IExportComponent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/xt/edit/export/ExportViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->B6()V

    invoke-interface {v1}, Lcom/xt/retouch/export/api/IExportComponent;->j()Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->v:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, Lcom/xt/retouch/export/api/IExportComponent;->j()Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->b0(Lcom/xt/retouch/edit/base/ExportMultiAdapter;)V

    invoke-interface {v1}, Lcom/xt/retouch/export/api/IExportComponent;->j()Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/SelectedMedia;

    iget-object v1, v0, Lcom/xt/retouch/gallery/api/SelectedMedia;->b:Lcom/xt/retouch/gallery/api/ExportMultiParams;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/gallery/api/ExportMultiParams;->e:Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public final p()I
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/export/ExportFunctionProviderImpl;->t()Lcom/xt/edit/export/ExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final q()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/export/ExportFunctionProviderImpl;->t()Lcom/xt/edit/export/ExportViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/xt/edit/export/ExportViewModel;->r:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, v2, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->z6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->o1(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final r()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/edit/export/ExportFunctionProviderImpl;->t()Lcom/xt/edit/export/ExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/export/ExportViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final s()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/edit/export/ExportFunctionProviderImpl;->t()Lcom/xt/edit/export/ExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/export/ExportViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final t()Lcom/xt/edit/export/ExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/export/ExportFunctionProviderImpl;->a:Lcom/xt/edit/export/ExportViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/export/ExportFunctionProviderImpl;->t()Lcom/xt/edit/export/ExportViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/xt/edit/export/ExportViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/xt/edit/EditActivityViewModel;->E0:Z

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0}, Lcom/xt/edit/EditActivityViewModel;->T7(Lcom/xt/edit/EditActivityViewModel;ZZI)V

    return-void
.end method
