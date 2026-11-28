.class public final Lcom/vega/edit/editpage/controller/GuideTipsController$ScreenTouchListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/listener/IActivityTouchListener;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/editpage/controller/GuideTipsController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ScreenTouchListener"
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lkotlin/Lazy;

.field public final synthetic c:Lcom/vega/edit/editpage/controller/GuideTipsController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/GuideTipsController;Lcom/vega/edit/editpage/activity/EditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/GuideTipsController$ScreenTouchListener;->c:Lcom/vega/edit/editpage/controller/GuideTipsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/GuideTipsController$ScreenTouchListener;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/edit/editpage/controller/GuideTipsController$ScreenTouchListener$editView$2;->e:Lcom/vega/edit/editpage/controller/GuideTipsController$ScreenTouchListener$editView$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/GuideTipsController$ScreenTouchListener;->b:Lkotlin/Lazy;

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

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/GuideTipsController$ScreenTouchListener;->c:Lcom/vega/edit/editpage/controller/GuideTipsController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/GuideTipsController;->e:Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/GuideTipsController$ScreenTouchListener;->c:Lcom/vega/edit/editpage/controller/GuideTipsController;

    iget-object v1, v0, Lcom/vega/edit/editpage/controller/GuideTipsController;->e:Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/GuideTipsController$ScreenTouchListener;->c:Lcom/vega/edit/editpage/controller/GuideTipsController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/GuideTipsController;->e:Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;->getGuideConfigType()Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/GuideTipsController$ScreenTouchListener;->c:Lcom/vega/edit/editpage/controller/GuideTipsController;

    invoke-virtual {v0, v1, v3}, Lcom/vega/edit/editpage/controller/GuideTipsController;->d(Lcom/vega/edit/editpage/controller/view/GuideConfigType;Z)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/GuideTipsController$ScreenTouchListener;->c:Lcom/vega/edit/editpage/controller/GuideTipsController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/GuideTipsController;->a()Lcom/vega/edit/viewmodel/GuideTipsViewModel;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/edit/viewmodel/GuideTipsViewModel;->m6(Lcom/vega/edit/editpage/controller/view/GuideType;J)V

    goto :goto_0
.end method
