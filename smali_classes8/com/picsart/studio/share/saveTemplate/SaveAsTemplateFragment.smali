.class public final Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_social_share_sharemain_impl_compileReleaseKotlin"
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
.field public final d0:Ljava/lang/Object;

.field public final e0:Lmyobfuscated/Ck0/g;

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v3, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->d0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/lw/d;

    const/16 v2, 0x19

    invoke-direct {v0, p0, v2}, Lmyobfuscated/lw/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->e0:Lmyobfuscated/Ck0/g;

    new-instance v10, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->f0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->g0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->h0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1()Lcom/picsart/share/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->e0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/share/a;

    return-object v0
.end method

.method public final O1()Lmyobfuscated/p50/h;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/p50/h;

    return-object v0
.end method

.method public final P1(Lmyobfuscated/YS/o;)V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->O1()Lmyobfuscated/p50/h;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/p50/h;->d:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmyobfuscated/p50/d;->b:Lmyobfuscated/p50/d;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/LT/p;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/LT/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, Lmyobfuscated/n/h;

    const v2, 0x7f15029b

    invoke-direct {v1, p1, v2}, Lmyobfuscated/n/h;-><init>(Landroid/content/Context;I)V

    const p1, 0x7f140360

    invoke-virtual {v1, p1}, Lmyobfuscated/n/h;->e(I)Lmyobfuscated/n/h;

    iget-object v2, v1, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iget-object v3, v2, Lmyobfuscated/n/e;->a:Landroid/view/ContextThemeWrapper;

    const v4, 0x7f140351

    invoke-virtual {v3, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/n/e;->f:Ljava/lang/CharSequence;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/n/h;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    move-result-object p1

    new-instance v0, Lmyobfuscated/NR/C;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/NR/C;-><init>(I)V

    const v1, 0x7f14033c

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/n/h;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/n/h;->create()Lmyobfuscated/n/i;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->N1()Lcom/picsart/share/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/share/a;->s4(Lmyobfuscated/YS/o;)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0519

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->N1()Lcom/picsart/share/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/share/a;->t:Lkotlinx/coroutines/flow/L;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->N1()Lcom/picsart/share/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/share/a;->t:Lkotlinx/coroutines/flow/L;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    const v2, 0x7f0a0286

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/ds/picsart/view/button/PicsartButton;

    const-string v3, "Missing required view with ID: "

    if-eqz v7, :cond_2

    const v2, 0x7f0a028b

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v8, :cond_2

    const v2, 0x7f0a02d7

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v9, :cond_2

    const v2, 0x7f0a0602

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_2

    const v2, 0x7f0a095e

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_2

    const v2, 0x7f0a0af0

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    const v2, 0x7f0a097a

    invoke-static {v2, v5}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v14, :cond_1

    const v2, 0x7f0a0e3e

    invoke-static {v2, v5}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v15, :cond_1

    const v2, 0x7f0a1419

    invoke-static {v2, v5}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v16, :cond_1

    new-instance v12, Lmyobfuscated/Vm/s;

    move-object v13, v5

    check-cast v13, Landroid/widget/FrameLayout;

    const/16 v17, 0x5

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/Vm/s;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    move-object v2, v14

    const v5, 0x7f0a1420

    invoke-static {v5, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_0

    const v5, 0x7f0a1430

    invoke-static {v5, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v14, :cond_0

    new-instance v5, Lmyobfuscated/ZS/c;

    move-object v3, v13

    move-object v13, v6

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v1, v16

    invoke-direct/range {v5 .. v14}, Lmyobfuscated/ZS/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/button/PicsartButton;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Lmyobfuscated/Vm/s;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    iget-object v12, v0, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->h0:Ljava/lang/Object;

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/r50/a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroid/graphics/drawable/PaintDrawable;

    sget-object v4, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-direct {v12, v4}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    sget-object v4, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v4}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v16

    sget-object v17, Lcom/tokens/radius/CornerRadius;->R0:Lcom/tokens/radius/CornerRadius;

    invoke-virtual/range {v17 .. v17}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v17

    move-object/from16 p1, v4

    const/16 v4, 0x8

    new-array v4, v4, [F

    move-object/from16 v18, v5

    const/4 v5, 0x0

    aput v16, v4, v5

    const/4 v5, 0x1

    aput v16, v4, v5

    const/4 v5, 0x2

    aput v16, v4, v5

    const/4 v5, 0x3

    aput v16, v4, v5

    const/16 v16, 0x4

    aput v17, v4, v16

    const/16 v16, 0x5

    aput v17, v4, v16

    const/16 v16, 0x6

    aput v17, v4, v16

    const/4 v5, 0x7

    aput v17, v4, v5

    invoke-virtual {v12, v4}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadii([F)V

    invoke-virtual {v6, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Landroid/graphics/drawable/PaintDrawable;

    sget-object v6, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6}, Lmyobfuscated/Ei0/g;->c()I

    move-result v6

    invoke-direct {v4, v6}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    sget-object v6, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v6}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v6, Lmyobfuscated/Ui0/c;

    sget-object v10, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    sget-object v12, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v6, v10, v12}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v14, v6}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v6, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v6}, Lmyobfuscated/Ei0/g;->c()I

    move-result v6

    invoke-virtual {v14, v6}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v13, v4}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v6, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v13, v6}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v6, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v6}, Lmyobfuscated/Ei0/g;->c()I

    move-result v6

    invoke-virtual {v13, v6}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object v6, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6}, Lmyobfuscated/Ei0/g;->c()I

    move-result v6

    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v7, v4}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v6, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v7, v6}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v6, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v7, v6}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v6, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v7, v6}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    invoke-virtual {v8, v4}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v4, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v8, v4}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v10, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v8, v10}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v8, v6}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v12, 0x7f080838

    invoke-static {v10, v12}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v12, 0x1

    invoke-virtual {v8, v10, v12}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v12, 0x7f140b42

    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {v9, v4}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v4, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    invoke-virtual {v9, v4}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v9, v6}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f08075a

    invoke-static {v4, v6}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v12, 0x1

    invoke-virtual {v9, v4, v12}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f140358

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Lmyobfuscated/Pc/b;

    invoke-direct {v4, v3}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v6}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/b;->c()V

    new-instance v4, Landroid/graphics/drawable/PaintDrawable;

    sget-object v6, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6}, Lmyobfuscated/Ei0/g;->c()I

    move-result v6

    invoke-direct {v4, v6}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v3, Lcom/ds/cascade/atoms/loader/LoaderSize;->MD:Lcom/ds/cascade/atoms/loader/LoaderSize;

    invoke-virtual {v15, v3}, Lcom/ds/cascade/atoms/loader/a;->setLoaderSize(Lcom/ds/cascade/atoms/loader/LoaderSize;)V

    new-instance v3, Landroid/graphics/drawable/PaintDrawable;

    sget-object v4, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-direct {v3, v4}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    sget-object v4, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v4}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v1, Lmyobfuscated/p50/a;

    invoke-direct {v1, v0, v4}, Lmyobfuscated/p50/a;-><init>(Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;I)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmyobfuscated/p50/a;

    const/4 v12, 0x1

    invoke-direct {v1, v0, v12}, Lmyobfuscated/p50/a;-><init>(Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmyobfuscated/p50/a;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lmyobfuscated/p50/a;-><init>(Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmyobfuscated/p50/a;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lmyobfuscated/p50/a;-><init>(Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->N1()Lcom/picsart/share/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/share/a;->T:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gl0/g;

    new-instance v2, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToRootEvents$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToRootEvents$1;-><init>(Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    invoke-direct {v4, v5, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->O1()Lmyobfuscated/p50/h;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/p50/h;->d:Lkotlinx/coroutines/flow/L;

    new-instance v4, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToState$1;

    move-object/from16 v6, v18

    invoke-direct {v4, v0, v6, v3}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToState$1;-><init>(Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;Lmyobfuscated/ZS/c;Lmyobfuscated/Gk0/b;)V

    new-instance v6, Lmyobfuscated/dq/a;

    invoke-direct {v6, v5, v1, v4}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;->O1()Lmyobfuscated/p50/h;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/p50/h;->e:Lkotlinx/coroutines/flow/H;

    new-instance v4, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToAction$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$subscribeToAction$1;-><init>(Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v6, Lmyobfuscated/dq/a;

    invoke-direct {v6, v5, v1, v4}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$handleProjectSyncState$1;

    invoke-direct {v2, v0, v3}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment$handleProjectSyncState$1;-><init>(Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    move v2, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
