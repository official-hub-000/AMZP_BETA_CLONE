.class public final Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;
.super Lcom/picsart/growth/core/mvi/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/growth/core/mvi/d<",
        "Lmyobfuscated/GH/l;",
        "Lmyobfuscated/GH/d;",
        "Lmyobfuscated/GH/m;",
        "Lcom/picsart/growth/terms/presenter/dialog/a;",
        "Lmyobfuscated/aG/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002 \u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;",
        "Lcom/picsart/growth/core/mvi/d;",
        "Lmyobfuscated/GH/l;",
        "Lmyobfuscated/GH/d;",
        "Lmyobfuscated/GH/m;",
        "Lcom/picsart/growth/terms/presenter/dialog/a;",
        "Lmyobfuscated/aG/a;",
        "<init>",
        "()V",
        "myobfuscated/F2/i",
        "_growth_onboarding_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final x0:Lmyobfuscated/F2/i;

.field public static final synthetic y0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final u0:Ljava/lang/Object;

.field public final v0:Ljava/lang/Object;

.field public final w0:Lmyobfuscated/A2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;

    const-string v2, "viewBinding"

    const-string v3, "getViewBinding()Lcom/picsart/growth/onboarding/databinding/FragmentDialogTermsAndConditionsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v2, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    sput-object v2, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->y0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/F2/i;

    invoke-direct {v0, v1}, Lmyobfuscated/F2/i;-><init>(I)V

    sput-object v0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->x0:Lmyobfuscated/F2/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/growth/core/mvi/d;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->u0:Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/FH/a;

    const/4 v0, 0x2

    invoke-direct {v6, p0, v0}, Lmyobfuscated/FH/a;-><init>(Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;I)V

    new-instance v4, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->v0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment$viewBinding$2;->INSTANCE:Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->w0:Lmyobfuscated/A2/m;

    return-void
.end method

