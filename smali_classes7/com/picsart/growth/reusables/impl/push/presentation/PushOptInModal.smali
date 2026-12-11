.class public final Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;
.super Lcom/picsart/growth/core/mvi/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/growth/core/mvi/b<",
        "Lmyobfuscated/nH/h;",
        "Lmyobfuscated/nH/d;",
        "Lmyobfuscated/nH/i;",
        "Lcom/picsart/growth/reusables/impl/push/presentation/a;",
        "Lmyobfuscated/aH/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002 \u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;",
        "Lcom/picsart/growth/core/mvi/b;",
        "Lmyobfuscated/nH/h;",
        "Lmyobfuscated/nH/d;",
        "Lmyobfuscated/nH/i;",
        "Lcom/picsart/growth/reusables/impl/push/presentation/a;",
        "Lmyobfuscated/aH/b;",
        "<init>",
        "()V",
        "myobfuscated/j7/d",
        "_growth_reusables_impl_compileReleaseKotlin"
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

.field public static final z0:Lmyobfuscated/j7/d;


# instance fields
.field public final t0:Lmyobfuscated/A2/m;

.field public final u0:Ljava/lang/Object;

.field public final v0:Lmyobfuscated/E40/a;

.field public final w0:Lmyobfuscated/E40/a;

.field public final x0:Lmyobfuscated/a2/o;

.field public y0:Lmyobfuscated/Qk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;

    const-string v2, "viewBinding"

    const-string v3, "getViewBinding()Lcom/picsart/growth/reusables/impl/databinding/ModalPushOptInBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "source"

    const-string v5, "getSource()Ljava/lang/String;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v3

    const-string v5, "sourceSid"

    const-string v6, "getSourceSid()Ljava/lang/String;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->A0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/j7/d;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmyobfuscated/j7/d;-><init>(I)V

    sput-object v0, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->z0:Lmyobfuscated/j7/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/growth/core/mvi/b;-><init>()V

    sget-object v0, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal$viewBinding$2;->INSTANCE:Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->t0:Lmyobfuscated/A2/m;

    new-instance v4, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->u0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/E40/a;

    const/16 v1, 0x9

    const-string v3, "source"

    const-string v4, ""

    invoke-direct {v0, v1, v3, v4}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->v0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    const-string v3, "source_sid"

    invoke-direct {v0, v1, v3, v4}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->w0:Lmyobfuscated/E40/a;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/facebook/login/u;-><init>(I)V

    new-instance v1, Lmyobfuscated/B50/a;

    const/16 v3, 0x1a

    invoke-direct {v1, p0, v3}, Lmyobfuscated/B50/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, v2, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->x0:Lmyobfuscated/a2/o;

    new-instance v0, Lmyobfuscated/l60/a2;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/l60/a2;-><init>(I)V

    iput-object v0, v2, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->y0:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final Q1()I
    .locals 1

    const v0, 0x7f150499

    return v0
.end method

.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/growth/core/mvi/b;->R1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ih/d;

    const v0, 0x7f0a05a5

    invoke-virtual {p1, v0}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    :cond_0
    return-object p1
.end method

.method public final Z(Lmyobfuscated/ID/f;)V
    .locals 7

    check-cast p1, Lmyobfuscated/nH/i;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/nH/i;->d:Lmyobfuscated/jH/a;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->a2()Lmyobfuscated/aH/b;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/aH/b;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Lmyobfuscated/jH/a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lmyobfuscated/aH/b;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Lmyobfuscated/jH/a;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lmyobfuscated/aH/b;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Lmyobfuscated/jH/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lmyobfuscated/aH/b;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0}, Lmyobfuscated/jH/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lmyobfuscated/aH/b;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0}, Lmyobfuscated/jH/a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lmyobfuscated/jH/a;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "skip"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lmyobfuscated/aH/b;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lmyobfuscated/jH/a;->d()Ljava/lang/String;

    move-result-object v3

    const-string v6, "close"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v4, v5

    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lmyobfuscated/aH/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lmyobfuscated/mH/c;

    invoke-virtual {p0}, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->b2()Lcom/picsart/growth/reusables/impl/push/presentation/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/growth/reusables/impl/push/presentation/a;->e:Lmyobfuscated/uR/a;

    invoke-direct {v2, v3}, Lmyobfuscated/mH/c;-><init>(Lmyobfuscated/uR/a;)V

    invoke-virtual {v0}, Lmyobfuscated/jH/a;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_2
    iget-object p1, p1, Lmyobfuscated/nH/i;->e:Lkotlin/Pair;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->a2()Lmyobfuscated/aH/b;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/aH/b;->f:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Lmyobfuscated/b6/s;->V(F)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Lmyobfuscated/aH/b;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ui0/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-void
.end method

