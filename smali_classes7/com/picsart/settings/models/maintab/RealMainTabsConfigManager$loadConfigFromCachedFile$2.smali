.class final Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.settings.models.maintab.RealMainTabsConfigManager$loadConfigFromCachedFile$2"
    f = "RealMainTabsConfigManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $defaultConfig:Lcom/picsart/settings/models/maintab/MainTabConfigModel;

.field final synthetic $savedStateHandle:Lmyobfuscated/e2/Y;

.field label:I

.field final synthetic this$0:Lcom/picsart/settings/models/maintab/b;


# direct methods
.method public constructor <init>(Lcom/picsart/settings/models/maintab/b;Lcom/picsart/settings/models/maintab/MainTabConfigModel;Lmyobfuscated/e2/Y;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/settings/models/maintab/b;",
            "Lcom/picsart/settings/models/maintab/MainTabConfigModel;",
            "Lmyobfuscated/e2/Y;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;->this$0:Lcom/picsart/settings/models/maintab/b;

    iput-object p2, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;->$defaultConfig:Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    iput-object p3, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;->$savedStateHandle:Lmyobfuscated/e2/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;

    iget-object v0, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;->this$0:Lcom/picsart/settings/models/maintab/b;

    iget-object v1, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;->$defaultConfig:Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    iget-object v2, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;->$savedStateHandle:Lmyobfuscated/e2/Y;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;-><init>(Lcom/picsart/settings/models/maintab/b;Lcom/picsart/settings/models/maintab/MainTabConfigModel;Lmyobfuscated/e2/Y;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;->this$0:Lcom/picsart/settings/models/maintab/b;

    iget-object v1, v1, Lcom/picsart/settings/models/maintab/b;->a:Landroid/content/Context;

    const-string v2, "tab_config_cache"

    invoke-virtual {v1, v2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;->this$0:Lcom/picsart/settings/models/maintab/b;

    iget-object v3, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;->$savedStateHandle:Lmyobfuscated/e2/Y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v4, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v4, v2, Lcom/picsart/settings/models/maintab/b;->b:Lcom/google/gson/Gson;

    const-class v6, Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    invoke-virtual {v4, v5, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    if-eqz v4, :cond_0

    invoke-static {v2, v4, v3}, Lcom/picsart/settings/models/maintab/b;->a(Lcom/picsart/settings/models/maintab/b;Lcom/picsart/settings/models/maintab/MainTabConfigModel;Lmyobfuscated/e2/Y;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, v0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    move-object v2, p1

    :goto_0
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object p1, Lcom/picsart/settings/models/maintab/b;->c:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lmyobfuscated/TS/b;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;->this$0:Lcom/picsart/settings/models/maintab/b;

    iget-object v0, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;->$defaultConfig:Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    iget-object v1, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;->$savedStateHandle:Lmyobfuscated/e2/Y;

    invoke-static {p1, v0, v1}, Lcom/picsart/settings/models/maintab/b;->a(Lcom/picsart/settings/models/maintab/b;Lcom/picsart/settings/models/maintab/MainTabConfigModel;Lmyobfuscated/e2/Y;)V

    :cond_1
    return-object v2

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_3

    :catchall_2
    move-exception v2

    goto :goto_2

    :goto_1
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_6
    invoke-static {v5, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v3

    :try_start_8
    invoke-static {v1, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_3
    :try_start_9
    const-string v2, "RealMainTabsConfigManager.CONFIGS_TAG"

    invoke-static {v2, p1, v1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    sget-object p1, Lcom/picsart/settings/models/maintab/b;->c:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lmyobfuscated/TS/b;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;->this$0:Lcom/picsart/settings/models/maintab/b;

    iget-object v1, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;->$defaultConfig:Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    iget-object v2, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;->$savedStateHandle:Lmyobfuscated/e2/Y;

    invoke-static {p1, v1, v2}, Lcom/picsart/settings/models/maintab/b;->a(Lcom/picsart/settings/models/maintab/b;Lcom/picsart/settings/models/maintab/MainTabConfigModel;Lmyobfuscated/e2/Y;)V

    :cond_2
    return-object v0

    :goto_4
    sget-object v0, Lcom/picsart/settings/models/maintab/b;->c:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/TS/b;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;->this$0:Lcom/picsart/settings/models/maintab/b;

    iget-object v1, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;->$defaultConfig:Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    iget-object v2, p0, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$loadConfigFromCachedFile$2;->$savedStateHandle:Lmyobfuscated/e2/Y;

    invoke-static {v0, v1, v2}, Lcom/picsart/settings/models/maintab/b;->a(Lcom/picsart/settings/models/maintab/b;Lcom/picsart/settings/models/maintab/MainTabConfigModel;Lmyobfuscated/e2/Y;)V

    :cond_3
    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
