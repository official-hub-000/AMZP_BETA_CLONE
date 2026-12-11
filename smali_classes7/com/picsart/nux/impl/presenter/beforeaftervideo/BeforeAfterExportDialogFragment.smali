.class public final Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;
.super Lmyobfuscated/ih/e;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;",
        "Lmyobfuscated/ih/e;",
        "Landroid/content/DialogInterface$OnShowListener;",
        "<init>",
        "()V",
        "myobfuscated/ga/c",
        "_social_share_nux_impl_compileReleaseKotlin"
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
.field public static final y0:Lmyobfuscated/ga/c;

.field public static final synthetic z0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final t0:Ljava/lang/Object;

.field public final u0:Lmyobfuscated/A2/m;

.field public v0:Lmyobfuscated/g20/b;

.field public w0:Lmyobfuscated/B20/j;

.field public x0:Lcom/picsart/export/component/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;

    const-string v2, "viewBinding"

    const-string v3, "getViewBinding()Lcom/picsart/nux/share/impl/databinding/FragmentBeforeAfterVideoDialogBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->z0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/ga/c;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/ga/c;-><init>(I)V

    sput-object v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->y0:Lmyobfuscated/ga/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/ih/e;-><init>()V

    new-instance v5, Lmyobfuscated/iO/f;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lmyobfuscated/iO/f;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;I)V

    new-instance v3, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->t0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$viewBinding$2;->INSTANCE:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->u0:Lmyobfuscated/A2/m;

    return-void
.end method

