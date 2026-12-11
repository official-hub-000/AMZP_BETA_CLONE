.class public final Lcom/beautify/studio/impl/settings/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/S7/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/Y7/f;

.field public final c:Lcom/google/gson/Gson;

.field public final d:Lmyobfuscated/KS/b;

.field public final e:Lcom/picsart/subscription/r;

.field public f:Lmyobfuscated/T7/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Y7/f;Lcom/google/gson/Gson;Lmyobfuscated/KS/b;Lcom/picsart/subscription/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/settings/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/beautify/studio/impl/settings/a;->b:Lmyobfuscated/Y7/f;

    iput-object p3, p0, Lcom/beautify/studio/impl/settings/a;->c:Lcom/google/gson/Gson;

    iput-object p4, p0, Lcom/beautify/studio/impl/settings/a;->d:Lmyobfuscated/KS/b;

    iput-object p5, p0, Lcom/beautify/studio/impl/settings/a;->e:Lcom/picsart/subscription/r;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/T7/b;
    .locals 3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/settings/a;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/beautify/studio/impl/settings/a;->c:Lcom/google/gson/Gson;

    const-class v2, Lmyobfuscated/U7/c;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/U7/c;

    iget-object v1, p0, Lcom/beautify/studio/impl/settings/a;->b:Lmyobfuscated/Y7/f;

    iget-object v1, v1, Lmyobfuscated/Y7/f;->b:Lmyobfuscated/Y7/b;

    invoke-virtual {v1, v0}, Lmyobfuscated/Y7/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/T7/b;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lmyobfuscated/T7/b;
    .locals 8

    const-string v0, "picsart.test.forceBundledBeautifyConfig"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/settings/a;->a()Lmyobfuscated/T7/b;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/settings/a;->f:Lmyobfuscated/T7/b;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lmyobfuscated/S7/d;

    invoke-direct {v1}, Lmyobfuscated/S7/d;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v2, Lmyobfuscated/S7/e;

    invoke-direct {v2}, Lmyobfuscated/S7/e;-><init>()V

    invoke-virtual {v2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    iget-object v3, p0, Lcom/beautify/studio/impl/settings/a;->e:Lcom/picsart/subscription/r;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/beautify/studio/impl/settings/a;->d:Lmyobfuscated/KS/b;

    const-string v5, "premium_badge_configs"

    const-class v6, Lmyobfuscated/Oi/j;

    check-cast v4, Lcom/picsart/settings/impl/a;

    invoke-virtual {v4, v5, v6, v0}, Lcom/picsart/settings/impl/a;->s(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Oi/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "beautify_config"

    if-eqz v4, :cond_1

    :try_start_1
    invoke-virtual {v4, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    iget-object v3, v3, Lcom/picsart/subscription/r;->b:Lcom/google/gson/Gson;

    invoke-virtual {v3, v4, v2}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lcom/beautify/studio/impl/settings/a;->d:Lmyobfuscated/KS/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v4, Lcom/beautify/studio/impl/settings/GetToolsServiceImpl$getToolsFromSettings$1$beautifyPojo$1;

    invoke-direct {v4, p0}, Lcom/beautify/studio/impl/settings/GetToolsServiceImpl$getToolsFromSettings$1$beautifyPojo$1;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lcom/picsart/settings/impl/a;

    invoke-virtual {v3, v5, v1, v0}, Lcom/picsart/settings/impl/a;->j(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v3}, Lmyobfuscated/Ik/q;->n()Lmyobfuscated/Wk/d;

    move-result-object v3

    invoke-interface {v3, v5, v1, v0}, Lmyobfuscated/Wk/d;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    :cond_2
    check-cast v3, Lmyobfuscated/U7/c;

    if-eqz v3, :cond_a

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_5

    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/a;->e(I)I

    move-result v1

    const/16 v4, 0x10

    if-ge v1, v4, :cond_4

    move v1, v4

    :cond_4
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmyobfuscated/B60/a;

    invoke-virtual {v5}, Lmyobfuscated/B60/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_7

    :cond_5
    invoke-virtual {v3}, Lmyobfuscated/U7/c;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/U7/a;

    invoke-virtual {v2}, Lmyobfuscated/U7/a;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/B60/a;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lmyobfuscated/B60/a;->a()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lmyobfuscated/U7/a;->b()Lmyobfuscated/U7/b;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/U7/b;->a()Z

    move-result v6

    :goto_3
    invoke-virtual {v5}, Lmyobfuscated/B60/a;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/U7/a;->b()Lmyobfuscated/U7/b;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/U7/b;->b()Ljava/lang/String;

    move-result-object v5

    :cond_7
    new-instance v7, Lmyobfuscated/U7/b;

    invoke-direct {v7, v5, v6}, Lmyobfuscated/U7/b;-><init>(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lmyobfuscated/U7/a;->b()Lmyobfuscated/U7/b;

    move-result-object v7

    :goto_4
    invoke-virtual {v2, v7}, Lmyobfuscated/U7/a;->q(Lmyobfuscated/U7/b;)V

    goto :goto_2

    :cond_9
    :goto_5
    iget-object v1, p0, Lcom/beautify/studio/impl/settings/a;->b:Lmyobfuscated/Y7/f;

    iget-object v1, v1, Lmyobfuscated/Y7/f;->b:Lmyobfuscated/Y7/b;

    invoke-virtual {v1, v3}, Lmyobfuscated/Y7/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/T7/b;

    goto :goto_6

    :cond_a
    move-object v1, v0

    :goto_6
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :goto_7
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v1, v0

    :cond_b
    check-cast v1, Lmyobfuscated/T7/b;

    if-eqz v1, :cond_c

    iput-object v1, p0, Lcom/beautify/studio/impl/settings/a;->f:Lmyobfuscated/T7/b;

    move-object v0, v1

    :cond_c
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 5

    const-string v0, "picsart.test.beautifyConfigOverrideFile"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-static {v2, v0}, Lkotlin/io/a;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/beautify/studio/impl/settings/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v2, "beautify.json"

    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    if-eqz v0, :cond_4

    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_4
    return-object v1

    :catchall_2
    move-exception v2

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    :goto_3
    if-eqz v2, :cond_5

    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_5
    if-eqz v0, :cond_6

    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    :cond_6
    throw v1
.end method
