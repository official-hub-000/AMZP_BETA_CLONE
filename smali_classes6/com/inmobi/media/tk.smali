.class public final Lcom/inmobi/media/tk;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lmyobfuscated/ml0/a;

.field public c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lcom/inmobi/media/zk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/tk;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/inmobi/media/tk;->e:Ljava/util/Map;

    iput-object p3, p0, Lcom/inmobi/media/tk;->f:Lcom/inmobi/media/zk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3

    new-instance p1, Lcom/inmobi/media/tk;

    iget-object v0, p0, Lcom/inmobi/media/tk;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/inmobi/media/tk;->e:Ljava/util/Map;

    iget-object v2, p0, Lcom/inmobi/media/tk;->f:Lcom/inmobi/media/zk;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/inmobi/media/tk;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/tk;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/tk;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/tk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, "toString(...)"

    const-string v1, "eventType"

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Lcom/inmobi/media/tk;->c:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/tk;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/tk;->b:Lmyobfuscated/ml0/a;

    iget-object v1, p0, Lcom/inmobi/media/tk;->a:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/media/Dk;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_9

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    iget-object p1, p0, Lcom/inmobi/media/tk;->e:Ljava/util/Map;

    iget-object v4, p0, Lcom/inmobi/media/tk;->f:Lcom/inmobi/media/zk;

    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :try_start_2
    sget-object p1, Lcom/inmobi/media/vk;->h:Lcom/inmobi/media/Ik;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/inmobi/media/tk;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/inmobi/media/tk;->e:Ljava/util/Map;

    iget-object v8, p0, Lcom/inmobi/media/tk;->f:Lcom/inmobi/media/zk;

    invoke-static {p1, v4, v8}, Lcom/inmobi/media/vk;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/inmobi/media/vk;->h:Lcom/inmobi/media/Ik;

    if-eqz p1, :cond_f

    iget-object v4, p0, Lcom/inmobi/media/tk;->f:Lcom/inmobi/media/zk;

    iget-object v8, p0, Lcom/inmobi/media/tk;->d:Ljava/lang/String;

    const-string v9, "telemetryEventType"

    invoke-static {v4, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    if-ne v4, v6, :cond_5

    iget-object p1, p1, Lcom/inmobi/media/Ik;->c:Lcom/inmobi/media/Jk;

    invoke-virtual {p1, v8}, Lcom/inmobi/media/Jk;->a(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    iget-object p1, p1, Lcom/inmobi/media/Ik;->b:Lcom/inmobi/media/aj;

    invoke-virtual {p1, v8}, Lcom/inmobi/media/aj;->a(Ljava/lang/String;)I

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    const/16 v4, 0x64

    const-string v8, "samplingRate"

    if-eqz p1, :cond_8

    if-eq p1, v6, :cond_7

    :goto_1
    return-object v2

    :cond_7
    :try_start_3
    iget-object p1, p0, Lcom/inmobi/media/tk;->e:Ljava/util/Map;

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/inmobi/media/tk;->e:Ljava/util/Map;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/inmobi/media/tk;->e:Ljava/util/Map;

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/inmobi/media/tk;->e:Ljava/util/Map;

    int-to-double v9, v6

    invoke-static {}, Lcom/inmobi/media/vk;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getSamplingFactor()D

    move-result-wide v11

    sub-double/2addr v9, v11

    int-to-double v11, v4

    mul-double/2addr v9, v11

    invoke-static {v9, v10}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result v4

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    new-instance p1, Lcom/inmobi/media/Dk;

    iget-object v4, p0, Lcom/inmobi/media/tk;->d:Ljava/lang/String;

    iget-object v8, p0, Lcom/inmobi/media/tk;->f:Lcom/inmobi/media/zk;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_b

    if-ne v8, v6, :cond_a

    const-string v8, "template"

    goto :goto_3

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    const-string v8, "sdk"

    :goto_3
    invoke-direct {p1, v4, v7, v8}, Lcom/inmobi/media/Dk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/inmobi/media/tk;->e:Ljava/util/Map;

    iget-object v8, p1, Lcom/inmobi/media/n2;->a:Ljava/lang/String;

    invoke-interface {v4, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/inmobi/media/tk;->e:Ljava/util/Map;

    const-string v4, "eventId"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/inmobi/media/tk;->e:Ljava/util/Map;

    const-string v4, "isTemplateEvent"

    iget-object v8, p0, Lcom/inmobi/media/tk;->f:Lcom/inmobi/media/zk;

    sget-object v9, Lcom/inmobi/media/zk;->b:Lcom/inmobi/media/zk;

    if-ne v8, v9, :cond_c

    move v8, v6

    goto :goto_4

    :cond_c
    const/4 v8, 0x0

    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/inmobi/media/tk;->e:Ljava/util/Map;

    const-string v8, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/inmobi/media/n2;->b:Ljava/lang/String;

    sget-object v0, Lcom/inmobi/media/vk;->b:Lmyobfuscated/ml0/a;

    iput-object p1, p0, Lcom/inmobi/media/tk;->a:Ljava/lang/Object;

    iput-object v0, p0, Lcom/inmobi/media/tk;->b:Lmyobfuscated/ml0/a;

    iput v6, p0, Lcom/inmobi/media/tk;->c:I

    invoke-interface {v0, p0}, Lmyobfuscated/ml0/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v1, v3, :cond_d

    goto :goto_6

    :cond_d
    move-object v1, p1

    :goto_5
    :try_start_4
    sget-object p1, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    iput-object v0, p0, Lcom/inmobi/media/tk;->a:Ljava/lang/Object;

    iput-object v7, p0, Lcom/inmobi/media/tk;->b:Lmyobfuscated/ml0/a;

    iput v5, p0, Lcom/inmobi/media/tk;->c:I

    invoke-virtual {p1, v1, p0}, Lcom/inmobi/media/vk;->a(Lcom/inmobi/media/Dk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_e

    :goto_6
    return-object v3

    :cond_e
    :goto_7
    sget-object p1, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    invoke-virtual {p1}, Lcom/inmobi/media/vk;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v0, v7}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v2

    :goto_8
    invoke-interface {v0, v7}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1

    :cond_f
    const-string p1, "mTelemetryValidator"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_9
    sget-object v0, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object v2
.end method
