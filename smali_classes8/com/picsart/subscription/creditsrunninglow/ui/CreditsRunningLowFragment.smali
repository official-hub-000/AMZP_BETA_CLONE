.class public final Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;
.super Lmyobfuscated/ih/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;",
        "Lmyobfuscated/ih/e;",
        "<init>",
        "()V",
        "_monetization_impl_compileReleaseKotlin"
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

.field public v0:Lmyobfuscated/K70/d;

.field public final w0:Ljava/lang/Object;

.field public x0:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/ih/e;-><init>()V

    new-instance v5, Lmyobfuscated/F70/d;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lmyobfuscated/F70/d;-><init>(Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;I)V

    new-instance v3, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->t0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment$special$$inlined$viewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->u0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/F70/d;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/F70/d;-><init>(Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;I)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->w0:Ljava/lang/Object;

    return-void
.end method

.method public static Z1(Ljava/lang/String;Lmyobfuscated/Ei0/d;)Lmyobfuscated/Ei0/c;
    .locals 1

    if-eqz p0, :cond_2

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    sget-object v0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    invoke-static {p0, p1}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Ei0/c;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    check-cast p1, Lmyobfuscated/Ei0/c;

    :cond_2
    :goto_2
    return-object p1
.end method


# virtual methods
.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/ih/e;->R1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ih/d;

    invoke-virtual {p1}, Lmyobfuscated/ih/d;->h()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    invoke-virtual {p1}, Lmyobfuscated/ih/d;->h()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    new-instance v0, Lmyobfuscated/F70/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/F70/e;-><init>(Lmyobfuscated/ih/d;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final Y1(Lcom/ds/picsart/view/button/PicsartButton;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;->getStyle()Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButtonStyle;

    move-result-object v0

    sget-object v1, Lmyobfuscated/F70/f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object v0, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    invoke-virtual {p2}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;->getColorPath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-static {v0, v1}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->Z1(Ljava/lang/String;Lmyobfuscated/Ei0/d;)Lmyobfuscated/Ei0/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {p2}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lmyobfuscated/DM/j;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1, p3, p2}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a2()Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "arg_credits_running_low_popup"

    const-class v2, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;

    invoke-static {v0, v1, v2}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b2()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c2(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->a2()Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;->getUsage()Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->u0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/G;

    iget-object v2, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->w0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v0}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->getThresholdReached()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->getUsedPercent()I

    move-result v3

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->getCreditsLeft()I

    move-result v0

    invoke-virtual {v1, v2, p1, v3, v0}, Lcom/picsart/subscription/G;->r4(Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;II)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    move-object/from16 v0, p1

    const-string v1, "inflater"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d01e9

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a033c

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v5, :cond_0

    const v1, 0x7f0a042f

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a048e

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0515

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0516

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a05ee

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/ds/picsart/view/divider/PicsartDivider;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0e88

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0e89

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0e8a

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v12, :cond_0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    const v1, 0x7f0a12ce

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a1366

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_0

    const v1, 0x7f0a1367

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a1368

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a1468

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/ds/picsart/view/progress/PicsartProgress;

    if-eqz v18, :cond_0

    new-instance v3, Lmyobfuscated/K70/d;

    move-object v13, v4

    invoke-direct/range {v3 .. v18}, Lmyobfuscated/K70/d;-><init>(Landroid/widget/LinearLayout;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/divider/PicsartDivider;Landroid/widget/LinearLayout;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/LinearLayout;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/LinearLayout;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/progress/PicsartProgress;)V

    move-object/from16 v2, p0

    iput-object v3, v2, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->v0:Lmyobfuscated/K70/d;

    const-string v0, "getRoot(...)"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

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

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->v0:Lmyobfuscated/K70/d;

    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean p1, p0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->x0:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->a2()Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p1, "close"

    invoke-virtual {p0, p1}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->c2(Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->POPUP:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {p1}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v5, p0

    const-string v0, "view"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->a2()Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lmyobfuscated/ih/e;->O1()V

    return-void

    :cond_0
    iget-object v0, v5, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->v0:Lmyobfuscated/K70/d;

    iget-object v1, v5, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->t0:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lmyobfuscated/K70/d;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v3, v0, Lmyobfuscated/K70/d;->m:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, v0, Lmyobfuscated/K70/d;->n:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v7, v0, Lmyobfuscated/K70/d;->c:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v8, v0, Lmyobfuscated/K70/d;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v9, v0, Lmyobfuscated/K70/d;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v10, v0, Lmyobfuscated/K70/d;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v11, v0, Lmyobfuscated/K70/d;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v12, v0, Lmyobfuscated/K70/d;->o:Lcom/ds/picsart/view/progress/PicsartProgress;

    iget-object v13, v0, Lmyobfuscated/K70/d;->k:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v14, v0, Lmyobfuscated/K70/d;->j:Landroid/widget/LinearLayout;

    new-instance v15, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v15}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v16, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual/range {v16 .. v16}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v17

    const/16 p1, 0x3

    const/16 v6, 0x8

    move-object/from16 v18, v1

    new-array v1, v6, [F

    const/16 v19, 0x0

    aput v17, v1, v19

    const/16 v20, 0x1

    aput v17, v1, v20

    const/16 v20, 0x2

    aput v17, v1, v20

    aput v17, v1, p1

    const/16 v17, 0x4

    const/16 v20, 0x0

    aput v20, v1, v17

    const/16 v17, 0x5

    aput v20, v1, v17

    const/16 v17, 0x6

    aput v20, v1, v17

    const/16 v17, 0x7

    aput v20, v1, v17

    invoke-virtual {v15, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    sget-object v1, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->b2()Z

    move-result v6

    invoke-virtual {v1, v6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v14, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v6, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v13, v1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v13, v6}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v13, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    sget-object v1, Lcom/ds/cascade/atoms/progress/State;->WARNING:Lcom/ds/cascade/atoms/progress/State;

    invoke-virtual {v12, v1}, Lcom/ds/cascade/atoms/progress/b;->setState(Lcom/ds/cascade/atoms/progress/State;)V

    sget-object v1, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v14, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v11, v1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v11, v14}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v15, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v11, v15}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v10, v1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v10, v14}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v15, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v10, v15}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    sget-object v15, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v9, v15}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v9, v14}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v14, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v8, v14}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v8, v6}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v14, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v8, v14}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    sget-object v14, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v7, v14}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v4, v15}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v4, v6}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v6, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v4, v6}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    sget-object v6, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v3, v1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v3, v6}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v2, v14}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-interface/range {v18 .. v18}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/F70/o;

    iget-object v1, v1, Lmyobfuscated/F70/o;->c:Lmyobfuscated/F70/n;

    iget-object v6, v1, Lmyobfuscated/F70/n;->a:Ljava/lang/String;

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v6, v1, Lmyobfuscated/F70/n;->b:F

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v6, v13

    invoke-virtual {v12, v6}, Lcom/ds/cascade/atoms/progress/b;->setProgressImmediate(F)V

    iget-object v6, v1, Lmyobfuscated/F70/n;->c:Lmyobfuscated/F70/m;

    iget-object v12, v6, Lmyobfuscated/F70/m;->a:Ljava/lang/String;

    new-instance v13, Landroid/text/SpannableString;

    iget-object v14, v6, Lmyobfuscated/F70/m;->b:Ljava/lang/String;

    iget-object v6, v6, Lmyobfuscated/F70/m;->c:Ljava/lang/String;

    invoke-static {v12, v14, v6}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v13, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    sget-object v15, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    move-object/from16 v20, v12

    invoke-virtual {v5}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->b2()Z

    move-result v12

    invoke-virtual {v15, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v12

    invoke-direct {v6, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v15

    const/16 v15, 0x21

    invoke-virtual {v13, v6, v12, v14, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v1, Lmyobfuscated/F70/n;->d:Ljava/lang/String;

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v1, Lmyobfuscated/F70/n;->e:Lmyobfuscated/F70/k;

    iget-object v10, v0, Lmyobfuscated/K70/d;->g:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_1

    move/from16 v11, v19

    goto :goto_0

    :cond_1
    const/16 v11, 0x8

    :goto_0
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_2

    iget-object v11, v6, Lmyobfuscated/F70/k;->c:Ljava/lang/String;

    sget-object v12, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    invoke-static {v11, v12}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->Z1(Ljava/lang/String;Lmyobfuscated/Ei0/d;)Lmyobfuscated/Ei0/c;

    move-result-object v11

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v13

    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v13, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v13}, Lcom/tokens/stroke/StrokeWidth;->getPxValueInt()I

    move-result v13

    iget-object v14, v11, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v14, v14, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->b2()Z

    move-result v15

    invoke-virtual {v14, v15}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v14

    invoke-virtual {v12, v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v11}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/c;)V

    iget-object v10, v6, Lmyobfuscated/F70/k;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v6, Lmyobfuscated/F70/k;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v6, Lmyobfuscated/F70/k;->d:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;

    const-string v9, "compare_pricing"

    invoke-virtual {v5, v7, v8, v9}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->Y1(Lcom/ds/picsart/view/button/PicsartButton;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v1, Lmyobfuscated/F70/n;->f:Lmyobfuscated/F70/l;

    iget-object v7, v0, Lmyobfuscated/K70/d;->f:Lcom/ds/picsart/view/divider/PicsartDivider;

    if-eqz v6, :cond_3

    if-eqz v1, :cond_3

    move/from16 v6, v19

    goto :goto_1

    :cond_3
    const/16 v6, 0x8

    :goto_1
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lmyobfuscated/K70/d;->l:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    move/from16 v6, v19

    goto :goto_2

    :cond_4
    const/16 v6, 0x8

    :goto_2
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_7

    iget-object v0, v1, Lmyobfuscated/F70/l;->b:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/F70/l;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    move/from16 v6, v19

    goto :goto_3

    :cond_5
    const/16 v6, 0x8

    :goto_3
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/F70/l;->c:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;

    const-string v1, "top_up"

    invoke-virtual {v5, v2, v0, v1}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->Y1(Lcom/ds/picsart/view/button/PicsartButton;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object/from16 v18, v1

    const/16 p1, 0x3

    :cond_7
    :goto_4
    if-nez p2, :cond_a

    invoke-virtual {v5}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->a2()Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;->getUsage()Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    iget-object v1, v5, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->u0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/G;

    iget-object v2, v5, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;->w0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v0}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->getThresholdReached()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->getUsedPercent()I

    move-result v3

    :goto_5
    invoke-virtual {v0}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->getCreditsLeft()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/picsart/subscription/G;->s4(Lcom/picsart/subscription/AnalyticCoreParams;II)V

    :cond_a
    :goto_6
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-interface/range {v18 .. v18}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F70/o;

    iget-object v3, v0, Lmyobfuscated/F70/o;->e:Lmyobfuscated/gl0/c;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v6

    new-instance v0, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment$onViewCreated$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment$onViewCreated$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowFragment;)V

    const/4 v1, 0x0

    move/from16 v2, p1

    invoke-static {v6, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
