.class public final Lcom/bytedance/hybrid/spark/SparkAsyncManager$LiteLynxAsyncRunnable;
.super Lcom/lynx/tasm/service/async/LynxAsyncManager$LynxAsyncLoadRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/SparkAsyncManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiteLynxAsyncRunnable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/service/async/LynxAsyncManager$LynxAsyncLoadRunnable<",
        "Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;",
        ">;"
    }
.end annotation


# virtual methods
.method public final enablePreLayoutViewCache()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final load(Lcom/lynx/tasm/service/async/IPreLayoutContainer;)V
    .locals 1

    check-cast p1, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHasDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->load()V

    :cond_0
    return-void
.end method

.method public final managerDestroyOnPreLayout()V
    .locals 0

    return-void
.end method
