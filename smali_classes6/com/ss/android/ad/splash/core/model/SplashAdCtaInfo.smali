.class public Lcom/ss/android/ad/splash/core/model/SplashAdCtaInfo;
.super Ljava/lang/Object;


# instance fields
.field public mShowTimeMs:Ljava/lang/Integer;

.field public mText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromJson(Lorg/json/JSONObject;)Lcom/ss/android/ad/splash/core/model/SplashAdCtaInfo;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    new-instance v2, Lcom/ss/android/ad/splash/core/model/SplashAdCtaInfo;

    invoke-direct {v2}, Lcom/ss/android/ad/splash/core/model/SplashAdCtaInfo;-><init>()V

    const-string v1, "text"

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ad/splash/core/model/SplashAdCtaInfo;->mText:Ljava/lang/String;

    const-string v1, "show_time"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    iput-object v3, v2, Lcom/ss/android/ad/splash/core/model/SplashAdCtaInfo;->mShowTimeMs:Ljava/lang/Integer;

    return-object v2
.end method


# virtual methods
.method public getShowTimeMs()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdCtaInfo;->mShowTimeMs:Ljava/lang/Integer;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/SplashAdCtaInfo;->mText:Ljava/lang/String;

    return-object v0
.end method
