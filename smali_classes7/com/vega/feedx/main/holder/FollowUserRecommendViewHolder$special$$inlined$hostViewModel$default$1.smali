.class public final Lcom/vega/feedx/main/holder/FollowUserRecommendViewHolder$special$$inlined$hostViewModel$default$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/holder/FollowUserRecommendViewHolder;-><init>(Landroid/view/View;Lcom/vega/feedx/ListType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/follow/recommend/UserRecommendReportViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

.field public final synthetic f:Lkotlin/reflect/KClass;


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/holder/FollowUserRecommendViewHolder$special$$inlined$hostViewModel$default$1;->e:Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    iput-object p2, p0, Lcom/vega/feedx/main/holder/FollowUserRecommendViewHolder$special$$inlined$hostViewModel$default$1;->f:Lkotlin/reflect/KClass;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/feedx/main/holder/FollowUserRecommendViewHolder$special$$inlined$hostViewModel$default$1;->e:Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->getHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/di/list/JediListViewModelKt;->a(Landroidx/lifecycle/LifecycleOwner;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroidx/fragment/app/Fragment;

    const-string v0, ""

    if-eqz v1, :cond_1

    check-cast v2, Landroidx/fragment/app/Fragment;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_0

    :try_start_0
    new-instance v4, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/jedi/arch/ExtensionsKt;->getAssertionFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/vega/feedx/main/holder/FollowUserRecommendViewHolder$special$$inlined$hostViewModel$default$1;->f:Lkotlin/reflect/KClass;

    invoke-static {v1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Lcom/bytedance/jedi/arch/ViewModelNotCreatedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    const/4 v5, 0x0

    new-instance v1, Lcom/vega/feedx/main/holder/FollowUserRecommendViewHolder$special$$inlined$hostViewModel$default$1$1;

    invoke-direct {v1, v2}, Lcom/vega/feedx/main/holder/FollowUserRecommendViewHolder$special$$inlined$hostViewModel$default$1$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/holder/FollowUserRecommendViewHolder$special$$inlined$hostViewModel$default$1$1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-interface {v1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/22W;->a(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/Scope;

    move-result-object v6

    const-class v1, Lcom/vega/feedx/follow/recommend/UserRecommendReportViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v5

    invoke-static/range {v2 .. v7}, LX/4RD;->a(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    goto :goto_2

    :cond_1
    instance-of v1, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_3

    check-cast v2, Landroidx/activity/ComponentActivity;

    const/4 v5, 0x0

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/22W;->a(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/Scope;

    move-result-object v6

    const-class v1, Lcom/vega/feedx/follow/recommend/UserRecommendReportViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v5

    invoke-static/range {v2 .. v7}, LX/4RD;->a(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    :cond_2
    :goto_2
    return-object v1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
