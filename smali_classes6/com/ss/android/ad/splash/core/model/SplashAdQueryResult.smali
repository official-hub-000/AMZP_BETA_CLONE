.class public Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;
.super Ljava/lang/Object;


# instance fields
.field public mPendingAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

.field public mTimePeriodFirstShowTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPendingAd()Lcom/ss/android/ad/splash/core/model/SplashAd;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;->mPendingAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    return-object v0
.end method

.method public getTimePeriodFirstShowTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;->mTimePeriodFirstShowTime:J

    return-wide v0
.end method

.method public setPendingAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;->mPendingAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    return-void
.end method

.method public setTimePeriodFirstShowTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ad/splash/core/model/SplashAdQueryResult;->mTimePeriodFirstShowTime:J

    return-void
.end method
