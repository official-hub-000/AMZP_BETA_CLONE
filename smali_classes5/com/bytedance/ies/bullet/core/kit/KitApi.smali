.class public abstract Lcom/bytedance/ies/bullet/core/kit/KitApi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/core/kit/IKitApi;
.implements Lcom/bytedance/ies/bullet/service/base/api/IServiceToken;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "Lcom/bytedance/ies/bullet/core/kit/IKitSettingsProvider;",
        "T::",
        "Lcom/bytedance/ies/bullet/core/kit/IKitDelegatesProvider;",
        "U::",
        "Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;",
        "V::",
        "Lcom/bytedance/ies/bullet/core/kit/IKitGlobalSettingsProvider;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/ies/bullet/core/kit/IKitApi<",
        "TS;TT;TU;TV;>;",
        "Lcom/bytedance/ies/bullet/service/base/api/IServiceToken;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/ies/bullet/core/kit/KitApi$bid$2;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/bullet/core/kit/KitApi$bid$2;-><init>(Lcom/bytedance/ies/bullet/core/kit/KitApi;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/bullet/core/kit/KitApi;->a:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/bytedance/ies/bullet/core/kit/KitApi$serviceContext$2;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/bullet/core/kit/KitApi$serviceContext$2;-><init>(Lcom/bytedance/ies/bullet/core/kit/KitApi;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/bullet/core/kit/KitApi;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/ies/bullet/core/kit/KitApi$loggerWrapper$2;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/bullet/core/kit/KitApi$loggerWrapper$2;-><init>(Lcom/bytedance/ies/bullet/core/kit/KitApi;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/bullet/core/kit/KitApi;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getBid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/core/kit/KitApi;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getDependency(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/bytedance/ies/bullet/service/base/api/IServiceToken$DefaultImpls;->getDependency(Lcom/bytedance/ies/bullet/service/base/api/IServiceToken;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getLoggerWrapper()Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/core/kit/KitApi;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;

    return-object v0
.end method

.method public final getService(Ljava/lang/Class;)Lcom/bytedance/ies/bullet/service/base/api/IBulletService;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/bytedance/ies/bullet/service/base/api/IBulletService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/bytedance/ies/bullet/service/base/api/IServiceToken$DefaultImpls;->getService(Lcom/bytedance/ies/bullet/service/base/api/IServiceToken;Ljava/lang/Class;)Lcom/bytedance/ies/bullet/service/base/api/IBulletService;

    move-result-object v0

    return-object v0
.end method

.method public final getServiceContext()Lcom/bytedance/ies/bullet/service/base/api/IServiceContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/core/kit/KitApi;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/base/api/IServiceContext;

    return-object v0
.end method

.method public final printLog(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/ies/bullet/service/base/api/IServiceToken$DefaultImpls;->printLog(Lcom/bytedance/ies/bullet/service/base/api/IServiceToken;Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;)V

    return-void
.end method

.method public final printReject(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/ies/bullet/service/base/api/IServiceToken$DefaultImpls;->printReject(Lcom/bytedance/ies/bullet/service/base/api/IServiceToken;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
