.class public final synthetic Lcom/picsart/auth/impl/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/a;->a:Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lmyobfuscated/pV/m;

    sget-object v0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->u:[Lmyobfuscated/Yk0/p;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/pV/m;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/N50/a;

    iget-object v0, p0, Lcom/picsart/auth/impl/a;->a:Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lmyobfuscated/N50/a;->b:I

    const/16 v3, 0xe

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget v2, p1, Lmyobfuscated/N50/a;->b:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v2, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$subscribeUserLoginAction$1$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$subscribeUserLoginAction$1$1;-><init>(Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/N50/a;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_4

    const-string v2, "DeleteProfileDialog"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v2, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$subscribeUserLoginAction$1$2;

    invoke-direct {v2, v0, v1}, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity$subscribeUserLoginAction$1$2;-><init>(Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_3
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
