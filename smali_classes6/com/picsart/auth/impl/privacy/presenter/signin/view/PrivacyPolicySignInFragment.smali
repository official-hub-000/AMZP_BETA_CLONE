.class public final Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;
.super Lcom/picsart/growth/core/mvi/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/growth/core/mvi/e<",
        "Lmyobfuscated/jn/A;",
        "Lmyobfuscated/jn/n;",
        "Lmyobfuscated/jn/B;",
        "Lcom/picsart/auth/impl/privacy/presenter/signin/view/a;",
        "Lmyobfuscated/Vm/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002 \u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;",
        "Lcom/picsart/growth/core/mvi/e;",
        "Lmyobfuscated/jn/A;",
        "Lmyobfuscated/jn/n;",
        "Lmyobfuscated/jn/B;",
        "Lcom/picsart/auth/impl/privacy/presenter/signin/view/a;",
        "Lmyobfuscated/Vm/h;",
        "<init>",
        "()V",
        "myobfuscated/j7/d",
        "_growth_registration_impl_compileGlobalReleaseKotlin"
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
.field public static final h0:Lmyobfuscated/j7/d;

.field public static final synthetic i0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final f0:Ljava/lang/Object;

.field public final g0:Lmyobfuscated/A2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;

    const-string v2, "viewBinding"

    const-string v3, "getViewBinding()Lcom/picsart/auth/impl/databinding/FragmentPrivacyPolicySignInBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;->i0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/j7/d;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/j7/d;-><init>(I)V

    sput-object v0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;->h0:Lmyobfuscated/j7/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/growth/core/mvi/e;-><init>()V

    new-instance v3, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;->f0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment$viewBinding$2;->INSTANCE:Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;->g0:Lmyobfuscated/A2/m;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0270

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/growth/core/mvi/e;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;->S1()Lmyobfuscated/Vm/h;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/Vm/h;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v0, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p2, v0}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {p2, v1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p2, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object p2, p1, Lmyobfuscated/Vm/h;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p2, v2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {p2, v1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p2, v3}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object v3, p1, Lmyobfuscated/Vm/h;->k:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v3, v0}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v3, v1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3, v0}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object v0, p1, Lmyobfuscated/Vm/h;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object v1, p1, Lmyobfuscated/Vm/h;->c:Lcom/ds/picsart/view/button/PicsartButton;

    const-string v4, "privacy_signin_understand"

    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v4, p1, Lmyobfuscated/Vm/h;->d:Lcom/ds/picsart/view/button/PicsartButton;

    const-string v5, "privacy_signin_yes"

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v5, p1, Lmyobfuscated/Vm/h;->b:Lcom/ds/picsart/view/button/PicsartButton;

    const-string v6, "privacy_signin_no"

    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lmyobfuscated/Vm/h;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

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

    if-eqz v6, :cond_d

    new-instance v9, Lmyobfuscated/Pc/a;

    invoke-direct {v9, v6}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v10}, Lmyobfuscated/Pc/a;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v9}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v6, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object p1, v8

    :goto_1
    if-eqz p1, :cond_c

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v9}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v10}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6, v9}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_2

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object p1, v8

    :goto_2
    if-eqz p1, :cond_b

    new-instance p2, Lmyobfuscated/Pc/a;

    invoke-direct {p2, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, v6}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2, v6}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_3

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    move-object p1, v8

    :goto_3
    if-eqz p1, :cond_a

    new-instance p2, Lmyobfuscated/Pc/a;

    invoke-direct {p2, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, v4}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2, v4}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_4

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_4
    move-object p1, v8

    :goto_4
    if-eqz p1, :cond_9

    new-instance p2, Lmyobfuscated/Pc/a;

    invoke-direct {p2, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, v4}, Lmyobfuscated/Pc/a;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_5

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_5
    move-object p1, v8

    :goto_5
    if-eqz p1, :cond_8

    new-instance p2, Lmyobfuscated/Pc/a;

    invoke-direct {p2, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, v3}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, v4}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2, v3}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_6

    move-object v8, p1

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_6
    if-eqz v8, :cond_7

    new-instance p1, Lmyobfuscated/Pc/a;

    invoke-direct {p1, v8}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object p2, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1, p2}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;->S1()Lmyobfuscated/Vm/h;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/Vm/h;->d:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v0, Lmyobfuscated/kn/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/kn/a;-><init>(Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;I)V

    invoke-static {v0, p2}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    iget-object p2, p1, Lmyobfuscated/Vm/h;->b:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v0, Lmyobfuscated/kn/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/kn/a;-><init>(Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;I)V

    invoke-static {v0, p2}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    iget-object p2, p1, Lmyobfuscated/Vm/h;->c:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v0, Lmyobfuscated/kn/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/kn/a;-><init>(Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;I)V

    invoke-static {v0, p2}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    iget-object p1, p1, Lmyobfuscated/Vm/h;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, v2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p2, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object p2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final R1()Lmyobfuscated/ID/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/a;

    return-object v0
