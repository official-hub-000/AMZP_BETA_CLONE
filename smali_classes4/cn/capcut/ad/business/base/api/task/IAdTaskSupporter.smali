.class public interface abstract Lcn/capcut/ad/business/base/api/task/IAdTaskSupporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/business/base/api/task/IAdTaskSupporter$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TaskConfig:",
        "Ljava/lang/Object;",
        "TaskController::",
        "Lcn/capcut/ad/business/base/api/task/ITaskController;",
        ">",
        "Ljava/lang/Object;",
        "Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor<",
        "TTaskConfig;>;"
    }
.end annotation


# virtual methods
.method public abstract g()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTaskConfig;"
        }
    .end annotation
.end method
