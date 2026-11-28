.class public final Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;,
        Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$DefaultMatchRules;,
        Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$IntegratedConfigs;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->a:Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$instance$2;->e:Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$globalConfig$2;->e:Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$globalConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$defaultMatchRules$2;->e:Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$defaultMatchRules$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$integratedConfigs$2;->e:Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$integratedConfigs$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;

    return-object v0
.end method

.method public static b()Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;
    .locals 1

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/hybrid/spark/roma/internal/IDebugHandler$-CC;->inst()Lcom/bytedance/hybrid/spark/roma/internal/IDebugHandler;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/roma/internal/IDebugHandler;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    invoke-static {}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->b()Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p0, p1}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->getSettings(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_3
    return-object v2
.end method
