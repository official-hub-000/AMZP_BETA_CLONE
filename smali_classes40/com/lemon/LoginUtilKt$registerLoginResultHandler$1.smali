.class public final Lcom/lemon/LoginUtilKt$registerLoginResultHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/LoginUtilKt;->registerLoginResultHandler(Landroid/app/Activity;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/vega/core/api/account/LoginResultHandler;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(ZLcom/vega/core/api/account/LoginResultHandler;Landroid/app/Activity;)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/LoginUtilKt$registerLoginResultHandler$1;->c:Z

    iput-object p2, p0, Lcom/lemon/LoginUtilKt$registerLoginResultHandler$1;->d:Lcom/vega/core/api/account/LoginResultHandler;

    iput-object p3, p0, Lcom/lemon/LoginUtilKt$registerLoginResultHandler$1;->e:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lemon/LoginUtilKt$registerLoginResultHandler$1;->d:Lcom/vega/core/api/account/LoginResultHandler;

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/16 v0, 0x3eb

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/core/api/account/LoginResultHandler;->a(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/lemon/LoginUtilKt$registerLoginResultHandler$1;->e:Landroid/app/Activity;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lemon/LoginUtilKt$registerLoginResultHandler$1;->b:Z

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/LoginUtilKt$registerLoginResultHandler$1;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lemon/LoginUtilKt$registerLoginResultHandler$1;->c:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lemon/LoginUtilKt$registerLoginResultHandler$1;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/lemon/LoginUtilKt$registerLoginResultHandler$1;->d:Lcom/vega/core/api/account/LoginResultHandler;

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/16 v0, 0x3eb

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/core/api/account/LoginResultHandler;->a(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/lemon/LoginUtilKt$registerLoginResultHandler$1;->e:Landroid/app/Activity;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lemon/LoginUtilKt$registerLoginResultHandler$1;->a:Z

    return-void
.end method
