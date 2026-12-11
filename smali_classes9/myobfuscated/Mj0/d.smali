.class public final Lmyobfuscated/Mj0/d;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lcom/vk/api/sdk/utils/c;

.field public final e:Lmyobfuscated/Mj0/f;


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/d;Ljava/lang/String;Lcom/vk/api/sdk/utils/c;Lmyobfuscated/Mj0/f;)V
    .locals 1

    const-string v0, "method"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backoff"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Cf0/r;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lmyobfuscated/Mj0/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Mj0/d;->d:Lcom/vk/api/sdk/utils/c;

    iput-object p4, p0, Lmyobfuscated/Mj0/d;->e:Lmyobfuscated/Mj0/f;

    return-void
.end method


# virtual methods
.method public final p(Lmyobfuscated/Ky/b;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lmyobfuscated/Mj0/d;->d:Lcom/vk/api/sdk/utils/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vk/api/sdk/utils/c;->e:Lmyobfuscated/Qk0/a;

    const-string v2, "operationKey"

    iget-object v3, p0, Lmyobfuscated/Mj0/d;->c:Ljava/lang/String;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vk/api/sdk/utils/c;->a:Lcom/vk/api/sdk/utils/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/vk/api/sdk/utils/b;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-interface {v5, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    const-wide/16 v6, 0x0

    if-nez v5, :cond_0

    :goto_0
    move-wide v4, v6

    goto :goto_2

    :cond_0
    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences;

    const-wide v8, 0x7fffffffffffffffL

    invoke-interface {v4, v3, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long/2addr v8, v10

    iget-wide v10, v0, Lcom/vk/api/sdk/utils/c;->b:J

    :goto_1
    if-ge v5, v4, :cond_1

    add-int/lit8 v5, v5, 0x1

    long-to-float v10, v10

    iget v11, v0, Lcom/vk/api/sdk/utils/c;->d:F

    mul-float/2addr v10, v11

    float-to-long v10, v10

    goto :goto_1

    :cond_1
    iget-wide v4, v0, Lcom/vk/api/sdk/utils/c;->c:J

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    cmp-long v0, v8, v6

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    cmp-long v0, v8, v4

    if-ltz v0, :cond_3

    goto :goto_0

    :cond_3
    sub-long/2addr v4, v8

    :goto_2
    cmp-long v0, v4, v6

    const-string v4, "Rate limit reached."

    if-gtz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vk/api/sdk/utils/b;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-interface {v5, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_3
    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Mj0/d;->e:Lmyobfuscated/Mj0/f;

    invoke-virtual {v0, p1}, Lmyobfuscated/Mj0/f;->p(Lmyobfuscated/Ky/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcom/vk/api/sdk/exceptions/VKApiExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->isRateLimitReachedError()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/vk/api/sdk/utils/b;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vk/api/sdk/d;

    iget-object v0, v0, Lcom/vk/api/sdk/d;->a:Lcom/vk/api/sdk/b;

    iget-object v0, v0, Lcom/vk/api/sdk/b;->g:Lmyobfuscated/Vj0/b;

    sget-object v1, Lcom/vk/api/sdk/utils/log/Logger$LogLevel;->DEBUG:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    invoke-virtual {v0, v1, v4, p1}, Lmyobfuscated/Vj0/b;->a(Lcom/vk/api/sdk/utils/log/Logger$LogLevel;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_5
    throw p1

    :cond_6
    new-instance p1, Lcom/vk/api/sdk/exceptions/RateLimitReachedException;

    invoke-direct {p1, v3, v4}, Lcom/vk/api/sdk/exceptions/RateLimitReachedException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method
