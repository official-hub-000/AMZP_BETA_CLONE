.class public abstract synthetic Lcom/picsart/chooser/root/collections/domain/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/ur/b;Ljava/util/List;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/chooser/root/collections/domain/DeleteSavedItemsUseCaseImpl$deleteSavedItems$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1, v1}, Lcom/picsart/chooser/root/collections/domain/DeleteSavedItemsUseCaseImpl$deleteSavedItems$2;-><init>(Lmyobfuscated/ur/b;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
