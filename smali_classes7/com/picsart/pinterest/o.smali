.class public final Lcom/picsart/pinterest/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# virtual methods
.method public final a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 2

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/J6/c;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lmyobfuscated/J6/c;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/pinterest/PinterestRetryRequestUseCase$bind$1;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/picsart/pinterest/PinterestRetryRequestUseCase$bind$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2, p1}, Lcom/picsart/coroutine/flow/b;->h(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lmyobfuscated/H00/a;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Lmyobfuscated/H00/a;-><init>(Lmyobfuscated/gl0/u;I)V

    return-object p2
.end method
