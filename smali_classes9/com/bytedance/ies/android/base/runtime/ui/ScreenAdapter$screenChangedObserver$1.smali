.class public final Lcom/bytedance/ies/android/base/runtime/ui/ScreenAdapter$screenChangedObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/android/base/runtime/ui/ScreenAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->a:Lcom/bytedance/ies/android/base/runtime/BaseRuntime;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->d:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    invoke-interface {v0}, Lcom/bytedance/ies/android/base/runtime/utils/LazySet;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;->getApplication()Landroid/app/Application;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    sget v0, Lcom/bytedance/ies/android/base/runtime/ui/ScreenAdapter;->c:I

    if-eq v0, v1, :cond_3

    sput v1, Lcom/bytedance/ies/android/base/runtime/ui/ScreenAdapter;->c:I

    const/4 v2, 0x1

    :goto_0
    iget v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    sget v0, Lcom/bytedance/ies/android/base/runtime/ui/ScreenAdapter;->d:I

    if-eq v0, v1, :cond_2

    sput v1, Lcom/bytedance/ies/android/base/runtime/ui/ScreenAdapter;->d:I

    :goto_1
    sget-object v0, Lcom/bytedance/ies/android/base/runtime/ui/ScreenAdapter;->a:Lcom/bytedance/ies/android/base/runtime/ui/ScreenAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/android/base/runtime/ui/ScreenAdapter;->b:Ljava/util/ArrayList;

    monitor-enter v1

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/android/base/runtime/ui/IScreenRectChangeObserver;

    invoke-interface {v0}, Lcom/bytedance/ies/android/base/runtime/ui/IScreenRectChangeObserver;->a()V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method
