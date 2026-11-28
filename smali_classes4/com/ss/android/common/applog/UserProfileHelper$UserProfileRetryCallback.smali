.class public Lcom/ss/android/common/applog/UserProfileHelper$UserProfileRetryCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/common/applog/UserProfileHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserProfileRetryCallback"
.end annotation


# instance fields
.field public mOriginalCallback:Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;

.field public final mRetry:Z

.field public mRetryTimes:I

.field public mRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(ZLcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/android/common/applog/UserProfileHelper$UserProfileRetryCallback;->mOriginalCallback:Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;

    iput-boolean p1, p0, Lcom/ss/android/common/applog/UserProfileHelper$UserProfileRetryCallback;->mRetry:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;Lcom/ss/android/common/applog/UserProfileHelper$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/common/applog/UserProfileHelper$UserProfileRetryCallback;-><init>(ZLcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;)V

    return-void
.end method

.method private onRetry()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/common/applog/UserProfileHelper$UserProfileRetryCallback;->mRunnable:Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    const-wide/32 v0, 0xea60

    invoke-static {v2, v0, v1}, Lcom/ss/android/common/applog/UserProfileHelper;->postRunnableDelay(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFail(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/common/applog/UserProfileHelper$UserProfileRetryCallback;->mRetry:Z

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ss/android/common/applog/UserProfileHelper$UserProfileRetryCallback;->mRetryTimes:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/common/applog/UserProfileHelper$UserProfileRetryCallback;->onRetry()V

    iget v0, p0, Lcom/ss/android/common/applog/UserProfileHelper$UserProfileRetryCallback;->mRetryTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/common/applog/UserProfileHelper$UserProfileRetryCallback;->mRetryTimes:I

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/common/applog/UserProfileHelper$UserProfileRetryCallback;->mOriginalCallback:Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;->onFail(I)V

    goto :goto_0
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/UserProfileHelper$UserProfileRetryCallback;->mOriginalCallback:Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCallback;->onSuccess()V

    :cond_0
    return-void
.end method

.method public setRunnable(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/UserProfileHelper$UserProfileRetryCallback;->mRunnable:Ljava/lang/Runnable;

    return-void
.end method
