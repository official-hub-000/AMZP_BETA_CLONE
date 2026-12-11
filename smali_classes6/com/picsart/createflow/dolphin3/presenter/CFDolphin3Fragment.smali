.class public final Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;",
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/rL/q",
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
.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;

.field public final m0:Ljava/lang/Object;

.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;

.field public p0:Lmyobfuscated/CO/l;

.field public q0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public r0:Landroid/view/View;

.field public s0:Z

.field public t0:Ljava/lang/Boolean;

.field public u0:Lmyobfuscated/Hh/o;

.field public v0:Lmyobfuscated/BX/o;

.field public final w0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v1

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->f0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->g0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$viewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->h0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->i0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->j0:Ljava/lang/Object;

    new-instance v12, Lmyobfuscated/rv/e;

    const/4 v1, 0x0

    invoke-direct {v12, p0, v1}, Lmyobfuscated/rv/e;-><init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;I)V

    new-instance v10, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$viewModel$default$5;

    invoke-direct {v10, p0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$viewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$viewModel$default$6;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$viewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->k0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$viewModel$default$7;

    invoke-direct {v10, p0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$viewModel$default$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$viewModel$default$8;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$viewModel$default$8;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->l0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$activityViewModel$default$2;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->m0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->n0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->o0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->s0:Z

    new-instance v0, Lmyobfuscated/rv/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/rv/e;-><init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;I)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->w0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d01fe

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a038d

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/ds/picsart/view/loader/PicsartLoader;

    const-string v3, "Missing required view with ID: "

    if-eqz v6, :cond_f

    const v2, 0x7f0a083d

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_f

    const v2, 0x7f0a018c

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_e

    const v2, 0x7f0a0194

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_e

    move-object v8, v4

    check-cast v8, Landroid/widget/FrameLayout;

    const v2, 0x7f0a0960

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_e

    const v2, 0x7f0a0961

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v13, :cond_e

    const v2, 0x7f0a13c5

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v14, :cond_e

    const v2, 0x7f0a13c6

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v15, :cond_e

    new-instance v7, Lmyobfuscated/CO/m;

    const/16 v16, 0x11

    move-object v11, v8

    invoke-direct/range {v7 .. v16}, Lmyobfuscated/CO/m;-><init>(Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    const v2, 0x7f0a0b78

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v8, :cond_f

    const v2, 0x7f0a0cd5

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;

    if-eqz v9, :cond_f

    const v2, 0x7f0a0d26

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v10, :cond_f

    const v2, 0x7f0a1211

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v11, :cond_f

    const v2, 0x7f0a131d

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroidx/appcompat/widget/Toolbar;

    if-eqz v12, :cond_f

    const v2, 0x7f0a132c

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v13, :cond_f

    const v2, 0x7f0a138b

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_f

    const v2, 0x7f0a0073

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v16, :cond_d

    const v2, 0x7f0a04ae

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v17, :cond_d

    move-object v15, v4

    check-cast v15, Landroidx/cardview/widget/CardView;

    const v2, 0x7f0a0592

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v18, :cond_d

    const v2, 0x7f0a1395

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v19, :cond_d

    const v2, 0x7f0a1397

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Landroid/widget/ImageView;

    if-eqz v20, :cond_d

    new-instance v14, Lmyobfuscated/CO/n;

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/CO/n;-><init>(Landroidx/cardview/widget/CardView;Lcom/ds/picsart/view/button/PicsartButton;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/ImageView;)V

    new-instance v4, Lmyobfuscated/CO/l;

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-direct/range {v4 .. v14}, Lmyobfuscated/CO/l;-><init>(Landroid/widget/FrameLayout;Lcom/ds/picsart/view/loader/PicsartLoader;Lmyobfuscated/CO/m;Lcom/google/android/material/appbar/AppBarLayout;Lcom/picsart/subscription/onedaypass/OneDayPassVisualClueView;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayout;Landroidx/appcompat/widget/Toolbar;Lcom/ds/picsart/view/text/PicsartTextView;Lmyobfuscated/CO/n;)V

    iput-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->p0:Lmyobfuscated/CO/l;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-ne v2, v3, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    sget-object v3, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v3, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_c

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v5, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-boolean v5, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->s0:Z

    if-eqz v5, :cond_1

    sget-object v5, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    :goto_1
    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    goto :goto_2

    :cond_1
    sget-object v5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    goto :goto_1

    :goto_2
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v13, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lmyobfuscated/Ui0/c;

    sget-object v5, Lcom/tokens/typography/api/Typography;->T8:Lcom/tokens/typography/api/Typography;

    sget-object v8, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v3, v5, v8}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v13, v3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {v13, v3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v6, v2}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v3, v2, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_3

    :cond_2
    move-object v2, v5

    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v2, v12}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v7}, Lmyobfuscated/n/a;->q(Z)V

    iget-boolean v3, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->s0:Z

    invoke-virtual {v2, v3}, Lmyobfuscated/n/a;->o(Z)V

    iget-boolean v3, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->s0:Z

    invoke-virtual {v2, v3}, Lmyobfuscated/n/a;->p(Z)V

    const v3, 0x7f080402

    invoke-virtual {v2, v3}, Lmyobfuscated/n/a;->t(I)V

    invoke-virtual {v2}, Lmyobfuscated/n/a;->s()V

    :cond_3
    invoke-virtual {v12}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v12}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Lmyobfuscated/Dk0/s;

    const/4 v3, 0x2

    invoke-direct {v2, v12, v3}, Lmyobfuscated/Dk0/s;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lmyobfuscated/rv/h;->a:Lmyobfuscated/rv/h;

    invoke-static {v2, v3}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Zk0/i;

    invoke-direct {v3, v2}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/j;)V

    :cond_4
    invoke-virtual {v3}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageButton;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v12}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-ne v6, v8, :cond_4

    goto :goto_4

    :cond_5
    move-object v2, v5

    :goto_4
    check-cast v2, Landroid/widget/ImageButton;

    if-eqz v2, :cond_7

    const v3, 0x7f140622

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "getString(...)"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    invoke-static {v2, v3, v5, v6}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    goto :goto_5

    :cond_6
    new-instance v2, Lmyobfuscated/Ab/a;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v4, v0}, Lmyobfuscated/Ab/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    :goto_5
    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/presenter/b;->p:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v6, Lmyobfuscated/rv/a;

    const/4 v8, 0x2

    invoke-direct {v6, v4, v8}, Lmyobfuscated/rv/a;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lmyobfuscated/ia0/G;

    const/16 v10, 0x1d

    invoke-direct {v8, v10, v6}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lmyobfuscated/HV/a;->a(Landroid/content/Intent;)Lmyobfuscated/HV/a;

    move-result-object v3

    const-string v6, "ANALYTICS_CUSTOM_SESSION_ID"

    iget-object v3, v3, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->S1()V

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/presenter/b;->v:Lmyobfuscated/AW/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v6, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$bind$3;

    invoke-direct {v6, v0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$bind$3;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lmyobfuscated/ia0/G;

    const/16 v10, 0x1d

    invoke-direct {v8, v10, v6}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v8}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/presenter/b;->r:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v6, Lmyobfuscated/rv/f;

    const/4 v8, 0x0

    invoke-direct {v6, v0, v8}, Lmyobfuscated/rv/f;-><init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;I)V

    new-instance v8, Lmyobfuscated/ia0/G;

    invoke-direct {v8, v10, v6}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/presenter/b;->t:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v6, Lmyobfuscated/rv/f;

    const/4 v8, 0x1

    invoke-direct {v6, v0, v8}, Lmyobfuscated/rv/f;-><init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;I)V

    new-instance v8, Lmyobfuscated/ia0/G;

    invoke-direct {v8, v10, v6}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/presenter/b;->A:Lmyobfuscated/AW/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v6, Lmyobfuscated/l60/f3;

    const/16 v8, 0x15

    invoke-direct {v6, v8, v0, v4}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmyobfuscated/ia0/G;

    invoke-direct {v8, v10, v6}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v8}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/presenter/b;->y:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v6, Lmyobfuscated/rv/f;

    const/4 v8, 0x2

    invoke-direct {v6, v0, v8}, Lmyobfuscated/rv/f;-><init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;I)V

    new-instance v8, Lmyobfuscated/ia0/G;

    invoke-direct {v8, v10, v6}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v2, v4, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_9

    const-string v4, "dolphin_hide_toolbar"

    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_6

    :cond_9
    move-object v3, v5

    :goto_6
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_7

    :cond_a
    const/16 v7, 0x8

    :goto_7
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->g0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/onedaypass/a;

    invoke-virtual {v2}, Lcom/picsart/subscription/onedaypass/a;->q4()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v4, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$checkOneDayPassTimer$1;

    invoke-direct {v4, v0, v5}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$checkOneDayPassTimer$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;Lmyobfuscated/Gk0/b;)V

    const/4 v6, 0x3

    invoke-static {v2, v5, v5, v4, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v9, v2}, Lmyobfuscated/b6/k;->z(ZLandroid/app/Activity;)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2, v9}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    new-instance v4, Lmyobfuscated/a50/a;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->START_EDIT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    invoke-direct {v4, v6, v7, v5, v8}, Lmyobfuscated/a50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAnalyticsModel(Lmyobfuscated/a50/a;)V

    goto :goto_8

    :cond_b
    move-object v2, v5

    :goto_8
    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->q0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v6, Lmyobfuscated/rv/d;

    invoke-direct {v6, v0}, Lmyobfuscated/rv/d;-><init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;)V

    const-string v7, "video_tutorial_list_fragment_result"

    invoke-virtual {v2, v7, v4, v6}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->f0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/rv/y;

    iget-object v2, v2, Lmyobfuscated/rv/y;->c:Lmyobfuscated/AW/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v6, Lmyobfuscated/l60/f3;

    const/16 v7, 0x13

    invoke-direct {v6, v7, v1, v0}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/ia0/G;

    const/16 v7, 0x1d

    invoke-direct {v1, v7, v6}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v4, v1}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->o0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->t0:Ljava/lang/Boolean;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    iget-object v1, v1, Lcom/picsart/network/impl/a;->b:Lmyobfuscated/gl0/t;

    new-instance v2, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$setupNetworkStateObserver$1;

    invoke-direct {v2, v0, v5}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$setupNetworkStateObserver$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v6, 0x7

    invoke-direct {v4, v6, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->l0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/createflow/dolphin3/holidaycalendar/a;

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/holidaycalendar/a;->e:Lkotlinx/coroutines/flow/L;

    new-instance v2, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$subscribeToGiftingRedirectionState$1;

    invoke-direct {v2, v0, v5}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$subscribeToGiftingRedirectionState$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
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

.method public final Q1()Lcom/picsart/createflow/dolphin3/presenter/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->k0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/b;

    return-object v0
.end method

.method public final R1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$sendCreateFlowOpenEvent$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/b;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final S1()V
    .locals 11

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->w0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/zv/a;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->p0:Lmyobfuscated/CO/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/CO/m;

    iget-object v3, v2, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v3, Landroid/widget/LinearLayout;

    iget-object v4, v2, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    iget-object v5, v2, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast v5, Landroid/widget/FrameLayout;

    iget-object v6, v0, Lmyobfuscated/zv/a;->a:Lcom/picsart/createflow/dolphin3/presenter/b;

    iget-object v6, v6, Lcom/picsart/createflow/dolphin3/presenter/b;->o:Ljava/lang/Object;

    iget-object v7, v1, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v7, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v7}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v7

    invoke-static {v7, v6}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/createflow/model/entity/CFDolphinTab;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/picsart/createflow/model/entity/CFDolphinTab;->getBanner()Lcom/picsart/createflow/model/entity/CFDolphinTabBanner;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v7

    :goto_0
    iget-object v8, v0, Lmyobfuscated/zv/a;->c:Lcom/picsart/createflow/dolphin3/holidaycalendar/a;

    iget-object v8, v8, Lcom/picsart/createflow/dolphin3/holidaycalendar/a;->e:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/gv/f;

    invoke-interface {v8}, Lmyobfuscated/gv/f;->a()Lmyobfuscated/Qu/a;

    move-result-object v8

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/picsart/createflow/model/entity/CFDolphinTabBanner;->getTextColorPath()Ljava/lang/String;

    move-result-object v1

    sget-object v8, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v1, v8}, Lmyobfuscated/rL/q;->y(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v6}, Lcom/picsart/createflow/model/entity/CFDolphinTabBanner;->getBgColorPath()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v9, v9, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v9, v9, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v8, v9}, Lmyobfuscated/rL/q;->y(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Ei0/g;

    invoke-virtual {v8}, Lmyobfuscated/Ei0/g;->c()I

    move-result v8

    iget-object v9, v2, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v4}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-static {v3}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v4, Lmyobfuscated/vv/N;

    const/4 v8, 0x4

    invoke-direct {v4, v0, v8, p0, v6}, Lmyobfuscated/vv/N;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v6}, Lcom/picsart/createflow/model/entity/CFDolphinTabBanner;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/picsart/createflow/model/entity/CFDolphinTabBanner;->getIconName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v7

    :goto_1
    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v0}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move-object v7, v0

    :goto_3
    check-cast v7, Ljava/lang/Integer;

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_4

    :cond_5
    invoke-static {v9}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :goto_4
    invoke-static {v5}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    return-void

    :cond_6
    if-eqz v8, :cond_7

    iget-object v6, v8, Lmyobfuscated/Qu/a;->c:Lmyobfuscated/iv/a;

    invoke-virtual {v6}, Lmyobfuscated/iv/a;->e()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v7, v9}, Lmyobfuscated/rL/q;->y(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Ei0/g;

    invoke-virtual {v7}, Lmyobfuscated/Ei0/g;->c()I

    move-result v7

    invoke-virtual {v6}, Lmyobfuscated/iv/a;->a()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v10, v10, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v10, v10, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v9, v10}, Lmyobfuscated/rL/q;->y(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Ei0/g;

    invoke-virtual {v9}, Lmyobfuscated/Ei0/g;->c()I

    move-result v9

    invoke-static {v3}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-static {v4}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Lmyobfuscated/vv/N;

    const/4 v9, 0x5

    invoke-direct {v3, v0, v9, v1, v8}, Lmyobfuscated/vv/N;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v0, v7}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v6}, Lmyobfuscated/iv/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-static {v5}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    return-void

    :cond_7
    invoke-static {v5}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->G1(Z)V

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$initSubscriptionBadge$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3ViewModel$initSubscriptionBadge$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance p1, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$initSubsBadge$1;

    invoke-direct {p1, p0, v1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$initSubsBadge$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "show_back"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-static {p1}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->s0:Z

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object p1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v2, "dolphin_version_name"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p1, Lcom/picsart/createflow/dolphin3/presenter/b;->n:Z

    if-eqz v2, :cond_3

    const-string v0, "cf_new_flow"

    :cond_3
    iput-object v0, p1, Lcom/picsart/createflow/dolphin3/presenter/b;->D:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/rv/x;

    if-eqz p1, :cond_5

    const-string v2, "tab_id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    if-eqz p1, :cond_6

    const-string v3, "card_id"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v4, v1

    :goto_4
    if-eqz p1, :cond_7

    const-string v1, "unique_id"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    iget-object p1, v0, Lmyobfuscated/rv/x;->d:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_5
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    iget-object p1, v0, Lmyobfuscated/rv/x;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_6
    sget-object p1, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowSharedViewModel$TouchPoint;->PUSH:Lcom/picsart/createflow/dolphin3/presenter/CreateFlowSharedViewModel$TouchPoint;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v0, v0, Lmyobfuscated/rv/x;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_7
    return-void
.end method

.method public final d1(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 2

    const-string v0, "menu"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0f0003

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/createflow/dolphin3/presenter/b;->C:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/l60/f3;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/ia0/G;

    const/16 v1, 0x1d

    invoke-direct {p1, v1, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, p0, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final g1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->p0:Lmyobfuscated/CO/l;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->v0:Lmyobfuscated/BX/o;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->e(Lmyobfuscated/j4/g;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->v0:Lmyobfuscated/BX/o;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->u0:Lmyobfuscated/Hh/o;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/Hh/o;->b()V

    :cond_1
    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->u0:Lmyobfuscated/Hh/o;

    sget-boolean v1, Lmyobfuscated/xv/q;->b:Z

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lmyobfuscated/xv/q;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "<get-keys>(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    sput-object v0, Lmyobfuscated/xv/q;->c:Landroid/content/Context;

    const/4 v1, 0x0

    sput-boolean v1, Lmyobfuscated/xv/q;->b:Z

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/hf/i0;

    invoke-virtual {v3, v1}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    invoke-virtual {v3}, Lmyobfuscated/hf/i0;->release()V

    goto :goto_0

    :cond_3
    :goto_1
    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->p0:Lmyobfuscated/CO/l;

    return-void
.end method

.method public final l1(Landroid/view/MenuItem;)Z
    .locals 14

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    goto :goto_0

    :cond_0
    const v0, 0x7f0a0f8c

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/search/data/SearchOpenParams;

    sget-object v1, Lcom/picsart/search/ui/model/SearchType;->CREATE_FLOW_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    sget-object v2, Lcom/picsart/search/ui/model/ImageClickAction;->EDIT:Lcom/picsart/search/ui/model/ImageClickAction;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v4, "getValue(...)"

    invoke-static {v5, v4, v3, v4}, Lmyobfuscated/Wh0/c;->t(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lcom/picsart/chooser/ObjectTool;->PHOTO:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v3}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW_SEARCH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v13, 0x1cc0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v13}, Lcom/picsart/search/data/SearchOpenParams;-><init>(Lcom/picsart/search/ui/model/SearchType;Lcom/picsart/search/ui/model/ImageClickAction;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/b;->u:Lmyobfuscated/AW/d;

    new-instance v1, Lmyobfuscated/sv/w0;

    invoke-direct {v1, v0}, Lmyobfuscated/sv/w0;-><init>(Lcom/picsart/search/data/SearchOpenParams;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0a14d6

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object p1

    const-string v0, "icon"

    invoke-virtual {p1, v0}, Lcom/picsart/createflow/dolphin3/presenter/b;->r4(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/presenter/b;->u:Lmyobfuscated/AW/d;

    sget-object v0, Lmyobfuscated/sv/g0;->d:Lmyobfuscated/sv/g0;

    invoke-virtual {p1, v0}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final n1(Landroid/view/Menu;)V
    .locals 11

    const-string v0, "menu"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a14d6

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const-string v2, "findItem(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/presenter/b;->y:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/growth/onboarding/videotutorial/entity/TutorialItemStateEnum;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lmyobfuscated/rv/g;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto/16 :goto_1

    :cond_1
    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->p0:Lmyobfuscated/CO/l;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/CO/n;

    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v6, v2, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v6, Landroidx/cardview/widget/CardView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v2, v2, Lmyobfuscated/CO/n;->b:Landroid/view/ViewGroup;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_2

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0xff

    filled-new-array {v3, v2}, [I

    move-result-object v2

    const-string v8, "alpha"

    invoke-static {v1, v8, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v9, 0x2bc

    invoke-virtual {v1, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v2, v5, [F

    fill-array-data v2, :array_0

    invoke-static {v6, v8, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    filled-new-array {v7, v3}, [I

    move-result-object v5

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v7, 0x1f4

    invoke-virtual {v5, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v7, Lmyobfuscated/rv/c;

    invoke-direct {v7, v6, v3}, Lmyobfuscated/rv/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v7, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, Lmyobfuscated/E7/c;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lmyobfuscated/E7/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->p0:Lmyobfuscated/CO/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v1, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-nez v5, :cond_6

    const v5, 0x7f0a0f8c

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/16 v6, 0xc

    const-string v7, "getString(...)"

    if-eqz v5, :cond_5

    const v8, 0x7f1406a2

    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8, v2, v6}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const v1, 0x7f1408d6

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2, v6}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    goto :goto_2

    :cond_6
    new-instance v0, Lmyobfuscated/DG/e;

    const/16 v5, 0x19

    invoke-direct {v0, p0, v5}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    :goto_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_8

    const-string v1, "dolphin_hide_toolbar"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    const v0, 0x7f0a0c96

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_b

    move-object v2, v0

    check-cast v2, Landroid/widget/ImageView;

    :cond_b
    if-nez v2, :cond_c

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->j0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/iN/b;

    sget-object v1, Lmyobfuscated/iN/c;->a:Ljava/util/List;

    new-instance v3, Lmyobfuscated/rv/a;

    invoke-direct {v3, p1, v4}, Lmyobfuscated/rv/a;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lcom/picsart/notifications/impl/bell/b;

    invoke-virtual {v0, p0, v2, v1, v3}, Lcom/picsart/notifications/impl/bell/b;->a(Landroidx/fragment/app/Fragment;Landroid/widget/ImageView;Ljava/util/List;Lmyobfuscated/rv/a;)V

    :cond_d
    :goto_4
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final p1()V
    .locals 3

    invoke-super {p0}, Lmyobfuscated/no/b;->p1()V

    const-string v0, "video_tutorial_dialog_fragment"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/UH/a;

    if-nez v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lmyobfuscated/UH/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/b;->q4()V

    :cond_1
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$initSubsBadge$1;

    invoke-direct {v0, p0, v1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment$initSubsBadge$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
