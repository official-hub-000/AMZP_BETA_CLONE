.class public final Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$layerFrame$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/ILayerFrame;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$layerFrame$2$1;->a:Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    return-void
.end method

.method public final B(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$layerFrame$2$1;->a:Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$layerFrame$2$1;->a:Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v1, v1, v0}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    throw v1
.end method

.method public final g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$layerFrame$2$1;->a:Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Integer;Landroid/os/Bundle;)Z
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EditEnvFunctionProvider"

    const-string v0, "selectLayer, layerId null"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$layerFrame$2$1;->a:Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    const/4 v0, 0x0

    throw v0
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$layerFrame$2$1;->a:Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$layerFrame$2$1;->a:Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final w(Lcom/retouch/layermanager/api/layer/Layer;ZZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$layerFrame$2$1;->a:Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final x(Z)V
    .locals 0

    return-void
.end method

.method public final y()Lcom/retouch/layermanager/api/layer/Layer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$layerFrame$2$1;->a:Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final z(Lcom/retouch/layermanager/api/layer/Layer;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider$layerFrame$2$1;->a:Lcom/xt/retouch/sdk/edit/impl/EditEnvFunctionProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
