.class public final Lcom/xt/edit/shape/edit/SvgEditPanelLogic$alphaChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/shape/edit/SvgEditPanelLogic;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/edit/SvgEditPanelLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$alphaChangeListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$alphaChangeListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->j(I)V

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$alphaChangeListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->b()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->d7()Landroid/util/Size;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$alphaChangeListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v2

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$alphaChangeListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->j(I)V

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$alphaChangeListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-interface {v1, v0, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s7(II)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$alphaChangeListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$alphaChangeListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->e()Lcom/xt/edit/shape/report/ShapeReportImpl;

    move-result-object v0

    const-string v1, "prop_transparent"

    invoke-virtual {v0, v1}, Lcom/xt/edit/shape/report/ShapeReportImpl;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$alphaChangeListener$1;->a:Lcom/xt/edit/shape/edit/SvgEditPanelLogic;

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->e()Lcom/xt/edit/shape/report/ShapeReportImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/report/ShapeReportImpl;->b()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->w(Lcom/xt/edit/api/IEditReport;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
