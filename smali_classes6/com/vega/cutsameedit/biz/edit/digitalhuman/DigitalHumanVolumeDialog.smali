.class public final Lcom/vega/cutsameedit/biz/edit/digitalhuman/DigitalHumanVolumeDialog;
.super Lcom/vega/cutsameedit/biz/edit/aimoment/ui/HandleDialog;


# instance fields
.field public f:Landroid/view/ViewGroup;


# virtual methods
.method public final dismiss()V
    .locals 0

    invoke-super {p0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->dismiss()V

    return-void
.end method

.method public final h()I
    .locals 1

    const v0, 0x7f0c0417

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/vega/cutsameedit/biz/edit/aimoment/ui/HandleDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f093303

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/digitalhuman/DigitalHumanVolumeDialog;->f:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    throw v0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->onStart()V

    const-string v0, "session"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->onStop()V

    const-string v0, "session"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
