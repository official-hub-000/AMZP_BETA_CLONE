.class public final synthetic LX/0zf;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zf;->a:Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0zf;->a:Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;

    check-cast p1, Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;->a:Lcom/vega/editorapi/action/UpdateCanvasType;

    sget-object v0, Lcom/vega/editorapi/action/UpdateCanvasType;->a:Lcom/vega/editorapi/action/UpdateCanvasType;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->g:Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v3, v4, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Landroid/util/Size;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/vega/edit/view/PreviewCommonClickView;->setPreviewCanvasSize(Landroid/util/Size;)V

    goto :goto_0

    :cond_4
    const v0, 0x7f092bcc

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v4, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    if-nez v3, :cond_6

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    new-instance v2, Landroid/util/Size;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/vega/edit/view/PreviewCommonClickView;->setPreviewCanvasSize(Landroid/util/Size;)V

    goto :goto_0

    :cond_7
    new-instance v3, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation$canvasUpdateParamsObserver$1$adjustCanvasSize$1;

    invoke-direct {v3, v2}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation$canvasUpdateParamsObserver$1$adjustCanvasSize$1;-><init>(Landroid/view/View;)V

    iget-object v2, v4, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation$canvasUpdateParamsObserver$1$adjustCanvasSize$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
