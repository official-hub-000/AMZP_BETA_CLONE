.class public final Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoadRequest;
.super Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoadRequest$Companion;
    }
.end annotation


# static fields
.field public static final t:Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoadRequest$Companion;


# instance fields
.field public final r:Lcn/capcut/adloader/core/cache/AdCacheLifecycle;

.field public final s:Lcn/capcut/adloader/core/cache/DefaultCacheKeyCreator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoadRequest$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoadRequest$Companion;-><init>()V

    sput-object v0, Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoadRequest;->t:Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoadRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcn/capcut/ad/adapter/max/reward/MaxRewardAdLoadRequest;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/adloader/core/cache/AdCacheLifecycle;->a:Lcn/capcut/adloader/core/cache/AdCacheLifecycle;

    iput-object v0, p0, Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoadRequest;->r:Lcn/capcut/adloader/core/cache/AdCacheLifecycle;

    sget-object v0, Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoadRequest;->t:Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoadRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcn/capcut/adloader/core/cache/DefaultCacheKeyCreator;

    sget-object v0, Lcn/capcut/adloader/core/report/AdPlatform;->d:Lcn/capcut/adloader/core/report/AdPlatform;

    invoke-direct {v1, v0, p1}, Lcn/capcut/adloader/core/cache/DefaultCacheKeyCreator;-><init>(Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;)V

    iput-object v1, p0, Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoadRequest;->s:Lcn/capcut/adloader/core/cache/DefaultCacheKeyCreator;

    return-void
.end method


# virtual methods
.method public final b()Lcn/capcut/adloader/core/cache/ICacheKeyCreator;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoadRequest;->s:Lcn/capcut/adloader/core/cache/DefaultCacheKeyCreator;

    return-object v0
.end method

.method public final c()Lcn/capcut/adloader/core/cache/AdCacheLifecycle;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoadRequest;->r:Lcn/capcut/adloader/core/cache/AdCacheLifecycle;

    return-object v0
.end method