.end method

.method public final S1()Lmyobfuscated/Vm/h;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;->i0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;->g0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Vm/h;

    return-object v0
.end method

.method public final T1(ZZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;->S1()Lmyobfuscated/Vm/h;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object p1, v0, Lmyobfuscated/Vm/h;->f:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object p1, v0, Lmyobfuscated/Vm/h;->e:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, v0, Lmyobfuscated/Vm/h;->e:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object p1, v0, Lmyobfuscated/Vm/h;->f:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object p1, v0, Lmyobfuscated/Vm/h;->e:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object p1, v0, Lmyobfuscated/Vm/h;->f:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    return-void
.end method

.method public final Z(Lmyobfuscated/ID/f;)V
    .locals 7

    check-cast p1, Lmyobfuscated/jn/B;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/jn/B;->l:Lmyobfuscated/jn/a;

    iget-boolean v1, p1, Lmyobfuscated/jn/B;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Lmyobfuscated/jn/x;

    invoke-direct {v1, v0}, Lmyobfuscated/jn/x;-><init>(Lmyobfuscated/jn/a;)V

    invoke-virtual {p0, v1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    iget-object p1, p1, Lmyobfuscated/jn/B;->j:Lmyobfuscated/gn/i;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;->S1()Lmyobfuscated/Vm/h;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/Vm/h;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p1, Lmyobfuscated/gn/i;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lmyobfuscated/Vm/h;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p1, Lmyobfuscated/gn/i;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lmyobfuscated/Vm/h;->d:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v2, p1, Lmyobfuscated/gn/i;->c:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v2, v2, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lmyobfuscated/Vm/h;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object p1, p1, Lmyobfuscated/gn/i;->d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object p1, p1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-boolean v1, p1, Lmyobfuscated/jn/B;->b:Z

    if-eqz v1, :cond_1

    new-instance p1, Lmyobfuscated/jn/x;

    invoke-direct {p1, v0}, Lmyobfuscated/jn/x;-><init>(Lmyobfuscated/jn/a;)V

    invoke-virtual {p0, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    new-instance p1, Lmyobfuscated/jn/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void

    :cond_1
    iget-boolean v1, p1, Lmyobfuscated/jn/B;->c:Z

    if-eqz v1, :cond_2

    new-instance p1, Lmyobfuscated/jn/x;

    invoke-direct {p1, v0}, Lmyobfuscated/jn/x;-><init>(Lmyobfuscated/jn/a;)V

    invoke-virtual {p0, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void

    :cond_2
    iget-boolean v1, p1, Lmyobfuscated/jn/B;->e:Z

    const v2, 0x7f0a04b5

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    new-instance p1, Lmyobfuscated/jn/x;

    invoke-direct {p1, v0}, Lmyobfuscated/jn/x;-><init>(Lmyobfuscated/jn/a;)V

    invoke-virtual {p0, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    invoke-virtual {p0, v4, v4}, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;->T1(ZZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    new-instance v0, Lmyobfuscated/a2/a;

    invoke-direct {v0, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    sget-object p1, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicyNoNetworkFragment;->h0:Lmyobfuscated/j7/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicyNoNetworkFragment;

    invoke-direct {p1}, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicyNoNetworkFragment;-><init>()V

    invoke-virtual {v0, v2, p1, v3}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    return-void

    :cond_3
    iget-boolean v1, p1, Lmyobfuscated/jn/B;->g:Z

    if-eqz v1, :cond_4

    new-instance v1, Lmyobfuscated/jn/x;

    invoke-direct {v1, v0}, Lmyobfuscated/jn/x;-><init>(Lmyobfuscated/jn/a;)V

    invoke-virtual {p0, v1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    iget-object p1, p1, Lmyobfuscated/jn/B;->k:Lmyobfuscated/gn/l;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;->S1()Lmyobfuscated/Vm/h;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/Vm/h;->f:Landroidx/constraintlayout/widget/Group;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v1, v0, Lmyobfuscated/Vm/h;->e:Landroidx/constraintlayout/widget/Group;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v1, v0, Lmyobfuscated/Vm/h;->l:Landroidx/constraintlayout/widget/Group;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    iget-object v1, v0, Lmyobfuscated/Vm/h;->k:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p1, Lmyobfuscated/gn/l;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lmyobfuscated/Vm/h;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p1, Lmyobfuscated/gn/l;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lmyobfuscated/Vm/h;->c:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object p1, p1, Lmyobfuscated/gn/l;->c:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object p1, p1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    iget-boolean v1, p1, Lmyobfuscated/jn/B;->h:Z

    if-eqz v1, :cond_6

    iget-object p1, p1, Lmyobfuscated/jn/B;->d:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    sget-object v1, Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;->DECLINED_UNDERSTAND:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    if-ne p1, v1, :cond_5

    new-instance p1, Lmyobfuscated/jn/x;

    invoke-direct {p1, v0}, Lmyobfuscated/jn/x;-><init>(Lmyobfuscated/jn/a;)V

    invoke-virtual {p0, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_9

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_6
    iget-boolean v1, p1, Lmyobfuscated/jn/B;->f:Z

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {p0, v5, v4}, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;->T1(ZZ)V

    new-instance p1, Lmyobfuscated/jn/x;

    invoke-direct {p1, v0}, Lmyobfuscated/jn/x;-><init>(Lmyobfuscated/jn/a;)V

    invoke-virtual {p0, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void

    :cond_7
    iget-boolean p1, p1, Lmyobfuscated/jn/B;->i:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {p1, v1}, Lmyobfuscated/r40/j;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0, v4, v5}, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;->T1(ZZ)V

    iget-object p1, v0, Lmyobfuscated/jn/a;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;->S1()Lmyobfuscated/Vm/h;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/Vm/h;->d:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, v4}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    iget-object v0, v0, Lmyobfuscated/Vm/h;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0, v4}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/permision/PermissionCheckFragment;->h0:Lmyobfuscated/ga/c;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->AGE_CONSENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v6, "getValue(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1}, Lmyobfuscated/ga/c;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/auth/impl/privacy/presenter/permision/PermissionCheckFragment;

    move-result-object p1

    invoke-virtual {v1, v2, p1, v3, v5}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    return-void

    :cond_8
    sget-object p1, Lmyobfuscated/jn/q;->a:Lmyobfuscated/jn/q;

    invoke-virtual {p0, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_9
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/jn/s;

    new-instance v1, Lmyobfuscated/jn/a;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "source_sid"

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "source"

    const-string v5, ""

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x33

    invoke-direct {v1, v2, p1, v3}, Lmyobfuscated/jn/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lmyobfuscated/jn/s;-><init>(Lmyobfuscated/jn/a;)V

    invoke-virtual {p0, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_0
    new-instance p1, Lmyobfuscated/iY/s;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    const-string v0, "no network request key"

    invoke-static {p0, v0, p1}, Lmyobfuscated/WV/a;->c0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    return-void
.end method
