.class public final Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;


# instance fields
.field public a:Lcom/retouch/layermanager/api/transform/ITransformManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A4(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl;->c()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q1(Z)V

    return-void
.end method

.method public final Bh(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl;->c()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/transform/ITransformManager;->X0(Z)V

    return-void
.end method

.method public final Ff(Landroid/graphics/Rect;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final M0(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl;->c()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/transform/ITransformManager;->M0(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    return-void
.end method

.method public final N3(Z)V
    .locals 0

    return-void
.end method

.method public final Qe(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$VeZoomViewCallbackInterceptor;)V
    .locals 0

    return-void
.end method

.method public final Tg(Z)V
    .locals 0

    return-void
.end method

.method public final U0(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl;->c()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/transform/ITransformManager;->U0(Z)V

    return-void
.end method

.method public final Z0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl;->c()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ITransformManager;->Z0()Z

    move-result v0

    return v0
.end method

.method public final ba(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Lcom/retouch/layermanager/api/transform/ITransformManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl;->a:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d2(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl;->c()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/transform/ITransformManager;->d2(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/editor/EditorImageTransformImpl;->c()Lcom/retouch/layermanager/api/transform/ITransformManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/transform/ITransformManager;->e(Z)V

    return-void
.end method

.method public final x5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
