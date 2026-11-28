.class public final Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;
.super Lcom/vega/cutsameedit/biz/edit/compose/EarlyEnterLiteEditorComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$Companion;
    }
.end annotation


# static fields
.field public static final k:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$Companion;

.field public static final l:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/libcutsame/utils/TemplatePrepareHelper;",
            ">;"
        }
    .end annotation
.end field

.field public static m:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile f:Z

.field public g:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->k:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$Companion;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->l:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/edit/compose/EarlyEnterLiteEditorComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->e:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->f:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$composeUi$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$composeUi$2;-><init>(Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 9

    sget-object v2, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->m:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$init$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$init$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;->a:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->v()V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init: strategy = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", composeFinish = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EarlyEnterLiteEditorComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1;

    invoke-direct {v6, p0, v4}, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$observeFragmentEvent$1;-><init>(Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingViewModel;->m6()V

    goto :goto_0
.end method

.method public final t()V
    .locals 2

    sget-object v1, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->m:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;->e(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;)V

    :cond_0
    return-void
.end method

.method public final u(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "EarlyEnterLiteEditorComponent"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pendingWhenComposing: composeFinish = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->m:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->f:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->k:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->m:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;->b:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->e:Ljava/util/List;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->f:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->k:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->m:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    monitor-exit v1

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final v()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onComposeFinish, pendingRunnableSize = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EarlyEnterLiteEditorComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->k:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->m:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;

    sget-object v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    sget-object v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$onComposeFinish$2;->e:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$onComposeFinish$2;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/AppActivityRecorder;->g(Lkotlin/jvm/functions/Function1;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
