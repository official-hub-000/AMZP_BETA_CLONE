.class public final synthetic LX/1jY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1jY;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1jY;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    iget v1, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->c:I

    iget v0, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->d:I

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->sa(II)V

    iget-object v1, v4, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->n:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-nez v1, :cond_0

    :goto_0
    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->u4()V

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const-string v1, ""

    const-string v0, "reset"

    invoke-interface {v2, v0, v1}, Lcom/xt/edit/api/IEditReport;->Jb(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method
