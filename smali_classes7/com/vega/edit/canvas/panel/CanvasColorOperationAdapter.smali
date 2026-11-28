.class public final Lcom/vega/edit/canvas/panel/CanvasColorOperationAdapter;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;


# instance fields
.field public final f:Z

.field public final g:Lcom/vega/edit/view/VideoPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZ)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    iput-boolean p3, p0, Lcom/vega/edit/canvas/panel/CanvasColorOperationAdapter;->f:Z

    new-instance v2, Lcom/vega/edit/view/ColorPickerPreviewOperation;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {v2, p1, v0, p2, v1}, Lcom/vega/edit/view/ColorPickerPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;ZI)V

    new-instance v0, Lcom/vega/edit/view/VideoPreviewOperation;

    invoke-direct {v0, p1, p2, v1}, Lcom/vega/edit/view/VideoPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZI)V

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasColorOperationAdapter;->g:Lcom/vega/edit/view/VideoPreviewOperation;

    invoke-virtual {p0, v2}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    invoke-virtual {p0, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/canvas/panel/CanvasColorOperationAdapter;->g:Lcom/vega/edit/view/VideoPreviewOperation;

    sget-object v1, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->b:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/vega/edit/view/VideoPreviewOperation;->b0(Lcom/vega/edit/view/VideoPreviewOperation$DragState;Ljava/lang/String;Lcom/vega/edit/base/dock/IPanel;)V

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasColorOperationAdapter;->g:Lcom/vega/edit/view/VideoPreviewOperation;

    iget-object v1, v0, Lcom/vega/edit/view/VideoPreviewOperation;->k0:Lcom/vega/edit/widget/ScaleTipsPreviewOperation;

    iget-boolean v0, p0, Lcom/vega/edit/canvas/panel/CanvasColorOperationAdapter;->f:Z

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->Z(Z)V

    return-void
.end method
