.class public final Lcom/inmobi/media/Wa;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/Xa;

.field public final synthetic c:Lcom/inmobi/media/ba;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Xa;Lcom/inmobi/media/ba;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Wa;->b:Lcom/inmobi/media/Xa;

    iput-object p2, p0, Lcom/inmobi/media/Wa;->c:Lcom/inmobi/media/ba;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3

    new-instance v0, Lcom/inmobi/media/Wa;

    iget-object v1, p0, Lcom/inmobi/media/Wa;->b:Lcom/inmobi/media/Xa;

    iget-object v2, p0, Lcom/inmobi/media/Wa;->c:Lcom/inmobi/media/ba;

    invoke-direct {v0, v1, v2, p1}, Lcom/inmobi/media/Wa;-><init>(Lcom/inmobi/media/Xa;Lcom/inmobi/media/ba;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/Gk0/b;

    new-instance v0, Lcom/inmobi/media/Wa;

    iget-object v1, p0, Lcom/inmobi/media/Wa;->b:Lcom/inmobi/media/Xa;

    iget-object v2, p0, Lcom/inmobi/media/Wa;->c:Lcom/inmobi/media/ba;

    invoke-direct {v0, v1, v2, p1}, Lcom/inmobi/media/Wa;-><init>(Lcom/inmobi/media/Xa;Lcom/inmobi/media/ba;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/Wa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/Wa;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Wa;->b:Lcom/inmobi/media/Xa;

    iget-object p1, p1, Lcom/inmobi/media/Xa;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/CrashConfig;->getANRConfig()Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;

    move-result-object p1

    iget-object v1, p0, Lcom/inmobi/media/Wa;->c:Lcom/inmobi/media/ba;

    invoke-static {v1}, Lcom/inmobi/media/Hl;->a(Lcom/inmobi/media/ba;)Z

    move-result v1

    if-nez v1, :cond_3

    return-object v5

    :cond_3
    iget-object v1, p0, Lcom/inmobi/media/Wa;->c:Lcom/inmobi/media/ba;

    instance-of v1, v1, Lcom/inmobi/media/D1;

    if-eqz v1, :cond_4

    sget-object v1, Lcom/inmobi/media/F5;->a:Lcom/inmobi/media/F5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/F5;->t()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;->getAppExitReason()Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/CrashConfig$AppExitReasonConfig;->getUseForReporting()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/inmobi/media/Wa;->b:Lcom/inmobi/media/Xa;

    iget-object v1, v1, Lcom/inmobi/media/Xa;->c:Lcom/inmobi/media/ca;

    iget-object v1, v1, Lcom/inmobi/media/ca;->d:Lcom/inmobi/media/cj;

    invoke-virtual {v1}, Lcom/inmobi/media/cj;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/inmobi/media/Wa;->c:Lcom/inmobi/media/ba;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ANREvent"

    iput-object v1, p1, Lcom/inmobi/media/n2;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/inmobi/media/Wa;->b:Lcom/inmobi/media/Xa;

    iget-object v1, p0, Lcom/inmobi/media/Wa;->c:Lcom/inmobi/media/ba;

    iput v4, p0, Lcom/inmobi/media/Wa;->a:I

    invoke-static {p1, v1, p0}, Lcom/inmobi/media/Xa;->a(Lcom/inmobi/media/Xa;Lcom/inmobi/media/ba;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/inmobi/media/Wa;->c:Lcom/inmobi/media/ba;

    instance-of v1, v1, Lcom/inmobi/media/wo;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/CrashConfig$ANRConfig;->getWatchdog()Lcom/inmobi/media/core/config/models/CrashConfig$WatchDogConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/CrashConfig$WatchDogConfig;->getUseForReporting()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/inmobi/media/Wa;->b:Lcom/inmobi/media/Xa;

    iget-object p1, p1, Lcom/inmobi/media/Xa;->c:Lcom/inmobi/media/ca;

    iget-object p1, p1, Lcom/inmobi/media/ca;->c:Lcom/inmobi/media/cj;

    invoke-virtual {p1}, Lcom/inmobi/media/cj;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/inmobi/media/Wa;->b:Lcom/inmobi/media/Xa;

    iget-object v1, p0, Lcom/inmobi/media/Wa;->c:Lcom/inmobi/media/ba;

    iput v3, p0, Lcom/inmobi/media/Wa;->a:I

    invoke-static {p1, v1, p0}, Lcom/inmobi/media/Xa;->a(Lcom/inmobi/media/Xa;Lcom/inmobi/media/ba;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/inmobi/media/Wa;->c:Lcom/inmobi/media/ba;

    instance-of p1, p1, Lcom/inmobi/media/b5;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/inmobi/media/Wa;->b:Lcom/inmobi/media/Xa;

    iget-object p1, p1, Lcom/inmobi/media/Xa;->a:Lcom/inmobi/media/core/config/models/CrashConfig;

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/CrashConfig;->getCrashConfig()Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/CrashConfig$CrashIncidentConfig;->getEnabled()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/inmobi/media/Wa;->b:Lcom/inmobi/media/Xa;

    iget-object p1, p1, Lcom/inmobi/media/Xa;->c:Lcom/inmobi/media/ca;

    iget-object p1, p1, Lcom/inmobi/media/ca;->a:Lcom/inmobi/media/cj;

    invoke-virtual {p1}, Lcom/inmobi/media/cj;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/inmobi/media/Wa;->b:Lcom/inmobi/media/Xa;

    iget-object v1, p0, Lcom/inmobi/media/Wa;->c:Lcom/inmobi/media/ba;

    iput v2, p0, Lcom/inmobi/media/Wa;->a:I

    invoke-static {p1, v1, p0}, Lcom/inmobi/media/Xa;->a(Lcom/inmobi/media/Xa;Lcom/inmobi/media/ba;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/inmobi/media/Wa;->b:Lcom/inmobi/media/Xa;

    invoke-virtual {p1}, Lcom/inmobi/media/Xa;->a()V

    :cond_7
    return-object v5
.end method
