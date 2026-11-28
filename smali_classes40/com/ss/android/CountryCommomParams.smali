.class public Lcom/ss/android/CountryCommomParams;
.super Ljava/lang/Object;


# static fields
.field public static sAppLanguage:Ljava/lang/String;

.field public static sAppRegion:Ljava/lang/String;

.field public static sGoogleAID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAppLanguage()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/CountryCommomParams;->sAppLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public static getAppRegion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/CountryCommomParams;->sAppRegion:Ljava/lang/String;

    return-object v0
.end method

.method public static setAppLanguage(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/CountryCommomParams;->sAppLanguage:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sput-object p0, Lcom/ss/android/CountryCommomParams;->sAppLanguage:Ljava/lang/String;

    goto :goto_0
.end method

.method public static setAppRegion(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/CountryCommomParams;->sAppRegion:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sput-object p0, Lcom/ss/android/CountryCommomParams;->sAppRegion:Ljava/lang/String;

    goto :goto_0
.end method

.method public static setGoogleAID(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/CountryCommomParams;->sGoogleAID:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sput-object p0, Lcom/ss/android/CountryCommomParams;->sGoogleAID:Ljava/lang/String;

    goto :goto_0
.end method
