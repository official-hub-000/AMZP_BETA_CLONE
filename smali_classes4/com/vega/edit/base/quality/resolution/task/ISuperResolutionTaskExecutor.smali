.class public interface abstract Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$DefaultImpls;,
        Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;)Ljava/lang/String;
.end method

.method public abstract b(Lcom/vega/edit/base/quality/resolution/task/ISuperResolutionTaskExecutor$QualityProcess;JLcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Z)V
.end method

.method public abstract c(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Z)Lkotlinx/coroutines/Job;
.end method
