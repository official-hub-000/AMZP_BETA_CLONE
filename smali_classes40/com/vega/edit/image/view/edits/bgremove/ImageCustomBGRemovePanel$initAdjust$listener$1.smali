.class public final Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initAdjust$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/RulerView$OnMotionListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initAdjust$listener$1;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initAdjust$listener$1;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->v:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "brushSize"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initAdjust$listener$1;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->d7(I)V

    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initAdjust$listener$1;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->d7(I)V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "custom_removal"

    const-string v2, "change_brush_size"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "removal"

    const-string v5, "edit,removal,none"

    const-string v6, "remove bg"

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/image/utils/ImageEditorReporter;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
