.class public final Lcom/vungle/ads/internal/Sq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/Sq$xfY;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/Sq$xfY;

.field private static final TAG:Ljava/lang/String; = "VungleInitializer"


# instance fields
.field private final initializationCallbackArray:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vungle/ads/LxM;",
            ">;"
        }
    .end annotation
.end field

.field private isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/Sq$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/Sq$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/internal/Sq;->Companion:Lcom/vungle/ads/internal/Sq$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vungle/ads/internal/Sq;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vungle/ads/internal/Sq;->initializationCallbackArray:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static final synthetic access$downloadMraidJs(Lcom/vungle/ads/internal/Sq;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/Sq;->downloadMraidJs(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic cD(Lcom/vungle/ads/internal/Sq;Lcom/vungle/ads/VungleError;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/Sq;->onInitError$lambda-12(Lcom/vungle/ads/internal/Sq;Lcom/vungle/ads/VungleError;)V

    return-void
.end method

.method private final configure(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    const-string v1, "VungleInitializer"

    sget-object v0, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/vungle/ads/internal/Sq$A;

    invoke-direct {v2, p1}, Lcom/vungle/ads/internal/Sq$A;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    :try_start_0
    new-instance v3, Lcom/vungle/ads/internal/Sq$CU;

    invoke-direct {v3, p1}, Lcom/vungle/ads/internal/Sq$CU;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    sget-object v4, Lcom/vungle/ads/internal/Enc;->INSTANCE:Lcom/vungle/ads/internal/Enc;

    invoke-static {v3}, Lcom/vungle/ads/internal/Sq;->configure$lambda-5(Lkotlin/Lazy;)Lcom/vungle/ads/internal/persistence/A;

    move-result-object v3

    invoke-virtual {v4, v3, p2}, Lcom/vungle/ads/internal/Enc;->getCachedConfig(Lcom/vungle/ads/internal/persistence/A;Ljava/lang/String;)Lcom/vungle/ads/internal/model/cY;

    move-result-object v6

    const/4 p2, 0x1

    if-eqz v6, :cond_0

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v5, p1

    invoke-static/range {v4 .. v10}, Lcom/vungle/ads/internal/Enc;->initWithConfig$vungle_ads_release$default(Lcom/vungle/ads/internal/Enc;Landroid/content/Context;Lcom/vungle/ads/internal/model/cY;ZLcom/vungle/ads/sKo;ILjava/lang/Object;)V

    move p1, p2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_1

    :cond_0
    move-object v5, p1

    const/4 p1, 0x0

    :goto_0
    new-instance v3, Lcom/vungle/ads/internal/Sq$h;

    invoke-direct {v3, v5}, Lcom/vungle/ads/internal/Sq$h;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    sget-object v6, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    invoke-static {v2}, Lcom/vungle/ads/internal/Sq;->configure$lambda-4(Lkotlin/Lazy;)Lcom/vungle/ads/internal/network/F;

    move-result-object v2

    invoke-static {v3}, Lcom/vungle/ads/internal/Sq;->configure$lambda-6(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/xfY;

    move-result-object v3

    invoke-interface {v3}, Lcom/vungle/ads/internal/executor/xfY;->getLoggerExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vungle/ads/internal/Enc;->getLogLevel()I

    move-result v7

    invoke-virtual {v4}, Lcom/vungle/ads/internal/Enc;->getMetricsEnabled()Z

    move-result v8

    invoke-virtual {v6, v2, v3, v7, v8}, Lcom/vungle/ads/cY;->init$vungle_ads_release(Lcom/vungle/ads/internal/network/F;Lcom/vungle/ads/internal/executor/K;IZ)V

    iget-object v2, p0, Lcom/vungle/ads/internal/Sq;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/vungle/ads/internal/Sq;->onInitSuccess()V

    sget-object v2, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Running cleanup and resend tpat jobs. "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/vungle/ads/internal/Sq$XSt;

    invoke-direct {v2, v5}, Lcom/vungle/ads/internal/Sq$XSt;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-static {v0}, Lcom/vungle/ads/internal/Sq;->configure$lambda-7(Lkotlin/Lazy;)Lcom/vungle/ads/internal/task/V;

    move-result-object v2

    sget-object v3, Lcom/vungle/ads/internal/task/xfY;->Companion:Lcom/vungle/ads/internal/task/xfY$xfY;

    const/4 v6, 0x0

    invoke-static {v3, v6, p2, v6}, Lcom/vungle/ads/internal/task/xfY$xfY;->makeJobInfo$default(Lcom/vungle/ads/internal/task/xfY$xfY;Ljava/lang/String;ILjava/lang/Object;)Lcom/vungle/ads/internal/task/h;

    move-result-object p2

    invoke-interface {v2, p2}, Lcom/vungle/ads/internal/task/V;->execute(Lcom/vungle/ads/internal/task/h;)V

    invoke-static {v0}, Lcom/vungle/ads/internal/Sq;->configure$lambda-7(Lkotlin/Lazy;)Lcom/vungle/ads/internal/task/V;

    move-result-object p2

    sget-object v0, Lcom/vungle/ads/internal/task/K;->Companion:Lcom/vungle/ads/internal/task/K$xfY;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/task/K$xfY;->makeJobInfo()Lcom/vungle/ads/internal/task/h;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/vungle/ads/internal/task/V;->execute(Lcom/vungle/ads/internal/task/h;)V

    if-nez p1, :cond_1

    new-instance p1, Lcom/vungle/ads/internal/Sq$V;

    invoke-direct {p1, p0, v5}, Lcom/vungle/ads/internal/Sq$V;-><init>(Lcom/vungle/ads/internal/Sq;Landroid/content/Context;)V

    invoke-virtual {v4, v5, p1}, Lcom/vungle/ads/internal/Enc;->fetchConfigAsync$vungle_ads_release(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-direct {p0, v5}, Lcom/vungle/ads/internal/Sq;->downloadMraidJs(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    sget-object p2, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v0, "Cannot get config"

    invoke-virtual {p2, v1, v0, p1}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static final configure$lambda-4(Lkotlin/Lazy;)Lcom/vungle/ads/internal/network/F;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/vungle/ads/internal/network/F;",
            ">;)",
            "Lcom/vungle/ads/internal/network/F;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/network/F;

    return-object p0
.end method

.method private static final configure$lambda-5(Lkotlin/Lazy;)Lcom/vungle/ads/internal/persistence/A;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/vungle/ads/internal/persistence/A;",
            ">;)",
            "Lcom/vungle/ads/internal/persistence/A;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/persistence/A;

    return-object p0
.end method

.method private static final configure$lambda-6(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/xfY;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/vungle/ads/internal/executor/xfY;",
            ">;)",
            "Lcom/vungle/ads/internal/executor/xfY;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/executor/xfY;

    return-object p0
.end method

.method private static final configure$lambda-7(Lkotlin/Lazy;)Lcom/vungle/ads/internal/task/V;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/vungle/ads/internal/task/V;",
            ">;)",
            "Lcom/vungle/ads/internal/task/V;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/task/V;

    return-object p0
.end method

.method private final downloadMraidJs(Landroid/content/Context;)V
    .locals 11

    sget-object v0, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vungle/ads/internal/Sq$cY;

    invoke-direct {v1, p1}, Lcom/vungle/ads/internal/Sq$cY;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    new-instance v2, Lcom/vungle/ads/internal/Sq$c;

    invoke-direct {v2, p1}, Lcom/vungle/ads/internal/Sq$c;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    new-instance v3, Lcom/vungle/ads/internal/Sq$K;

    invoke-direct {v3, p1}, Lcom/vungle/ads/internal/Sq$K;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    sget-object v3, Lcom/vungle/ads/internal/load/Enc;->INSTANCE:Lcom/vungle/ads/internal/load/Enc;

    invoke-static {v1}, Lcom/vungle/ads/internal/Sq;->downloadMraidJs$lambda-8(Lkotlin/Lazy;)Lcom/vungle/ads/internal/util/x;

    move-result-object v4

    invoke-static {v2}, Lcom/vungle/ads/internal/Sq;->downloadMraidJs$lambda-9(Lkotlin/Lazy;)Lcom/vungle/ads/internal/downloader/Downloader;

    move-result-object v5

    invoke-static {p1}, Lcom/vungle/ads/internal/Sq;->downloadMraidJs$lambda-10(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/xfY;

    move-result-object p1

    invoke-interface {p1}, Lcom/vungle/ads/internal/executor/xfY;->getBackgroundExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v6

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/vungle/ads/internal/load/Enc;->downloadJs$default(Lcom/vungle/ads/internal/load/Enc;Lcom/vungle/ads/internal/util/x;Lcom/vungle/ads/internal/downloader/Downloader;Lcom/vungle/ads/internal/executor/K;Lcom/vungle/ads/internal/load/Enc$xfY;Lcom/vungle/ads/internal/model/A;ILjava/lang/Object;)V

    return-void
.end method

.method private static final downloadMraidJs$lambda-10(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/xfY;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/vungle/ads/internal/executor/xfY;",
            ">;)",
            "Lcom/vungle/ads/internal/executor/xfY;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/executor/xfY;

    return-object p0
.end method

.method private static final downloadMraidJs$lambda-8(Lkotlin/Lazy;)Lcom/vungle/ads/internal/util/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/vungle/ads/internal/util/x;",
            ">;)",
            "Lcom/vungle/ads/internal/util/x;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/util/x;

    return-object p0
.end method

.method private static final downloadMraidJs$lambda-9(Lkotlin/Lazy;)Lcom/vungle/ads/internal/downloader/Downloader;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/vungle/ads/internal/downloader/Downloader;",
            ">;)",
            "Lcom/vungle/ads/internal/downloader/Downloader;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/downloader/Downloader;

    return-object p0
.end method

.method public static synthetic hUw(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/internal/Sq;Lkotlin/Lazy;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/vungle/ads/internal/Sq;->init$lambda-2(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/internal/Sq;Lkotlin/Lazy;)V

    return-void
.end method

.method private final hasInvalidChar(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-nez v3, :cond_0

    const/16 v3, 0x2e

    if-eq v2, v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static final init$lambda-0(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/xfY;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/vungle/ads/internal/executor/xfY;",
            ">;)",
            "Lcom/vungle/ads/internal/executor/xfY;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/executor/xfY;

    return-object p0
.end method

.method private static final init$lambda-1(Lkotlin/Lazy;)Lcom/vungle/ads/internal/network/F;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/vungle/ads/internal/network/F;",
            ">;)",
            "Lcom/vungle/ads/internal/network/F;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/network/F;

    return-object p0
.end method

.method private static final init$lambda-2(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/internal/Sq;Lkotlin/Lazy;)V
    .locals 1

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$vungleApiClient$delegate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkba/CU;->INSTANCE:Lkba/CU;

    invoke-virtual {v0, p0}, Lkba/CU;->init(Landroid/content/Context;)V

    invoke-static {p3}, Lcom/vungle/ads/internal/Sq;->init$lambda-1(Lkotlin/Lazy;)Lcom/vungle/ads/internal/network/F;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/vungle/ads/internal/network/F;->initialize(Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lcom/vungle/ads/internal/Sq;->configure(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final init$lambda-3(Lcom/vungle/ads/internal/Sq;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vungle/ads/OutOfMemory;

    const-string v1, "Config: Out of Memory"

    invoke-direct {v0, v1}, Lcom/vungle/ads/OutOfMemory;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vungle/ads/internal/Sq;->onInitError(Lcom/vungle/ads/VungleError;)V

    return-void
.end method

.method private final isAppIdInvalid(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/Sq;->hasInvalidChar(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic isInitialized$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic j(Lcom/vungle/ads/internal/Sq;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/internal/Sq;->onInitSuccess$lambda-14(Lcom/vungle/ads/internal/Sq;)V

    return-void
.end method

.method private final onInitError(Lcom/vungle/ads/VungleError;)V
    .locals 2

    sget-object v0, Lcom/vungle/ads/internal/util/Sq;->INSTANCE:Lcom/vungle/ads/internal/util/Sq;

    new-instance v1, Lcom/vungle/ads/internal/MY;

    invoke-direct {v1, p0, p1}, Lcom/vungle/ads/internal/MY;-><init>(Lcom/vungle/ads/internal/Sq;Lcom/vungle/ads/VungleError;)V

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/Sq;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Exception code is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->getCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    sget-object p1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v1, "VungleInitializer"

    invoke-virtual {p1, v1, v0}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final onInitError$lambda-12(Lcom/vungle/ads/internal/Sq;Lcom/vungle/ads/VungleError;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v1, "VungleInitializer"

    const-string v2, "onError"

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/vungle/ads/internal/Sq;->initializationCallbackArray:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vungle/ads/LxM;

    invoke-interface {v1, p1}, Lcom/vungle/ads/LxM;->onError(Lcom/vungle/ads/VungleError;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/vungle/ads/internal/Sq;->initializationCallbackArray:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method private final onInitSuccess()V
    .locals 4

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSuccess "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VungleInitializer"

    invoke-virtual {v0, v2, v1}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/vungle/ads/internal/util/Sq;->INSTANCE:Lcom/vungle/ads/internal/util/Sq;

    new-instance v1, Lcom/vungle/ads/internal/Ki;

    invoke-direct {v1, p0}, Lcom/vungle/ads/internal/Ki;-><init>(Lcom/vungle/ads/internal/Sq;)V

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/Sq;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final onInitSuccess$lambda-14(Lcom/vungle/ads/internal/Sq;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/Sq;->initializationCallbackArray:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vungle/ads/LxM;

    invoke-interface {v1}, Lcom/vungle/ads/LxM;->onSuccess()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/vungle/ads/internal/Sq;->initializationCallbackArray:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public static synthetic x(Lcom/vungle/ads/internal/Sq;)V
    .locals 0

    invoke-static {p0}, Lcom/vungle/ads/internal/Sq;->init$lambda-3(Lcom/vungle/ads/internal/Sq;)V

    return-void
.end method


# virtual methods
.method public final deInit$vungle_ads_release()V
    .locals 2

    sget-object v0, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    invoke-virtual {v0}, Lcom/vungle/ads/ServiceLocator$Companion;->deInit()V

    sget-object v0, Lcom/vungle/ads/internal/network/F;->Companion:Lcom/vungle/ads/internal/network/F$A;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/network/F$A;->reset$vungle_ads_release()V

    iget-object v0, p0, Lcom/vungle/ads/internal/Sq;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final init(Ljava/lang/String;Landroid/content/Context;Lcom/vungle/ads/LxM;)V
    .locals 7

    const-string v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initializationCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    new-instance v2, Lcom/vungle/ads/sKo;

    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->SDK_INIT_API:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    invoke-direct {v2, v0}, Lcom/vungle/ads/sKo;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/sKo;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/Sq;->initializationCallbackArray:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/vungle/ads/internal/util/A;->Companion:Lcom/vungle/ads/internal/util/A$xfY;

    invoke-virtual {p3, p2}, Lcom/vungle/ads/internal/util/A$xfY;->init(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/Sq;->isAppIdInvalid(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "App id invalid: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", package name: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/vungle/ads/InvalidAppId;

    invoke-direct {p2, p1}, Lcom/vungle/ads/InvalidAppId;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/Sq;->onInitError(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    const-string v1, "VungleInitializer"

    if-ge p3, v0, :cond_1

    sget-object p1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string p2, "SDK is supported only for API versions 25 and above."

    invoke-virtual {p1, v1, p2}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/vungle/ads/SdkVersionTooLow;

    invoke-direct {p1, p2}, Lcom/vungle/ads/SdkVersionTooLow;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/Sq;->onInitError(Lcom/vungle/ads/VungleError;)V

    return-void

    :cond_1
    sget-object p3, Lcom/vungle/ads/internal/Enc;->INSTANCE:Lcom/vungle/ads/internal/Enc;

    invoke-virtual {p3, p1}, Lcom/vungle/ads/internal/Enc;->setAppId$vungle_ads_release(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/vungle/ads/internal/Sq;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string p2, "init already complete"

    invoke-virtual {p1, v1, p2}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/vungle/ads/internal/Sq;->onInitSuccess()V

    return-void

    :cond_2
    const-string p3, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p2, p3}, Landroidx/core/content/XSt;->hUw(Landroid/content/Context;Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_4

    const-string p3, "android.permission.INTERNET"

    invoke-static {p2, p3}, Landroidx/core/content/XSt;->hUw(Landroid/content/Context;Ljava/lang/String;)I

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_3
    sget-object p3, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vungle/ads/internal/Sq$qfV;

    invoke-direct {v0, p2}, Lcom/vungle/ads/internal/Sq$qfV;-><init>(Landroid/content/Context;)V

    invoke-static {p3, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    new-instance v1, Lcom/vungle/ads/internal/Sq$Enc;

    invoke-direct {v1, p2}, Lcom/vungle/ads/internal/Sq$Enc;-><init>(Landroid/content/Context;)V

    invoke-static {p3, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    invoke-static {v0}, Lcom/vungle/ads/internal/Sq;->init$lambda-0(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/xfY;

    move-result-object v0

    invoke-interface {v0}, Lcom/vungle/ads/internal/executor/xfY;->getBackgroundExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v0

    new-instance v1, Lcom/vungle/ads/internal/hz8;

    invoke-direct {v1, p2, p1, p0, p3}, Lcom/vungle/ads/internal/hz8;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/internal/Sq;Lkotlin/Lazy;)V

    new-instance p1, Lcom/vungle/ads/internal/q;

    invoke-direct {p1, p0}, Lcom/vungle/ads/internal/q;-><init>(Lcom/vungle/ads/internal/Sq;)V

    invoke-virtual {v0, v1, p1}, Lcom/vungle/ads/internal/executor/K;->execute(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    :goto_0
    sget-object p1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string p2, "Network permissions not granted"

    invoke-virtual {p1, v1, p2}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/vungle/ads/SdkNotInitialized;

    invoke-direct {p1, p2}, Lcom/vungle/ads/SdkNotInitialized;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/Sq;->onInitError(Lcom/vungle/ads/VungleError;)V

    return-void
.end method

.method public final isInitialized()Z
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/Sq;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final isInitialized$vungle_ads_release()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/Sq;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final setInitialized$vungle_ads_release(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/Sq;->isInitialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public final setIntegrationName(Lcom/vungle/ads/VungleAds$WrapperFramework;Ljava/lang/String;)V
    .locals 5

    const-string v0, "wrapperFramework"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wrapperFrameworkVersion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/VungleAds$WrapperFramework;->none:Lcom/vungle/ads/VungleAds$WrapperFramework;

    const-string v1, "VungleInitializer"

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string p2, "Wrapper is null or is none"

    invoke-virtual {p1, v1, p2}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-object v0, Lcom/vungle/ads/internal/network/Zv9;->INSTANCE:Lcom/vungle/ads/internal/network/Zv9;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/network/Zv9;->getHeaderUa()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, ""

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v2, p1, v4, p2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string p2, "Wrapper info already set"

    invoke-virtual {p1, v1, p2}, Lcom/vungle/ads/internal/util/m$xfY;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3b

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/network/Zv9;->setHeaderUa(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vungle/ads/internal/Sq;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string p2, "VUNGLE WARNING: SDK already initialized, you should\'ve set wrapper info before"

    invoke-virtual {p1, v1, p2}, Lcom/vungle/ads/internal/util/m$xfY;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method
