.class public final Lbytekn/foundation/logger/Logger;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Lbytekn/foundation/logger/ILogger;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lbytekn/foundation/logger/Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbytekn/foundation/logger/Logger;

    invoke-direct {v0}, Lbytekn/foundation/logger/Logger;-><init>()V

    sput-object v0, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Lbytekn/foundation/concurrent/SharedReference;

    new-instance v0, Lbytekn/foundation/logger/PlatformLogger;

    invoke-direct {v0}, Lbytekn/foundation/logger/PlatformLogger;-><init>()V

    invoke-direct {v1, v0}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lbytekn/foundation/logger/Logger;->a:Lbytekn/foundation/concurrent/SharedReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lbytekn/foundation/logger/Logger;->a:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Lbytekn/foundation/logger/ILogger;

    invoke-interface {v0}, Lbytekn/foundation/logger/ILogger;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v1, Lbytekn/foundation/logger/ILogger;

    const-string v0, "EPKN.-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lbytekn/foundation/logger/ILogger;->logDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "EPKN.-"

    if-eqz p2, :cond_0

    sget-object v0, Lbytekn/foundation/logger/Logger;->a:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v1, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v1, Lbytekn/foundation/logger/ILogger;

    sget-object v0, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1, p2}, Lbytekn/foundation/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lbytekn/foundation/logger/Logger;->a:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v1, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v1, Lbytekn/foundation/logger/ILogger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lbytekn/foundation/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static synthetic c(Lbytekn/foundation/logger/Logger;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p2, p0}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
