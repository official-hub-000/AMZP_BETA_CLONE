.class public final Lcom/picsart/ads/CreditRewardDialogFragment;
.super Lmyobfuscated/a2/n;

# interfaces
.implements Lmyobfuscated/Bk/J;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/ads/CreditRewardDialogFragment;",
        "Lmyobfuscated/a2/n;",
        "Lmyobfuscated/Bk/J;",
        "<init>",
        "()V",
        "myobfuscated/ai/s",
        "_monetization_offer-ui_compileReleaseKotlin"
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
.field public static final synthetic J0:I


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:I

.field public C0:I

.field public D0:Lmyobfuscated/x60/d;

.field public E0:Ljava/lang/String;

.field public F0:Z

.field public G0:Z

.field public H0:Ljava/lang/String;

.field public final I0:Ljava/lang/Object;

.field public final t0:Ljava/lang/Object;

.field public final u0:Ljava/lang/Object;

.field public final v0:Ljava/lang/Object;

.field public final w0:Lmyobfuscated/Qk0/c;

.field public x0:Lmyobfuscated/K70/b;

.field public y0:Lcom/picsart/subscription/gold/TransformableScreenParams;

.field public final z0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/a2/n;-><init>()V

    new-instance v3, Lcom/picsart/ads/CreditRewardDialogFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/ads/CreditRewardDialogFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/ads/CreditRewardDialogFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/ads/CreditRewardDialogFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/ads/CreditRewardDialogFragment;->t0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/ads/CreditRewardDialogFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/ads/CreditRewardDialogFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/ads/CreditRewardDialogFragment$special$$inlined$viewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/ads/CreditRewardDialogFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/ads/CreditRewardDialogFragment;->u0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/ads/CreditRewardDialogFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/ads/CreditRewardDialogFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/ads/CreditRewardDialogFragment;->v0:Ljava/lang/Object;

    sget-object v2, Lcom/picsart/ads/CreditRewardDialogFragment$bindingInitializer$1;->INSTANCE:Lcom/picsart/ads/CreditRewardDialogFragment$bindingInitializer$1;

    iput-object v2, v1, Lcom/picsart/ads/CreditRewardDialogFragment;->w0:Lmyobfuscated/Qk0/c;

    new-instance v2, Lcom/picsart/ads/CreditRewardDialogFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/ads/CreditRewardDialogFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/ads/CreditRewardDialogFragment;->z0:Ljava/lang/Object;

    const-string v2, ""

    iput-object v2, v1, Lcom/picsart/ads/CreditRewardDialogFragment;->A0:Ljava/lang/String;

    const/4 v2, 0x3

    iput v2, v1, Lcom/picsart/ads/CreditRewardDialogFragment;->C0:I

    const-string v2, "ad_credits"

    iput-object v2, v1, Lcom/picsart/ads/CreditRewardDialogFragment;->H0:Ljava/lang/String;

    new-instance v2, Lcom/picsart/ads/CreditRewardDialogFragment$special$$inlined$inject$default$3;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/ads/CreditRewardDialogFragment$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/ads/CreditRewardDialogFragment;->I0:Ljava/lang/Object;

    return-void
.end method

