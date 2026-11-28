.class public Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo$SplashAdClickBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SplashAdClickBuilder"
.end annotation


# instance fields
.field public isClickAdAddFans:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo;
    .locals 1

    new-instance v0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo;-><init>(Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo$SplashAdClickBuilder;)V

    return-object v0
.end method

.method public setClickAdAddFans(Z)Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo$SplashAdClickBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo$SplashAdClickBuilder;->isClickAdAddFans:Z

    return-object p0
.end method
