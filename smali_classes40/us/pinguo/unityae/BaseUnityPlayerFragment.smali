.class public abstract Lus/pinguo/unityae/BaseUnityPlayerFragment;
.super Lai/blurrr/video/base/BaseFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u0011\u0010\u0013\u001a\u0004\u0018\u00010\u0012H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lus/pinguo/unityae/BaseUnityPlayerFragment;",
        "Lai/blurrr/video/base/BaseFragment;",
        "",
        "contentLayoutId",
        "<init>",
        "(I)V",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "LD8/h;",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onResume",
        "()V",
        "onPause",
        "onLowMemory",
        "onDestroyView",
        "Landroid/view/ViewGroup;",
        "getUnityContainer",
        "()Landroid/view/ViewGroup;",
        "Lus/pinguo/unityae/UniversalUnityPlayer;",
        "unityPlayer",
        "Lus/pinguo/unityae/UniversalUnityPlayer;",
        "unityAe_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private unityPlayer:Lus/pinguo/unityae/UniversalUnityPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lai/blurrr/video/base/BaseFragment;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$getUnityPlayer$p(Lus/pinguo/unityae/BaseUnityPlayerFragment;)Lus/pinguo/unityae/UniversalUnityPlayer;
    .locals 0

    iget-object p0, p0, Lus/pinguo/unityae/BaseUnityPlayerFragment;->unityPlayer:Lus/pinguo/unityae/UniversalUnityPlayer;

    return-object p0
.end method

.method public static final synthetic access$setUnityPlayer$p(Lus/pinguo/unityae/BaseUnityPlayerFragment;Lus/pinguo/unityae/UniversalUnityPlayer;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/unityae/BaseUnityPlayerFragment;->unityPlayer:Lus/pinguo/unityae/UniversalUnityPlayer;

    return-void
.end method


# virtual methods
.method public abstract getUnityContainer()Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public onDestroyView()V
    .locals 3

    iget-object v0, p0, Lus/pinguo/unityae/BaseUnityPlayerFragment;->unityPlayer:Lus/pinguo/unityae/UniversalUnityPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lus/pinguo/unityae/BaseUnityPlayerFragment;->getUnityContainer()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onLowMemory()V

    iget-object p0, p0, Lus/pinguo/unityae/BaseUnityPlayerFragment;->unityPlayer:Lus/pinguo/unityae/UniversalUnityPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/unity3d/player/UnityPlayer;->lowMemory()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 4

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    sget-object v1, Lca/I;->a:Lia/e;

    new-instance v2, Lus/pinguo/unityae/BaseUnityPlayerFragment$onPause$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lus/pinguo/unityae/BaseUnityPlayerFragment$onPause$1;-><init>(Lus/pinguo/unityae/BaseUnityPlayerFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onResume()V

    iget-object v0, p0, Lus/pinguo/unityae/BaseUnityPlayerFragment;->unityPlayer:Lus/pinguo/unityae/UniversalUnityPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {p0}, Lus/pinguo/unityae/BaseUnityPlayerFragment;->getUnityContainer()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lus/pinguo/unityae/BaseUnityPlayerFragment;->getUnityContainer()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->resume()V

    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lai/blurrr/video/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance p2, Lus/pinguo/unityae/BaseUnityPlayerFragment$onViewCreated$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lus/pinguo/unityae/BaseUnityPlayerFragment$onViewCreated$1;-><init>(Lus/pinguo/unityae/BaseUnityPlayerFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
