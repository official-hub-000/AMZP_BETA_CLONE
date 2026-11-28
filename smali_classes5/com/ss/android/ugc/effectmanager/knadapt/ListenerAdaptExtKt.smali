.class public final Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final commit(Lcom/ss/ugc/effectplatform/task/TaskManager;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/ugc/effectplatform/task/TaskManager;",
            "TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+TR;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TR;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$commit$1;

    invoke-direct {v0, p2, p1, p3}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$commit$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/TaskManager;->a(Lbytekn/foundation/task/ITask;)V

    return-void
.end method

.method public static final preProcess(Lcom/ss/ugc/effectplatform/model/CategoryPageModel;Lcom/ss/ugc/effectplatform/task/TaskManager;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/model/CategoryPageModel;",
            "Lcom/ss/ugc/effectplatform/task/TaskManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$2;->INSTANCE:Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$2;

    invoke-static {p1, p0, v0, p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->commit(Lcom/ss/ugc/effectplatform/task/TaskManager;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final preProcess(Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;Lcom/ss/ugc/effectplatform/task/TaskManager;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;",
            "Lcom/ss/ugc/effectplatform/task/TaskManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfoModelList;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$4;->INSTANCE:Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$4;

    invoke-static {p1, p0, v0, p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->commit(Lcom/ss/ugc/effectplatform/task/TaskManager;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final preProcess(Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;Lcom/ss/ugc/effectplatform/task/TaskManager;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;",
            "Lcom/ss/ugc/effectplatform/task/TaskManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$1;->INSTANCE:Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$1;

    invoke-static {p1, p0, v0, p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->commit(Lcom/ss/ugc/effectplatform/task/TaskManager;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final preProcess(Lcom/ss/ugc/effectplatform/model/PanelInfoModel;Lcom/ss/ugc/effectplatform/task/TaskManager;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/model/PanelInfoModel;",
            "Lcom/ss/ugc/effectplatform/task/TaskManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$3;->INSTANCE:Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$3;

    invoke-static {p1, p0, v0, p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->commit(Lcom/ss/ugc/effectplatform/task/TaskManager;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final preProcess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getRequirements()Ljava/util/List;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getModel_names()Ljava/lang/String;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectListener;)Lcom/ss/ugc/effectplatform/listener/IDownloadProviderEffectProgressListener;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$11;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$11;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectListener;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;",
            ")",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$5;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$5;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/ICheckChannelListener;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectListResponseListener;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectListResponseListener;",
            ")",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Lcom/ss/ugc/effectplatform/model/net/EffectListResponse;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$17;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$17;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IEffectListResponseListener;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;Lcom/ss/ugc/effectplatform/task/TaskManager;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;",
            "Lcom/ss/ugc/effectplatform/task/TaskManager;",
            ")",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Lcom/ss/ugc/effectplatform/model/CategoryPageModel;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$12;

    invoke-direct {v0, p1, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$12;-><init>(Lcom/ss/ugc/effectplatform/task/TaskManager;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryEffectListener;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryInfoListener;Lcom/ss/ugc/effectplatform/task/TaskManager;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryInfoListener;",
            "Lcom/ss/ugc/effectplatform/task/TaskManager;",
            ")",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$14;

    invoke-direct {v0, p1, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$14;-><init>(Lcom/ss/ugc/effectplatform/task/TaskManager;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchCategoryInfoListener;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;Lcom/ss/ugc/effectplatform/task/TaskManager;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;",
            "Lcom/ss/ugc/effectplatform/task/TaskManager;",
            ")",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$2;

    invoke-direct {v0, p1, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$2;-><init>(Lcom/ss/ugc/effectplatform/task/TaskManager;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;",
            ")",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Lcom/ss/ugc/effectplatform/model/net/EffectListResponse;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$4;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$4;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;",
            ")",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;>;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$3;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$3;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchFavoriteList;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchFavoriteList;",
            ")",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Lcom/ss/ugc/effectplatform/model/net/FetchFavoriteListResponse;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$16;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$16;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchFavoriteList;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchHotEffectListener;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchHotEffectListener;",
            ")",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Lcom/ss/ugc/effectplatform/model/net/FetchHotEffectResponse;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$18;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$18;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchHotEffectListener;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;Lcom/ss/ugc/effectplatform/task/TaskManager;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;",
            "Lcom/ss/ugc/effectplatform/task/TaskManager;",
            ")",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Lcom/ss/ugc/effectplatform/model/PanelInfoModel;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$13;

    invoke-direct {v0, p1, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$13;-><init>(Lcom/ss/ugc/effectplatform/task/TaskManager;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchPanelInfoListener;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;",
            ")",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Lcom/ss/ugc/effectplatform/model/ProviderEffectModel;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$10;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$10;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchProviderEffect;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchResourceListener;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchResourceListener;",
            ")",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Lcom/ss/ugc/effectplatform/model/ResourceListModel;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$19;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$19;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchResourceListener;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IIsTagNeedUpdatedListener;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IIsTagNeedUpdatedListener;",
            ")",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$9;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$9;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IIsTagNeedUpdatedListener;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;",
            ")",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$15;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$15;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IModFavoriteList;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IScanQRCodeListener;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/IScanQRCodeListener;",
            ")",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$20;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$20;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IScanQRCodeListener;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListener;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListener;",
            ")",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$6;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$6;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListener;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListenerV2;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListenerV2;",
            ")",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$7;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$7;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListenerV2;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IUpdateTagListener;)Lcom/ss/ugc/effectplatform/listener/IUpdateTagListener;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$8;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$8;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IUpdateTagListener;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final toOldExceptionResult(Lcom/ss/ugc/effectplatform/model/ExceptionResult;)Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    iget v1, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->c:Ljava/lang/Exception;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(ILjava/lang/Exception;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->setMsg(Ljava/lang/String;)V

    return-object v2
.end method
