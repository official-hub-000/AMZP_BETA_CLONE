.class public final LQa/a;
.super Lcom/anythink/rewardvideo/api/ATRewardVideoAutoEventListener;


# instance fields
.field public final synthetic a:Lcom/google/firebase/crashlytics/internal/common/k;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/k;)V
    .locals 0

    iput-object p1, p0, LQa/a;->a:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-direct {p0}, Lcom/anythink/rewardvideo/api/ATRewardVideoAutoEventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReward(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0

    iget-object p0, p0, LQa/a;->a:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/k;->onReward()V

    return-void
.end method

.method public final onRewardedVideoAdClosed(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0

    return-void
.end method

.method public final onRewardedVideoAdPlayClicked(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0

    return-void
.end method

.method public final onRewardedVideoAdPlayEnd(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0

    return-void
.end method

.method public final onRewardedVideoAdPlayFailed(Lcom/anythink/core/api/AdError;Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final onRewardedVideoAdPlayStart(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0

    return-void
.end method
