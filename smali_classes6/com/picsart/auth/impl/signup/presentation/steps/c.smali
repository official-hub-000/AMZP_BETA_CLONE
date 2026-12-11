.class public final synthetic Lcom/picsart/auth/impl/signup/presentation/steps/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/c;->a:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->s0:Lmyobfuscated/F2/i;

    const-string p2, "action"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "resend"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/c;->a:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;

    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->Y1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->T1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInSendCode$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$socialSignInSendCode$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
