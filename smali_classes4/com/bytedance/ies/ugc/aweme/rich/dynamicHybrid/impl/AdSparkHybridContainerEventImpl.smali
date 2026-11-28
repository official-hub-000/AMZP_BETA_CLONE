.class public final Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;
.super Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;

# interfaces
.implements Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;
.implements Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl$Companion;
    }
.end annotation


# instance fields
.field public final b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;

.field public e:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;

.field public f:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;

.field public g:I

.field public h:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;

    invoke-direct {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;)V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;

    const-string v0, "AdHybridContainerEventImpl"

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->g:I

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderStrategy;->c:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderStrategy;

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->h:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderStrategy;

    return-void
.end method

.method public static l()Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IBaseCapabilityInjection;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridContainerManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridContainerManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdSparkHybridContainerManager;->getBaseCapability()Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IBaseCapabilityInjection;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRealRenderFailed isFromPre = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->g:I

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->f:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const-string v0, "data_load_fail"

    invoke-virtual {p0, v1, v0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->n(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->f:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;->b()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->p(Z)V

    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v1, 0x1

    iput v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->g:I

    const-string v0, ""

    invoke-virtual {p0, v1, v0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->m(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->e:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;->c()V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRealRenderSuccess isFromPre = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->g:I

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->f:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;->d(Z)V

    :cond_0
    const/4 v1, 0x1

    const-string v0, ""

    invoke-virtual {p0, v1, v0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->n(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->g:I

    const/4 v1, 0x0

    const-string v0, "data_load_fail"

    invoke-virtual {p0, v1, v0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->m(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->e:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;->f(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->o(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 2

    const/4 v1, 0x1

    const-string v0, ""

    invoke-virtual {p0, v1, v0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->o(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;->h()V

    return-void
.end method

.method public final i(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->p(Z)V

    const-string v1, "preRender"

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->e:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;

    invoke-virtual {v0, p1, p0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;->i(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final k(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;)V
    .locals 13

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->f:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;

    iget-object v0, p1, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderStrategy;

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->h:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderStrategy;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;

    invoke-virtual {v0, p1, p2, p0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;->k(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;)V

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->l()Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IBaseCapabilityInjection;

    move-result-object v3

    new-instance v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;

    iget-object v8, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->a:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x3ffd

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridDataModel;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IBaseCapabilityInjection;->a()V

    :cond_1
    const-string v1, "onFetchView"

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/event/AdHybridEventManager;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(ILjava/lang/String;Ljava/lang/String;)V
    .locals 13

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->l()Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IBaseCapabilityInjection;

    move-result-object v3

    new-instance v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;

    iget-object v8, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v6, 0x39dd

    move-object v11, p2

    move-object/from16 v12, p3

    move-object v10, v9

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridDataModel;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->f:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "fail_reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->g:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IBaseCapabilityInjection;->a()V

    :cond_4
    const-string v1, "preRenderStatus"

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/event/AdHybridEventManager;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final n(ILjava/lang/String;Ljava/lang/String;)V
    .locals 13

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->l()Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IBaseCapabilityInjection;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;

    iget-object v8, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->h:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderStrategy;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    new-instance v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v6, 0x395d

    move-object v11, p2

    move-object/from16 v12, p3

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridDataModel;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->f:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "fail_reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->g:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->d:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "strategy"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IBaseCapabilityInjection;->a()V

    :cond_5
    const-string v1, "renderStatus"

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/event/AdHybridEventManager;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o(ILjava/lang/String;Ljava/lang/String;)V
    .locals 13

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->l()Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IBaseCapabilityInjection;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;

    iget-object v8, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->b:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    iget v5, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->g:I

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->h:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderStrategy;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    new-instance v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v6, 0x381d

    move-object v11, p2

    move-object/from16 v12, p3

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridDataModel;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->f:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "fail_reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->g:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->e:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "show_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v0, v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->d:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "strategy"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IBaseCapabilityInjection;->a()V

    :cond_6
    const-string v1, "showStatus"

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/event/AdHybridEventManager;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Z)V
    .locals 13

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->l()Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IBaseCapabilityInjection;

    move-result-object v3

    new-instance v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;

    iget-object v8, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->a:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x3ffd

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridContainerEventImpl;->d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;->d:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridDataModel;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v4, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->a:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IBaseCapabilityInjection;->a()V

    :cond_0
    const-string v1, "onTriggerRender"

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/event/AdHybridEventManager;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
