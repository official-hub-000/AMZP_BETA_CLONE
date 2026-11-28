.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;
.super Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrackStart"
.end annotation


# instance fields
.field public final adView:Landroid/view/View;

.field public final getVideoCurrentPosition:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final getVideoDuration:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final loop:I


# direct methods
.method public constructor <init>(ILandroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->loop:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->adView:Landroid/view/View;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->getVideoDuration:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->getVideoCurrentPosition:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;ILandroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->loop:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->adView:Landroid/view/View;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->getVideoDuration:Lkotlin/jvm/functions/Function0;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->getVideoCurrentPosition:Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->copy(ILandroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILandroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;-><init>(ILandroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;

    iget v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->loop:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->loop:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->adView:Landroid/view/View;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->adView:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->getVideoDuration:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->getVideoDuration:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->getVideoCurrentPosition:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->getVideoCurrentPosition:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getAdView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->adView:Landroid/view/View;

    return-object v0
.end method

.method public final getGetVideoCurrentPosition()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->getVideoCurrentPosition:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getGetVideoDuration()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->getVideoDuration:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getLoop()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->loop:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->loop:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->adView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->getVideoDuration:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->getVideoCurrentPosition:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TrackStart(loop="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->loop:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->adView:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getVideoDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->getVideoDuration:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getVideoCurrentPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackOMSDKModel$TrackStart;->getVideoCurrentPosition:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
