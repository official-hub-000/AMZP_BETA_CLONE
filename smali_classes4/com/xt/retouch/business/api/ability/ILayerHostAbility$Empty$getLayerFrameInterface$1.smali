.class public final Lcom/xt/retouch/business/api/ability/ILayerHostAbility$Empty$getLayerFrameInterface$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/ILayerFrame;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/api/ability/ILayerHostAbility$Empty;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;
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
.method public final A(Z)V
    .locals 0

    return-void
.end method

.method public final B(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;
    .locals 2

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t(Ljava/lang/Integer;Landroid/os/Bundle;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v()V
    .locals 0

    return-void
.end method

.method public final w(Lcom/retouch/layermanager/api/layer/Layer;ZZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final x(Z)V
    .locals 0

    return-void
.end method

.method public final y()Lcom/retouch/layermanager/api/layer/Layer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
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

    return-void
.end method
