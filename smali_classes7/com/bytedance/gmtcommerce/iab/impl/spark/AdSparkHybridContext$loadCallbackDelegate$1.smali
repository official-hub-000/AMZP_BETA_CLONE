.class public final Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;
.super Lcom/bytedance/hybrid/spark/api/ILoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/ILoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/spark/api/ILoadCallback;->B(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ILoadCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/spark/api/ILoadCallback;->o(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onDestroy()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPostKitCreated()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPreKitCreate()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPreKitCreate()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onRuntimeReady(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onRuntimeReady(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
