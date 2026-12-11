.class public final Lcom/picsart/dolphin/preview/PreviewDialogFragment;
.super Lcom/picsart/growth/core/mvi/b;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/growth/core/mvi/b<",
        "Lmyobfuscated/Hx/r;",
        "Lmyobfuscated/Hx/g;",
        "Lmyobfuscated/Hx/s;",
        "Lmyobfuscated/Cx/c;",
        "Lmyobfuscated/cR/e;",
        ">;",
        "Landroid/content/DialogInterface$OnShowListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002 \u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00012\u00020\u0007:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/dolphin/preview/PreviewDialogFragment;",
        "Lcom/picsart/growth/core/mvi/b;",
        "Lmyobfuscated/Hx/r;",
        "Lmyobfuscated/Hx/g;",
        "Lmyobfuscated/Hx/s;",
        "Lmyobfuscated/Cx/c;",
        "Lmyobfuscated/cR/e;",
        "Landroid/content/DialogInterface$OnShowListener;",
        "<init>",
        "()V",
        "myobfuscated/BM/r",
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


# static fields
.field public static final synthetic A0:[Lmyobfuscated/Yk0/p;

.field public static final z0:Lmyobfuscated/BM/r;


# instance fields
.field public final t0:Ljava/lang/Object;

.field public final u0:Lmyobfuscated/A2/m;

.field public final v0:Ljava/lang/Object;

.field public final w0:Ljava/lang/Object;

.field public final x0:Lmyobfuscated/Dx/c;

.field public final y0:Lmyobfuscated/zk/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/dolphin/preview/PreviewDialogFragment;

    const-string v2, "viewBinding"

    const-string v3, "getViewBinding()Lcom/picsart/presenter/databinding/FragmentDialogPreviewBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->A0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/BM/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->z0:Lmyobfuscated/BM/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/growth/core/mvi/b;-><init>()V

    new-instance v3, Lcom/picsart/dolphin/preview/PreviewDialogFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/dolphin/preview/PreviewDialogFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/dolphin/preview/PreviewDialogFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/dolphin/preview/PreviewDialogFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->t0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/dolphin/preview/PreviewDialogFragment$viewBinding$2;->INSTANCE:Lcom/picsart/dolphin/preview/PreviewDialogFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->u0:Lmyobfuscated/A2/m;

    new-instance v10, Lcom/picsart/dolphin/preview/PreviewDialogFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/dolphin/preview/PreviewDialogFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/dolphin/preview/PreviewDialogFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/dolphin/preview/PreviewDialogFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->v0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/dolphin/preview/PreviewDialogFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/dolphin/preview/PreviewDialogFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->w0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Dx/c;

    new-instance v2, Lmyobfuscated/Cx/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Cx/a;-><init>(Lcom/picsart/dolphin/preview/PreviewDialogFragment;I)V

    new-instance v4, Lmyobfuscated/Cx/a;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lmyobfuscated/Cx/a;-><init>(Lcom/picsart/dolphin/preview/PreviewDialogFragment;I)V

    invoke-direct {v0, v2, v4}, Lmyobfuscated/Dx/c;-><init>(Lmyobfuscated/Cx/a;Lmyobfuscated/Cx/a;)V

    iput-object v0, v1, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->x0:Lmyobfuscated/Dx/c;

    new-instance v0, Lmyobfuscated/Cx/a;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Cx/a;-><init>(Lcom/picsart/dolphin/preview/PreviewDialogFragment;I)V

    new-instance v2, Lmyobfuscated/zk/c;

    new-instance v4, Lmyobfuscated/mH/a;

    const/16 v6, 0xf

    invoke-direct {v4, v6}, Lmyobfuscated/mH/a;-><init>(I)V

    new-instance v6, Lmyobfuscated/vv/l;

    invoke-direct {v6, v3, v0}, Lmyobfuscated/vv/l;-><init>(ILmyobfuscated/Qk0/c;)V

    new-array v0, v5, [Lmyobfuscated/zk/a;

    aput-object v6, v0, v3

    invoke-direct {v2, v4, v0}, Lmyobfuscated/zk/c;-><init>(Lmyobfuscated/K3/x;[Lmyobfuscated/zk/a;)V

    iput-object v2, v1, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->y0:Lmyobfuscated/zk/c;

    return-void
.end method


# virtual methods
.method public final Z(Lmyobfuscated/ID/f;)V
    .locals 11

    check-cast p1, Lmyobfuscated/Hx/s;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->x0:Lmyobfuscated/Dx/c;

    iget v1, p1, Lmyobfuscated/Hx/s;->d:I

    invoke-virtual {v0, v1}, Lmyobfuscated/Dx/c;->z(I)V

    iget-object v0, p1, Lmyobfuscated/Hx/s;->c:Lmyobfuscated/so/f0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->a2()Lmyobfuscated/cR/e;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/cR/e;->c:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    iget-object v2, v1, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->a:Lmyobfuscated/e50/j;

    invoke-interface {v2}, Lmyobfuscated/e50/j;->o()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    iget-object v2, p0, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->w0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gx/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/studio/apiv3/model/MediaViewData;

    iget-object v2, v0, Lmyobfuscated/so/f0;->q:Lcom/picsart/chooser/MediaType;

    sget-object v4, Lmyobfuscated/Gx/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    const-string v2, "video"

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    const-string v2, "image"

    goto :goto_0

    :goto_1
    iget-object v5, v0, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/16 v9, 0x14

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v1, v3}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :cond_1
    iget-object p1, p1, Lmyobfuscated/Hx/s;->a:Ljava/util/List;

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Vu/a;

    new-instance v2, Lmyobfuscated/kw/f;

    iget-object v4, v1, Lmyobfuscated/Vu/a;->a:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/Vu/a;->b:Ljava/lang/String;

    iget-boolean v8, v1, Lmyobfuscated/Vu/a;->c:Z

    iget-boolean v9, v1, Lmyobfuscated/Vu/a;->d:Z

    iget v3, v1, Lmyobfuscated/Vu/a;->e:I

    iget-object v6, v1, Lmyobfuscated/Vu/a;->f:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/Vu/a;->g:Ljava/lang/String;

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/kw/f;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->y0:Lmyobfuscated/zk/c;

    invoke-static {p1, v0}, Lmyobfuscated/zk/c;->y(Lmyobfuscated/zk/c;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final Z1()Lmyobfuscated/ID/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->t0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cx/c;

    return-object v0
.end method

.method public final a2()Lmyobfuscated/cR/e;
    .locals 2

    sget-object v0, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->A0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->u0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cR/e;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01f7

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/cR/e;->a(Landroid/view/View;)Lmyobfuscated/cR/e;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/cR/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    sget-object p1, Lmyobfuscated/Hx/l;->a:Lmyobfuscated/Hx/l;

    invoke-virtual {p0, p1}, Lcom/picsart/growth/core/mvi/b;->Y1(Lmyobfuscated/ID/d;)V

    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/picsart/growth/core/mvi/b;->onShow(Landroid/content/DialogInterface;)V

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
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/growth/core/mvi/b;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->a2()Lmyobfuscated/cR/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/cR/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v2, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v2

    new-instance v3, Lmyobfuscated/Ka0/a;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lmyobfuscated/Ka0/a;-><init>(FI)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v2, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result v4

    sget-object v5, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    sub-int/2addr v4, v6

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->a2()Lmyobfuscated/cR/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/cR/e;->c:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    sget-object v2, Lcom/picsart/studio/video/ScaleType;->CENTER:Lcom/picsart/studio/video/ScaleType;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setScaleType(Lcom/picsart/studio/video/ScaleType;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->a2()Lmyobfuscated/cR/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/cR/e;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->a2()Lmyobfuscated/cR/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/cR/e;->b:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v2, Lcom/facebook/internal/g0;

    const/16 v4, 0xc

    invoke-direct {v2, p0, v4}, Lcom/facebook/internal/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->a2()Lmyobfuscated/cR/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/cR/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Lmyobfuscated/Ef0/b;

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    const/16 v4, 0x11

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Ef0/b;-><init>(II)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object v2, p0, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->y0:Lmyobfuscated/zk/c;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p0}, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->a2()Lmyobfuscated/cR/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/cR/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v0, v4, v3, v5, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v3, Lmyobfuscated/Eh0/a;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    const/4 v4, 0x2

    const/4 v7, 0x3

    invoke-direct {v3, v7, v2, v4}, Lmyobfuscated/Eh0/a;-><init>(III)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v2, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object v2, p0, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->x0:Lmyobfuscated/Dx/c;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v0, Lmyobfuscated/A20/a;

    const/16 v3, 0x18

    invoke-direct {v0, p0, v3}, Lmyobfuscated/A20/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Landroidx/paging/w;->j:Lmyobfuscated/z3/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/z3/d;->e:Landroidx/paging/c;

    iget-object v2, v2, Landroidx/paging/y;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->t0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cx/c;

    iget-object v3, v0, Lmyobfuscated/Cx/c;->g:Lmyobfuscated/gl0/c;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v8

    new-instance v0, Lcom/picsart/dolphin/preview/PreviewDialogFragment$onViewCreated$$inlined$collectWithLifecycleState$default$1;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/dolphin/preview/PreviewDialogFragment$onViewCreated$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/dolphin/preview/PreviewDialogFragment;)V

    invoke-static {v8, v6, v6, v0, v7}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Lcom/picsart/dolphin/preview/PreviewDialogFragment;->v0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Vu/g;

    iget-object v3, v0, Lmyobfuscated/Vu/g;->e:Lmyobfuscated/gl0/c;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v8

    new-instance v0, Lcom/picsart/dolphin/preview/PreviewDialogFragment$onViewCreated$$inlined$collectWithLifecycleState$default$2;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/dolphin/preview/PreviewDialogFragment$onViewCreated$$inlined$collectWithLifecycleState$default$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/dolphin/preview/PreviewDialogFragment;)V

    invoke-static {v8, v6, v6, v0, v7}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
