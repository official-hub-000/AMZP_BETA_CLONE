.class public interface abstract Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/kiwi/extension/QConfig$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract channel()Ljava/lang/String;
.end method

.method public abstract degradeConfig()Lcom/ss/android/ugc/aweme/kiwi/config/IFeedHighPerfConfig;
.end method

.method public abstract enableInsight()Z
.end method

.method public abstract fixModuleViewAddError()Z
.end method

.method public abstract handler()Landroid/os/Handler;
.end method

.method public abstract monitorCig()Lcom/ss/android/ugc/aweme/kiwi/config/QMonitorConfig;
.end method

.method public abstract openVsyncWorker()Z
.end method

.method public abstract uploadLog(Ljava/lang/String;)V
.end method
