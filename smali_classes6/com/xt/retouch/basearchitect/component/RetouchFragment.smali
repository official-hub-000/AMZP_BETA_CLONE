.class public Lcom/xt/retouch/basearchitect/component/RetouchFragment;
.super Ldagger/android/support/DaggerFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzcnZjcpPSAmKy1iKy4gLSQ+Kic6PCAvHELIOSPWEwJyg8JiE2JjFiGyonJzAvIQkhKSIhLCEn"


# instance fields
.field public $$androidExtensionsImpl:Lcom/kanyun/kace/AndroidExtensionsImpl;

.field public app:Landroid/app/Application;

.field public hasFragmentResume:Z

.field public hasFragmentStart:Z

.field public routerId:Lcom/xt/retouch/basearchitect/router/RouterCacheId;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ldagger/android/support/DaggerFragment;-><init>()V

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->$$androidExtensionsImpl:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method private final handleRouter()V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->routerId:Lcom/xt/retouch/basearchitect/router/RouterCacheId;

    const-string v2, ""

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/basearchitect/router/RetouchRouterCache;->a:Lcom/xt/retouch/basearchitect/router/RetouchRouterCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/basearchitect/router/RetouchRouterCacheKt;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/basearchitect/router/RouterCacheId;

    iput-object v0, p0, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->routerId:Lcom/xt/retouch/basearchitect/router/RouterCacheId;

    :cond_0
    iget-object v6, p0, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->routerId:Lcom/xt/retouch/basearchitect/router/RouterCacheId;

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v5

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v1, v4, :cond_2

    aget-object v2, v5, v1

    const-class v0, Lcom/xt/retouch/basearchitect/router/RetouchRouterInject;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/basearchitect/router/RetouchRouterCache;->a:Lcom/xt/retouch/basearchitect/router/RetouchRouterCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/basearchitect/router/RetouchRouterCache;->b:Ljava/util/HashMap;

    iget v0, v6, Lcom/xt/retouch/basearchitect/router/RouterCacheId;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final addBackPressAction(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/basearchitect/component/RetouchFragment$addBackPressAction$1;

    invoke-direct {v0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment$addBackPressAction$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    return-void
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->$$androidExtensionsImpl:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getApp()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->app:Landroid/app/Application;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "app"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHasFragmentResume()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->hasFragmentResume:Z

    return v0
.end method

.method public final getHasFragmentStart()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->hasFragmentStart:Z

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onCreate"

    invoke-static {p0, v0}, Lcom/xt/retouch/basenpth/NpthAssist;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->handleRouter()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onCreateView"

    invoke-static {p0, v0}, Lcom/xt/retouch/basenpth/NpthAssist;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    sget-object v0, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onDestroy"

    invoke-static {p0, v0}, Lcom/xt/retouch/basenpth/NpthAssist;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->routerId:Lcom/xt/retouch/basearchitect/router/RouterCacheId;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/xt/retouch/basearchitect/router/RetouchRouterCache;->a:Lcom/xt/retouch/basearchitect/router/RetouchRouterCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/basearchitect/router/RetouchRouterCache;->b:Ljava/util/HashMap;

    iget v0, v2, Lcom/xt/retouch/basearchitect/router/RouterCacheId;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    sget-object v0, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onDestroyView"

    invoke-static {p0, v0}, Lcom/xt/retouch/basenpth/NpthAssist;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onNewIntent(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    sget-object v0, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onPause"

    invoke-static {p0, v0}, Lcom/xt/retouch/basenpth/NpthAssist;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->hasFragmentResume:Z

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v0, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onResume"

    invoke-static {p0, v0}, Lcom/xt/retouch/basenpth/NpthAssist;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->hasFragmentResume:Z

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    sget-object v0, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onStart"

    invoke-static {p0, v0}, Lcom/xt/retouch/basenpth/NpthAssist;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->hasFragmentStart:Z

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    sget-object v0, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onStop"

    invoke-static {p0, v0}, Lcom/xt/retouch/basenpth/NpthAssist;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->hasFragmentStart:Z

    return-void
.end method

.method public final setApp(Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->app:Landroid/app/Application;

    return-void
.end method

.method public final setHasFragmentResume(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->hasFragmentResume:Z

    return-void
.end method

.method public final setHasFragmentStart(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->hasFragmentStart:Z

    return-void
.end method

.method public final setNavBarColor(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v1, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
    return-void
.end method
