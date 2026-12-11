.class public final synthetic Lmyobfuscated/kn/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kn/a;->a:I

    iput-object p1, p0, Lmyobfuscated/kn/a;->b:Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/kn/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, "it"

    iget-object v3, p0, Lmyobfuscated/kn/a;->b:Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;->h0:Lmyobfuscated/j7/d;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/jn/z;

    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;->DECLINED_UNDERSTAND:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    invoke-direct {p1, v0}, Lmyobfuscated/jn/z;-><init>(Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;)V

    invoke-virtual {v3, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;->h0:Lmyobfuscated/j7/d;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/jn/z;

    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;->DECLINED:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    invoke-direct {p1, v0}, Lmyobfuscated/jn/z;-><init>(Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;)V

    invoke-virtual {v3, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v1

    :pswitch_1
    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInFragment;->h0:Lmyobfuscated/j7/d;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/jn/z;

    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;->CONFIRMED:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    invoke-direct {p1, v0}, Lmyobfuscated/jn/z;-><init>(Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;)V

    invoke-virtual {v3, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
