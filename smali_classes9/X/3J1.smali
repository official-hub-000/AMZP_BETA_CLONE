.class public final synthetic LX/3J1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3J1;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/3J1;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->P1()Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;->m6()V

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->G1()Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->e:Lcom/vega/recordedit/viewmodel/EditType;

    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->f:Lcom/vega/recordedit/viewmodel/EditType;

    const/4 v2, 0x0

    const-string v1, "ivAdd"

    if-ne v3, v0, :cond_2

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->n0:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->d2(Z)V

    :goto_1
    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->B:Lcom/vega/recordedit/ui/model/BaseEditModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/model/BaseEditModel;->i()V

    :cond_0
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->n0:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->d2(Z)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_2
.end method
