.class public final Lcom/inmobi/media/ul;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/ul;->b:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2

    new-instance v0, Lcom/inmobi/media/ul;

    iget-object v1, p0, Lcom/inmobi/media/ul;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/inmobi/media/ul;-><init>(Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/Gk0/b;

    new-instance v0, Lcom/inmobi/media/ul;

    iget-object v1, p0, Lcom/inmobi/media/ul;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/inmobi/media/ul;-><init>(Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/ul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/ul;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/inmobi/media/s9;->a:Lmyobfuscated/Ck0/g;

    sget-object p1, Lcom/inmobi/media/fj;->a:Landroid/content/Context;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->databaseList()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v1

    move v6, v2

    :goto_0
    if-ge v6, v5, :cond_5

    aget-object v7, v1, v6

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/text/Regex;

    const-string v9, "com\\.im_([0-9]+\\.){2}[0-9]+([-.\\w]*).db(-wal)?(-shm)?"

    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "com.im_11.3.0.db"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p1, v4}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    goto :goto_1

    :cond_7
    :goto_2
    sget-object p1, Lcom/inmobi/media/S4;->a:Lcom/inmobi/media/S4;

    new-instance p1, Lcom/inmobi/media/N4;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/inmobi/media/N4;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1}, Lmyobfuscated/dl0/m;->Q(Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    sget-object p1, Lcom/inmobi/media/F0;->b:Lcom/inmobi/media/B0;

    if-nez p1, :cond_8

    new-instance p1, Lcom/inmobi/media/B0;

    invoke-direct {p1}, Lcom/inmobi/media/B0;-><init>()V

    sput-object p1, Lcom/inmobi/media/F0;->b:Lcom/inmobi/media/B0;

    :cond_8
    sget-object p1, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    sget-object p1, Lcom/inmobi/media/F0;->d:Lcom/inmobi/media/C0;

    const-string v4, "ads"

    invoke-static {v4, p1}, Lcom/inmobi/media/g4;->a(Ljava/lang/String;Lcom/inmobi/media/A4;)V

    sget-object p1, Lcom/inmobi/media/F0;->b:Lcom/inmobi/media/B0;

    const-string v4, "executor"

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/inmobi/media/B0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const-class v5, Lcom/inmobi/media/core/config/models/AdConfig;

    if-nez p1, :cond_c

    sget-object p1, Lcom/inmobi/media/F0;->b:Lcom/inmobi/media/B0;

    if-eqz p1, :cond_b

    iget-object v4, p1, Lcom/inmobi/media/B0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_9
    sget-object v4, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    invoke-virtual {v4, v5}, Lcom/inmobi/media/q4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v4

    check-cast v4, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig;->getAdQuality()Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;->getEnabled()Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Lcom/inmobi/media/B0;->a()V

    goto :goto_3

    :cond_b
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_c
    :goto_3
    invoke-static {}, Lcom/inmobi/media/Q9;->b()Lorg/json/JSONObject;

    invoke-static {}, Lcom/inmobi/media/Q9;->a()Lorg/json/JSONObject;

    sget-object p1, Lcom/inmobi/media/R5;->a:Lcom/inmobi/media/T5;

    sget-object p1, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    invoke-virtual {p1, v5}, Lcom/inmobi/media/q4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getAdReqDeprecateChecker()Lcom/inmobi/media/O0;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4, v3}, Lcom/inmobi/media/Q6;->a(Z)Z

    move-result v4

    goto :goto_4

    :cond_d
    move v4, v3

    :goto_4
    sput-boolean v4, Lcom/inmobi/media/R5;->e:Z

    if-eqz v4, :cond_e

    goto :goto_6

    :cond_e
    sget-object v4, Lcom/inmobi/media/R5;->c:Ljava/lang/String;

    if-eqz v4, :cond_f

    goto :goto_6

    :cond_f
    sget-object v4, Lcom/inmobi/media/fj;->a:Landroid/content/Context;

    if-nez v4, :cond_10

    goto :goto_5

    :cond_10
    sget-object v5, Lcom/inmobi/media/Qa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v5, "display_info_store"

    invoke-static {v4, v5}, Lcom/inmobi/media/Pa;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Qa;

    move-result-object v4

    const-string v5, "gesture_margin"

    iget-object v4, v4, Lcom/inmobi/media/Qa;->a:Landroid/content/SharedPreferences;

    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    sput-object v1, Lcom/inmobi/media/R5;->c:Ljava/lang/String;

    :goto_6
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getRendering()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getEnableImmersive()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {}, Lcom/inmobi/media/R5;->j()V

    invoke-static {}, Lcom/inmobi/media/R5;->i()V

    :cond_11
    invoke-static {}, Lcom/inmobi/media/mh;->b()V

    sget-object p1, Lcom/inmobi/media/xl;->a:Lcom/inmobi/media/xl;

    iput v3, p0, Lcom/inmobi/media/ul;->a:I

    invoke-virtual {p1, p0}, Lcom/inmobi/media/xl;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    return-object v0

    :cond_12
    :goto_7
    iget-object p1, p0, Lcom/inmobi/media/ul;->b:Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v1, Lmyobfuscated/m4/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Rk0/c;->c()Ljava/lang/String;

    const-class v1, Landroidx/window/embedding/ActivityRule;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Rk0/c;->c()Ljava/lang/String;

    const-class v1, Landroidx/window/embedding/RuleController;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Rk0/c;->c()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lmyobfuscated/m4/a;

    new-instance v4, Landroid/content/ComponentName;

    const-class v5, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    invoke-direct {v4, p1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v1, v4}, Lmyobfuscated/m4/a;-><init>(Landroid/content/ComponentName;)V

    invoke-static {v1}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v4, Landroidx/window/embedding/ActivityRule$Builder;

    invoke-direct {v4, v1}, Landroidx/window/embedding/ActivityRule$Builder;-><init>(Ljava/util/Set;)V

    invoke-virtual {v4, v3}, Landroidx/window/embedding/ActivityRule$Builder;->setAlwaysExpand(Z)Landroidx/window/embedding/ActivityRule$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/window/embedding/ActivityRule$Builder;->build()Landroidx/window/embedding/ActivityRule;

    move-result-object v1

    sget-object v4, Landroidx/window/embedding/RuleController;->Companion:Landroidx/window/embedding/RuleController$Companion;

    invoke-virtual {v4, p1}, Landroidx/window/embedding/RuleController$Companion;->getInstance(Landroid/content/Context;)Landroidx/window/embedding/RuleController;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/window/embedding/RuleController;->addRule(Landroidx/window/embedding/EmbeddingRule;)V

    :catch_0
    iget-object p1, p0, Lcom/inmobi/media/ul;->b:Landroid/content/Context;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/inmobi/media/Qa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v0, "sdk_version_store"

    invoke-static {p1, v0}, Lcom/inmobi/media/Pa;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Qa;

    move-result-object p1

    const-string v0, "sdk_version"

    const-string v1, "11.3.0"

    invoke-virtual {p1, v0, v1, v2}, Lcom/inmobi/media/Qa;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    sput-boolean v3, Lcom/inmobi/media/xl;->b:Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_13
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method
