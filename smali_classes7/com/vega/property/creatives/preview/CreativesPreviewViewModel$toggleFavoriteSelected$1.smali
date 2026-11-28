.class public final Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.creatives.preview.CreativesPreviewViewModel$toggleFavoriteSelected$1"
    f = "CreativesPreviewViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x183
    }
    m = "invokeSuspend"
    n = {
        "data",
        "updateSucceeded"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/property/entity/file/CreativesMaterialFile;

.field public r:I

.field public final synthetic s:Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

.field public final synthetic v:Lcom/vega/property/creatives/CreateSecondTabType;

.field public final synthetic w:J

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;ZLcom/vega/property/creatives/preview/CreativesPreviewViewModel;Lcom/vega/property/creatives/CreateSecondTabType;JZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;",
            "Z",
            "Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;",
            "Lcom/vega/property/creatives/CreateSecondTabType;",
            "JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->s:Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;

    iput-boolean p2, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->t:Z

    iput-object p3, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->u:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iput-object p4, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->v:Lcom/vega/property/creatives/CreateSecondTabType;

    iput-wide p5, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->w:J

    iput-boolean p7, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->x:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;

    iget-object v1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->s:Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;

    iget-boolean v2, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->t:Z

    iget-object v3, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->u:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iget-object v4, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->v:Lcom/vega/property/creatives/CreateSecondTabType;

    iget-wide v5, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->w:J

    iget-boolean v7, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->x:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;-><init>(Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;ZLcom/vega/property/creatives/preview/CreativesPreviewViewModel;Lcom/vega/property/creatives/CreateSecondTabType;JZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->r:I

    const/4 v9, 0x0

    const-string v7, "update favorite failed"

    const-string v5, "CreativesTabViewModel"

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v2, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->q:Lcom/vega/property/entity/file/CreativesMaterialFile;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    new-instance v4, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->O:Lcom/vega/property/entity/PropertyScene;

    sget-object v1, Lcom/vega/property/entity/PItemActionPanelType;->b:Lcom/vega/property/entity/PItemActionPanelType;

    invoke-direct {v4, v0, v1}, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->s:Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;->b()Lcom/vega/core/creatives/data/FileEntry;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/property/creatives/data/FileEntryExtKt;->a(Lcom/vega/core/creatives/data/FileEntry;)Lcom/vega/property/entity/file/CreativesMaterialFile;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/property/usecase/common/itemaction/action/PItemFavoriteAction;->q(Ljava/util/List;Lcom/vega/property/entity/PItemActionPanelType;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v2, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->q:Lcom/vega/property/entity/file/CreativesMaterialFile;

    iput v6, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->r:I

    invoke-virtual {v4, v1, v9, v0, p0}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->a(Landroid/content/Context;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    goto :goto_6

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite()Z

    invoke-virtual {v2}, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite()Z

    move-result v1

    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->t:Z

    if-ne v1, v0, :cond_3

    const/4 v11, 0x1

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    :goto_1
    if-nez v11, :cond_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v5, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_4
    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->u:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iget-object v0, v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-wide v3, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->w:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_5

    goto :goto_4

    :cond_7
    move-object v8, v9

    :goto_4
    check-cast v8, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    if-eqz v8, :cond_9

    instance-of v0, v8, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;

    if-eqz v0, :cond_8

    check-cast v8, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;

    goto :goto_5

    :cond_8
    move-object v8, v9

    :goto_5
    if-eqz v8, :cond_9

    invoke-interface {v8}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;->b()Lcom/vega/core/creatives/data/FileEntry;

    move-result-object v9

    :cond_9
    if-eqz v9, :cond_a

    sget-object v2, Lcom/vega/property/creatives/CreativesDataManager;->a:Lcom/vega/property/creatives/CreativesDataManager;

    iget-object v1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->v:Lcom/vega/property/creatives/CreateSecondTabType;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/property/creatives/CreativesDataManager;->c(Lcom/vega/property/creatives/CreateSecondTabType;Ljava/util/List;)V

    goto :goto_9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v2

    goto :goto_8

    :goto_6
    return-object v3

    :catch_2
    move-exception v0

    const/4 v11, 0x0

    :goto_7
    :try_start_2
    invoke-static {v5, v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v11, :cond_b

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_3
    move-exception v2

    const/4 v11, 0x0

    :goto_8
    :try_start_3
    const-string v1, "update favorite canceled"

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v2, v0, v12

    invoke-static {v5, v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v11, :cond_b

    goto :goto_a

    :cond_a
    :goto_9
    if-nez v11, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_a
    iget-object v3, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->u:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iget-wide v1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->w:J

    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->x:Z

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->p6(JZ)V

    :cond_b
    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->u:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iget-object v1, v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v4

    goto :goto_b

    :catchall_2
    move-exception v4

    const/4 v11, 0x0

    :goto_b
    if-nez v11, :cond_c

    iget-object v3, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->u:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iget-wide v1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->w:J

    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->x:Z

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->p6(JZ)V

    :cond_c
    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$toggleFavoriteSelected$1;->u:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iget-object v1, v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    throw v4
.end method