.method public static c2(Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;)Lmyobfuscated/qm0/a;
    .locals 4

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const-string v3, "analytics_context"

    if-lt v1, v2, :cond_0

    const-class v1, Lcom/picsart/growth/terms/presenter/analytics/AnalyticsContext;

    invoke-virtual {p0, v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/growth/terms/presenter/analytics/AnalyticsContext;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/growth/terms/presenter/analytics/AnalyticsContext;

    :goto_0
    const-string v2, "is_blocking_dialog"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v0

    const/4 p0, 0x1

    aput-object v1, v2, p0

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object p0

    return-object p0

    :cond_1
    new-array p0, v0, [Ljava/lang/Object;

    invoke-static {p0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object p0

    return-object p0
.end method

.method public static final d2(Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;Lmyobfuscated/GH/g;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/GH/e;->a:Lmyobfuscated/GH/e;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/GH/f;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->u0:Ljava/lang/Object;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/rm/c;

    check-cast p1, Lmyobfuscated/GH/f;

    iget-object p1, p1, Lmyobfuscated/GH/f;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/rm/c;->a(Ljava/lang/String;Z)V

    return-void

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final Y1()I
    .locals 1

    const v0, 0x7f0d01f8

    return v0
.end method

.method public final Z(Lmyobfuscated/ID/f;)V
    .locals 7

    check-cast p1, Lmyobfuscated/GH/m;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/GH/m;->e:Lmyobfuscated/CH/b;

    invoke-virtual {p0}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->e2()Lmyobfuscated/aG/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/aG/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, p1, Lmyobfuscated/GH/m;->c:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->e2()Lmyobfuscated/aG/a;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/aG/a;->d:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v3, v0, Lmyobfuscated/aG/a;->f:Lcom/ds/picsart/view/loader/PicsartLoader;

    iget-object v4, v0, Lmyobfuscated/aG/a;->b:Lcom/ds/picsart/view/button/PicsartButton;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lmyobfuscated/aG/a;->h:Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lmyobfuscated/aG/a;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lmyobfuscated/aG/a;->e:Landroid/widget/ImageView;

    const v6, 0x7f080a5a

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v0, Lmyobfuscated/aG/a;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    const v6, 0x7f1406fe

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v0, Lmyobfuscated/aG/a;->g:Lcom/ds/picsart/view/text/PicsartAnchorText;

    const v1, 0x7f14076c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-boolean p1, p1, Lmyobfuscated/GH/m;->d:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const p1, 0x7f140779

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    new-instance p1, Lmyobfuscated/FH/b;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lmyobfuscated/FH/b;-><init>(Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;I)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    iget-boolean v1, p1, Lmyobfuscated/GH/m;->a:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/CH/b;->f:Lmyobfuscated/CH/a;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, v0}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->f2(Lmyobfuscated/GH/m;Lmyobfuscated/CH/a;)V

    return-void

    :cond_2
    iget-boolean v1, p1, Lmyobfuscated/GH/m;->b:Z

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/CH/b;->g:Lmyobfuscated/CH/a;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, v0}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->f2(Lmyobfuscated/GH/m;Lmyobfuscated/CH/a;)V

    :cond_3
    return-void
.end method

.method public final Z1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/growth/core/mvi/d;->Z1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->v0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/growth/terms/presenter/dialog/a;

    iget-object v3, p2, Lcom/picsart/growth/terms/presenter/dialog/a;->l:Lmyobfuscated/gl0/c;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment$onLayoutReady$$inlined$collectWithLifecycleState$default$1;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment$onLayoutReady$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p2, v3, v3, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-static {p1}, Lmyobfuscated/aG/a;->a(Landroid/view/View;)Lmyobfuscated/aG/a;

    move-result-object p1

    iget-object p2, v1, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2, v0}, Lmyobfuscated/S6/a;->A(Landroid/view/Window;I)V

    :cond_0
    iget-object p2, p1, Lmyobfuscated/aG/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lmyobfuscated/Ti0/c;

    new-instance v4, Lmyobfuscated/FB/a;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lmyobfuscated/FB/a;-><init>(I)V

    invoke-direct {v2, v4}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lmyobfuscated/Pc/b;

    invoke-direct {v2, p2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p2, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, p2}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/b;->c()V

    iget-object p2, p1, Lmyobfuscated/aG/a;->d:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    const-string v4, "No MarginLayoutParams found"

    if-eqz v2, :cond_e

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Lmyobfuscated/aG/a;->e:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_d

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S56:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Lmyobfuscated/aG/a;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p2, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v5, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v6, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v5, v6}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p2, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_c

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-static {v5, v7, p2, v2}, Lmyobfuscated/GR/c;->z(Lmyobfuscated/Pc/a;Lcom/tokens/spacing/Spacings;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/ViewGroup$MarginLayoutParams;)V

    iget-object p2, p1, Lmyobfuscated/aG/a;->g:Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p2, v0}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v0, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-direct {v0, v2, v6}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_4

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_4
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_b

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Lmyobfuscated/aG/a;->h:Lcom/ds/picsart/view/text/PicsartAnchorText;

    sget-object v0, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {p2, v0}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {p2, v2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_5

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_5
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_a

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v5}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Lmyobfuscated/aG/a;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_6

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_6
    move-object v0, v3

    :goto_5
    if-eqz v0, :cond_9

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v5}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v5}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Lmyobfuscated/aG/a;->f:Lcom/ds/picsart/view/loader/PicsartLoader;

    sget-object v0, Lcom/ds/cascade/atoms/loader/LoaderSize;->MD:Lcom/ds/cascade/atoms/loader/LoaderSize;

    invoke-virtual {p2, v0}, Lcom/ds/cascade/atoms/loader/a;->setLoaderSize(Lcom/ds/cascade/atoms/loader/LoaderSize;)V

    iget-object p1, p1, Lmyobfuscated/aG/a;->c:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object p2, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    move-object v3, p2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_7
    if-eqz v3, :cond_8

    new-instance p2, Lmyobfuscated/Pc/a;

    invoke-direct {p2, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, v0}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->e2()Lmyobfuscated/aG/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/aG/a;->d:Lcom/ds/picsart/view/button/PicsartButton;

    const p2, 0x7f080702

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    sget-object p2, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object p2, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/no/a;->b1(Landroid/os/Bundle;)V

    sget-object p1, Lmyobfuscated/GH/h;->d:Lmyobfuscated/GH/h;

    invoke-virtual {p0}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->b2()Lmyobfuscated/ID/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void
.end method

.method public final b2()Lmyobfuscated/ID/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->v0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/growth/terms/presenter/dialog/a;

    return-object v0
.end method

.method public final e2()Lmyobfuscated/aG/a;
    .locals 2

    sget-object v0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->y0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->w0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aG/a;

    return-object v0
.end method

