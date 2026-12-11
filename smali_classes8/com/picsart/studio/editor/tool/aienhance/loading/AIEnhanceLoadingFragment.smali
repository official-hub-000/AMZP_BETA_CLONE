.class public final Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;
.super Lmyobfuscated/bX/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;",
        "Lmyobfuscated/bX/a;",
        "<init>",
        "()V",
        "myobfuscated/Y7/e",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public static final y0:Lmyobfuscated/Y7/e;

.field public static final synthetic z0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final t0:Lmyobfuscated/A2/m;

.field public final u0:Ljava/lang/Object;

.field public v0:Z

.field public w0:Lmyobfuscated/AY/d;

.field public x0:Lmyobfuscated/Qk0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentAiEnhanceLoadingBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->z0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/Y7/e;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/Y7/e;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->y0:Lmyobfuscated/Y7/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/bX/a;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->t0:Lmyobfuscated/A2/m;

    new-instance v4, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->u0:Ljava/lang/Object;

    return-void
.end method

.method public static final Y1(Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$onStepLoaded$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$onStepLoaded$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$onStepLoaded$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$onStepLoaded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$onStepLoaded$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$onStepLoaded$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$onStepLoaded$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$onStepLoaded$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$onStepLoaded$1;->I$0:I

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->a2()Lmyobfuscated/AY/d;

    move-result-object p2

    iput p1, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$onStepLoaded$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$onStepLoaded$1;->label:I

    invoke-interface {p2, v0}, Lmyobfuscated/AY/d;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/AY/b;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p2, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p2}, Lmyobfuscated/AY/b;->e()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2}, Lmyobfuscated/AY/b;->f()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->Z1()Lmyobfuscated/xA/h;

    move-result-object p0

    if-eqz v1, :cond_5

    iget-object v2, p0, Lmyobfuscated/xA/h;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    if-eqz p2, :cond_6

    iget-object v1, p0, Lmyobfuscated/xA/h;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object p0, p0, Lmyobfuscated/xA/h;->g:Lcom/picsart/studio/editor/tool/aienhance/customViews/StepProgressBar;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/aienhance/customViews/StepProgressBar;->a(I)V

    return-object v0
.end method


