.class public final Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lcom/vega/gallery/GalleryData;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/gallery/ui/CategoryLayout$Category;

.field public final e:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/gallery/ui/GalleryParams;

.field public g:Landroid/view/View;

.field public h:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

.field public i:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;

.field public j:Landroid/view/View;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Long;

.field public final m:Lcom/vega/gallery/GalleryInjectModule$CloudService;

.field public final n:Lkotlin/Lazy;

.field public final o:Lcom/vega/gallery/ui/cloud/DownloadMaterialStatusListenerProxyImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function4;Lcom/vega/gallery/ui/CategoryLayout$Category;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/gallery/GalleryData;",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/gallery/ui/CategoryLayout$Category;",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lcom/vega/gallery/ui/GalleryParams;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->c:Lkotlin/jvm/functions/Function4;

    iput-object p4, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iput-object p5, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->e:Lcom/vega/gallery/MediaSelector;

    iput-object p6, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->f:Lcom/vega/gallery/ui/GalleryParams;

    const v0, 0x7f1204c6

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->k:Ljava/lang/String;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->d:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->m:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    instance-of v0, p1, Lcom/vega/ui/activity/ViewModelActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/activity/ComponentActivity;

    new-instance v3, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$special$$inlined$androidViewModel$1;

    invoke-direct {v3, p1}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$special$$inlined$androidViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v5, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/gallery/GallerySplitViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$special$$inlined$androidViewModel$2;

    invoke-direct {v1, p1}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$special$$inlined$androidViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$special$$inlined$androidViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$special$$inlined$androidViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v5, v2, v1, v3, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v5, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->n:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/gallery/ui/cloud/DownloadMaterialStatusListenerProxyImpl;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/gallery/ui/cloud/DownloadMaterialStatusListenerProxyImpl;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v1, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->o:Lcom/vega/gallery/ui/cloud/DownloadMaterialStatusListenerProxyImpl;

    return-void

    :cond_0
    instance-of v0, p2, Lcom/vega/infrastructure/koin/KoinScopeFragment;

    if-eqz v0, :cond_1

    check-cast p2, Landroidx/fragment/app/Fragment;

    new-instance v2, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p2}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p2, v2}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v3, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$special$$inlined$androidViewModel$4;

    invoke-direct {v3, v4}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$special$$inlined$androidViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v5, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/gallery/GallerySplitViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$special$$inlined$androidViewModel$5;

    invoke-direct {v1, v4}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$special$$inlined$androidViewModel$5;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$special$$inlined$androidViewModel$6;

    invoke-direct {v0, v4}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$special$$inlined$androidViewModel$6;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-direct {v5, v2, v1, v3, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/cloud/CloudMaterialMediaData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->h:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->j:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->i:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;

    if-eqz v3, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "spaceName = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", submitData size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudMaterialPageAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;->o:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/AsyncListDiffer;->submitList(Ljava/util/List;)V

    iput-object p3, v3, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;->p:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->l:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->m:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->o:Lcom/vega/gallery/ui/cloud/DownloadMaterialStatusListenerProxyImpl;

    invoke-interface {v1, v2, v3, v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->g(JLcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->m:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->o:Lcom/vega/gallery/ui/cloud/DownloadMaterialStatusListenerProxyImpl;

    invoke-interface {v1, p1, p2, v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->t(JLcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;)V

    :cond_5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->l:Ljava/lang/Long;

    return-void

    :cond_6
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->h:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->j:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
