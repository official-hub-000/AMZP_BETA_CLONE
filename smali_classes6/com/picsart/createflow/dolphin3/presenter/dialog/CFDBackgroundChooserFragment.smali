.class public final Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;
.super Lmyobfuscated/ih/e;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;",
        "Lmyobfuscated/ih/e;",
        "Landroid/content/DialogInterface$OnShowListener;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_growth_createflow_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final t0:Ljava/lang/Object;

.field public final u0:Ljava/lang/Object;

.field public final v0:Ljava/lang/Object;

.field public final w0:Ljava/lang/Object;

.field public x0:Lmyobfuscated/Ru/g;

.field public final y0:Lmyobfuscated/a2/o;

.field public final z0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Lmyobfuscated/ih/e;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->t0:Ljava/lang/Object;

    new-instance v8, Lmyobfuscated/aw/b;

    const/4 v1, 0x0

    invoke-direct {v8, p0, v1}, Lmyobfuscated/aw/b;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;I)V

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v6

    new-instance v7, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v7, p0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment$special$$inlined$stateViewModel$default$2;

    const/4 v5, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, v4, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->u0:Ljava/lang/Object;

    new-instance v12, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v12, p0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v9, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v4

    invoke-direct/range {v9 .. v14}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v4, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->v0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->w0:Ljava/lang/Object;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lmyobfuscated/B50/a;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lmyobfuscated/B50/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, v4, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->y0:Lmyobfuscated/a2/o;

    new-instance v0, Lmyobfuscated/aw/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/aw/b;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->z0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    invoke-super {p0, p1}, Lmyobfuscated/ih/e;->R1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const v0, 0x7f150246

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/a2/n;->U1(II)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "inflater"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d01ff

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a024a

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/picsart/studio/reusableviews/button/PicsartButton;

    if-eqz v5, :cond_0

    const v1, 0x7f0a05ee

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const v1, 0x7f0a088b

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_0

    const v1, 0x7f0a0a84

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0a85

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a0f36

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0f3f

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a125d

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_0

    const v1, 0x7f0a139c

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a13af

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a13b2

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a13b6

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v15, :cond_0

    new-instance v3, Lmyobfuscated/Ru/g;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v15}, Lmyobfuscated/Ru/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/picsart/studio/reusableviews/button/PicsartButton;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    move-object/from16 v2, p0

    iput-object v3, v2, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->x0:Lmyobfuscated/Ru/g;

    return-object v4

    :cond_0
    move-object/from16 v2, p0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->x0:Lmyobfuscated/Ru/g;

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    move-result-object p1

    sget-object v0, Lmyobfuscated/sv/d;->b:Lmyobfuscated/sv/d;

    invoke-virtual {p1, v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->s4(Lmyobfuscated/sv/c;)V

    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    instance-of v0, p1, Lmyobfuscated/ih/d;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/ih/d;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const v0, 0x7f0a05a5

    invoke-virtual {p1, v0}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T(Z)V

    iput-boolean v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->q1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    move-result-object p1

    iget-object v0, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->c:Lmyobfuscated/e2/Y;

    iget-object v1, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->x:Lmyobfuscated/aw/a;

    iget-object v1, v1, Lmyobfuscated/aw/a;->f:Ljava/lang/String;

    const-string v2, "selectedCardType"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->x:Lmyobfuscated/aw/a;

    iget-object v1, v1, Lmyobfuscated/aw/a;->n:Ljava/lang/String;

    const-string v2, "selectedImageBackgroundPath"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->x:Lmyobfuscated/aw/a;

    iget-object v1, v1, Lmyobfuscated/aw/a;->k:Ljava/lang/String;

    const-string v2, "selectedCanvasSizeId"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->x:Lmyobfuscated/aw/a;

    iget-object v1, v1, Lmyobfuscated/aw/a;->l:Ljava/lang/String;

    const-string v2, "selectedColorBackgroundId"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->x:Lmyobfuscated/aw/a;

    iget-object p1, p1, Lmyobfuscated/aw/a;->m:Ljava/lang/String;

    const-string v1, "selectedPatternBackgroundId"

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->x0:Lmyobfuscated/Ru/g;

    if-eqz v1, :cond_b

    new-instance v2, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment$onViewCreated$1$onAction$1;

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment$onViewCreated$1$onAction$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/zk/c;

    new-instance v4, Lmyobfuscated/mH/a;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Lmyobfuscated/mH/a;-><init>(I)V

    new-instance v6, Lmyobfuscated/vv/j;

    const/high16 v7, 0x42c00000    # 96.0f

    invoke-static {v7}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-direct {v6, v2, v8, v9, v10}, Lmyobfuscated/vv/j;-><init>(Lmyobfuscated/Qk0/c;Ljava/lang/Integer;II)V

    new-instance v8, Lmyobfuscated/vv/j;

    invoke-static {v7}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v11, 0xc

    const/4 v12, 0x1

    invoke-direct {v8, v2, v7, v11, v12}, Lmyobfuscated/vv/j;-><init>(Lmyobfuscated/Qk0/c;Ljava/lang/Integer;II)V

    const/4 v7, 0x2

    new-array v11, v7, [Lmyobfuscated/zk/a;

    aput-object v6, v11, v10

    aput-object v8, v11, v12

    invoke-direct {v3, v4, v11}, Lmyobfuscated/zk/c;-><init>(Lmyobfuscated/K3/x;[Lmyobfuscated/zk/a;)V

    new-instance v4, Lmyobfuscated/zk/c;

    new-instance v6, Lmyobfuscated/mH/a;

    invoke-direct {v6, v5}, Lmyobfuscated/mH/a;-><init>(I)V

    new-instance v5, Lmyobfuscated/vv/l;

    invoke-direct {v5, v12, v2}, Lmyobfuscated/vv/l;-><init>(ILmyobfuscated/Qk0/c;)V

    new-instance v8, Lmyobfuscated/vv/l;

    invoke-direct {v8, v7, v2}, Lmyobfuscated/vv/l;-><init>(ILmyobfuscated/Qk0/c;)V

    new-instance v11, Lmyobfuscated/vv/p;

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v13}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v13

    int-to-float v13, v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v11, v2, v13, v12}, Lmyobfuscated/vv/p;-><init>(Lmyobfuscated/Qk0/c;Ljava/lang/Float;Z)V

    new-instance v13, Lmyobfuscated/vv/j;

    const/16 v14, 0xe

    const/4 v15, 0x0

    invoke-direct {v13, v2, v15, v14, v12}, Lmyobfuscated/vv/j;-><init>(Lmyobfuscated/Qk0/c;Ljava/lang/Integer;II)V

    new-instance v14, Lmyobfuscated/vv/j;

    move/from16 p1, v9

    const/4 v9, 0x6

    invoke-direct {v14, v2, v15, v9, v10}, Lmyobfuscated/vv/j;-><init>(Lmyobfuscated/Qk0/c;Ljava/lang/Integer;II)V

    const/4 v2, 0x5

    new-array v2, v2, [Lmyobfuscated/zk/a;

    aput-object v5, v2, v10

    aput-object v8, v2, v12

    aput-object v11, v2, v7

    const/4 v5, 0x3

    aput-object v13, v2, v5

    aput-object v14, v2, p1

    invoke-direct {v4, v6, v2}, Lmyobfuscated/zk/c;-><init>(Lmyobfuscated/K3/x;[Lmyobfuscated/zk/a;)V

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->x0:Lmyobfuscated/Ru/g;

    if-eqz v2, :cond_a

    iget-object v6, v2, Lmyobfuscated/Ru/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "getContext(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget v8, v8, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v8, v8, 0x30

    const/16 v9, 0x20

    if-ne v8, v9, :cond_0

    move v8, v12

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    sget-object v9, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v9, v9, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v9, v9, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v9, v8}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v9

    invoke-virtual {v6, v9}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v6, v2, Lmyobfuscated/Ru/g;->d:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const-string v11, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v9, :cond_9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v13, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v14

    iput v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v14, 0x7f0801d2

    invoke-virtual {v6, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    sget-object v15, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v15, v8}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v15

    invoke-virtual {v14, v15}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v2, Lmyobfuscated/Ru/g;->e:Landroid/widget/ImageView;

    sget-object v9, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v14

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v15

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    invoke-virtual {v6, v14, v15, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_8

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f080402

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v6, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v6, v8}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v5, v2, Lmyobfuscated/Ru/g;->l:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v6, Lmyobfuscated/Ui0/c;

    sget-object v9, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v14, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v6, v9, v14}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v5, v6}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v6, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v6, v8}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-virtual {v5, v6}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_7

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v14

    iput v14, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v2, Lmyobfuscated/Ru/g;->k:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v6, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v5, v6}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v6, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v6, v8}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-virtual {v5, v6}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v14

    invoke-virtual {v6, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v14

    iput v14, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v2, Lmyobfuscated/Ru/g;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_5

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v14

    iput v14, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v14

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v15

    invoke-virtual {v5, v6, v10, v14, v15}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, v2, Lmyobfuscated/Ru/g;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_4

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v14

    invoke-virtual {v6, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v14

    invoke-virtual {v6, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v14

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v15

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v7

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    invoke-virtual {v5, v14, v15, v7, v6}, Landroid/view/View;->setPadding(IIII)V

    sget-object v6, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6, v8}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v5, v2, Lmyobfuscated/Ru/g;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v6, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v5, v6}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v14

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v15

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v12

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v10

    invoke-virtual {v5, v14, v15, v12, v10}, Landroid/view/View;->setPadding(IIII)V

    sget-object v10, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v10, v8}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v10

    invoke-virtual {v5, v10}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v5, v2, Lmyobfuscated/Ru/g;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5, v6}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v10

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v12

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v14

    invoke-virtual {v5, v6, v10, v12, v14}, Landroid/view/View;->setPadding(IIII)V

    sget-object v6, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v6, v8}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-virtual {v5, v6}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v5, v2, Lmyobfuscated/Ru/g;->c:Landroid/view/View;

    sget-object v6, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6, v8}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_3

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v10

    iput v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v2, Lmyobfuscated/Ru/g;->f:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v6, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6, v8}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_2

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    const/high16 v7, 0x42ec0000    # 118.0f

    invoke-static {v7}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v6, v8, v7}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v2, Lmyobfuscated/Ru/g;->b:Lcom/picsart/studio/reusableviews/button/PicsartButton;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S44:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_1
    iget-object v2, v1, Lmyobfuscated/Ru/g;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07016b

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-static {v2, v5}, Lmyobfuscated/RU/g;->M(Landroid/view/View;F)V

    iget-object v2, v1, Lmyobfuscated/Ru/g;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v5, Lmyobfuscated/aw/c;

    const/4 v8, 0x0

    invoke-direct {v5, v0, v8}, Lmyobfuscated/aw/c;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lmyobfuscated/Ru/g;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v5, Lmyobfuscated/aw/c;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lmyobfuscated/aw/c;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lmyobfuscated/Ru/g;->b:Lcom/picsart/studio/reusableviews/button/PicsartButton;

    new-instance v5, Lmyobfuscated/aw/c;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, Lmyobfuscated/aw/c;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;I)V

    invoke-virtual {v2, v5}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lmyobfuscated/Ru/g;->e:Landroid/widget/ImageView;

    new-instance v5, Lmyobfuscated/aw/c;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lmyobfuscated/aw/c;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->s:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    new-instance v6, Lcom/picsart/createflow/dolphin3/presenter/dialog/b;

    invoke-direct {v6, v1, v3, v4, v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/b;-><init>(Lmyobfuscated/Ru/g;Lmyobfuscated/zk/c;Lmyobfuscated/zk/c;Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;)V

    new-instance v7, Lmyobfuscated/UW/j;

    const/16 v8, 0x14

    invoke-direct {v7, v8, v6}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v5, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->w:Lmyobfuscated/AW/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    new-instance v6, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment$bind$6;

    invoke-direct {v6, v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment$bind$6;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lmyobfuscated/UW/j;

    invoke-direct {v7, v8, v6}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v5, v7}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v2, v1, Lmyobfuscated/Ru/g;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v8, 0x0

    invoke-direct {v5, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-static {v2}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v3, Lmyobfuscated/Ef0/b;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v6

    const/16 v7, 0x11

    invoke-direct {v3, v6, v7}, Lmyobfuscated/Ef0/b;-><init>(II)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    iget-object v1, v1, Lmyobfuscated/Ru/g;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    new-instance v2, Lmyobfuscated/Eh0/a;

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x3

    invoke-direct {v2, v6, v3, v5}, Lmyobfuscated/Eh0/a;-><init>(III)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v2, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-static {v1}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_b
    return-void
.end method