.method public static Y1(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;)Lmyobfuscated/qm0/a;
    .locals 9

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v3, 0x21

    const-string v4, "share_item"

    if-lt v1, v3, :cond_0

    const-class v5, Lcom/picsart/studio/ShareItem;

    invoke-virtual {p0, v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    instance-of v5, v4, Lcom/picsart/studio/ShareItem;

    if-nez v5, :cond_1

    move-object v4, v2

    :cond_1
    check-cast v4, Lcom/picsart/studio/ShareItem;

    :goto_0
    const-class v5, Lcom/picsart/studio/editor/core/CacheableBitmap;

    const-string v6, "intent.extra.SHARE_CACHEABLE_BITMAP"

    if-lt v1, v3, :cond_2

    invoke-virtual {p0, v6, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    instance-of v7, v6, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-nez v7, :cond_3

    move-object v6, v2

    :cond_3
    check-cast v6, Lcom/picsart/studio/editor/core/CacheableBitmap;

    :goto_1
    const-string v7, "analytics_context"

    if-lt v1, v3, :cond_4

    const-class v8, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    invoke-virtual {p0, v7, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    instance-of v8, v7, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    :goto_2
    const-string v8, "intent.extra.SHARE_CACHEABLE_ORIGINAL_BITMAP"

    if-lt v1, v3, :cond_6

    invoke-virtual {p0, v8, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_4

    :cond_6
    invoke-virtual {p0, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of v1, p0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, p0

    :goto_3
    move-object p0, v2

    check-cast p0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    :goto_4
    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object p0, v1, v0

    const/4 p0, 0x2

    aput-object v6, v1, p0

    const/4 p0, 0x3

    aput-object v7, v1, p0

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object p0

    return-object p0

    :cond_8
    new-array p0, v0, [Ljava/lang/Object;

    invoke-static {p0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object p0

    return-object p0
.end method

.method public static final Z1(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;)V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    iget-object v0, v0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/CO/a;->e:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {p0, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v3, 0x7f1406a8

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->t()V

    const v1, 0x7f080952

    invoke-virtual {p0, v1, v0}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/ds/cascade/atoms/button/a;->p(Landroid/graphics/drawable/Drawable;Z)V

    :cond_2
    :goto_1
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

.method public final a2(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/CO/a;->f:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment$executeItem$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b2()Lmyobfuscated/CO/a;
    .locals 2

    sget-object v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->z0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->u0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/CO/a;

    return-object v0
.end method

.method public final c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->t0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    return-object v0
.end method

.method public final d2()Z
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "arg_is_ui_dark_mode"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01c5

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/CO/a;->a(Landroid/view/View;)Lmyobfuscated/CO/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/a;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "root"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final e2(Lmyobfuscated/JN/a;)V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-boolean v3, p1, Lmyobfuscated/JN/a;->a:Z

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-object v4, v0, Lmyobfuscated/CO/a;->i:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eq v1, v3, :cond_5

    iget-object v1, v0, Lmyobfuscated/CO/a;->i:Landroidx/constraintlayout/widget/Group;

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v1, v0, Lmyobfuscated/CO/a;->t:Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v3, p1, Lmyobfuscated/JN/a;->b:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lmyobfuscated/CO/a;->s:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz p1, :cond_4

    iget-object v2, p1, Lmyobfuscated/JN/a;->c:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public final f2()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/CO/a;->d:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/CO/a;->e:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lmyobfuscated/Ci0/g;->f:Lmyobfuscated/Ei0/c;

    goto :goto_0

    :cond_0
    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->d2()Z

    move-result v2

    invoke-virtual {v0, v2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v1, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v0}, Lcom/ds/cascade/atoms/button/a;->t()V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->u:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v2, 0x7f14063e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lmyobfuscated/Eg0/g;->a:Landroid/content/Context;

    if-eqz v1, :cond_5

    const v2, 0x7f080737

    invoke-static {v1, v2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    new-instance v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/a;

    invoke-direct {v1, p0, v2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/a;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DSX not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g1()V
    .locals 4

    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/CO/a;->m:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->l()V

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->v0:Lmyobfuscated/g20/b;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->stopLoading()V

    const-string v3, "about:blank"

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->clearHistory()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->clearCache(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->onPause()V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V

    iput-object v1, v0, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    iput-object v1, v0, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->v0:Lmyobfuscated/g20/b;

    return-void
.end method

.method public final g2(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/CO/a;->i:Landroidx/constraintlayout/widget/Group;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v1, v0, Lmyobfuscated/CO/a;->q:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lmyobfuscated/CO/a;->h:Landroidx/constraintlayout/widget/Group;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void
.end method

.method public final m1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->v0:Lmyobfuscated/g20/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->w0:Lmyobfuscated/B20/j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/B20/j;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    instance-of v0, p1, Lmyobfuscated/ih/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/ih/d;

    goto :goto_0

    :cond_0
    move-object p1, v1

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
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T(Z)V

    iput-boolean v2, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    iget v2, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    if-ne v2, v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;

    invoke-direct {v2, p1, v1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_3
    new-instance v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/d;

    invoke-direct {v0, p0, p1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/d;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x(Lmyobfuscated/ih/b;)V

    return-void
.end method

.method public final p1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->v0:Lmyobfuscated/g20/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/g20/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    :cond_0
    return-void
.end method

.method public final r1()V
    .locals 6

    invoke-super {p0}, Lmyobfuscated/a2/n;->r1()V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/CO/a;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/iO/j;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/iO/j;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->m:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/iO/d;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lmyobfuscated/iO/d;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;I)V

    new-instance v4, Lmyobfuscated/c10/k;

    const/16 v5, 0x17

    invoke-direct {v4, v5, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->o:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/iO/d;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lmyobfuscated/iO/d;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;I)V

    new-instance v4, Lmyobfuscated/c10/k;

    invoke-direct {v4, v5, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->q:Lmyobfuscated/AW/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/hc/a;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lmyobfuscated/c10/k;

    const/16 v4, 0x17

    invoke-direct {v0, v4, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->s:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/iO/d;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lmyobfuscated/iO/d;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->w:Lmyobfuscated/AW/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/iO/d;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lmyobfuscated/iO/d;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->y:Lmyobfuscated/AW/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/b;

    invoke-direct {v2, p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/b;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;)V

    new-instance v3, Lmyobfuscated/c10/k;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->u:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/iO/d;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lmyobfuscated/iO/d;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->A:Lmyobfuscated/AW/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/iO/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/iO/d;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->C:Lmyobfuscated/AW/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/iO/d;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/iO/d;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->E:Lmyobfuscated/AW/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/iO/d;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmyobfuscated/iO/d;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {p2}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p2

    new-instance v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$readSettings$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$readSettings$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {p2, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p2

    iput-object p2, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->F:Lmyobfuscated/dl0/G;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/CO/a;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->d2()Z

    move-result v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p1, Lmyobfuscated/CO/a;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R24:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v0

    new-instance v2, Lmyobfuscated/Ka0/a;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Ka0/a;-><init>(FI)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object p1, p1, Lmyobfuscated/CO/a;->x:Landroid/view/View;

    sget-object p2, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->d2()Z

    move-result v2

    xor-int/2addr v2, v0

    invoke-virtual {p2, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p2, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p2

    invoke-static {p1, p2}, Lmyobfuscated/w1/c;->l0(Landroid/view/View;F)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/a;->r:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object p2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance p2, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p2, v2, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/CO/a;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->d2()Z

    move-result v2

    invoke-virtual {p2, v2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v2, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    invoke-virtual {p2, v2}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v5, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {p2, v5}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v6, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p2, v6}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f080702

    invoke-static {v7, v8}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {p2, v7}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Lmyobfuscated/iO/e;

    invoke-direct {v7, p0, v0}, Lmyobfuscated/iO/e;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;I)V

    invoke-virtual {p2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lmyobfuscated/CO/a;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->d2()Z

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {p1, v2}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {p1, v5}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    invoke-virtual {p1, v6}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v2, 0x7f0806c5

    invoke-static {p2, v2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(Landroid/graphics/drawable/Drawable;)V

    new-instance p2, Lmyobfuscated/iO/e;

    const/4 v2, 0x2

    invoke-direct {p2, p0, v2}, Lmyobfuscated/iO/e;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/CO/a;->e:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->d2()Z

    move-result v2

    invoke-virtual {p2, v2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {p2, v2}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v2, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {p2, v2}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v2, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p2, v2}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const v5, 0x7f1406a8

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f080952

    invoke-virtual {p2, v2, v0}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    new-instance v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/a;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/a;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->f2()V

    iget-object p1, p1, Lmyobfuscated/CO/a;->g:Lcom/ds/picsart/view/moleculs/PicsartSpinner;

    const-string p2, "Loading your video"

    invoke-virtual {p1, p2}, Lmyobfuscated/kc/b;->setText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->d2()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ds/clean/viewGroup/container/LinearLayout;->setDarkMode(Z)V

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    sget-object p2, Lcom/ds/cascade/molecules/spinner/LoadingStyle;->BRANDED:Lcom/ds/cascade/molecules/spinner/LoadingStyle;

    invoke-virtual {p1, p2}, Lmyobfuscated/kc/b;->setLoadingStyle(Lcom/ds/cascade/molecules/spinner/LoadingStyle;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/a;->o:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    invoke-direct {p2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance p2, Lmyobfuscated/iO/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v6, "getViewLifecycleOwner(...)"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/iO/d;

    const/4 v8, 0x5

    invoke-direct {v7, p0, v8}, Lmyobfuscated/iO/d;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;I)V

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-direct {p2, v2, v7}, Lmyobfuscated/iO/j;-><init>(Lmyobfuscated/a2/a0;Lmyobfuscated/iO/d;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Lmyobfuscated/CI/c;

    invoke-direct {p2, v3}, Lmyobfuscated/CI/c;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/CO/a;->u:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object p1, p1, Lmyobfuscated/CO/a;->p:Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x7f1409ec

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p2, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p2, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->s4()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->d2()Z

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/rb/a;->setDarkMode(Z)V

    new-instance p2, Lmyobfuscated/Ea0/b;

    invoke-direct {p2, p0, v8}, Lmyobfuscated/Ea0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/a;->m:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    sget-object p2, Lcom/picsart/studio/video/ScaleType;->FIT_CENTER:Lcom/picsart/studio/video/ScaleType;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setScaleType(Lcom/picsart/studio/video/ScaleType;)V

    sget-object p2, Lcom/picsart/studio/video/ResizeModeType;->RESIZE_MODE_FIT:Lcom/picsart/studio/video/ResizeModeType;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setVideoScaleType(Lcom/picsart/studio/video/ResizeModeType;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setLooping(Z)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setDisableImageCache(Z)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setPlayWhenReady(Z)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    new-instance p1, Lmyobfuscated/g20/b;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/CO/a;->z:Landroid/webkit/WebView;

    invoke-direct {p1, p2}, Lmyobfuscated/g20/b;-><init>(Landroid/webkit/WebView;)V

    new-instance p2, Lmyobfuscated/iO/d;

    invoke-direct {p2, p0, v5}, Lmyobfuscated/iO/d;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;I)V

    iput-object p2, p1, Lmyobfuscated/g20/b;->c:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/iO/d;

    const/4 v1, 0x4

    invoke-direct {p2, p0, v1}, Lmyobfuscated/iO/d;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;I)V

    iput-object p2, p1, Lmyobfuscated/g20/b;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->v0:Lmyobfuscated/g20/b;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/CO/a;->k:Landroid/widget/ImageView;

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->d2()Z

    move-result v2

    xor-int/2addr v2, v0

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p2, p1, Lmyobfuscated/CO/a;->k:Landroid/widget/ImageView;

    new-instance v1, Lmyobfuscated/c60/a;

    const/16 v2, 0x1a

    invoke-direct {v1, p1, v2}, Lmyobfuscated/c60/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lmyobfuscated/CO/a;->y:Landroid/view/View;

    sget-object v1, Lmyobfuscated/Ci0/g;->g:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->d2()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v1, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v2

    invoke-static {p2, v2}, Lmyobfuscated/w1/c;->l0(Landroid/view/View;F)V

    iget-object p2, p1, Lmyobfuscated/CO/a;->t:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2, v4}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->d2()Z

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {p2, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object p1, p1, Lmyobfuscated/CO/a;->s:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object p2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->d2()Z

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {p1, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object p1

    iget-object v2, p1, Lmyobfuscated/CO/a;->j:Landroid/widget/ImageView;

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->d2()Z

    move-result v4

    xor-int/2addr v0, v4

    invoke-virtual {v3, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p1, Lmyobfuscated/CO/a;->j:Landroid/widget/ImageView;

    new-instance v2, Lmyobfuscated/iO/e;

    invoke-direct {v2, p0, v5}, Lmyobfuscated/iO/e;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lmyobfuscated/CO/a;->v:Landroid/view/View;

    sget-object v2, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->d2()Z

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    invoke-static {v0, v1}, Lmyobfuscated/w1/c;->l0(Landroid/view/View;F)V

    iget-object p1, p1, Lmyobfuscated/CO/a;->q:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object p2, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object p2, p2, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object p2, p2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->d2()Z

    move-result v0

    invoke-virtual {p2, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    return-void
.end method
