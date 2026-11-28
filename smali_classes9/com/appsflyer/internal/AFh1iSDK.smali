.class public final Lcom/appsflyer/internal/AFh1iSDK;
.super Ljava/lang/Object;


# instance fields
.field public final AFInAppEventParameterName:J

.field public final AFInAppEventType:J

.field public final AFKeystoreWrapper:Ljava/lang/String;

.field public final e:Lcom/appsflyer/internal/AFh1fSDK;

.field public final registerClient:Ljava/lang/Throwable;

.field public final unregisterClient:Ljava/lang/String;

.field public final valueOf:I

.field public final values:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJILcom/appsflyer/internal/AFh1fSDK;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFh1iSDK;->AFKeystoreWrapper:Ljava/lang/String;

    iput-object p2, p0, Lcom/appsflyer/internal/AFh1iSDK;->values:Ljava/lang/String;

    iput-wide p3, p0, Lcom/appsflyer/internal/AFh1iSDK;->AFInAppEventParameterName:J

    iput-wide p5, p0, Lcom/appsflyer/internal/AFh1iSDK;->AFInAppEventType:J

    iput p7, p0, Lcom/appsflyer/internal/AFh1iSDK;->valueOf:I

    iput-object p8, p0, Lcom/appsflyer/internal/AFh1iSDK;->e:Lcom/appsflyer/internal/AFh1fSDK;

    iput-object p9, p0, Lcom/appsflyer/internal/AFh1iSDK;->unregisterClient:Ljava/lang/String;

    iput-object p10, p0, Lcom/appsflyer/internal/AFh1iSDK;->registerClient:Ljava/lang/Throwable;

    return-void
.end method
