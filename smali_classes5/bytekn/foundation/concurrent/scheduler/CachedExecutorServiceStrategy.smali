.class public final Lbytekn/foundation/concurrent/scheduler/CachedExecutorServiceStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lbytekn/foundation/concurrent/scheduler/ExecutorServiceStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbytekn/foundation/concurrent/scheduler/CachedExecutorServiceStrategy$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbytekn/foundation/concurrent/scheduler/CachedExecutorServiceStrategy$Companion;

    invoke-direct {v0}, Lbytekn/foundation/concurrent/scheduler/CachedExecutorServiceStrategy$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbytekn/foundation/concurrent/scheduler/ThreadFactoryImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbytekn/foundation/concurrent/scheduler/CachedExecutorServiceStrategy;->a:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method


# virtual methods
.method public final get()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lbytekn/foundation/concurrent/scheduler/CachedExecutorServiceStrategy;->a:Ljava/util/concurrent/ThreadFactory;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
