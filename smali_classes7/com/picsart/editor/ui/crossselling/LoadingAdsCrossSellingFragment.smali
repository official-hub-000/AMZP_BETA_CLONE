.class public final Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "myobfuscated/j7/d",
        "_editor_ui-components_compileReleaseKotlin"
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
.field public static final o0:Lmyobfuscated/j7/d;

.field public static final synthetic p0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Lmyobfuscated/A2/m;

.field public final e0:Ljava/lang/Object;

.field public f0:Lmyobfuscated/Qk0/c;

.field public g0:Lmyobfuscated/Qk0/a;

.field public h0:Lmyobfuscated/kC/a;

.field public i0:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public l0:Lcom/picsart/editor/base/ToolType;

.field public m0:Z

.field public n0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/ui/databinding/FragmentLoadingAdsCrossSellingBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->p0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/j7/d;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmyobfuscated/j7/d;-><init>(I)V

    sput-object v0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->o0:Lmyobfuscated/j7/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment$binding$2;->INSTANCE:Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->d0:Lmyobfuscated/A2/m;

    new-instance v4, Lmyobfuscated/DG/b;

    const/16 v0, 0x1d

    invoke-direct {v4, p0, v0}, Lmyobfuscated/DG/b;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->e0:Ljava/lang/Object;

    const-string v0, "outside_tap"

    iput-object v0, v2, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->n0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final N1(Ljava/lang/String;)V
    .locals 7

    iput-object p1, p0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->n0:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->e0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/ui/crossselling/b;

    new-instance v2, Lmyobfuscated/kC/d;

    iget-object v1, p0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->k0:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    iget-object v4, p0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->j0:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    iget-object v5, p0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->i0:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v3

    :cond_2
    invoke-direct {v2, v1, v4, v5}, Lmyobfuscated/kC/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->h0:Lmyobfuscated/kC/a;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/kC/a;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v1

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->h0:Lmyobfuscated/kC/a;

    if-eqz v1, :cond_5

    iget-object v3, v1, Lmyobfuscated/kC/a;->h:Ljava/lang/String;

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->h0:Lmyobfuscated/kC/a;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lmyobfuscated/kC/a;->d:Ljava/lang/String;

    :goto_2
    move-object v4, v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    iget-boolean v1, p0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->m0:Z

    if-eqz v1, :cond_7

    const-string v1, "apply"

    :goto_4
    move-object v6, v1

    goto :goto_5

    :cond_7
    const-string v1, "cancel"

    goto :goto_4

    :goto_5
    const-string v1, "type"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/editor/ui/crossselling/b;->c:Lmyobfuscated/LX/f;

    invoke-virtual {v0}, Lmyobfuscated/LX/f;->a()Lmyobfuscated/Zj/b;

    move-result-object v1

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/Zj/b;->A(Lmyobfuscated/kC/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final O1()Lmyobfuscated/lC/b;
    .locals 2

    sget-object v0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->p0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->d0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/lC/b;

    return-object v0
.end method

.method public final P1()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v1, p0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lmyobfuscated/a2/a;->i(ZZ)I

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d023c

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->n0:Ljava/lang/String;

    const-string v1, "outside_tap"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->N1(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->g0:Lmyobfuscated/Qk0/a;

    iput-object v0, p0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->f0:Lmyobfuscated/Qk0/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v0

    new-instance v1, Lmyobfuscated/kC/g;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmyobfuscated/kC/g;-><init>(FZ)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->O1()Lmyobfuscated/lC/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/lC/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, p1}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {p0}, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->O1()Lmyobfuscated/lC/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/lC/b;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    const-string v3, "No MarginLayoutParams found"

    if-eqz v1, :cond_e

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->O1()Lmyobfuscated/lC/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/lC/b;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_d

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->O1()Lmyobfuscated/lC/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/lC/b;->d:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_c

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->O1()Lmyobfuscated/lC/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/lC/b;->b:Lcom/ds/picsart/view/button/PicsartInlineButton;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_b

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v5}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->O1()Lmyobfuscated/lC/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/lC/b;->b:Lcom/ds/picsart/view/button/PicsartInlineButton;

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p1, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/eb/b;->setTransparentBackground(Z)V

    invoke-virtual {p1, v2}, Lmyobfuscated/eb/b;->setNeedBoarder(Z)V

    const v1, 0x7f080702

    invoke-virtual {p1, v1}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_4

    const-string v1, "tool_type_key"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_4

    :cond_4
    move-object p1, v4

    :goto_4
    instance-of v1, p1, Lcom/picsart/editor/base/ToolType;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/picsart/editor/base/ToolType;

    goto :goto_5

    :cond_5
    move-object p1, v4

    :goto_5
    iput-object p1, p0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->l0:Lcom/picsart/editor/base/ToolType;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_6

    const-string v1, "source_id_key"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_6
    move-object p1, v4

    :goto_6
    if-nez p1, :cond_7

    const-string p1, ""

    :cond_7
    iput-object p1, p0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->i0:Ljava/lang/String;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_8

    const-string v1, "source_key"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_8
    move-object p1, v4

    :goto_7
    iput-object p1, p0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->j0:Ljava/lang/String;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_9

    const-string v1, "origin_key"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_9
    move-object p1, v4

    :goto_8
    iput-object p1, p0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->k0:Ljava/lang/String;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_a

    const-string v1, "isLayersTool"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v0, :cond_a

    move v2, v0

    :cond_a
    iput-boolean v2, p0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->m0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment$onViewCreated$7;

    invoke-direct {v0, p0, v4}, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment$onViewCreated$7;-><init>(Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    new-instance v0, Lmyobfuscated/h7/e;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p2, p0}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
