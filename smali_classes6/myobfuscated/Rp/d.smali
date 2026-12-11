.class public final Lmyobfuscated/Rp/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Rp/i;


# virtual methods
.method public final a(I)Lmyobfuscated/gl0/g;
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/picsart/chooser/UserLoginResult;

    new-instance v0, Lkotlinx/coroutines/flow/g;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/g;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()Lmyobfuscated/gl0/g;
    .locals 3

    sget-object v0, Lcom/picsart/chooser/UserLoginResult;->LOGGED_IN:Lcom/picsart/chooser/UserLoginResult;

    new-instance v1, Lmyobfuscated/CR/a;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method
