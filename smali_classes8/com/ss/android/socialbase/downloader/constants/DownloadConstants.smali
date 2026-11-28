.class public Lcom/ss/android/socialbase/downloader/constants/DownloadConstants;
.super Ljava/lang/Object;


# static fields
.field public static final EMPTY_JSON:Lorg/json/JSONObject;

.field public static LIMIT_SPEED_EVERTS_ECOND:J = 0x7d000L

.field public static volatile LOWER_OPPO:Ljava/lang/String; = ""

.field public static volatile MIME_APK:Ljava/lang/String; = ""

.field public static OKHTTP_SEGMENT_SIZE:I = 0x2000

.field public static TTNET_DEFAULT_BUFFER_SIZE:I = 0x8000

.field public static volatile UPPER_OPPO:Ljava/lang/String; = ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/constants/DownloadConstants;->EMPTY_JSON:Lorg/json/JSONObject;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setMimeApk(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/ss/android/socialbase/downloader/constants/DownloadConstants;->MIME_APK:Ljava/lang/String;

    return-void
.end method
