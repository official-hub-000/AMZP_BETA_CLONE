.class public final Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/prepare/TemplatePrepareManager$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Landroidx/lifecycle/LifecycleOwner;

.field public b:Lcom/vega/cutsameedit/prepare/GlobalTaskListener;

.field public final c:Lkotlinx/coroutines/CompletableJob;

.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/prepare/PrepareTask;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/cutsameedit/prepare/PrepareTask;

.field public final h:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/cutsameedit/prepare/GlobalTaskListener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->b:Lcom/vega/cutsameedit/prepare/GlobalTaskListener;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->c:Lkotlinx/coroutines/CompletableJob;

    const-string v0, "Template_Prepare"

    invoke-static {v0}, Lkotlinx/coroutines/ThreadPoolDispatcherKt;->newSingleThreadContext(Ljava/lang/String;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->d:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->e:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->a:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager$1;-><init>(Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;Lkotlin/jvm/functions/Function1;I)V
    .locals 17

    move-object/from16 v16, p6

    move-object/from16 v13, p4

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;->c:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;->d:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    :cond_0
    const/4 v9, 0x0

    and-int/lit8 v0, p7, 0x40

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v16, v3

    :cond_1
    move-object/from16 v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->a:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_2

    :goto_1
    return-void

    :cond_2
    :try_start_0
    iget-object v0, v2, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, v5, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v10, :cond_3

    const/4 v11, 0x1

    const-string v13, ""

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    move-object v12, v9

    move-object v14, v9

    invoke-interface/range {v8 .. v15}, Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;->c(Lcom/vega/cutsameedit/prepare/PrepareTask;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    goto :goto_3

    :cond_3
    iget-object v0, v2, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->g:Lcom/vega/cutsameedit/prepare/PrepareTask;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->g:Lcom/vega/cutsameedit/prepare/PrepareTask;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_4
    move-object v0, v3

    goto :goto_2

    :cond_5
    iput-object v8, v0, Lcom/vega/cutsameedit/prepare/PrepareTask;->e:Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object v0, v2, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :cond_6
    :try_start_1
    iget-object v0, v2, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v3, v1

    :cond_8
    check-cast v3, Lcom/vega/cutsameedit/prepare/PrepareTask;

    if-eqz v3, :cond_9

    iput-object v8, v3, Lcom/vega/cutsameedit/prepare/PrepareTask;->e:Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;

    iget-object v0, v2, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->e:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_9
    new-instance v10, Lcom/vega/cutsameedit/prepare/PrepareTask;

    move/from16 p0, p3

    move-object v11, v9

    move-object v12, v8

    move-object v14, v5

    move-object v15, v4

    invoke-direct/range {v10 .. v17}, Lcom/vega/cutsameedit/prepare/PrepareTask;-><init>(Lcom/vega/cutsameedit/prepare/PrepareTask$PreTask;Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v2, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    iget-object v0, v2, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h()V

    goto/16 :goto_1

    :cond_a
    move-object v1, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->g:Lcom/vega/cutsameedit/prepare/PrepareTask;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->g:Lcom/vega/cutsameedit/prepare/PrepareTask;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/cutsameedit/prepare/PrepareTask;->h:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->f:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final f(Z)V
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v4, 0x0

    if-nez p1, :cond_0

    const-class v0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->g:Lcom/vega/cutsameedit/prepare/PrepareTask;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/cutsameedit/prepare/PrepareTask;->m:Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    if-nez v3, :cond_2

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-eqz v4, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeAllTasks: keep high-progress task, templateId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->g:Lcom/vega/cutsameedit/prepare/PrepareTask;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplatePrepareManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->q:Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    if-ne v3, v0, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    const-class v0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->valueOf(Ljava/lang/String;)Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->k:Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->g:Lcom/vega/cutsameedit/prepare/PrepareTask;

    if-eqz v0, :cond_6

    iput-object v2, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->g:Lcom/vega/cutsameedit/prepare/PrepareTask;

    new-instance v1, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager$removeAllTasks$1$1;

    invoke-direct {v1, v0, v2}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager$removeAllTasks$1$1;-><init>(Lcom/vega/cutsameedit/prepare/PrepareTask;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final g(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->f:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->f:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v2, Lcom/vega/cutsameedit/prepare/PrepareTask;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->d:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final h()V
    .locals 11

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "TemplatePrepareManager"

    if-eqz v0, :cond_0

    const-string v0, "run next task"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v5, p0

    iget-object v0, v5, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->a:Landroidx/lifecycle/LifecycleOwner;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "page not resumed!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    iget-object v0, v5, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, v5, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->g:Lcom/vega/cutsameedit/prepare/PrepareTask;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/cutsameedit/prepare/PrepareTask;->h:Z

    if-ne v0, v4, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "current task running! return"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "no task to run! return"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    iget-object v0, v5, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_5
    :try_start_1
    iget-object v0, v5, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v0, v5, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/prepare/PrepareTask;

    iput-object v0, v5, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->g:Lcom/vega/cutsameedit/prepare/PrepareTask;

    if-eqz v0, :cond_6

    iput-boolean v4, v0, Lcom/vega/cutsameedit/prepare/PrepareTask;->h:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager$runNext$1$1$1;

    invoke-direct {v8, v0, v5, v7}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager$runNext$1$1$1;-><init>(Lcom/vega/cutsameedit/prepare/PrepareTask;Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    iget-object v0, v5, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v5, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method
