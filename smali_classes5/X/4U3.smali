.class public final synthetic LX/4U3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

.field public final synthetic d:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;

.field public final synthetic e:D


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4U3;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;

    iput-object p2, p0, LX/4U3;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4U3;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    iput-object p4, p0, LX/4U3;->d:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;

    iput-wide p5, p0, LX/4U3;->e:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/4U3;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;

    iget-object v6, p0, LX/4U3;->b:Ljava/lang/String;

    iget-object v5, p0, LX/4U3;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    iget-object v1, p0, LX/4U3;->d:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;

    iget-wide v2, p0, LX/4U3;->e:D

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6, v5, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->b(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;)Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleShowPreconditionsCheckResult;

    move-result-object v4

    iget-boolean v0, v4, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleShowPreconditionsCheckResult;->a:Z

    if-nez v0, :cond_1

    iget-object v2, v7, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$ShowPreconditionsNotMet;

    iget-object v0, v4, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleShowPreconditionsCheckResult;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;->g:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;

    :cond_0
    invoke-direct {v1, v6, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$ShowPreconditionsNotMet;-><init>(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;)V

    iget-object v0, v7, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->e:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->handleEvent(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V

    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show PlayProgressObserver playProgress:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    invoke-static {v7, v6, v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->g(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V

    goto :goto_0
.end method
