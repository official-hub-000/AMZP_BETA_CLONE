.class public final Lmyobfuscated/Rp/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Rp/l;


# virtual methods
.method public final a(I)Lmyobfuscated/gl0/g;
    .locals 2

    sget-object p1, Lcom/picsart/chooser/UserLoginResult;->FAILED:Lcom/picsart/chooser/UserLoginResult;

    new-instance v0, Lmyobfuscated/CR/a;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final b()Lmyobfuscated/gl0/g;
    .locals 3

    sget-object v0, Lcom/picsart/chooser/UserLoginResult;->LOGGED_OUT:Lcom/picsart/chooser/UserLoginResult;

    new-instance v1, Lmyobfuscated/CR/a;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method