# virtual methods
.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lmyobfuscated/a2/n;->i0:I

    new-instance v1, Lmyobfuscated/ZX/b;

    invoke-direct {v1, p0, p1, v0}, Lmyobfuscated/ZX/b;-><init>(Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;Landroid/content/Context;I)V

    return-object v1
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->Z0(Landroid/content/Context;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v0, p1, Lmyobfuscated/AY/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/AY/c;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/AY/c;->h()Lmyobfuscated/AY/d;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->w0:Lmyobfuscated/AY/d;

    return-void
.end method

.method public final Z1()Lmyobfuscated/xA/h;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->z0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->t0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/h;

    return-object v0
.end method

.method public final a2()Lmyobfuscated/AY/d;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->w0:Lmyobfuscated/AY/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "need implement LoadingInfoProviderOwner interface"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Vl/a;->k(Landroidx/fragment/app/FragmentActivity;)V

    const/4 p1, 0x1

    const v0, 0x7f1501b9

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/a2/n;->U1(II)V

    return-void
.end method

.method public final b2()Lcom/picsart/studio/editor/tool/aienhance/loading/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/aienhance/loading/a;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01b2

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Vl/a;->u(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final h1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->w0:Lmyobfuscated/AY/d;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->x0:Lmyobfuscated/Qk0/c;

    invoke-super {p0}, Lmyobfuscated/a2/n;->h1()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->x0:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->v0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->v0:Z

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->Z1()Lmyobfuscated/xA/h;

    move-result-object p1

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/xA/h;->b:Lcom/ds/picsart/view/button/PicsartButton;

    const p2, 0x7f080702

    invoke-static {p1, p2}, Lmyobfuscated/O1/c;->h(Lcom/ds/picsart/view/button/PicsartButton;I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->Z1()Lmyobfuscated/xA/h;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/h;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    const-string v0, "No MarginLayoutParams found"

    if-eqz p2, :cond_f

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->Z1()Lmyobfuscated/xA/h;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p2, :cond_e

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S48:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->Z1()Lmyobfuscated/xA/h;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/h;->g:Lcom/picsart/studio/editor/tool/aienhance/customViews/StepProgressBar;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_d

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->Z1()Lmyobfuscated/xA/h;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/h;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    move-object p2, v1

    :goto_3
    if-eqz p2, :cond_c

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v4}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->Z1()Lmyobfuscated/xA/h;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/h;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_4
    move-object p2, v1

    :goto_4
    if-eqz p2, :cond_b

    new-instance v0, Lmyobfuscated/Pc/a;

    invoke-direct {v0, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v2}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->Z1()Lmyobfuscated/xA/h;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/h;->c:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->a2()Lmyobfuscated/AY/d;

    move-result-object p2

    invoke-interface {p2}, Lmyobfuscated/AY/d;->k()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$initViews$1;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2, v1}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$initViews$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->a2()Lmyobfuscated/AY/d;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/AY/d;->k()Landroid/graphics/Bitmap;

    move-result-object p1

    const/16 v0, 0x10

    if-nez p1, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->Z1()Lmyobfuscated/xA/h;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result v6

    if-le v5, v6, :cond_6

    div-int/lit8 v6, v6, 0x4

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setZoomInDoubleTapEnabled(Z)V

    invoke-virtual {v3, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDisableTouch(Z)V

    sget-object v5, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v3, v5}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    sget-object v5, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v3, v5}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    invoke-virtual {v3, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    sget-object v5, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    invoke-static {v5, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->b2()Lcom/picsart/studio/editor/tool/aienhance/loading/a;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->e:Lmyobfuscated/b6/z;

    check-cast v5, Lmyobfuscated/a2/a0;

    invoke-virtual {v3, p1, v4, v5, v6}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->l(IILmyobfuscated/a2/a0;Lmyobfuscated/e2/I;)V

    goto :goto_5

    :cond_7
    new-instance v5, Lmyobfuscated/ZX/a;

    invoke-direct {v5, v3, p0, v4}, Lmyobfuscated/ZX/a;-><init>(Lcom/beautify/studio/impl/common/OverlayDrawerView;Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;I)V

    if-nez p1, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_5

    :cond_8
    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    new-instance v4, Lmyobfuscated/Ee0/j;

    const/16 v6, 0xa

    invoke-direct {v4, v6, v3, v5}, Lmyobfuscated/Ee0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    :goto_5
    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getMatrixChangeLiveData()Lmyobfuscated/e2/I;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/UW/q;

    const/16 v6, 0x13

    invoke-direct {v5, v6, p0, v3}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/UW/j;

    invoke-direct {v3, v0, v5}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v4, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :goto_6
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->b2()Lcom/picsart/studio/editor/tool/aienhance/loading/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->g:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Yt/a;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lmyobfuscated/Yt/a;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    invoke-direct {v5, v0, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v3, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->b2()Lcom/picsart/studio/editor/tool/aienhance/loading/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->j:Lmyobfuscated/gl0/t;

    new-instance v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$onViewCreated$7;

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment$onViewCreated$7;-><init>(Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v1, v3, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->Z1()Lmyobfuscated/xA/h;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->b2()Lcom/picsart/studio/editor/tool/aienhance/loading/a;

    move-result-object p2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->a2()Lmyobfuscated/AY/d;

    move-result-object v0

    new-instance v1, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-direct {v1, v2, p1}, Landroid/util/Size;-><init>(II)V

    sget-object p1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->b()I

    move-result p1

    invoke-virtual {p2, v0, v1, p1}, Lcom/picsart/studio/editor/tool/aienhance/loading/a;->t4(Lmyobfuscated/AY/d;Landroid/util/Size;I)V

    return-void

    :cond_9
    new-instance v0, Lmyobfuscated/ZX/a;

    invoke-direct {v0, p1, p0, v2}, Lmyobfuscated/ZX/a;-><init>(Lcom/beautify/studio/impl/common/OverlayDrawerView;Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;I)V

    if-nez p2, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_a
    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-virtual {p2}, Lmyobfuscated/a2/a0;->b()V

    iget-object p2, p2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    new-instance v1, Lmyobfuscated/Ee0/j;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p1, v0}, Lmyobfuscated/Ee0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
