.class public final synthetic LX/05U;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/adloader/ads/AbsAdLoadStateListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05U;->a:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/05U;->a:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    new-instance v0, Lcn/capcut/adloader/ads/AbsAdLoadStateListener$mSdkLoadStage$2$1;

    invoke-direct {v0, v1}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener$mSdkLoadStage$2$1;-><init>(Lcn/capcut/adloader/ads/AbsAdLoadStateListener;)V

    return-object v0
.end method
