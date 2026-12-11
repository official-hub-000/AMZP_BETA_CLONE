.class public final Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;
.super Lmyobfuscated/a2/n;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;",
        "Lmyobfuscated/a2/n;",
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

.field public u0:Lmyobfuscated/K70/h;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/a2/n;-><init>()V

    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->t0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->t0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f150203

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/a2/n;->U1(II)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d00ae

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->u0:Lmyobfuscated/K70/h;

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

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object p1

    iget-object v0, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->v:Lmyobfuscated/AW/d;

    iget p1, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->A:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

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

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->f:Lmyobfuscated/Xk0/h;

    iget v1, v1, Lmyobfuscated/Xk0/f;->b:I

    const-string v2, "canvas_max_width"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->g:Lmyobfuscated/Xk0/h;

    iget v1, v1, Lmyobfuscated/Xk0/f;->b:I

    const-string v2, "canvas_max_height"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "existing_width"

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->B:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "existing_height"

    iget v0, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->C:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "view"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0a024e

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v7, :cond_b

    const v3, 0x7f0a0252

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v8, :cond_b

    const v3, 0x7f0a06c7

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextField;

    if-eqz v9, :cond_b

    const v3, 0x7f0a06c8

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/ds/picsart/view/text/PicsartTextField;

    if-eqz v10, :cond_b

    const v3, 0x7f0a13a8

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v11, :cond_b

    const v3, 0x7f0a13a9

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v12, :cond_b

    const v3, 0x7f0a13aa

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v13, :cond_b

    const v3, 0x7f0a13b6

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v14, :cond_b

    const v3, 0x7f0a13ba

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v15, :cond_b

    const v3, 0x7f0a1509

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v16, :cond_b

    new-instance v5, Lmyobfuscated/K70/h;

    move-object v6, v1

    check-cast v6, Landroidx/cardview/widget/CardView;

    invoke-direct/range {v5 .. v16}, Lmyobfuscated/K70/h;-><init>(Landroidx/cardview/widget/CardView;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/text/PicsartTextField;Lcom/ds/picsart/view/text/PicsartTextField;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->u0:Lmyobfuscated/K70/h;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/Xk0/h;

    const-string v5, "canvas_max_width"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const/16 v6, 0x10

    invoke-direct {v4, v6, v5, v1}, Lmyobfuscated/Xk0/f;-><init>(III)V

    iput-object v4, v3, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->f:Lmyobfuscated/Xk0/h;

    new-instance v4, Lmyobfuscated/Xk0/h;

    const-string v5, "canvas_max_height"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v4, v6, v5, v1}, Lmyobfuscated/Xk0/f;-><init>(III)V

    iput-object v4, v3, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->g:Lmyobfuscated/Xk0/h;

    const-string v4, "existing_width"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->B:I

    const-string v4, "existing_height"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v3, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->C:I

    :cond_0
    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->u0:Lmyobfuscated/K70/h;

    if-eqz v2, :cond_a

    iget-object v3, v2, Lmyobfuscated/K70/h;->b:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v4, v2, Lmyobfuscated/K70/h;->j:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v5, v2, Lmyobfuscated/K70/h;->l:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextField;

    iget-object v6, v2, Lmyobfuscated/K70/h;->k:Landroid/view/View;

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextField;

    iget-object v7, v2, Lmyobfuscated/K70/h;->i:Landroid/view/View;

    check-cast v7, Landroidx/cardview/widget/CardView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "getContext(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0x30

    const/16 v8, 0x20

    const/4 v9, 0x0

    if-ne v7, v8, :cond_1

    goto :goto_0

    :cond_1
    move v1, v9

    :goto_0
    iget-object v7, v2, Lmyobfuscated/K70/h;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v8, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    invoke-virtual {v7, v9, v9, v9, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f0600b6

    invoke-static {v8, v9}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v7, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v3, v7}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v7, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v3, v7}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v4, v7}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v8, :cond_9

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v10, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v11

    invoke-virtual {v8, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v11

    iput v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v2, Lmyobfuscated/K70/h;->f:Landroid/view/View;

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v11, Lmyobfuscated/Ui0/c;

    sget-object v12, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v13, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v11, v12, v13}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v8, v11}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v11, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v11, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v11

    invoke-virtual {v8, v11}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_8

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v12

    iput v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v2, Lmyobfuscated/K70/h;->g:Landroid/view/View;

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v11, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v8, v11}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v12, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v12, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v12

    invoke-virtual {v8, v12}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_7

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v13

    iput v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v7}, Lmyobfuscated/sb/b;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_6

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v12, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v13

    iput v13, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v2, Lmyobfuscated/K70/h;->d:Landroid/view/View;

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v13, Lmyobfuscated/Ui0/c;

    sget-object v14, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v13, v11, v14}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v8, v13}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v13, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object v13, v13, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v13, v13, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v13, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v13

    invoke-virtual {v8, v13}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    if-eqz v13, :cond_5

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v15

    invoke-virtual {v13, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v8, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v2, Lmyobfuscated/K70/h;->e:Landroid/view/View;

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v13, Lmyobfuscated/Ui0/c;

    invoke-direct {v13, v11, v14}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v8, v13}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v13, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v13, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v13

    invoke-virtual {v8, v13}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    if-eqz v13, :cond_4

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v14

    iput v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v7}, Lmyobfuscated/sb/b;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_3

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v12}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v2, Lmyobfuscated/K70/h;->c:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v7, v11}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v8, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object v8, v8, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v8, v8, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v8, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v7, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lmyobfuscated/SX/l;

    const/16 v7, 0x15

    invoke-direct {v1, v0, v7}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f060022

    invoke-static {v3, v1}, Lmyobfuscated/s1/h;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/c;

    invoke-direct {v1, v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/c;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->i:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/aw/f;

    const/4 v7, 0x0

    invoke-direct {v4, v2, v7}, Lmyobfuscated/aw/f;-><init>(Lmyobfuscated/K70/h;I)V

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->s:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment$onViewCreated$2$4;

    invoke-direct {v4, v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment$onViewCreated$2$4;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lmyobfuscated/UW/j;

    const/16 v8, 0x16

    invoke-direct {v7, v8, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v3, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v1, Lmyobfuscated/aw/i;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lmyobfuscated/aw/i;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;I)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, Lmyobfuscated/aw/g;

    invoke-direct {v1, v0, v2, v3}, Lmyobfuscated/aw/g;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;Lmyobfuscated/K70/h;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->k:Lmyobfuscated/AW/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/aw/f;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lmyobfuscated/aw/f;-><init>(Lmyobfuscated/K70/h;I)V

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v1, Lmyobfuscated/aw/i;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lmyobfuscated/aw/i;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;I)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, Lmyobfuscated/aw/g;

    invoke-direct {v1, v0, v2, v3}, Lmyobfuscated/aw/g;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;Lmyobfuscated/K70/h;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->m:Lmyobfuscated/AW/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/aw/f;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v5}, Lmyobfuscated/aw/f;-><init>(Lmyobfuscated/K70/h;I)V

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_1
    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->q:Lmyobfuscated/AW/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/aw/h;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lmyobfuscated/aw/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
