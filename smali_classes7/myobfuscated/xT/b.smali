.class public final Lmyobfuscated/xT/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fT/d;


# virtual methods
.method public final a(Lcom/picsart/sharesheet/api/ShareTargetData;Lmyobfuscated/dT/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p2, Lmyobfuscated/dT/h;->g:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    if-eqz p2, :cond_1

    new-instance p1, Lmyobfuscated/fT/k;

    new-instance p3, Lmyobfuscated/fT/e;

    invoke-direct {p3, p2}, Lmyobfuscated/fT/e;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lmyobfuscated/fT/k;-><init>(Lmyobfuscated/fT/m;)V

    return-object p1

    :cond_1
    new-instance p2, Lmyobfuscated/fT/j;

    invoke-direct {p2, p1}, Lmyobfuscated/fT/j;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
