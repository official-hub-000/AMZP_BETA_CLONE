.class public final Lcom/ss/ttm/utils/AVLogger;
.super Ljava/lang/Object;


# static fields
.field public static gLogLevel:I = 0x2000000

.field public static methodLogD:Ljava/lang/reflect/Method;

.field public static methodLogE:Ljava/lang/reflect/Method;

.field public static methodLogI:Ljava/lang/reflect/Method;

.field public static methodLogW:Ljava/lang/reflect/Method;

.field public static objectTTVideoEngineLog:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x4000000

    invoke-static {v0, p0, p1, p2}, Lcom/ss/ttm/utils/AVLogger;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static Info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x2000000

    invoke-static {v0, p0, p1, p2}, Lcom/ss/ttm/utils/AVLogger;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static InfoKill(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x2100000

    invoke-static {v0, p0, p1, p2}, Lcom/ss/ttm/utils/AVLogger;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static InfoTrackFunc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x28e0000

    invoke-static {v0, p0, p1, p2}, Lcom/ss/ttm/utils/AVLogger;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static InfoTrackLife(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x28f0000

    invoke-static {v0, p0, p1, p2}, Lcom/ss/ttm/utils/AVLogger;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static Verbose(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static Warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x3000000

    invoke-static {v0, p0, p1, p2}, Lcom/ss/ttm/utils/AVLogger;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/ss/ttm/utils/AVLogger;->Info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/ss/ttm/utils/AVLogger;->InfoKill(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    sget v1, Lcom/ss/ttm/utils/AVLogger;->gLogLevel:I

    const/high16 v0, -0x10000

    and-int/2addr v1, v0

    if-ge p0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/ttm/utils/AVLogger;->objectTTVideoEngineLog:Ljava/lang/Class;

    const/4 v3, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_1

    :try_start_0
    const-string v0, "com.ss.ttvideoengine.utils.TTVideoEngineLog"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    sput-object v4, Lcom/ss/ttm/utils/AVLogger;->objectTTVideoEngineLog:Ljava/lang/Class;

    const-string v2, "d"

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v6

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-virtual {v4, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/ss/ttm/utils/AVLogger;->methodLogD:Ljava/lang/reflect/Method;

    sget-object v4, Lcom/ss/ttm/utils/AVLogger;->objectTTVideoEngineLog:Ljava/lang/Class;

    const-string v2, "i"

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v6

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-virtual {v4, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/ss/ttm/utils/AVLogger;->methodLogI:Ljava/lang/reflect/Method;

    sget-object v4, Lcom/ss/ttm/utils/AVLogger;->objectTTVideoEngineLog:Ljava/lang/Class;

    const-string v2, "w"

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v6

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-virtual {v4, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/ss/ttm/utils/AVLogger;->methodLogW:Ljava/lang/reflect/Method;

    sget-object v4, Lcom/ss/ttm/utils/AVLogger;->objectTTVideoEngineLog:Ljava/lang/Class;

    const-string v2, "e"

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v6

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-virtual {v4, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/ss/ttm/utils/AVLogger;->methodLogE:Ljava/lang/reflect/Method;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    sput-object v0, Lcom/ss/ttm/utils/AVLogger;->objectTTVideoEngineLog:Ljava/lang/Class;

    return-void

    :cond_1
    :goto_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p1, v1, v6

    if-nez p2, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    aput-object p3, v1, v3

    const-string v0, "<%s,%x>%s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "ttmj"

    if-eqz p0, :cond_5

    const/high16 v0, 0x1000000

    if-eq p0, v0, :cond_5

    const/high16 v0, 0x2000000

    if-eq p0, v0, :cond_4

    const/high16 v0, 0x2100000

    if-eq p0, v0, :cond_4

    const/high16 v0, 0x28e0000

    if-eq p0, v0, :cond_4

    const/high16 v0, 0x28f0000

    if-eq p0, v0, :cond_4

    const/high16 v0, 0x3000000

    if-eq p0, v0, :cond_3

    const/high16 v0, 0x4000000

    if-eq p0, v0, :cond_2

    :catch_1
    :goto_2
    return-void

    :cond_2
    :try_start_1
    sget-object v2, Lcom/ss/ttm/utils/AVLogger;->methodLogE:Ljava/lang/reflect/Method;

    sget-object v1, Lcom/ss/ttm/utils/AVLogger;->objectTTVideoEngineLog:Ljava/lang/Class;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v4, v0, v6

    aput-object v5, v0, v7

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/ss/ttm/utils/AVLogger;->methodLogW:Ljava/lang/reflect/Method;

    sget-object v1, Lcom/ss/ttm/utils/AVLogger;->objectTTVideoEngineLog:Ljava/lang/Class;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v4, v0, v6

    aput-object v5, v0, v7

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/ss/ttm/utils/AVLogger;->methodLogI:Ljava/lang/reflect/Method;

    sget-object v1, Lcom/ss/ttm/utils/AVLogger;->objectTTVideoEngineLog:Ljava/lang/Class;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v4, v0, v6

    aput-object v5, v0, v7

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/ss/ttm/utils/AVLogger;->methodLogD:Ljava/lang/reflect/Method;

    sget-object v1, Lcom/ss/ttm/utils/AVLogger;->objectTTVideoEngineLog:Ljava/lang/Class;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v4, v0, v6

    aput-object v5, v0, v7

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1
.end method

.method public static setLogLevel(I)V
    .locals 0

    sput p0, Lcom/ss/ttm/utils/AVLogger;->gLogLevel:I

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/ss/ttm/utils/AVLogger;->Warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