.method public final bridge synthetic Z1()Lmyobfuscated/ID/a;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->b2()Lcom/picsart/growth/reusables/impl/push/presentation/a;

    move-result-object v0

    return-object v0
.end method

.method public final a2()Lmyobfuscated/aH/b;
    .locals 2

    sget-object v0, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->A0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->t0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aH/b;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    new-instance v0, Lmyobfuscated/nH/f;

    const/4 v1, 0x1

    sget-object v2, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->A0:[Lmyobfuscated/Yk0/p;

    aget-object v1, v2, v1

    iget-object v3, p0, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->v0:Lmyobfuscated/E40/a;

    invoke-virtual {v3, p0, v1}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->w0:Lmyobfuscated/E40/a;

    invoke-virtual {v3, p0, v2}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/nH/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->Z1()Lmyobfuscated/ID/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/ih/e;->O1()V

    :cond_0
    return-void
.end method

.method public final b2()Lcom/picsart/growth/reusables/impl/push/presentation/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/growth/reusables/impl/push/presentation/a;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d045a

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->b2()Lcom/picsart/growth/reusables/impl/push/presentation/a;

    move-result-object p1

    const-string v0, "close"

    invoke-virtual {p1, v0}, Lcom/picsart/growth/reusables/impl/push/presentation/a;->u4(Ljava/lang/String;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->y0:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/growth/core/mvi/b;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->a2()Lmyobfuscated/aH/b;

    sget-object p1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    sget-object p2, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    sget-object v1, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    sget-object v0, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p0}, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->a2()Lmyobfuscated/aH/b;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/aH/b;->a:Landroidx/cardview/widget/CardView;

    new-instance v5, Lmyobfuscated/Ti0/c;

    new-instance v6, Lmyobfuscated/kb/a;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lmyobfuscated/kb/a;-><init>(I)V

    invoke-direct {v5, v6}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    const-string v4, "value"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    invoke-virtual {p0}, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->a2()Lmyobfuscated/aH/b;

    move-result-object v4

    iget-object v5, v4, Lmyobfuscated/aH/b;->d:Lcom/ds/picsart/view/divider/PicsartDivider;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v6, v8

    :goto_0
    const-string v7, "No MarginLayoutParams found"

    if-eqz v6, :cond_7

    new-instance v9, Lmyobfuscated/Pc/a;

    invoke-direct {v9, v6}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v9, p2}, Lmyobfuscated/Pc/a;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v9}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, v4, Lmyobfuscated/aH/b;->f:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v5, v8

    :goto_1
    if-eqz v5, :cond_6

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v6, v3}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, v4, Lmyobfuscated/aH/b;->e:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_2

    move-object v8, v4

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_2
    if-eqz v8, :cond_5

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v8}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v4, v0}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4, v3}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->a2()Lmyobfuscated/aH/b;

    move-result-object p2

    iget-object v0, p2, Lmyobfuscated/aH/b;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v4}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v4, Lmyobfuscated/Pc/b;

    invoke-direct {v4, v0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v3}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/b;->c()V

    iget-object v0, p2, Lmyobfuscated/aH/b;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v6}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v4}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v4, Lmyobfuscated/Pc/b;

    invoke-direct {v4, v0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v3}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4, v1}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/b;->c()V

    iget-object p2, p2, Lmyobfuscated/aH/b;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2, v6}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p2, v0}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, p2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {p0}, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->a2()Lmyobfuscated/aH/b;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/aH/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, p2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {p0}, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->a2()Lmyobfuscated/aH/b;

    move-result-object p2

    iget-object v7, p2, Lmyobfuscated/aH/b;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v7, v6}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v0, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v7, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v8, "getContext(...)"

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v0

    move-object v4, v3

    if-eqz v0, :cond_3

    move-object v3, p1

    :cond_3
    new-instance v0, Lmyobfuscated/lH/a;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/lH/a;-><init>(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;I)V

    invoke-static {v0, v7}, Lcom/facebook/appevents/n;->a(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    iget-object p2, p2, Lmyobfuscated/aH/b;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p2, v6}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v0, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {p2, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    new-instance v0, Lmyobfuscated/lH/a;

    const/4 v5, 0x1

    move-object v3, v4

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/lH/a;-><init>(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;I)V

    invoke-static {v0, p2}, Lcom/facebook/appevents/n;->a(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->a2()Lmyobfuscated/aH/b;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/aH/b;->c:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v0, Lmyobfuscated/lH/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/lH/b;-><init>(Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lmyobfuscated/aH/b;->b:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v0, Lmyobfuscated/lH/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/lH/b;-><init>(Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lmyobfuscated/aH/b;->e:Landroid/widget/ImageView;

    new-instance p2, Lmyobfuscated/lH/b;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lmyobfuscated/lH/b;-><init>(Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