.method public final f2(Lmyobfuscated/GH/m;Lmyobfuscated/CH/a;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->e2()Lmyobfuscated/aG/a;

    move-result-object v3

    iget-object v4, v3, Lmyobfuscated/aG/a;->d:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v5, v3, Lmyobfuscated/aG/a;->f:Lcom/ds/picsart/view/loader/PicsartLoader;

    iget-object v6, v3, Lmyobfuscated/aG/a;->h:Lcom/ds/picsart/view/text/PicsartAnchorText;

    iget-object v7, v3, Lmyobfuscated/aG/a;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v8, v3, Lmyobfuscated/aG/a;->c:Lcom/ds/picsart/view/button/PicsartButton;

    iget-boolean v9, v1, Lmyobfuscated/GH/m;->a:Z

    const/4 v11, 0x0

    if-eqz v9, :cond_0

    move v9, v11

    goto :goto_0

    :cond_0
    const/16 v9, 0x8

    :goto_0
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v4, v1, Lmyobfuscated/GH/m;->a:Z

    if-eqz v4, :cond_1

    move v4, v11

    goto :goto_1

    :cond_1
    const/16 v4, 0x8

    :goto_1
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v3, Lmyobfuscated/aG/a;->e:Landroid/widget/ImageView;

    const v9, 0x7f08089b

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v4, v3, Lmyobfuscated/aG/a;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v9, v2, Lmyobfuscated/CH/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v3, Lmyobfuscated/aG/a;->g:Lcom/ds/picsart/view/text/PicsartAnchorText;

    iget-object v9, v2, Lmyobfuscated/CH/a;->b:Ljava/lang/String;

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v1, Lmyobfuscated/GH/m;->e:Lmyobfuscated/CH/b;

    if-eqz v9, :cond_4

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v15

    const-string v10, "getText(...)"

    invoke-static {v15, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v9, Lmyobfuscated/CH/b;->b:Ljava/lang/String;

    new-instance v12, Lmyobfuscated/FH/a;

    invoke-direct {v12, v0, v11}, Lmyobfuscated/FH/a;-><init>(Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;I)V

    const/4 v13, 0x6

    invoke-static {v15, v14, v11, v11, v13}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v15

    const/4 v13, -0x1

    if-ne v15, v13, :cond_2

    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    new-instance v13, Lmyobfuscated/tb/a;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v15

    invoke-direct {v13, v11, v12, v15, v14}, Lmyobfuscated/tb/a;-><init>(ZLmyobfuscated/Qk0/a;II)V

    :goto_2
    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static {v12, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v9, Lmyobfuscated/CH/b;->d:Ljava/lang/String;

    new-instance v10, Lmyobfuscated/FH/a;

    const/4 v14, 0x1

    invoke-direct {v10, v0, v14}, Lmyobfuscated/FH/a;-><init>(Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;I)V

    const/4 v15, 0x6

    invoke-static {v12, v9, v11, v11, v15}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v12

    const/4 v15, -0x1

    if-ne v12, v15, :cond_3

    const/4 v15, 0x0

    :goto_3
    const/4 v9, 0x2

    goto :goto_4

    :cond_3
    new-instance v15, Lmyobfuscated/tb/a;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v12

    invoke-direct {v15, v11, v10, v12, v9}, Lmyobfuscated/tb/a;-><init>(ZLmyobfuscated/Qk0/a;II)V

    goto :goto_3

    :goto_4
    new-array v10, v9, [Lmyobfuscated/tb/a;

    aput-object v13, v10, v11

    aput-object v15, v10, v14

    invoke-static {v10}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v4, v9}, Lmyobfuscated/tb/b;->setAnchors(Ljava/util/List;)V

    :cond_4
    iget-object v4, v2, Lmyobfuscated/CH/a;->c:Ljava/lang/String;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, Lmyobfuscated/CH/a;->e:Ljava/lang/String;

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v1, Lmyobfuscated/GH/m;->d:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_5
    iget-object v1, v2, Lmyobfuscated/CH/a;->d:Ljava/lang/String;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object v1, v3, Lmyobfuscated/aG/a;->d:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v2, Lmyobfuscated/FH/b;

    invoke-direct {v2, v0, v11}, Lmyobfuscated/FH/b;-><init>(Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmyobfuscated/FH/b;

    const/4 v14, 0x1

    invoke-direct {v1, v0, v14}, Lmyobfuscated/FH/b;-><init>(Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmyobfuscated/FH/b;

    const/4 v9, 0x2

    invoke-direct {v1, v0, v9}, Lmyobfuscated/FH/b;-><init>(Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
