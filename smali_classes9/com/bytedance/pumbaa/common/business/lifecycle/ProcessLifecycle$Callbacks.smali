.class public interface abstract Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$Callbacks;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callbacks"
.end annotation


# virtual methods
.method public abstract onAppBackground()V
.end method

.method public abstract onAppForeground()V
.end method

.method public abstract onProcessBackground()V
.end method

.method public abstract onProcessForeground()V
.end method
