.class public final Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;",
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/Ld/c",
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
.field public static final i0:Lmyobfuscated/Ld/c;

.field public static final synthetic j0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Lmyobfuscated/A2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/monetization/offerui/databinding/FakeSubscriptionFragmentLayoutBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->j0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/Ld/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->i0:Lmyobfuscated/Ld/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->f0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment$special$$inlined$viewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->g0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment$binding$2;->INSTANCE:Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->h0:Lmyobfuscated/A2/m;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0188

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->S1()Lcom/picsart/subscription/fakesubs/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/fakesubs/b;->d:Lmyobfuscated/kP/a;

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object p1

    iget-boolean p1, p1, Lmyobfuscated/bP/a;->a:Z

    iget-object p2, p0, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->g0:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/viewmodel/c;

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/c;->f:Lmyobfuscated/kP/a;

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/bP/a;->c:Ljava/lang/String;

    const-string v0, "fs_android_"

    invoke-static {p1, v0}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/subscription/viewmodel/c;

    iget-object p2, p2, Lcom/picsart/subscription/viewmodel/c;->f:Lmyobfuscated/kP/a;

    check-cast p2, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p2}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    iget-object p2, p2, Lmyobfuscated/qP/n;->a:Ljava/lang/String;

    const-string v0, "SUBSCRIPTION_ON_HOLD"

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p0}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->R1()Lmyobfuscated/SM/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/e;->c:Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    new-instance v1, Lcom/picsart/subscription/fakesubs/a;

    invoke-direct {v1, p0, p1, p2}, Lcom/picsart/subscription/fakesubs/a;-><init>(Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;ZZ)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->S1()Lcom/picsart/subscription/fakesubs/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/subscription/fakesubs/FakeSubscriptionViewModel$getFakeSubscriptionStatus$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionViewModel$getFakeSubscriptionStatus$1;-><init>(Lcom/picsart/subscription/fakesubs/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->S1()Lcom/picsart/subscription/fakesubs/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/fakesubs/b;->f:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/M70/a;

    invoke-direct {v2, p0, p1, p2}, Lmyobfuscated/M70/a;-><init>(Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;ZZ)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final Q1(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->R1()Lmyobfuscated/SM/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/e;->b:Lcom/ds/picsart/view/button/PicsartButton;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->R1()Lmyobfuscated/SM/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/e;->d:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->R1()Lmyobfuscated/SM/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/e;->e:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz p1, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->R1()Lmyobfuscated/SM/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/e;->g:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz p1, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->R1()Lmyobfuscated/SM/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/SM/e;->f:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final R1()Lmyobfuscated/SM/e;
    .locals 2

    sget-object v0, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->j0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->h0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SM/e;

    return-object v0
.end method

.method public final S1()Lcom/picsart/subscription/fakesubs/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/fakesubs/FakeSubscriptionFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/fakesubs/b;

    return-object v0
.end method
