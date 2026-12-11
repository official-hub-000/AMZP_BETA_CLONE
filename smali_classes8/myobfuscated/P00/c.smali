.class public final Lmyobfuscated/P00/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/P00/c;Lcom/picsart/studio/editor/tools/layers/viewmode/a;Lmyobfuscated/xA/D;Lmyobfuscated/GG/f;I)V
    .locals 8

    iget-object v0, p2, Lmyobfuscated/xA/D;->b:Lmyobfuscated/Vm/s;

    iget-object v1, v0, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    div-int/lit8 v4, p4, 0x2

    new-instance v2, Lmyobfuscated/P00/a;

    move-object v5, p0

    move-object v3, p1

    move-object v6, p2

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/P00/a;-><init>(Lcom/picsart/studio/editor/tools/layers/viewmode/a;ILmyobfuscated/P00/c;Lmyobfuscated/xA/D;I)V

    iget-object p0, v0, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x(Lmyobfuscated/ih/b;)V

    invoke-virtual {p3, v1}, Lmyobfuscated/GG/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lmyobfuscated/P00/c;Landroidx/fragment/app/k;Lmyobfuscated/Sx/a;)V
    .locals 1

    new-instance p0, Lmyobfuscated/a2/a;

    invoke-direct {p0, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    new-instance p1, Lcom/picsart/drive/miniapp/projectcommenting/ProjectCommentingMiniAppFragment;

    invoke-direct {p1}, Lcom/picsart/drive/miniapp/projectcommenting/ProjectCommentingMiniAppFragment;-><init>()V

    const-string p2, "ProjectCommentingMiniAppFragment.TAG"

    const v0, 0x7f0a03d5

    invoke-virtual {p0, v0, p1, p2}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/a2/a;->h()V

    return-void
.end method
