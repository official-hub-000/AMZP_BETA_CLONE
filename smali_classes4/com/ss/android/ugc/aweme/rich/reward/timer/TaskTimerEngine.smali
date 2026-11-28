.class public interface abstract Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdDefaultCountDownManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/timer/TaskTimerEngine$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract finishedTask()Z
.end method

.method public abstract getElapsedMs()J
.end method

.method public abstract getTotalMs()J
.end method

.method public abstract init(JJ)V
.end method

.method public abstract isCompleted()Z
.end method

.method public abstract pause()V
.end method

.method public abstract resume()V
.end method

.method public abstract start()V
.end method

.method public abstract stillNeedWatchSeconds()I
.end method

.method public abstract stop()V
.end method

.method public abstract subscribe(Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;)V
.end method

.method public abstract unsubscribe(Ljava/lang/String;)V
.end method
