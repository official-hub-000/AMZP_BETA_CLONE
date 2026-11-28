.class public Lcom/bytedance/labcv/licenselibrary/BytedLicenseWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/labcv/licenselibrary/BytedLicenseInterface;


# instance fields
.field public _provider:Lcom/bytedance/labcv/licenselibrary/HttpRequestProvider;

.field public mNativeWrapperPtr:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-string v0, "effect"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v0, "licenseWrapper_jni: library load!"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v0, "WARNING: licenseWrapper_jni Could not load library!"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->print(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Lcom/bytedance/labcv/licenselibrary/HttpRequestProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/labcv/licenselibrary/HttpRequestProvider;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/labcv/licenselibrary/BytedLicenseWrapper;->_provider:Lcom/bytedance/labcv/licenselibrary/HttpRequestProvider;

    invoke-direct {p0, p1}, Lcom/bytedance/labcv/licenselibrary/BytedLicenseWrapper;->nativeGetInstanceWithParam(Ljava/util/HashMap;)I

    return-void
.end method

.method private native nativeClearParams()V
.end method

.method private native nativeGetInstanceWithParam(Ljava/util/HashMap;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method private native nativeGetLicenseWithParams(Ljava/util/HashMap;ZLcom/bytedance/labcv/licenselibrary/LicenseCallback;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/bytedance/labcv/licenselibrary/LicenseCallback;",
            ")I"
        }
    .end annotation
.end method

.method private native nativeGetParam(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native nativeSetParam(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private native nativeUpdateLicenseWithParams(Ljava/util/HashMap;ZLcom/bytedance/labcv/licenselibrary/LicenseCallback;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/bytedance/labcv/licenselibrary/LicenseCallback;",
            ")I"
        }
    .end annotation
.end method


# virtual methods
.method public clearParams()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/labcv/licenselibrary/BytedLicenseWrapper;->nativeClearParams()V

    return-void
.end method

.method public getLicenseWithParams(Ljava/util/HashMap;ZLcom/bytedance/labcv/licenselibrary/LicenseCallback;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/bytedance/labcv/licenselibrary/LicenseCallback;",
            ")I"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/labcv/licenselibrary/BytedLicenseWrapper;->nativeGetLicenseWithParams(Ljava/util/HashMap;ZLcom/bytedance/labcv/licenselibrary/LicenseCallback;)I

    move-result v0

    return v0
.end method

.method public getParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/labcv/licenselibrary/BytedLicenseWrapper;->nativeGetParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public registerHttpProvider(Lcom/bytedance/labcv/licenselibrary/HttpRequestProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/labcv/licenselibrary/BytedLicenseWrapper;->_provider:Lcom/bytedance/labcv/licenselibrary/HttpRequestProvider;

    return-void
.end method

.method public setParam(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/labcv/licenselibrary/BytedLicenseWrapper;->nativeSetParam(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateLicenseWithParams(Ljava/util/HashMap;ZLcom/bytedance/labcv/licenselibrary/LicenseCallback;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/bytedance/labcv/licenselibrary/LicenseCallback;",
            ")I"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/labcv/licenselibrary/BytedLicenseWrapper;->nativeUpdateLicenseWithParams(Ljava/util/HashMap;ZLcom/bytedance/labcv/licenselibrary/LicenseCallback;)I

    move-result v0

    return v0
.end method
