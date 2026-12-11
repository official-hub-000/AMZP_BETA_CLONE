.class public final Lcom/picsart/sharesheet/internal/shareTargets/youtube/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fT/d;


# virtual methods
.method public final a(Lcom/picsart/sharesheet/api/ShareTargetData;Lmyobfuscated/dT/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    new-instance p2, Lcom/picsart/sharesheet/internal/shareTargets/youtube/YoutubePreparationService$prepare$2;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/picsart/sharesheet/internal/shareTargets/youtube/YoutubePreparationService$prepare$2;-><init>(Lcom/picsart/sharesheet/api/ShareTargetData;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
