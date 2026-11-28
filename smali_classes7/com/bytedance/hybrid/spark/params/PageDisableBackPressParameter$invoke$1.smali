.class public final Lcom/bytedance/hybrid/spark/params/PageDisableBackPressParameter$invoke$1;
.super Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/params/PageDisableBackPressParameter;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic c:Lcom/bytedance/hybrid/spark/params/PageDisableBackPressParameter;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/params/PageDisableBackPressParameter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/params/PageDisableBackPressParameter$invoke$1;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/params/PageDisableBackPressParameter$invoke$1;->c:Lcom/bytedance/hybrid/spark/params/PageDisableBackPressParameter;

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/KitViewManager;->a:Lcom/bytedance/lynx/hybrid/KitViewManager;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageDisableBackPressParameter$invoke$1;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/KitViewManager;->c(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkView;->A:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    :goto_0
    sget-object v2, Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;->c:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    const/4 v4, 0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageDisableBackPressParameter$invoke$1;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/KitViewManager;->c(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v3, v1, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->o:Lcom/bytedance/lynx/hybrid/base/IPerformanceView$LoadStatus;

    :cond_0
    if-ne v3, v2, :cond_5

    :cond_1
    const/4 v3, 0x1

    :goto_1
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/params/PageDisableBackPressParameter$invoke$1;->c:Lcom/bytedance/hybrid/spark/params/PageDisableBackPressParameter;

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/params/PageDisableBackPressParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->h:Z

    :goto_2
    iget-object v0, v2, Lcom/bytedance/hybrid/spark/params/PageDisableBackPressParameter;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-nez v0, :cond_2

    :goto_3
    return-void

    :cond_2
    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    :goto_4
    iput-boolean v4, v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->n:Z

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_0
.end method
