.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return p0

    :cond_0
    invoke-interface {v0, p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->isReachedMaxHideCount(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hide failed because isReachedMaxHideCount"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    return p0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final b(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;)Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleShowPreconditionsCheckResult;
    .locals 7

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase$Companion;

    iget v3, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->i:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;

    if-nez v3, :cond_4

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleShowPreconditionsCheckResult;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleShowPreconditionsCheckResult;-><init>(ZLcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;)V

    return-object v1

    :cond_1
    const-string v0, "all"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "rit_firstshow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne v3, v4, :cond_f

    goto :goto_0

    :cond_3
    const-string v0, "rit_reshow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-le v3, v4, :cond_f

    goto :goto_0

    :cond_4
    invoke-interface {v3, p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->isReachedMaxShowCount(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " show failed because isReachedMaxShowCount"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleShowPreconditionsCheckResult;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleShowPreconditionsCheckResult;-><init>(ZLcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;)V

    return-object v1

    :cond_5
    invoke-interface {v3, p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->isWithinSkipCount(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->addSkipCount()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " show failed because isWithinSkipCount"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleShowPreconditionsCheckResult;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;->d:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleShowPreconditionsCheckResult;-><init>(ZLcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;)V

    return-object v1

    :cond_6
    invoke-interface {v3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->getComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->o()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_7
    invoke-virtual {p3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    :goto_1
    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleShowPreconditionsCheckResult;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleShowPreconditionsCheckResult;-><init>(ZLcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;)V

    return-object v1

    :cond_9
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->e:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->isReady()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;->a:Z

    if-nez v0, :cond_d

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/constant/AnoleComponentShowPreconditions;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/constant/AnoleComponentShowPreconditions;

    invoke-interface {v3, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->unfulfilledShowPreconditions(Lcom/bytedance/ies/ugc/aweme/rich/anole/constant/AnoleComponentShowPreconditions;)V

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleShowPreconditionsCheckResult;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;->f:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleShowPreconditionsCheckResult;-><init>(ZLcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;)V

    return-object v1

    :cond_e
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    invoke-interface {v3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->getComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->p()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->shouldShowADComponent(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/constant/AnoleComponentShowPreconditions;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/constant/AnoleComponentShowPreconditions;

    invoke-interface {v3, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->unfulfilledShowPreconditions(Lcom/bytedance/ies/ugc/aweme/rich/anole/constant/AnoleComponentShowPreconditions;)V

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleShowPreconditionsCheckResult;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleShowPreconditionsCheckResult;-><init>(ZLcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;)V

    return-object v1

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " show failed because is not meet appear phase"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleShowPreconditionsCheckResult;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleShowPreconditionsCheckResult;-><init>(ZLcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;)V

    return-object v1
.end method

.method public static final c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V
    .locals 6

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->f:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->e:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->isMount()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3, p1, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->e(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;)V

    invoke-static {p0, v3, p1, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->d(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/setting/AnoleHandleAppearAfterMountSetting;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/setting/AnoleHandleAppearAfterMountSetting;

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt$handleComponentAppear$1$1;

    invoke-direct {v1, p0, v3, p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt$handleComponentAppear$1$1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/setting/AnoleHandleAppearAfterMountSetting;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt$handleComponentAppear$1$1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final d(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;)V
    .locals 5

    invoke-virtual {p3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    invoke-virtual {p2, v3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)Z

    move-result v0

    const-string v2, "type:"

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shouldAppearComponent not hide type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, v3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " checkHideComponentPreconditions = false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->hide(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final e(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;)V
    .locals 6

    invoke-virtual {p3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    invoke-virtual {p2, v4}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)Z

    move-result v0

    const-string v2, "type:"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shouldAppearComponent not show type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, v4, p3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->b(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;)Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleShowPreconditionsCheckResult;

    move-result-object v3

    iget-boolean v0, v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleShowPreconditionsCheckResult;->a:Z

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " checkShowComponentPreconditions = false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$ShowPreconditionsNotMet;

    iget-object v0, v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleShowPreconditionsCheckResult;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;->g:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;

    :cond_1
    invoke-direct {v1, p1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent$ShowPreconditionsNotMet;-><init>(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleShowPreconditionsNotMetReason;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;->handleEvent(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, v4}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->g(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final f(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->f:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentByBusinessAppear;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentByBusinessAppear;-><init>()V

    invoke-static {p0, p1, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->d(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentRelationModel;)V

    goto :goto_0
.end method

.method public static final g(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " showComponent before"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->show(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V

    :cond_0
    return-void
.end method
