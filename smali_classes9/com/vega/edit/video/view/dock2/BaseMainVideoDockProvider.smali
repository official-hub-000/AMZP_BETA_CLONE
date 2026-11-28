.class public Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;
.super Lcom/vega/edit/base/dock/DockProvider;


# instance fields
.field public A:J

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public G:Z

.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/reflect/KFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KFunction<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public r:Z

.field public s:Z

.field public t:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

.field public x:Z

.field public final y:Z

.field public final z:Lcom/lemon/lv/config/ClientSetting;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/dock/DockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$showPanel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$showPanel$1;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$showDock$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$showDock$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->e:Lkotlin/reflect/KFunction;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p2}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p2}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p2}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p2}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p2}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p2}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p2}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p2}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, p2}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$11;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$12;

    invoke-direct {v0, p2}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$12;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->q:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->t:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-object v1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->v:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->y:Z

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->z:Lcom/lemon/lv/config/ClientSetting;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->A:J

    new-instance v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$13;

    invoke-direct {v0, p2}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$special$$inlined$factoryViewModel$13;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$isFromEditAnchor$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$isFromEditAnchor$2;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->C:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$guide$2;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->D:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$loginService$2;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->E:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$aiPopupNormalizationConfig$2;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$aiPopupNormalizationConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->F:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$1;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->t:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$2;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->l()Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$3;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->l()Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$4;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static com_vega_edit_video_view_dock2_BaseMainVideoDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->f(Ljava/lang/String;)Lcom/vega/edit/base/dock/view/GuideDockItem;

    move-result-object p1

    if-eqz p1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->a:Lcom/vega/launcher/privacy/fbv/dock/DockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->d(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    invoke-static {p1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->c(Lcom/vega/edit/base/dock/DockItem;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->e:LX/2WU;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->f:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 p1, 0x0

    :goto_0
    invoke-static {p0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "provideDockItem error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DockLancet"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-object p1
.end method

.method public static final g(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)Lcom/vega/guideapi/IGuide;
    .locals 0

    iget-object p0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->D:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/guideapi/IGuide;

    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    sget-object v0, Lcom/vega/ve/utils/DraftPathUtil;->a:Lcom/vega/ve/utils/DraftPathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/DraftPathUtil;->b(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/edit/base/utils/EditReportManager;->Z0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final C(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/IGuide;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->d:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$showPanel$1;

    invoke-virtual {v0, p1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final D()Z
    .locals 4

    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->u()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final E(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 13

    const-string v12, ""

    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->t:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-boolean v8, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->r:Z

    iget-boolean v9, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->s:Z

    iget-boolean v7, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->u:Z

    iget-object v6, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->v:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->x:Z

    iget-wide v3, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->A:J

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->t:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v11

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->V:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-ne v11, v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->r:Z

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v11

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v11, v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v11

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v11, v0, :cond_7

    :cond_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->s:Z

    instance-of v11, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v11, :cond_6

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;->b:Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;

    invoke-static {p1, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->u:Z

    if-eqz v11, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    iput-object v12, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->v:Ljava/lang/String;

    if-eqz v11, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->w:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eqz v11, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->l()Lcom/vega/middlebridge/swig/FreezeInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_4
    iput-boolean v1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->x:Z

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->A:J

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->t:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v10, v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->s:Z

    if-ne v9, v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->r:Z

    if-ne v8, v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->u:Z

    if-ne v7, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->v:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->x:Z

    if-ne v2, v0, :cond_2

    iget-wide v1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->w:Z

    if-eqz v0, :cond_a

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->w:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->w:Z

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/dock/DockProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockItem;->d()V

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/base/dock/DockProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockItem;->c()V

    goto :goto_6

    :cond_a
    return-void
.end method

.method public final a(Lcom/vega/edit/base/model/repository/SegmentState;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v2, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    const/4 v6, 0x1

    if-eq v1, v2, :cond_0

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->c:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->E(Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v:Z

    if-eq v6, v0, :cond_4

    iput-boolean v6, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v:Z

    iput-boolean v6, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->w:Z

    goto :goto_3

    :cond_2
    iget-object v3, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_4

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    move-object v4, v3

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_0
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->t:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_8

    if-eqz v4, :cond_7

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;->b:Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;

    invoke-static {v4, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;)Z

    move-result v0

    if-ne v0, v6, :cond_7

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->u:Z

    if-ne v1, v0, :cond_8

    if-eqz v4, :cond_3

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->v:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->l()Lcom/vega/middlebridge/swig/FreezeInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_2
    iget-boolean v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->x:Z

    if-ne v1, v0, :cond_8

    :cond_4
    :goto_3
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {p0, v3}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->E(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_3

    :cond_9
    move-object v4, v5

    goto :goto_0
.end method

.method public d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->com_vega_edit_video_view_dock2_BaseMainVideoDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lcom/vega/edit/base/dock/view/GuideDockItem;
    .locals 61

    const-string v6, ""

    move-object/from16 v1, p1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->t6()Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/base/model/repository/SegmentState;->a()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->E(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    sget-object v2, Lcom/service/soundsparation/SoundSeparationEx;->a:Lcom/service/soundsparation/SoundSeparationEx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/soundsparation/SoundSeparationEx;->a()Z

    move-result v7

    const-class v2, Lcom/vega/config/TbcEditEntranceConfigSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v8

    check-cast v8, Lcom/vega/config/TbcEditEntranceConfig2;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/high16 v4, 0x42960000    # 75.0f

    const-string v5, "video_ai_erase"

    const-string v21, "0.0"

    const/4 v2, 0x0

    sparse-switch v3, :sswitch_data_0

    :goto_0
    return-object v2

    :sswitch_0
    const-string v3, "video_transform_root"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    sget-object v3, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x7f08112d

    const-string v9, "2.3"

    const-string v8, "video_editor"

    const/4 v7, 0x0

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$69;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$69;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$70;

    invoke-direct {v5, v0, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$70;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;)V

    const v4, -0x200050

    const/16 v3, 0x7fff

    const v0, 0x7f12288e

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v7

    move/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v7

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v7

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_1
    const-string v3, "mainVideo_effect_root"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_0

    :cond_2
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v9, 0x7f081bb9

    const-string v8, "type_special_effect"

    const/4 v7, 0x0

    const/4 v6, 0x1

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$107;

    invoke-direct {v5, v0, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$107;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;)V

    const v4, -0x100048

    const/16 v3, 0x7fff

    const v0, 0x7f121173

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v7

    move/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v6

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v7

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v7

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_2
    const-string v3, "component_video_change_presenter"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_0

    :cond_3
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v9, 0x7f08189d

    const/4 v8, 0x0

    new-instance v7, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$2;

    invoke-direct {v7, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$2;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$3;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$3;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$4;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$4;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v4, -0x600008

    const/16 v3, 0x7fff

    const v0, 0x7f1200ea

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v8

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v8

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_3
    const-string v3, "component_video_mv_replace_material"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_0

    :cond_4
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v8, 0x7f081311

    const/4 v7, 0x0

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$149;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$149;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$150;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$150;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v4, -0x400008

    const/16 v3, 0x7fff

    const v0, 0x7f120358

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v7

    move/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v7

    move-object/from16 v35, v2

    move-object/from16 v36, v6

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v7

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v7

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_4
    const-string v3, "video_text_clip_editor_v2"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_0

    :cond_5
    const-class v3, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    invoke-virtual {v3}, Lcom/lemon/lv/config/TranscriptLinkOptimize;->d()Z

    move-result v3

    if-eqz v3, :cond_6

    const v10, 0x7f12324e

    :goto_1
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v7, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$139;

    invoke-direct {v7, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$139;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$140;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$140;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$141;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$141;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v4, -0x600088

    const/16 v3, 0x7fff

    const v0, 0x7f08246a

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v10

    move/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v8

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v8

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :cond_6
    const v10, 0x7f12324d

    goto :goto_1

    :sswitch_5
    const-string v3, "video_ai_sound"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_0

    :cond_7
    const v15, 0x7f0816af

    invoke-static {}, Lcom/vega/subscription/const/BusinessResourcesKt;->b()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v14

    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const-string v13, "sound_effect"

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v11, 0x0

    new-instance v10, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$151;

    invoke-direct {v10, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$151;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    sget-object v9, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$152;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$152;

    new-instance v8, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$153;

    invoke-direct {v8, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$153;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v7, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$154;

    invoke-direct {v7, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$154;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    sget-object v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$155;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$155;

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$156;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$156;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v4, -0x403400c8

    const/16 v3, 0x7fe3

    const v0, 0x7f121f71

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move/from16 v25, v11

    move/from16 v26, v11

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v14

    move-object/from16 v33, v2

    move/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v9

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v6

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v11

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v11

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_6
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    goto/16 :goto_0

    :sswitch_7
    const-string v3, "video_smart_crop"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getSmartCropEntranceAb()Lcom/lemon/lv/config/SmartCropEntranceAb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/SmartCropEntranceAb;->a()Z

    move-result v3

    if-nez v3, :cond_9

    return-object v2

    :cond_9
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v11, 0x7f0821cb

    const-string v10, "8.7"

    const-string v9, "video_smart_crop"

    const/4 v8, 0x0

    invoke-static {}, Lcom/vega/subscription/const/BusinessResourcesKt;->m()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v7

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$71;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$71;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$72;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$72;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v4, -0x240050

    const/16 v3, 0x7fff

    const v0, 0x7f122b54

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v7

    move-object/from16 v33, v2

    move/from16 v34, v8

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v8

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v8

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_8
    const-string v3, "video_split"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto/16 :goto_0

    :cond_a
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v8, 0x7f081139

    const/4 v7, 0x0

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$17;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$17;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$18;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$18;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v4, -0x200008

    const/16 v3, 0x7fff

    const v0, 0x7f1230ac    # 1.9432E38f

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v7

    move/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v7

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v7

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_9
    const-string v3, "video_speed"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v10, 0x7f08114b

    const-string v9, "change_speed"

    const/4 v8, 0x0

    new-instance v7, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$19;

    invoke-direct {v7, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$19;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    sget-object v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$20;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$20;

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$21;

    invoke-direct {v5, v0, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$21;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;)V

    const v4, -0xa00048

    const/16 v3, 0x7fff

    const v0, 0x7f120db7

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v2

    move-object/from16 v37, v6

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v8

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v8

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_a
    const-string v3, "video_eye_correction"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto/16 :goto_0

    :cond_c
    const v9, 0x7f081c18

    invoke-static {}, Lcom/vega/subscription/const/BusinessResourcesKt;->h()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v8

    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v7, 0x0

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$38;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$38;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$39;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$39;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v4, -0x240008

    const/16 v3, 0x7fff

    const v0, 0x7f122b4c

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v7

    move/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v8

    move-object/from16 v33, v2

    move/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v7

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v7

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_b
    const-string v3, "video_palette"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v18, 0x7f122d62

    const v19, 0x7f0825ad

    iget-boolean v3, v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->y:Z

    if-eqz v3, :cond_e

    move-object/from16 v20, v21

    :goto_2
    const-string v22, "main_video_palette"

    const/4 v7, 0x0

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$122;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$122;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$123;

    invoke-direct {v5, v0, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$123;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$124;

    invoke-direct {v4, v0, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$124;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;)V

    const v3, -0x20200060

    const/16 v0, 0x7fff

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v7

    move/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v5

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v7

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v7

    move-object/from16 v57, v2

    move-object/from16 v58, v4

    move/from16 v59, v3

    move/from16 v60, v0

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :cond_e
    const-string v20, "7.5"

    const-string v21, "5.5"

    goto :goto_2

    :sswitch_c
    const-string v3, "component_video_mv_templates"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto/16 :goto_0

    :cond_f
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v8, 0x7f081312

    const/4 v7, 0x0

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$147;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$147;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$148;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$148;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v4, -0x400008

    const/16 v3, 0x7fff

    const v0, 0x7f120354

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v7

    move/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v7

    move-object/from16 v35, v2

    move-object/from16 v36, v6

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v7

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v7

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_d
    const-string v3, "video_locked_root"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto/16 :goto_0

    :cond_10
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v10, 0x7f081efa

    const/4 v9, 0x0

    new-instance v8, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$59;

    invoke-direct {v8, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$59;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    sget-object v7, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$60;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$60;

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$61;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$61;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$62;

    invoke-direct {v5, v0, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$62;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;)V

    const v4, -0xa00008

    const/16 v3, 0x7ffb

    const v0, 0x7f12111c

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v9

    move/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v2

    move-object/from16 v37, v7

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v6

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v9

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v9

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_e
    const-string v3, "video_gameplay"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto/16 :goto_0

    :cond_11
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v10, 0x7f082636

    const-string v9, "gan_effects"

    const/4 v8, 0x0

    new-instance v7, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$108;

    invoke-direct {v7, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$108;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$109;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$109;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$110;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$110;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v4, -0x200068

    const/16 v3, 0x7ffb

    const v0, 0x7f121162

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v6

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v8

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v8

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_f
    const-string v3, "video_vocal_beautify"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    goto/16 :goto_0

    :cond_12
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v9, 0x7f082603

    const/4 v8, 0x0

    new-instance v7, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$35;

    invoke-direct {v7, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$35;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$36;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$36;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$37;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$37;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v4, -0x200008

    const/16 v3, 0x7ffb

    const v0, 0x7f122a92

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v6

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v8

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v8

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_10
    const-string v3, "video_ai_expression_driver"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto/16 :goto_0

    :cond_13
    const v10, 0x7f08161a

    invoke-static {}, Lcom/vega/subscription/const/BusinessResourcesKt;->e()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v9

    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v8, 0x0

    new-instance v7, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$51;

    invoke-direct {v7, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$51;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$52;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$52;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$53;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$53;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v4, -0x240008

    const/16 v3, 0x7ffb

    const v0, 0x7f121deb

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v2

    move/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v6

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v8

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v8

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_11
    const-string v3, "video_ai_background"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    goto/16 :goto_0

    :cond_14
    const v11, 0x7f081f69

    invoke-static {}, Lcom/vega/subscription/const/BusinessResourcesKt;->d()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v10

    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v9, 0x0

    new-instance v8, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$130;

    invoke-direct {v8, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$130;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    sget-object v7, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$131;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$131;

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$132;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$132;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$133;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$133;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v4, -0x640008

    const/16 v3, 0x7ffb

    const v0, 0x7f121a9c

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v9

    move/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v10

    move-object/from16 v33, v2

    move/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v6

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v9

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v9

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_12
    const-string v3, "video_opacity"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_0

    :cond_15
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v8, 0x7f08294d

    const/4 v7, 0x0

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$87;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$87;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$88;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$88;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v4, -0x200008

    const/16 v3, 0x7fff

    const v0, 0x7f122cd5    # 1.9430007E38f

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v7

    move/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v7

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v7

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_13
    const-string v3, "component_video_chnage_voice"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto/16 :goto_0

    :cond_16
    const-class v3, Lcom/service/VoiceChangeEffectUpgradeConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/service/VoiceChangeEffectUpgradeConfig;

    invoke-virtual {v3}, Lcom/service/VoiceChangeEffectUpgradeConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_17

    const v9, 0x7f0812ff

    :goto_3
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v8, 0x0

    new-instance v7, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$8;

    invoke-direct {v7, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$8;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$9;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$9;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$10;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$10;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v4, -0x600008

    const/16 v3, 0x7fff

    const v0, 0x7f1200eb

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v8

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v8

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :cond_17
    const v9, 0x7f0820db

    goto :goto_3

    :sswitch_14
    const-string v3, "video_intensifiers"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto/16 :goto_0

    :cond_18
    const v10, 0x7f08113a

    invoke-static {}, Lcom/vega/subscription/const/BusinessResourcesKt;->f()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v9

    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v8, 0x0

    new-instance v7, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$89;

    invoke-direct {v7, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$89;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$90;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$90;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v4, -0x240008

    const/16 v3, 0x77ff

    const v0, 0x7f121023

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v2

    move/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v8

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v6

    move/from16 v56, v8

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_15
    const-string v3, "video_voiceChange"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_0

    :cond_19
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const-class v3, Lcom/service/SingCloneToneConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f081150

    const/4 v7, 0x0

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$91;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$91;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$92;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$92;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v4, -0x200008

    const/16 v3, 0x7fff

    const v0, 0x7f12112c

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v7

    move/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v7

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v7

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_16
    const-string v3, "video_volume"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto/16 :goto_0

    :cond_1a
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v8, 0x7f081151

    const/4 v7, 0x0

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$22;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$22;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$23;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$23;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v4, -0x200008

    const/16 v3, 0x7fff

    const v0, 0x7f12345f

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v7

    move/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v7

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v7

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_17
    const-string v3, "video_stable"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const v12, 0x7f081319

    invoke-static {}, Lcom/vega/subscription/const/BusinessResourcesKt;->o()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v11

    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const-string v10, "video_stable"

    const/4 v9, 0x0

    new-instance v8, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$83;

    invoke-direct {v8, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$83;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v7, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$84;

    invoke-direct {v7, v0, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$84;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$85;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$85;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$86;

    invoke-direct {v5, v0, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$86;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;)V

    const v4, -0x20240048

    const/16 v3, 0x7ffb

    const v0, 0x7f12110a

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v9

    move/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v11

    move-object/from16 v33, v2

    move/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v7

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v6

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v9

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v9

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_18
    const-string v3, "video_freeze"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto/16 :goto_0

    :cond_1c
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v8, 0x7f08113d

    const/4 v7, 0x0

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$105;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$105;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$106;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$106;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v4, -0x200008

    const/16 v3, 0x7fff

    const v0, 0x7f1212dc

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v7

    move/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v7

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v7

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_19
    const-string v3, "video_filter"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto/16 :goto_0

    :cond_1d
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v11, 0x7f081303

    const-string v10, "3.9"

    const-string v9, "main_video_filter"

    const/4 v8, 0x0

    new-instance v7, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$116;

    invoke-direct {v7, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$116;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$117;

    invoke-direct {v6, v0, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$117;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$118;

    invoke-direct {v5, v0, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$118;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;)V

    const v4, -0x20200050

    const/16 v3, 0x7fff

    const v0, 0x7f121294

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v6

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v8

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v8

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_1a
    const-string v3, "video_figure"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const v12, 0x7f0817ef

    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const-string v11, "8.6"

    const-string v10, "video_figure"

    const/4 v9, 0x0

    const/4 v8, 0x1

    new-instance v7, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$73;

    invoke-direct {v7, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$73;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$74;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$74;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$75;

    invoke-direct {v5, v0, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$75;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;)V

    const v4, -0xb00050

    const/16 v3, 0x7fff

    const v0, 0x7f12127f

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v9

    move/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v2

    move-object/from16 v37, v6

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v9

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v9

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_1b
    const-string v3, "video_ai_motion_driver"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const-class v3, Lcom/vega/edit/base/config/AiMotionDrivenSelectModelABTestConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/config/AiMotionDrivenSelectModelABTestConfig;

    invoke-virtual {v3}, Lcom/vega/edit/base/config/AiMotionDrivenSelectModelABTestConfig;->b()Z

    move-result v3

    if-eqz v3, :cond_20

    const v10, 0x7f1221fc

    :goto_4
    invoke-static {}, Lcom/vega/subscription/const/BusinessResourcesKt;->c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v9

    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v8, 0x0

    new-instance v7, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$48;

    invoke-direct {v7, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$48;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$49;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$49;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$50;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$50;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v4, -0x240008

    const/16 v3, 0x7ffb

    const v0, 0x7f08165e

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v10

    move/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v2

    move/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v6

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v8

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v8

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :cond_20
    const v10, 0x7f1221f9

    goto :goto_4

    :sswitch_1c
    const-string v3, "video_delete"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto/16 :goto_0

    :cond_21
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v9, 0x7f081301

    const/4 v8, 0x0

    new-instance v7, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$54;

    invoke-direct {v7, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$54;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$55;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$55;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$56;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$56;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v4, -0x200008

    const/16 v3, 0x7fef

    const v0, 0x7f121004

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v6

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v8

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v8

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_1d
    const-string v3, "video_visual_lip_sync"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    goto/16 :goto_0

    :cond_22
    const v12, 0x7f0825fa

    invoke-static {}, Lcom/vega/subscription/const/BusinessResourcesKt;->j()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v11

    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v10, 0x0

    new-instance v9, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$44;

    invoke-direct {v9, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$44;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v8, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$45;

    invoke-direct {v8, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$45;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v7, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$46;

    invoke-direct {v7, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$46;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$47;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$47;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v4, -0x1240008

    const/16 v3, 0x77ef

    const v0, 0x7f1220c4

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v10

    move/from16 v26, v10

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v11

    move-object/from16 v33, v2

    move/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v8

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v7

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v10

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v6

    move/from16 v56, v10

    move-object/from16 v57, v2

    move-object/from16 v58, v5

    move/from16 v59, v4

    move/from16 v60, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_1e
    const-string v3, "video_adjust"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    goto/16 :goto_0

    :cond_23
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v18, 0x7f1200af

    const v19, 0x7f081376

    iget-boolean v3, v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->y:Z

    if-eqz v3, :cond_24

    move-object/from16 v20, v21

    :goto_5
    const-string v22, "adjust"

    const/4 v7, 0x0

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$119;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$119;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$120;

    invoke-direct {v5, v0, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$120;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$121;

    invoke-direct {v4, v0, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$121;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;)V

    const v3, -0x20200060

    const/16 v0, 0x7fff

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v7

    move/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v5

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v7

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v7

    move-object/from16 v57, v2

    move-object/from16 v58, v4

    move/from16 v59, v3

    move/from16 v60, v0

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :cond_24
    const-string v20, "4.4"

    const-string v21, "2.4"

    goto :goto_5

    :sswitch_1f
    const-string v3, "video_inpainting"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    goto/16 :goto_0

    :cond_25
    const-class v3, Lcom/vega/edit/base/config/VideoRepaintConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/config/VideoRepaintConfig;

    invoke-virtual {v3}, Lcom/vega/edit/base/config/VideoRepaintConfig;->a()Z

    move-result v4

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    new-instance v12, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$getTitle$1;

    invoke-direct {v12, v14}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$getTitle$1;-><init>(Z)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$getIcon$1;

    invoke-direct {v5, v14}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$getIcon$1;-><init>(Z)V

    invoke-virtual {v12}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$getTitle$1;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v5}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$getIcon$1;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v10, 0x0

    new-instance v9, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$134;

    invoke-direct {v9, v0, v14}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$134;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Z)V

    new-instance v7, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$135;

    invoke-direct {v7, v0, v14}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$135;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Z)V

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$136;

    invoke-direct {v6, v0, v1, v4}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$136;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;Z)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$137;

    invoke-direct {v5, v14, v0, v8}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$137;-><init>(ZLcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Lcom/vega/config/TbcEditEntranceConfig2;)V

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$138;

    invoke-direct {v4, v0, v1, v14}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$138;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;Z)V

    const v3, -0x1630008

    const/16 v0, 0x7fff

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move/from16 v18, v13

    move/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v10

    move/from16 v26, v10

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v10

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v2

    move-object/from16 v38, v12

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v10

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v10

    move-object/from16 v57, v2

    move-object/from16 v58, v4

    move/from16 v59, v3

    move/from16 v60, v0

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_20
    const-string v3, "video_switchPip"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    goto/16 :goto_0

    :cond_26
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v19, 0x7f08294c

    const-string v20, "2.3"

    const-string v22, "move_main_to_sub_track"

    const/4 v6, 0x0

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$78;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$78;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$79;

    invoke-direct {v4, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$79;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v3, -0x200050

    const/16 v0, 0x7fff

    const v18, 0x7f123128

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v6

    move/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v6

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v6

    move-object/from16 v57, v2

    move-object/from16 v58, v4

    move/from16 v59, v3

    move/from16 v60, v0

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_21
    const-string v3, "video_basic_keyframe"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    goto/16 :goto_0

    :cond_27
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    sget-object v3, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_29

    const v18, 0x7f1228fd

    :goto_6
    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_28

    const v19, 0x7f081376

    :goto_7
    const-string v20, "2.3"

    const-string v22, "video_editor"

    const/4 v6, 0x0

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$125;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$125;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$126;

    invoke-direct {v4, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$126;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v3, -0x200050

    const/16 v0, 0x7fff

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v6

    move/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v6

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v6

    move-object/from16 v57, v2

    move-object/from16 v58, v4

    move/from16 v59, v3

    move/from16 v60, v0

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :cond_28
    const v19, 0x7f0818db

    goto :goto_7

    :cond_29
    const v18, 0x7f1204d0

    goto :goto_6

    :sswitch_22
    const-string v3, "video_extractAudio"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    goto/16 :goto_0

    :cond_2a
    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->t6()Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcom/vega/edit/base/model/repository/SegmentState;->a()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-eqz v4, :cond_2b

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;->b:Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;

    invoke-static {v4, v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;)Z

    move-result v3

    if-nez v3, :cond_2b

    const v18, 0x7f12111a

    :goto_8
    invoke-static {}, Lcom/vega/subscription/const/BusinessResourcesKt;->p()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v11

    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const-string v20, "5.4"

    const-string v21, "3.4"

    const-string v22, "audio_track_separate"

    const/16 v25, 0x0

    new-instance v7, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$111;

    invoke-direct {v7, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$111;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const/4 v10, 0x1

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$112;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$112;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$113;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$113;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$114;

    invoke-direct {v4, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$114;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$115;

    invoke-direct {v3, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$115;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v8, -0x1348060

    const/16 v0, 0x77fb

    const v19, 0x7f081302

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v26, v25

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v7

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v11

    move-object/from16 v33, v2

    move/from16 v34, v10

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v5

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v4

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v25

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v9

    move/from16 v56, v25

    move-object/from16 v57, v2

    move-object/from16 v58, v3

    move/from16 v59, v8

    move/from16 v60, v0

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :cond_2b
    const v18, 0x7f122eda

    goto/16 :goto_8

    :sswitch_23
    const-string v3, "video_smartRelight"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    goto/16 :goto_0

    :cond_2c
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getSmartRelightMobileAb()Lcom/lemon/lv/config/SmartRelightMobileAb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/SmartRelightMobileAb;->showEntry()Z

    move-result v3

    if-nez v3, :cond_2d

    return-object v2

    :cond_2d
    const v19, 0x7f08232e

    invoke-static {}, Lcom/vega/subscription/const/BusinessResourcesKt;->n()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v9

    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const-string v22, ""

    const/4 v8, 0x0

    new-instance v7, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$66;

    invoke-direct {v7, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$66;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$67;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$67;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$68;

    invoke-direct {v4, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$68;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v3, -0x240068

    const/16 v0, 0x77fb

    const v18, 0x7f122097

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v2

    move/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v6

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v8

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v5

    move/from16 v56, v8

    move-object/from16 v57, v2

    move-object/from16 v58, v4

    move/from16 v59, v3

    move/from16 v60, v0

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_24
    const-string v3, "video_change_tone"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    goto/16 :goto_0

    :cond_2e
    const v19, 0x7f0812ff

    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v8, 0x0

    new-instance v7, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$93;

    invoke-direct {v7, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$93;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$94;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$94;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    sget-object v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$95;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$95;

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$96;

    invoke-direct {v4, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$96;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v3, -0x40600008    # -1.249999f

    const/16 v0, 0x7fff

    const v18, 0x7f1229eb

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v5

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v8

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v8

    move-object/from16 v57, v2

    move-object/from16 v58, v4

    move/from16 v59, v3

    move/from16 v60, v0

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_25
    const-string v3, "video_outpainting"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    goto/16 :goto_0

    :cond_2f
    invoke-static {}, Lcom/vega/subscription/const/BusinessResourcesKt;->a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v9

    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v7, 0x0

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$127;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$127;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$128;

    invoke-direct {v5, v8, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$128;-><init>(Lcom/vega/config/TbcEditEntranceConfig2;Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$129;

    invoke-direct {v4, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$129;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v3, -0x640008

    const/16 v0, 0x7fff

    const v18, 0x7f12227d

    const v19, 0x7f0825c8

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v7

    move/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v2

    move/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v7

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v7

    move-object/from16 v57, v2

    move-object/from16 v58, v4

    move/from16 v59, v3

    move/from16 v60, v0

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_26
    const-string v3, "component_video_edit_script"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    goto/16 :goto_0

    :cond_30
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v19, 0x7f0820dc

    const/4 v7, 0x0

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$5;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$5;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$6;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$6;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$7;

    invoke-direct {v4, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$7;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v3, -0x600008

    const/16 v0, 0x7fff

    const v18, 0x7f1200ec

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v7

    move/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v7

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v7

    move-object/from16 v57, v2

    move-object/from16 v58, v4

    move/from16 v59, v3

    move/from16 v60, v0

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_27
    const-string v3, "video_anim_root"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    goto/16 :goto_0

    :cond_31
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    sget-object v3, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v19, 0x7f08114c

    const-string v20, "2.3"

    const-string v22, "video_anim"

    const/16 v25, 0x0

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$29;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$29;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$30;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$30;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$31;

    invoke-direct {v4, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$31;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v3, -0x20200050

    const/16 v0, 0x7fff

    const v18, 0x7f122800

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v26, v25

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v25

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v5

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v25

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v25

    move-object/from16 v57, v2

    move-object/from16 v58, v4

    move/from16 v59, v3

    move/from16 v60, v0

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_28
    const-string v3, "video_reverse"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    goto/16 :goto_0

    :cond_32
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v19, 0x7f081148

    const/4 v7, 0x0

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$102;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$102;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$103;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$103;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$104;

    invoke-direct {v4, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$104;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v3, -0x200008

    const/16 v0, 0x7ffb

    const v18, 0x7f122eef

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v7

    move/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v5

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v7

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v7

    move-object/from16 v57, v2

    move-object/from16 v58, v4

    move/from16 v59, v3

    move/from16 v60, v0

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_29
    const-string v3, "video_replace"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    goto/16 :goto_0

    :cond_33
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v19, 0x7f081146

    const-string v20, "2.3"

    const-string v22, "replace_video"

    const/16 v25, 0x0

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$80;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$80;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$81;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$81;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$82;

    invoke-direct {v4, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$82;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v3, -0x600050

    const/16 v0, 0x7fff

    const v18, 0x7f122ea5

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v26, v25

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v25

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v25

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v25

    move-object/from16 v57, v2

    move-object/from16 v58, v4

    move/from16 v59, v3

    move/from16 v60, v0

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_2a
    const-string v3, "video_ai_translation"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    goto/16 :goto_0

    :cond_34
    invoke-static {}, Lcom/vega/subscription/const/BusinessResourcesKt;->q()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v32

    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/16 v25, 0x0

    new-instance v7, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$40;

    invoke-direct {v7, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$40;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v6, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$41;

    invoke-direct {v6, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$41;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    sget-object v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$42;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$42;

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$43;

    invoke-direct {v4, v8, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$43;-><init>(Lcom/vega/config/TbcEditEntranceConfig2;Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v3, -0x240008

    const/16 v0, 0x7feb

    const v18, 0x7f122959

    const v19, 0x7f081b98

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v26, v25

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v33, v2

    move/from16 v34, v25

    move-object/from16 v35, v7

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v6

    move-object/from16 v48, v2

    move-object/from16 v49, v5

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v25

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v25

    move-object/from16 v57, v2

    move-object/from16 v58, v4

    move/from16 v59, v3

    move/from16 v60, v0

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_2b
    const-string v3, "video_hd_sounds"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    goto/16 :goto_0

    :cond_35
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/ClientSetting;->getHdSoundsExperimentConfig()Lcom/lemon/lv/config/HDSoundsExperimentConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/HDSoundsExperimentConfig;->b()Z

    move-result v3

    if-nez v3, :cond_36

    return-object v2

    :cond_36
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v18, 0x7f120904

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->l()Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;->r6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    const v19, 0x7f081d59

    :goto_9
    const/16 v25, 0x0

    invoke-static {}, Lcom/vega/subscription/const/BusinessResourcesKt;->i()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v32

    const-string v4, "entrance_source"

    const-string v3, "sound_quality_auto_enhance_second_menu_video"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v33

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$24;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$24;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    sget-object v38, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$25;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$25;

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$26;

    invoke-direct {v4, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$26;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    sget-object v42, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$27;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$27;

    new-instance v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28;

    invoke-direct {v3, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$28;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v59, -0x232c0008

    const/16 v60, 0x7fff

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v26, v25

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move/from16 v34, v25

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v39, v4

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v25

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v25

    move-object/from16 v57, v2

    move-object/from16 v58, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :cond_37
    const v19, 0x7f081d58

    goto :goto_9

    :sswitch_2c
    const-string v3, "video_matting"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    goto/16 :goto_0

    :cond_38
    sget-object v3, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v19, 0x7f081f75

    const-string v3, "bpea-fbv_face_editor_edit_remove_background"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v50

    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const-string v20, "8.4"

    const-string v22, "video_matting"

    const/16 v25, 0x0

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$63;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$63;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$64;

    invoke-direct {v4, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$64;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$65;

    invoke-direct {v3, v0, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$65;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;)V

    const v59, -0x300050

    const/16 v60, 0x7fdb

    const v18, 0x7f122862

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v26, v25

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v25

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v4

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v51, v2

    move/from16 v52, v25

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v25

    move-object/from16 v57, v2

    move-object/from16 v58, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_2d
    const-string v3, "video_text_clip_editor"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    goto/16 :goto_0

    :cond_39
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v19, 0x7f08131c

    const/16 v25, 0x0

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$142;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$142;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$143;

    invoke-direct {v4, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$143;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$144;

    invoke-direct {v3, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$144;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v59, -0x600008

    const/16 v60, 0x7fff

    const v18, 0x7f121122

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v26, v25

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v25

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v25

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v25

    move-object/from16 v57, v2

    move-object/from16 v58, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_2e
    const-string v3, "video_mask"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    goto/16 :goto_0

    :cond_3a
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v19, 0x7f081142

    const-string v20, "2.7"

    const-string v22, "video_mask"

    const/16 v25, 0x0

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$76;

    invoke-direct {v4, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$76;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$77;

    invoke-direct {v3, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$77;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v59, -0x200050

    const/16 v60, 0x7fff

    const v18, 0x7f12164e    # 1.941831E38f

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v26, v25

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v25

    move-object/from16 v35, v4

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v25

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v25

    move-object/from16 v57, v2

    move-object/from16 v58, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_2f
    const-string v3, "video_copy"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    goto/16 :goto_0

    :cond_3b
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    sget-object v3, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v19, 0x7f081135

    const/16 v25, 0x0

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$100;

    invoke-direct {v4, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$100;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$101;

    invoke-direct {v3, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$101;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v59, -0x200008

    const/16 v60, 0x7fff

    const v18, 0x7f12282b

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v26, v25

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v25

    move-object/from16 v35, v4

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v25

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v25

    move-object/from16 v57, v2

    move-object/from16 v58, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_30
    const-string v3, "video_beat"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    goto/16 :goto_0

    :cond_3c
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v19, 0x7f0825b4

    const/16 v25, 0x0

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$97;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$97;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$98;

    invoke-direct {v4, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$98;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$99;

    invoke-direct {v3, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$99;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v59, -0x200008

    const/16 v60, 0x7ffb

    const v18, 0x7f1204d2

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v26, v25

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v25

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v4

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v25

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v25

    move-object/from16 v57, v2

    move-object/from16 v58, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_31
    const-string v3, "video_vocal_separation"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d

    goto/16 :goto_0

    :cond_3d
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    if-eqz v7, :cond_3f

    const v18, 0x7f122665

    :goto_a
    if-eqz v7, :cond_3e

    const-string v6, "sound_separation"

    :cond_3e
    const/16 v25, 0x0

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$32;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$32;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$33;

    invoke-direct {v4, v0, v7}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$33;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Z)V

    new-instance v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$34;

    invoke-direct {v3, v0, v7}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$34;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Z)V

    const v59, -0x200068

    const/16 v60, 0x7ffb

    const v19, 0x7f0825fb

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v26, v25

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v25

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v4

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v25

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v25

    move-object/from16 v57, v2

    move-object/from16 v58, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :cond_3f
    sget-object v3, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v18, 0x7f122847

    goto :goto_a

    :sswitch_32
    const-string v3, "component_video_people_background"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40

    goto/16 :goto_0

    :cond_40
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v19, 0x7f0820d7

    const/16 v25, 0x0

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$14;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$14;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$15;

    invoke-direct {v4, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$15;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$16;

    invoke-direct {v3, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$16;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v59, -0x600008

    const/16 v60, 0x7fff

    const v18, 0x7f1200e9

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v26, v25

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v25

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v25

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v25

    move-object/from16 v57, v2

    move-object/from16 v58, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_33
    const-string v3, "video_motionBlur"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    goto/16 :goto_0

    :cond_41
    const v19, 0x7f081fb8

    invoke-static {}, Lcom/vega/subscription/const/BusinessResourcesKt;->k()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v32

    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const-string v20, "6.3"

    const-string v22, "motion_blur"

    const/16 v25, 0x0

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$145;

    invoke-direct {v4, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$145;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$146;

    invoke-direct {v3, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$146;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v59, -0x340050

    const/16 v60, 0x7fff

    const v18, 0x7f121129

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v26, v25

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v33, v2

    move/from16 v34, v25

    move-object/from16 v35, v4

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v25

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v25

    move-object/from16 v57, v2

    move-object/from16 v58, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_34
    const-string v3, "component_video_people_mask"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_42

    goto/16 :goto_0

    :cond_42
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v19, 0x7f0818e0

    const/16 v25, 0x0

    new-instance v5, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$11;

    invoke-direct {v5, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$11;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$12;

    invoke-direct {v4, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$12;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$13;

    invoke-direct {v3, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$13;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v59, -0x600008

    const/16 v60, 0x7fff

    const v18, 0x7f1200ef

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v26, v25

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v25

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v25

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v25

    move-object/from16 v57, v2

    move-object/from16 v58, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_35
    const-string v3, "video_camera_motion_root"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_43

    goto/16 :goto_0

    :cond_43
    const v19, 0x7f081fbb

    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const-string v22, "camera_motion"

    const/16 v25, 0x0

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$57;

    invoke-direct {v4, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$57;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$58;

    invoke-direct {v3, v0, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$58;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;)V

    const v59, -0x200068

    const/16 v60, 0x7fff

    const v18, 0x7f12111c

    move-object/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v26, v25

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v25

    move-object/from16 v35, v4

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v25

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v25

    move-object/from16 v57, v2

    move-object/from16 v58, v3

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_b

    :sswitch_36
    const-string v3, "video_ai_video_to_music"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_44

    goto/16 :goto_0

    :cond_44
    new-instance v16, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v19, 0x7f082976

    const/16 v25, 0x0

    new-instance v32, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v33, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->f:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v34, "ai_music_generate_entrance"

    const-string v35, "ai_music_generate_entrance"

    const/16 v36, 0x0

    const/16 v37, 0x18

    invoke-direct/range {v32 .. v37}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    new-instance v4, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$157;

    invoke-direct {v4, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$157;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    new-instance v3, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$158;

    invoke-direct {v3, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$158;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;)V

    const v59, -0x240008

    const/16 v60, 0x7fff

    const v18, 0x7f12032d

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v26, v25

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v33, v2

    move/from16 v34, v25

    move-object/from16 v35, v4

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v52, v25

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v56, v25

    move-object/from16 v57, v2

    move-object/from16 v58, v3

    move-object/from16 v20, v2

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v60}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    :goto_b
    move-object/from16 v2, v16

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7a0b2f28 -> :sswitch_36
        -0x739be00b -> :sswitch_35
        -0x6fc7fdea -> :sswitch_34
        -0x6b8c307f -> :sswitch_33
        -0x68853728 -> :sswitch_32
        -0x6077496c -> :sswitch_31
        -0x6076b306 -> :sswitch_30
        -0x60761747 -> :sswitch_2f
        -0x6071bfd0 -> :sswitch_2e
        -0x587b2392 -> :sswitch_2d
        -0x550ca776 -> :sswitch_2c
        -0x4a7318dd -> :sswitch_2b
        -0x47db2aa2 -> :sswitch_2a
        -0x45f63d10 -> :sswitch_29
        -0x45a49ce2 -> :sswitch_28
        -0x43a7f474 -> :sswitch_27
        -0x3b8d6be6 -> :sswitch_26
        -0x35ff91b2 -> :sswitch_25
        -0x338a9123 -> :sswitch_24
        -0x26019e02 -> :sswitch_23
        -0x259dd2e7 -> :sswitch_22
        -0x24a52c5d -> :sswitch_21
        -0x23c84901 -> :sswitch_20
        -0x21d356d3 -> :sswitch_1f
        -0x1f54d02d -> :sswitch_1e
        -0x1c0c44de -> :sswitch_1d
        -0x1a278211 -> :sswitch_1c
        -0x18c837c2 -> :sswitch_1b
        -0x16877cd8 -> :sswitch_1a
        -0x16853c44 -> :sswitch_19
        -0x1609cd25 -> :sswitch_18
        0x3f837f -> :sswitch_17
        0x51cdf5e -> :sswitch_16
        0xf8c45be -> :sswitch_15
        0x24d1c699 -> :sswitch_14
        0x26442b2f -> :sswitch_13
        0x2d450847 -> :sswitch_12
        0x2dafe8e1 -> :sswitch_11
        0x30bad49c -> :sswitch_10
        0x3123810d -> :sswitch_f
        0x376e856a -> :sswitch_e
        0x3be4ef33 -> :sswitch_d
        0x3c5bc7e9 -> :sswitch_c
        0x492ea6b7 -> :sswitch_b
        0x496cc670 -> :sswitch_a
        0x5294ef83 -> :sswitch_9
        0x52950a56 -> :sswitch_8
        0x53c9498a -> :sswitch_7
        0x57763b13 -> :sswitch_6
        0x583a717c -> :sswitch_5
        0x5e3117ed -> :sswitch_4
        0x686d03a2 -> :sswitch_3
        0x6f225d9f -> :sswitch_2
        0x6fdea853 -> :sswitch_1
        0x7e6f8619 -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/api/LoginService;

    iget-object v3, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$checkLoginAndDo$1;

    invoke-direct {v2, p1, p2}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$checkLoginAndDo$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x4

    const-string v0, "visual_lipsync"

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/core/api/LoginService$DefaultImpls;->b(Lcom/vega/core/api/LoginService;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method

.method public final varargs i([Lcom/vega/middlebridge/swig/LVVEMetaType;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->t:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final j()Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Y6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final k()Z
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/AigcGenerateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v2

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    if-ne v2, v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

.method public final l()Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/hdsounds/HDSoundsViewModel;

    return-object v0
.end method

.method public final m()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    return-object v0
.end method

.method public final o(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/edit/inpainting/InPaintingComplianceUtil;->a:Lcom/vega/edit/inpainting/InPaintingComplianceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/inpainting/InPaintingComplianceUtil;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v2, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$handleInPainting$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$handleInPainting$1;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$handleInPainting$2;->e:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$handleInPainting$2;

    invoke-virtual {v3, v2, p1, v1, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->x7(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$handleInPainting$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$handleInPainting$3;-><init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v0, v2}, Lcom/vega/edit/inpainting/InPaintingComplianceUtil;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V

    goto :goto_0
.end method

.method public final p()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/DigitalHumanCustomizeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/DigitalHumanCustomizeApi;

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v1, v3, v0}, Lcom/service/DigitalHumanCustomizeApi;->b(Lcom/vega/middlebridge/swig/Segment;Landroidx/lifecycle/MutableLiveData;)Z

    move-result v0

    return v0
.end method

.method public final q()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/DigitalHumanCustomizeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/DigitalHumanCustomizeApi;

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v1, v3, v0}, Lcom/service/DigitalHumanCustomizeApi;->d(Lcom/vega/middlebridge/swig/Segment;Landroidx/lifecycle/MutableLiveData;)Z

    move-result v0

    return v0
.end method

.method public final r()Z
    .locals 2

    const-class v0, Lcom/vega/edit/base/aimusic/AiMusicMvTemplateAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aimusic/AiMusicMvTemplateAb;

    invoke-virtual {v0}, Lcom/vega/edit/base/aimusic/AiMusicMvTemplateAb;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/utils/DraftExKt;->E(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final s()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->w0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDraft;->j()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final t()Z
    .locals 2

    sget-object v0, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/stable/service/VideoStableService;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/draft/ve/stable/service/VideoStableService;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final u()Z
    .locals 2

    sget-object v1, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->p(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTranslatorTimeLineAb()Lcom/lemon/lv/config/AITranslatorTimeLineAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorTimeLineAb;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->r:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->s()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->u()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->u:Z

    if-nez v0, :cond_a

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->k()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v4}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->n(Lcom/vega/container/session/core/ISession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_2
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v5, :cond_4

    :cond_3
    return-void

    :cond_4
    new-instance v7, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$isEnableUseAITranslation$enableTrans$1;

    invoke-direct {v7, v5, p1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$isEnableUseAITranslation$enableTrans$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->w0(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v1, v0, v5, v7}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->y(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->y()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    sget-object v2, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->i(Lcom/vega/edit/outpainting/utils/OutPaintingUtils;Ljava/lang/String;ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/edit/base/action/VideoAlgorithmType;

    sget-object v2, Lcom/vega/edit/base/action/VideoAlgorithmType;->o:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v2, v1, v4

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->p:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/action/ActionDispatcher;->F(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    sget-object v2, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a:Lcom/vega/edit/utils/VideoAlgorithmUtils;

    iget-object v3, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/utils/VideoAlgorithmUtils;->b(Lcom/vega/edit/utils/VideoAlgorithmUtils;Landroid/content/Context;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    invoke-virtual {v7}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$isEnableUseAITranslation$enableTrans$1;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    return-void
.end method

.method public final w()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->l:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final x()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->w:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->t:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->u:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->t:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->D()Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;->f()Lcom/vega/middlebridge/swig/LVVEDigitalHumanStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEDigitalHumanStatus;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanStatus;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
