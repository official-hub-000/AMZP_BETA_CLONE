.class public abstract synthetic Lcom/picsart/subscription/credits/g;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/picsart/subscription/credits/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    move-object v5, v0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    :goto_0
    move v2, p3

    goto :goto_1

    :cond_1
    const/4 p3, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/credits/AiCreditNotificationProviderImpl$getAiCreditNotificationData$2;-><init>(ZLcom/picsart/subscription/credits/h;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