.method public static b2(Lcom/picsart/ads/CreditRewardDialogFragment;Ljava/util/List;I)V
    .locals 9

    and-int/lit8 p2, p2, 0x4

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/ads/CreditRewardDialogFragment;->Z1()Lmyobfuscated/K70/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/K70/b;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-virtual {p0, p1}, Lcom/picsart/ads/CreditRewardDialogFragment;->Y1(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    return-void

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/x60/a;

    iget-object v2, v1, Lmyobfuscated/x60/a;->c:Lcom/picsart/subscription/ads/entities/CreditRewardButtonType;

    iget-object v3, v1, Lmyobfuscated/x60/a;->a:Ljava/lang/String;

    sget-object v4, Lmyobfuscated/Bk/s;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/16 v4, 0x10

    const/4 v5, -0x1

    if-eq v2, v0, :cond_6

    const/4 v6, 0x2

    if-ne v2, v6, :cond_5

    iget-object v2, p0, Lcom/picsart/ads/CreditRewardDialogFragment;->z0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/viewmodel/a;

    iget-boolean v2, v2, Lcom/picsart/subscription/viewmodel/a;->i:Z

    iget-object v6, v1, Lmyobfuscated/x60/a;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v8, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-direct {v8, v7}, Lcom/ds/cascade/atoms/button/b;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/view/View;->setId(I)V

    sget-object v7, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v8, v7}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v7, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v8, v7}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v7, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v8, v7}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    if-eqz v2, :cond_4

    if-eqz v6, :cond_4

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v6

    :cond_4
    :goto_2
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lmyobfuscated/A40/a;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p0, v1}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/ads/CreditRewardDialogFragment;->Z1()Lmyobfuscated/K70/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/K70/b;->c:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4}, Lmyobfuscated/b6/s;->t(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-direct {v2, v1}, Lcom/ds/cascade/atoms/button/b;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v2, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v1, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v2, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    invoke-virtual {v2, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0808ce

    invoke-virtual {v2, v1, v0}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    new-instance v1, Lmyobfuscated/Bk/r;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lmyobfuscated/Bk/r;-><init>(Lcom/picsart/ads/CreditRewardDialogFragment;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/ads/CreditRewardDialogFragment;->Z1()Lmyobfuscated/K70/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/K70/b;->c:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4}, Lmyobfuscated/b6/s;->t(I)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_7
    return-void
.end method


# virtual methods
.method public final Y1(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/ads/CreditRewardDialogFragment;->v0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nS/b;

    sget-object v1, Lcom/picsart/localnotification/NotifierActions;->ACTION_SEND_CREDIT_INFO:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v0, v1}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    invoke-virtual {p0}, Lcom/picsart/ads/CreditRewardDialogFragment;->a2()Lcom/picsart/subscription/ads/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/ads/a;->u4()V

    invoke-static {p1}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    invoke-static {}, Lmyobfuscated/x80/a;->b()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void
.end method

.method public final Z1()Lmyobfuscated/K70/b;
    .locals 2

    iget-object v0, p0, Lcom/picsart/ads/CreditRewardDialogFragment;->x0:Lmyobfuscated/K70/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Binding is non-null only after the onCreateView() and before the onDestroyView()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a2()Lcom/picsart/subscription/ads/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/ads/CreditRewardDialogFragment;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/ads/a;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/ads/CreditRewardDialogFragment;->A0:Ljava/lang/String;

    const/4 p1, 0x1

    const v0, 0x7f150224

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/a2/n;->U1(II)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    sget v0, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string v0, "extra.subscription.transformable.params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/subscription/gold/TransformableScreenParams;

    iput-object v0, p0, Lcom/picsart/ads/CreditRewardDialogFragment;->y0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    :cond_0
    const-string v0, "ignore_first_popup"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/ads/CreditRewardDialogFragment;->G0:Z

    :cond_1
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Lcom/picsart/ads/CreditRewardDialogFragment;->a2()Lcom/picsart/subscription/ads/a;

    move-result-object p1

    iget-object v3, p1, Lcom/picsart/subscription/ads/a;->m:Lmyobfuscated/gl0/s;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/ads/CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/ads/CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/ads/CreditRewardDialogFragment;)V

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {p1, v2, v2, v0, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object p1, v1, Lcom/picsart/ads/CreditRewardDialogFragment;->z0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/viewmodel/a;

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/a;->h:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/A7/a;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v2}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/AC/f;

    invoke-direct {v2, v3, v0}, Lmyobfuscated/AC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final c2()V
    .locals 10

    invoke-virtual {p0}, Lcom/picsart/ads/CreditRewardDialogFragment;->Z1()Lmyobfuscated/K70/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/K70/b;->k:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lcom/picsart/studio/apiv3/model/MediaViewData;

    iget-object v4, p0, Lcom/picsart/ads/CreditRewardDialogFragment;->E0:Ljava/lang/String;

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const-string v3, "lottie"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setLooping(Z)V

    return-void
.end method

.method public final d2()V
    .locals 9

    iget-object v0, p0, Lcom/picsart/ads/CreditRewardDialogFragment;->y0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/picsart/ads/CreditRewardDialogFragment;->I0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mk0/b;

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    sget-object v6, Lcom/picsart/subscription/ads/entities/RewardedAdType;->CREDITS:Lcom/picsart/subscription/ads/entities/RewardedAdType;

    new-instance v7, Lcom/facebook/internal/M;

    const/16 v8, 0x10

    invoke-direct {v7, v8, p0, v0}, Lcom/facebook/internal/M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v1 .. v7}, Lmyobfuscated/mk0/b;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/ads/entities/RewardedAdType;Lmyobfuscated/l60/U1;)V

    :cond_1
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/ads/CreditRewardDialogFragment;->w0:Lmyobfuscated/Qk0/c;

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/f4/a;

    instance-of p2, p1, Lmyobfuscated/K70/b;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lmyobfuscated/K70/b;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/picsart/ads/CreditRewardDialogFragment;->x0:Lmyobfuscated/K70/b;

    invoke-interface {p1}, Lmyobfuscated/f4/a;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/ads/CreditRewardDialogFragment;->x0:Lmyobfuscated/K70/b;

    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v1, :cond_1

    const-string v1, "null cannot be cast to non-null type android.content.DialogInterface.OnDismissListener"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_1
    return-void
.end method

.method public final p1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_1
    iget-object v0, p0, Lcom/picsart/ads/CreditRewardDialogFragment;->z0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/subscription/viewmodel/a;->r4()V

    return-void
.end method

.method public final r1()V
    .locals 2

    invoke-super {p0}, Lmyobfuscated/a2/n;->r1()V

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/ads/CreditRewardDialogFragment;->a2()Lcom/picsart/subscription/ads/a;

    move-result-object p1

    iget-boolean p2, p0, Lcom/picsart/ads/CreditRewardDialogFragment;->G0:Z

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/ads/a;->r4(Z)V

    iget-boolean p1, p0, Lcom/picsart/ads/CreditRewardDialogFragment;->G0:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/ads/CreditRewardDialogFragment;->d2()V

    :cond_1
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Lcom/picsart/ads/CreditRewardDialogFragment;->a2()Lcom/picsart/subscription/ads/a;

    move-result-object p1

    iget-object v3, p1, Lcom/picsart/subscription/ads/a;->k:Lmyobfuscated/gl0/s;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/ads/CreditRewardDialogFragment$onViewCreated$$inlined$collectWithLifecycleState$1;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/ads/CreditRewardDialogFragment$onViewCreated$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/ads/CreditRewardDialogFragment;)V

    const/4 p2, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
