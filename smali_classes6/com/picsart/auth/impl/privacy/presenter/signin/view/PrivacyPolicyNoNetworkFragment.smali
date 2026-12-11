.class public final Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicyNoNetworkFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicyNoNetworkFragment;",
        "Lmyobfuscated/no/b;",
        "",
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
.field public final synthetic f0:Lmyobfuscated/E40/a;

.field public final g0:Lmyobfuscated/A2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicyNoNetworkFragment;

    const-string v2, "mBinding"

    const-string v3, "getMBinding()Lcom/picsart/auth/impl/databinding/FragmentPrivacyPolicyNoNetworkBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicyNoNetworkFragment;->i0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/j7/d;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmyobfuscated/j7/d;-><init>(I)V

    sput-object v0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicyNoNetworkFragment;->h0:Lmyobfuscated/j7/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v0, Lmyobfuscated/E40/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/E40/a;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicyNoNetworkFragment;->f0:Lmyobfuscated/E40/a;

    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicyNoNetworkFragment$mBinding$2;->INSTANCE:Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicyNoNetworkFragment$mBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicyNoNetworkFragment;->g0:Lmyobfuscated/A2/m;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d026f

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicyNoNetworkFragment;->f0:Lmyobfuscated/E40/a;

    invoke-virtual {p2, p1}, Lmyobfuscated/E40/a;->f(Landroid/view/View;)V

    sget-object p1, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicyNoNetworkFragment;->i0:[Lmyobfuscated/Yk0/p;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object v0, p0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicyNoNetworkFragment;->g0:Lmyobfuscated/A2/m;

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Vm/g;

    iget-object p1, p1, Lmyobfuscated/Vm/g;->b:Lcom/ds/picsart/view/moleculs/PicsartStatusCard;

    sget-object v0, Lmyobfuscated/Eg0/g;->a:Landroid/content/Context;

    if-eqz v0, :cond_5

    const v1, 0x7f0808fe

    invoke-static {v0, v1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    const v1, 0x7f1406fe

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f14076c

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/ds/cascade/molecules/statuscard/CardType;->FLAT:Lcom/ds/cascade/molecules/statuscard/CardType;

    sget-object v4, Lcom/ds/cascade/molecules/statuscard/ButtonFormatType;->FILL:Lcom/ds/cascade/molecules/statuscard/ButtonFormatType;

    const v5, 0x7f140779

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lmyobfuscated/Nc/a;

    new-instance v7, Lmyobfuscated/kL/n;

    const/4 v8, 0x6

    invoke-direct {v7, p0, v8}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v6, v7}, Lmyobfuscated/Nc/a;-><init>(Lmyobfuscated/Qk0/c;)V

    const-string v7, "text"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "title"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "description"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "cardType"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "buttonFormatType"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Lcom/ds/picsart/view/moleculs/PicsartStatusCard;->c:Lmyobfuscated/CO/j;

    iget-object v8, v7, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/ds/cascade/molecules/statuscard/CardType;->FRAMED:Lcom/ds/cascade/molecules/statuscard/CardType;

    const/4 v1, 0x1

    if-ne v3, v0, :cond_0

    iget-object v0, v7, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lmyobfuscated/Ti0/c;

    new-instance v3, Lmyobfuscated/lc/a;

    invoke-direct {v3, p1, v1}, Lmyobfuscated/lc/a;-><init>(Lcom/ds/picsart/view/moleculs/PicsartStatusCard;I)V

    invoke-direct {v2, v3}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget-object p1, Lcom/ds/cascade/molecules/statuscard/ButtonFormatType;->FILL:Lcom/ds/cascade/molecules/statuscard/ButtonFormatType;

    if-ne v4, p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, p2

    :goto_0
    iget-object p1, v7, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/ds/cascade/atoms/button/a;->w:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {p1, v0, p2}, Lcom/ds/cascade/atoms/button/a;->p(Landroid/graphics/drawable/Drawable;Z)V

    iget-object p1, v7, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v7, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "DSX not initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p1()V
    .locals 2

    invoke-super {p0}, Lmyobfuscated/no/b;->p1()V

    iget-object v0, p0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicyNoNetworkFragment;->f0:Lmyobfuscated/E40/a;

    iget-object v0, v0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F1/R0;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lmyobfuscated/F1/R0;->a(I)V

    :cond_0
    return-void
.end method
