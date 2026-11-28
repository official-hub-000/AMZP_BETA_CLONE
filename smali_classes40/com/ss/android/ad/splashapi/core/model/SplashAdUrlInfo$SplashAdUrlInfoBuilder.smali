.class public Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo$SplashAdUrlInfoBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SplashAdUrlInfoBuilder"
.end annotation


# instance fields
.field public mDownloadUrl:Ljava/lang/String;

.field public mMpUrl:Ljava/lang/String;

.field public mOpenUrl:Ljava/lang/String;

.field public mOpenUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mWebUrl:Ljava/lang/String;

.field public mWebUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo;
    .locals 1

    new-instance v0, Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo;-><init>(Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo$SplashAdUrlInfoBuilder;)V

    return-object v0
.end method

.method public setDownLoadUrl(Ljava/lang/String;)Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo$SplashAdUrlInfoBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo$SplashAdUrlInfoBuilder;->mDownloadUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setMpUrl(Ljava/lang/String;)Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo$SplashAdUrlInfoBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo$SplashAdUrlInfoBuilder;->mMpUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setOpenUrl(Ljava/lang/String;)Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo$SplashAdUrlInfoBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo$SplashAdUrlInfoBuilder;->mOpenUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setOpenUrlList(Ljava/util/List;)Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo$SplashAdUrlInfoBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo$SplashAdUrlInfoBuilder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo$SplashAdUrlInfoBuilder;->mOpenUrlList:Ljava/util/List;

    return-object p0
.end method

.method public setWebUrl(Ljava/lang/String;)Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo$SplashAdUrlInfoBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo$SplashAdUrlInfoBuilder;->mWebUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setWebUrlList(Ljava/util/List;)Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo$SplashAdUrlInfoBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo$SplashAdUrlInfoBuilder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo$SplashAdUrlInfoBuilder;->mWebUrlList:Ljava/util/List;

    return-object p0
.end method
