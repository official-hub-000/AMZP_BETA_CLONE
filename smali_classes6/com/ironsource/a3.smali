.class public final Lcom/ironsource/a3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Bb;
.implements Lcom/ironsource/E2;


# instance fields
.field private final a:Lcom/unity3d/ironsourceads/banner/BannerAdRequest;

.field private final b:Lcom/unity3d/ironsourceads/AdSize;

.field private final c:Lcom/ironsource/p2;

.field private final d:Lcom/ironsource/Cb;

.field private final e:Lcom/ironsource/uc;

.field private final f:Lcom/ironsource/s1;

.field private final g:Lcom/ironsource/V;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ironsource/V<",
            "Lcom/unity3d/ironsourceads/banner/BannerAdView;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/ironsource/H2;

.field private final i:Lcom/ironsource/jg$c;

.field private final j:Ljava/util/concurrent/Executor;

.field private k:Lcom/ironsource/g5;

.field private l:Lcom/ironsource/jg;

.field private m:Lcom/ironsource/Y1;

.field private n:Z


# direct methods
.method public constructor <init>(Lcom/unity3d/ironsourceads/banner/BannerAdRequest;Lcom/unity3d/ironsourceads/AdSize;Lcom/ironsource/p2;Lcom/ironsource/Cb;Lcom/ironsource/uc;Lcom/ironsource/s1;Lcom/ironsource/V;Lcom/ironsource/H2;Lcom/ironsource/jg$c;Ljava/util/concurrent/Executor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ironsourceads/banner/BannerAdRequest;",
            "Lcom/unity3d/ironsourceads/AdSize;",
            "Lcom/ironsource/p2;",
            "Lcom/ironsource/Cb;",
            "Lcom/ironsource/uc;",
            "Lcom/ironsource/s1;",
            "Lcom/ironsource/V<",
            "Lcom/unity3d/ironsourceads/banner/BannerAdView;",
            ">;",
            "Lcom/ironsource/H2;",
            "Lcom/ironsource/jg$c;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    const-string v0, "adRequest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "auctionResponseFetcher"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadTaskConfig"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkLoadApi"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadTaskListener"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLayoutFactory"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timerFactory"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskFinishedExecutor"

    invoke-static {p10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/a3;->a:Lcom/unity3d/ironsourceads/banner/BannerAdRequest;

    iput-object p2, p0, Lcom/ironsource/a3;->b:Lcom/unity3d/ironsourceads/AdSize;

    iput-object p3, p0, Lcom/ironsource/a3;->c:Lcom/ironsource/p2;

    iput-object p4, p0, Lcom/ironsource/a3;->d:Lcom/ironsource/Cb;

    iput-object p5, p0, Lcom/ironsource/a3;->e:Lcom/ironsource/uc;

    iput-object p6, p0, Lcom/ironsource/a3;->f:Lcom/ironsource/s1;

    iput-object p7, p0, Lcom/ironsource/a3;->g:Lcom/ironsource/V;

    iput-object p8, p0, Lcom/ironsource/a3;->h:Lcom/ironsource/H2;

    iput-object p9, p0, Lcom/ironsource/a3;->i:Lcom/ironsource/jg$c;

    iput-object p10, p0, Lcom/ironsource/a3;->j:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/unity3d/ironsourceads/banner/BannerAdRequest;Lcom/unity3d/ironsourceads/AdSize;Lcom/ironsource/p2;Lcom/ironsource/Cb;Lcom/ironsource/uc;Lcom/ironsource/s1;Lcom/ironsource/V;Lcom/ironsource/H2;Lcom/ironsource/jg$c;Ljava/util/concurrent/Executor;ILmyobfuscated/Rk0/d;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    new-instance v1, Lcom/ironsource/jg$d;

    invoke-direct {v1}, Lcom/ironsource/jg$d;-><init>()V

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p9

    :goto_0
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ironsource/R7;->a:Lcom/ironsource/R7;

    invoke-virtual {v0}, Lcom/ironsource/R7;->d()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    move-object v12, v0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    goto :goto_2

    :cond_1
    move-object/from16 v12, p10

    goto :goto_1

    :goto_2
    invoke-direct/range {v2 .. v12}, Lcom/ironsource/a3;-><init>(Lcom/unity3d/ironsourceads/banner/BannerAdRequest;Lcom/unity3d/ironsourceads/AdSize;Lcom/ironsource/p2;Lcom/ironsource/Cb;Lcom/ironsource/uc;Lcom/ironsource/s1;Lcom/ironsource/V;Lcom/ironsource/H2;Lcom/ironsource/jg$c;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private final a(Landroid/os/Bundle;)V
    .locals 6

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/ironsource/R5;->a:Lcom/ironsource/R5;

    invoke-virtual {v0, p1}, Lcom/ironsource/R5;->a(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/ironsource/l1$c;->a:Lcom/ironsource/l1$c$a;

    new-instance v4, Lcom/ironsource/o1$l;

    const-string v5, "="

    invoke-static {v1, v5, v2}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/ironsource/o1$l;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/ironsource/l1$c$a;->a(Lcom/ironsource/o1$l;)Lcom/ironsource/l1;

    move-result-object v1

    iget-object v2, p0, Lcom/ironsource/a3;->f:Lcom/ironsource/s1;

    invoke-interface {v1, v2}, Lcom/ironsource/l1;->a(Lcom/ironsource/s1;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private static final a(Lcom/ironsource/a3;Lcom/ironsource/K9;Lcom/ironsource/g8;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$adInstance"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$adContainer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ironsource/a3;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/a3;->n:Z

    iget-object v0, p0, Lcom/ironsource/a3;->l:Lcom/ironsource/jg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ironsource/jg;->cancel()V

    :cond_1
    new-instance v0, Lcom/ironsource/o1$f;

    iget-object v1, p0, Lcom/ironsource/a3;->k:Lcom/ironsource/g5;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/ironsource/g5;->a(Lcom/ironsource/g5;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/ironsource/o1$f;-><init>(J)V

    sget-object v1, Lcom/ironsource/l1$c;->a:Lcom/ironsource/l1$c$a;

    invoke-virtual {v1, v0}, Lcom/ironsource/l1$c$a;->a(Lcom/ironsource/p1;)Lcom/ironsource/l1;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/a3;->f:Lcom/ironsource/s1;

    invoke-interface {v0, v1}, Lcom/ironsource/l1;->a(Lcom/ironsource/s1;)V

    iget-object v0, p0, Lcom/ironsource/a3;->m:Lcom/ironsource/Y1;

    if-eqz v0, :cond_2

    const-string v1, "onBannerLoadSuccess"

    invoke-virtual {v0, v1}, Lcom/ironsource/Y1;->c(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ironsource/a3;->h:Lcom/ironsource/H2;

    iget-object v1, p0, Lcom/ironsource/a3;->m:Lcom/ironsource/Y1;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/ironsource/H2;->a(Lcom/ironsource/K9;Lcom/ironsource/g8;Lcom/ironsource/Y1;)Lcom/unity3d/ironsourceads/banner/BannerAdView;

    move-result-object p1

    iget-object p0, p0, Lcom/ironsource/a3;->g:Lcom/ironsource/V;

    invoke-interface {p0, p1}, Lcom/ironsource/V;->a(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p0, "taskStartedTime"

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final a(Lcom/ironsource/a3;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$error"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ironsource/a3;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/a3;->n:Z

    iget-object v0, p0, Lcom/ironsource/a3;->l:Lcom/ironsource/jg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ironsource/jg;->cancel()V

    :cond_1
    sget-object v0, Lcom/ironsource/l1$c;->a:Lcom/ironsource/l1$c$a;

    new-instance v1, Lcom/ironsource/o1$j;

    invoke-virtual {p1}, Lcom/ironsource/mediationsdk/logger/IronSourceError;->getErrorCode()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/ironsource/o1$j;-><init>(I)V

    new-instance v2, Lcom/ironsource/o1$k;

    invoke-virtual {p1}, Lcom/ironsource/mediationsdk/logger/IronSourceError;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/ironsource/o1$k;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/ironsource/o1$f;

    iget-object v4, p0, Lcom/ironsource/a3;->k:Lcom/ironsource/g5;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lcom/ironsource/g5;->a(Lcom/ironsource/g5;)J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Lcom/ironsource/o1$f;-><init>(J)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/ironsource/l1$c$a;->a(Lcom/ironsource/o1$j;Lcom/ironsource/o1$k;Lcom/ironsource/o1$f;)Lcom/ironsource/l1;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/a3;->f:Lcom/ironsource/s1;

    invoke-interface {v0, v1}, Lcom/ironsource/l1;->a(Lcom/ironsource/s1;)V

    iget-object v0, p0, Lcom/ironsource/a3;->m:Lcom/ironsource/Y1;

    if-eqz v0, :cond_2

    const-string v1, "onBannerLoadFail"

    invoke-virtual {v0, v1}, Lcom/ironsource/Y1;->a(Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Lcom/ironsource/a3;->g:Lcom/ironsource/V;

    invoke-interface {p0, p1}, Lcom/ironsource/V;->b(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :cond_3
    const-string p0, "taskStartedTime"

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final a(Ljava/lang/Exception;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ironsource/mediationsdk/utils/ErrorBuilder;->buildLoadFailedError(Ljava/lang/String;)Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object p1

    sget-object v0, Lcom/ironsource/l1$d;->a:Lcom/ironsource/l1$d$a;

    new-instance v1, Lcom/ironsource/o1$k;

    invoke-virtual {p1}, Lcom/ironsource/mediationsdk/logger/IronSourceError;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/ironsource/o1$k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/l1$d$a;->a(Lcom/ironsource/o1$k;)Lcom/ironsource/l1;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/a3;->f:Lcom/ironsource/s1;

    invoke-interface {v0, v1}, Lcom/ironsource/l1;->a(Lcom/ironsource/s1;)V

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->CALLBACK:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p1}, Lcom/ironsource/mediationsdk/logger/IronSourceError;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/ironsource/a3;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ironsource/a3;->a(Lcom/ironsource/a3;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method

.method public static synthetic c(Lcom/ironsource/a3;Lcom/ironsource/K9;Lcom/ironsource/g8;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ironsource/a3;->a(Lcom/ironsource/a3;Lcom/ironsource/K9;Lcom/ironsource/g8;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/a3;->j:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/adjust/sdk/p;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0, p1}, Lcom/adjust/sdk/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Lcom/ironsource/a3;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public onBannerLoadFail(Ljava/lang/String;)V
    .locals 1

    const-string v0, "description"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ironsource/u5;->a:Lcom/ironsource/u5;

    invoke-virtual {v0, p1}, Lcom/ironsource/u5;->c(Ljava/lang/String;)Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ironsource/a3;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method

.method public onBannerLoadSuccess(Lcom/ironsource/K9;Lcom/ironsource/g8;)V
    .locals 3

    const-string v0, "adInstance"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adContainer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/a3;->j:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/facebook/internal/C;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2, p1, p2}, Lcom/facebook/internal/C;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Lcom/ironsource/a3;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public start()V
    .locals 8

    new-instance v0, Lcom/ironsource/g5;

    invoke-direct {v0}, Lcom/ironsource/g5;-><init>()V

    iput-object v0, p0, Lcom/ironsource/a3;->k:Lcom/ironsource/g5;

    iget-object v0, p0, Lcom/ironsource/a3;->f:Lcom/ironsource/s1;

    new-instance v1, Lcom/ironsource/o1$s;

    iget-object v2, p0, Lcom/ironsource/a3;->d:Lcom/ironsource/Cb;

    invoke-virtual {v2}, Lcom/ironsource/Cb;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/ironsource/o1$s;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/ironsource/o1$n;

    iget-object v3, p0, Lcom/ironsource/a3;->d:Lcom/ironsource/Cb;

    invoke-virtual {v3}, Lcom/ironsource/Cb;->g()Lcom/ironsource/p9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ironsource/p9;->b()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/ironsource/o1$n;-><init>(I)V

    new-instance v3, Lcom/ironsource/o1$c;

    iget-object v4, p0, Lcom/ironsource/a3;->b:Lcom/unity3d/ironsourceads/AdSize;

    invoke-direct {v3, v4}, Lcom/ironsource/o1$c;-><init>(Lcom/unity3d/ironsourceads/AdSize;)V

    new-instance v4, Lcom/ironsource/o1$b;

    iget-object v5, p0, Lcom/ironsource/a3;->a:Lcom/unity3d/ironsourceads/banner/BannerAdRequest;

    invoke-virtual {v5}, Lcom/unity3d/ironsourceads/banner/BannerAdRequest;->getAdId$mediationsdk_release()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/ironsource/o1$b;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    new-array v5, v5, [Lcom/ironsource/p1;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v2, v5, v1

    const/4 v2, 0x2

    aput-object v3, v5, v2

    const/4 v2, 0x3

    aput-object v4, v5, v2

    invoke-interface {v0, v5}, Lcom/ironsource/s1;->a([Lcom/ironsource/p1;)V

    sget-object v0, Lcom/ironsource/l1$c;->a:Lcom/ironsource/l1$c$a;

    invoke-virtual {v0}, Lcom/ironsource/l1$c$a;->a()Lcom/ironsource/l1;

    move-result-object v0

    iget-object v2, p0, Lcom/ironsource/a3;->f:Lcom/ironsource/s1;

    invoke-interface {v0, v2}, Lcom/ironsource/l1;->a(Lcom/ironsource/s1;)V

    iget-object v0, p0, Lcom/ironsource/a3;->a:Lcom/unity3d/ironsourceads/banner/BannerAdRequest;

    invoke-virtual {v0}, Lcom/unity3d/ironsourceads/banner/BannerAdRequest;->getExtraParams()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ironsource/a3;->a(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ironsource/a3;->d:Lcom/ironsource/Cb;

    invoke-virtual {v0}, Lcom/ironsource/Cb;->h()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ironsource/a3;->i:Lcom/ironsource/jg$c;

    new-instance v4, Lcom/ironsource/jg$b;

    invoke-direct {v4}, Lcom/ironsource/jg$b;-><init>()V

    invoke-virtual {v4, v2, v3}, Lcom/ironsource/jg$b;->b(J)V

    invoke-interface {v0, v4}, Lcom/ironsource/jg$c;->a(Lcom/ironsource/jg$b;)Lcom/ironsource/jg;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/a3;->l:Lcom/ironsource/jg;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ironsource/a3$a;

    invoke-direct {v2, p0}, Lcom/ironsource/a3$a;-><init>(Lcom/ironsource/a3;)V

    invoke-interface {v0, v2}, Lcom/ironsource/jg;->a(Lcom/ironsource/jg$a;)V

    :cond_0
    iget-object v0, p0, Lcom/ironsource/a3;->c:Lcom/ironsource/p2;

    invoke-interface {v0}, Lcom/ironsource/p2;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast v2, Lcom/ironsource/b8;

    invoke-virtual {v2}, Lcom/ironsource/b8;->a()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ironsource/a3;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/ironsource/m2;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/ironsource/a3;->f:Lcom/ironsource/s1;

    invoke-virtual {v0}, Lcom/ironsource/m2;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v4, Lcom/ironsource/o1$d;

    invoke-direct {v4, v3}, Lcom/ironsource/o1$d;-><init>(Ljava/lang/String;)V

    new-array v3, v1, [Lcom/ironsource/p1;

    aput-object v4, v3, v6

    invoke-interface {v2, v3}, Lcom/ironsource/s1;->a([Lcom/ironsource/p1;)V

    :cond_3
    invoke-virtual {v0}, Lcom/ironsource/m2;->f()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Lcom/ironsource/o1$m;

    invoke-direct {v4, v3}, Lcom/ironsource/o1$m;-><init>(Lorg/json/JSONObject;)V

    new-array v3, v1, [Lcom/ironsource/p1;

    aput-object v4, v3, v6

    invoke-interface {v2, v3}, Lcom/ironsource/s1;->a([Lcom/ironsource/p1;)V

    :cond_4
    invoke-virtual {v0}, Lcom/ironsource/m2;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v4, Lcom/ironsource/o1$g;

    invoke-direct {v4, v3}, Lcom/ironsource/o1$g;-><init>(Ljava/lang/String;)V

    new-array v1, v1, [Lcom/ironsource/p1;

    aput-object v4, v1, v6

    invoke-interface {v2, v1}, Lcom/ironsource/s1;->a([Lcom/ironsource/p1;)V

    :cond_5
    iget-object v1, p0, Lcom/ironsource/a3;->d:Lcom/ironsource/Cb;

    invoke-virtual {v1}, Lcom/ironsource/Cb;->g()Lcom/ironsource/p9;

    move-result-object v1

    invoke-static {}, Lcom/ironsource/environment/ContextProvider;->getInstance()Lcom/ironsource/environment/ContextProvider;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/environment/ContextProvider;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/ironsource/e8;

    iget-object v4, p0, Lcom/ironsource/a3;->b:Lcom/unity3d/ironsourceads/AdSize;

    invoke-virtual {v4}, Lcom/unity3d/ironsourceads/AdSize;->getWidth()I

    move-result v4

    invoke-static {v2, v4}, Lcom/ironsource/mediationsdk/AdapterUtils;->dpToPixels(Landroid/content/Context;I)I

    move-result v4

    iget-object v5, p0, Lcom/ironsource/a3;->b:Lcom/unity3d/ironsourceads/AdSize;

    invoke-virtual {v5}, Lcom/unity3d/ironsourceads/AdSize;->getHeight()I

    move-result v5

    invoke-static {v2, v5}, Lcom/ironsource/mediationsdk/AdapterUtils;->dpToPixels(Landroid/content/Context;I)I

    move-result v2

    iget-object v5, p0, Lcom/ironsource/a3;->b:Lcom/unity3d/ironsourceads/AdSize;

    invoke-virtual {v5}, Lcom/unity3d/ironsourceads/AdSize;->getSizeDescription()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v2, v5}, Lcom/ironsource/e8;-><init>(IILjava/lang/String;)V

    new-instance v2, Lcom/ironsource/Jc;

    invoke-direct {v2}, Lcom/ironsource/Jc;-><init>()V

    invoke-virtual {v2, p0}, Lcom/ironsource/Jc;->a(Lcom/ironsource/E2;)V

    new-instance v4, Lcom/ironsource/nc;

    invoke-direct {v4}, Lcom/ironsource/nc;-><init>()V

    invoke-virtual {v4}, Lcom/ironsource/nc;->a()Ljava/util/Map;

    move-result-object v4

    sget-object v5, Lcom/ironsource/R5;->a:Lcom/ironsource/R5;

    iget-object v6, p0, Lcom/ironsource/a3;->a:Lcom/unity3d/ironsourceads/banner/BannerAdRequest;

    invoke-virtual {v6}, Lcom/unity3d/ironsourceads/banner/BannerAdRequest;->getExtraParams()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ironsource/R5;->a(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v5

    new-instance v6, Lcom/ironsource/L9;

    iget-object v7, p0, Lcom/ironsource/a3;->a:Lcom/unity3d/ironsourceads/banner/BannerAdRequest;

    invoke-virtual {v7}, Lcom/unity3d/ironsourceads/banner/BannerAdRequest;->getProviderName$mediationsdk_release()Lcom/ironsource/Ed;

    move-result-object v7

    invoke-interface {v7}, Lcom/ironsource/Ed;->value()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v2}, Lcom/ironsource/L9;-><init>(Ljava/lang/String;Lcom/ironsource/Hc;)V

    sget-object v2, Lcom/ironsource/p9;->d:Lcom/ironsource/p9;

    invoke-virtual {v1, v2}, Lcom/ironsource/p9;->b(Lcom/ironsource/p9;)Z

    move-result v2

    invoke-virtual {v6, v2}, Lcom/ironsource/L9;->a(Z)Lcom/ironsource/L9;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/ironsource/L9;->a(Lcom/ironsource/e8;)Lcom/ironsource/L9;

    move-result-object v2

    iget-object v3, p0, Lcom/ironsource/a3;->d:Lcom/ironsource/Cb;

    invoke-virtual {v3}, Lcom/ironsource/Cb;->i()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ironsource/L9;->b(Z)Lcom/ironsource/L9;

    move-result-object v2

    iget-object v3, p0, Lcom/ironsource/a3;->a:Lcom/unity3d/ironsourceads/banner/BannerAdRequest;

    invoke-virtual {v3}, Lcom/unity3d/ironsourceads/banner/BannerAdRequest;->getAdId$mediationsdk_release()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ironsource/L9;->a(Ljava/lang/String;)Lcom/ironsource/L9;

    move-result-object v2

    invoke-static {v4, v5}, Lkotlin/collections/a;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ironsource/L9;->a(Ljava/util/Map;)Lcom/ironsource/L9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/L9;->a()Lcom/ironsource/K9;

    move-result-object v2

    new-instance v3, Lcom/ironsource/wc;

    iget-object v4, p0, Lcom/ironsource/a3;->d:Lcom/ironsource/Cb;

    invoke-virtual {v4}, Lcom/ironsource/Cb;->j()Z

    move-result v4

    invoke-direct {v3, v0, v4}, Lcom/ironsource/wc;-><init>(Lcom/ironsource/m2;Z)V

    new-instance v4, Lcom/ironsource/n9;

    iget-object v5, p0, Lcom/ironsource/a3;->a:Lcom/unity3d/ironsourceads/banner/BannerAdRequest;

    invoke-virtual {v5}, Lcom/unity3d/ironsourceads/banner/BannerAdRequest;->getInstanceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ironsource/p9;->b()I

    move-result v1

    invoke-virtual {v0}, Lcom/ironsource/m2;->a()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v1, v6}, Lcom/ironsource/n9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/ironsource/Y1;

    new-instance v5, Lcom/ironsource/mediationsdk/d;

    invoke-direct {v5}, Lcom/ironsource/mediationsdk/d;-><init>()V

    invoke-virtual {v0}, Lcom/ironsource/m2;->c()Lcom/ironsource/g2;

    move-result-object v0

    invoke-direct {v1, v4, v5, v0}, Lcom/ironsource/Y1;-><init>(Lcom/ironsource/n9;Lcom/ironsource/mediationsdk/d;Lcom/ironsource/g2;)V

    iput-object v1, p0, Lcom/ironsource/a3;->m:Lcom/ironsource/Y1;

    sget-object v0, Lcom/ironsource/l1$d;->a:Lcom/ironsource/l1$d$a;

    invoke-virtual {v0}, Lcom/ironsource/l1$d$a;->c()Lcom/ironsource/l1$b;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/a3;->f:Lcom/ironsource/s1;

    invoke-virtual {v0, v1}, Lcom/ironsource/l1$b;->a(Lcom/ironsource/s1;)V

    iget-object v0, p0, Lcom/ironsource/a3;->e:Lcom/ironsource/uc;

    const-string v1, "adInstance"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2, v3}, Lcom/ironsource/uc;->a(Lcom/ironsource/K9;Lcom/ironsource/wc;)V

    return-void
.end method
