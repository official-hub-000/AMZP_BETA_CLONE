.class public interface abstract Lcn/capcut/ad/business/reward/api/IRewardAdComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/base/api/jsb/IAdLynxSupporter;
.implements Lcn/capcut/ad/business/base/api/view/IControllableDialogCreator;
.implements Lcn/capcut/ad/business/base/api/task/IAdTaskSupporter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/business/reward/api/IRewardAdComponent$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TaskConfig:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcn/capcut/ad/business/base/api/jsb/IAdLynxSupporter;",
        "Lcn/capcut/ad/business/base/api/view/IControllableDialogCreator;",
        "Lcn/capcut/ad/business/base/api/task/IAdTaskSupporter<",
        "TTaskConfig;",
        "Lcn/capcut/ad/business/reward/api/IRewardTaskController;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract b(Landroid/app/Activity;Lcn/capcut/ad/business/reward/api/ViewConfig;Lcn/capcut/ad/business/reward/api/RewardComponentAdRequestListener;)Lkotlinx/coroutines/Job;
.end method
