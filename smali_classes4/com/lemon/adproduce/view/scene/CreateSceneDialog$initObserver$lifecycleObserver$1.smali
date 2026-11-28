.class public final Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$lifecycleObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic a:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$lifecycleObserver$1;->a:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$lifecycleObserver$1;->a:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v1, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->i:Z

    invoke-virtual {v1}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->o6()V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$lifecycleObserver$1;->a:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    invoke-virtual {v0}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->play()V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$lifecycleObserver$1;->a:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v1, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->i:Z

    invoke-virtual {v1}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->o6()V

    return-void
.end method
