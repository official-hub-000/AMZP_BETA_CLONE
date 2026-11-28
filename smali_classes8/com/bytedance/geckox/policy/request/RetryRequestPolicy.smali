.class public Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/geckox/policy/request/RequestPolicy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/geckox/policy/request/RetryRequestPolicy$RetryTimerTask;,
        Lcom/bytedance/geckox/policy/request/RetryRequestPolicy$OnRetryCallback;
    }
.end annotation


# static fields
.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lcom/bytedance/geckox/policy/request/RetryRequestPolicy$OnRetryCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;->f:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p2, p0, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;->b:Z

    iput-object p3, p0, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;->d:Lcom/bytedance/geckox/policy/request/RetryRequestPolicy$OnRetryCallback;

    return-void
.end method
