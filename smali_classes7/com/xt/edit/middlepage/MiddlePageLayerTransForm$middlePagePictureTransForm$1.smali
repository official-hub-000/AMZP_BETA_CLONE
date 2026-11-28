.class public final Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePagePictureTransForm$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/ILayerTransform;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePagePictureTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->b:Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123f64

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePagePictureTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    iget-object v1, v0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->g:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePagePictureEvent;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->a:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v1, v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePagePictureEvent;->a(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x0

    const v0, 0x7f123544

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePagePictureTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    iget-object v1, v0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->f:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageCutoutImageEvent;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->a:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v1, v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePageCutoutImageEvent;->c(Lcom/retouch/layermanager/api/layer/Layer;)V

    goto :goto_0
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final k(I)V
    .locals 0

    return-void
.end method

.method public final l(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePagePictureTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->a()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->F4(ILjava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public final m(IFFZ)V
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePagePictureTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->a()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    move v2, p1

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->m4(I)I

    move-result v1

    move v3, p2

    move v4, p3

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePagePictureTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->a()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v3, v4, v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h3(FFII)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePagePictureTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->a()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->o(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFZI)V

    goto :goto_0
.end method

.method public final n(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(FI)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePagePictureTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->a()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->m4(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePagePictureTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->a()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, p1, p2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->lc(FII)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePagePictureTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->a()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->G8(IF)V

    goto :goto_0
.end method

.method public final q(I)V
    .locals 0

    return-void
.end method

.method public final r(FFI)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePagePictureTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->a()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->m4(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePagePictureTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->a()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->pf(FFII)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePagePictureTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->a()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p3, p1, p2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    goto :goto_0
.end method

.method public final s(I)V
    .locals 0

    return-void
.end method

.method public final t(FFI)V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v(I)V
    .locals 0

    return-void
.end method

.method public final w(ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm$middlePagePictureTransForm$1;->a:Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;

    iget-object v0, v0, Lcom/xt/edit/middlepage/MiddlePageLayerTransForm;->g:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePagePictureEvent;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePagePictureEvent;->b(I)V

    :cond_0
    return-void
.end method
