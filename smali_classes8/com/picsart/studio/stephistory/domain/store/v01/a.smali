.class public abstract synthetic Lcom/picsart/studio/stephistory/domain/store/v01/a;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lcom/picsart/studio/stephistory/domain/store/v01/b;Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStore$move$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStore$move$1;-><init>(Lmyobfuscated/Gk0/b;)V

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, v0, p2}, Lcom/picsart/studio/stephistory/domain/store/v01/b;->k(Ljava/io/File;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
