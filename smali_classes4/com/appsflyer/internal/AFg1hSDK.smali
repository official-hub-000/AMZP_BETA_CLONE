.class public final enum Lcom/appsflyer/internal/AFg1hSDK;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFg1hSDK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AFInAppEventParameterName:Lcom/appsflyer/internal/AFg1hSDK;

.field public static final enum AFInAppEventType:Lcom/appsflyer/internal/AFg1hSDK;

.field public static final enum AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1hSDK;

.field public static final enum AFLogger:Lcom/appsflyer/internal/AFg1hSDK;

.field public static enum AFLogger$LogLevel:Lcom/appsflyer/internal/AFg1hSDK;

.field public static enum AFVersionDeclaration:Lcom/appsflyer/internal/AFg1hSDK;

.field public static final enum afDebugLog:Lcom/appsflyer/internal/AFg1hSDK;

.field public static final enum afErrorLog:Lcom/appsflyer/internal/AFg1hSDK;

.field public static enum afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFg1hSDK;

.field public static final enum afInfoLog:Lcom/appsflyer/internal/AFg1hSDK;

.field public static enum afLogForce:Lcom/appsflyer/internal/AFg1hSDK;

.field public static enum afRDLog:Lcom/appsflyer/internal/AFg1hSDK;

.field public static enum afVerboseLog:Lcom/appsflyer/internal/AFg1hSDK;

.field public static final enum afWarnLog:Lcom/appsflyer/internal/AFg1hSDK;

.field public static final enum d:Lcom/appsflyer/internal/AFg1hSDK;

.field public static final enum e:Lcom/appsflyer/internal/AFg1hSDK;

.field public static final enum force:Lcom/appsflyer/internal/AFg1hSDK;

.field public static enum getLevel:Lcom/appsflyer/internal/AFg1hSDK;

.field public static final enum i:Lcom/appsflyer/internal/AFg1hSDK;

.field public static final synthetic onInstallConversionFailureNative:[Lcom/appsflyer/internal/AFg1hSDK;

.field public static final enum registerClient:Lcom/appsflyer/internal/AFg1hSDK;

.field public static final enum unregisterClient:Lcom/appsflyer/internal/AFg1hSDK;

.field public static final enum v:Lcom/appsflyer/internal/AFg1hSDK;

.field public static final enum values:Lcom/appsflyer/internal/AFg1hSDK;

.field public static final enum w:Lcom/appsflyer/internal/AFg1hSDK;


# instance fields
.field public final valueOf:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v19, Lcom/appsflyer/internal/AFg1hSDK;

    const-string v3, "Other"

    const-string v2, "OTHER"

    const/4 v1, 0x0

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v3}, Lcom/appsflyer/internal/AFg1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, Lcom/appsflyer/internal/AFg1hSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v18, Lcom/appsflyer/internal/AFg1hSDK;

    const-string v3, "HTTP Client"

    const-string v2, "HTTP_CLIENT"

    const/4 v1, 0x1

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v3}, Lcom/appsflyer/internal/AFg1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, Lcom/appsflyer/internal/AFg1hSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v12, Lcom/appsflyer/internal/AFg1hSDK;

    const-string v2, "Queue"

    const-string v1, "QUEUE"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v2}, Lcom/appsflyer/internal/AFg1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/appsflyer/internal/AFg1hSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v11, Lcom/appsflyer/internal/AFg1hSDK;

    const-string v2, "Cache"

    const-string v1, "CACHE"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0, v2}, Lcom/appsflyer/internal/AFg1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/appsflyer/internal/AFg1hSDK;->values:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v10, Lcom/appsflyer/internal/AFg1hSDK;

    const-string v2, "CFG"

    const-string v1, "REMOTE_CONTROL"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0, v2}, Lcom/appsflyer/internal/AFg1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/appsflyer/internal/AFg1hSDK;->d:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v9, Lcom/appsflyer/internal/AFg1hSDK;

    const-string v1, "DDL"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v1}, Lcom/appsflyer/internal/AFg1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/appsflyer/internal/AFg1hSDK;->AFLogger:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v8, Lcom/appsflyer/internal/AFg1hSDK;

    const-string v2, "Referrer"

    const-string v1, "REFERRER"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v2}, Lcom/appsflyer/internal/AFg1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/appsflyer/internal/AFg1hSDK;->e:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v7, Lcom/appsflyer/internal/AFg1hSDK;

    const-string v2, "Cross Promotion"

    const-string v1, "CROSS_PROMOTION"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0, v2}, Lcom/appsflyer/internal/AFg1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/appsflyer/internal/AFg1hSDK;->registerClient:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v6, Lcom/appsflyer/internal/AFg1hSDK;

    const-string v2, "Exception Manager"

    const-string v1, "EXCEPTION_MANAGER"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v2}, Lcom/appsflyer/internal/AFg1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/appsflyer/internal/AFg1hSDK;->unregisterClient:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v3, Lcom/appsflyer/internal/AFg1hSDK;

    const-string v2, "Attribution"

    const-string v1, "ATTRIBUTION"

    const/16 v0, 0x9

    invoke-direct {v3, v1, v0, v2}, Lcom/appsflyer/internal/AFg1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/appsflyer/internal/AFg1hSDK;->afRDLog:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v5, Lcom/appsflyer/internal/AFg1hSDK;

    const-string v1, "RD"

    const/16 v0, 0xa

    invoke-direct {v5, v1, v0, v1}, Lcom/appsflyer/internal/AFg1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/appsflyer/internal/AFg1hSDK;->v:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v4, Lcom/appsflyer/internal/AFg1hSDK;

    const-string v2, "Engagement"

    const-string v1, "ENGAGEMENT"

    const/16 v0, 0xb

    invoke-direct {v4, v1, v0, v2}, Lcom/appsflyer/internal/AFg1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/appsflyer/internal/AFg1hSDK;->w:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v3, Lcom/appsflyer/internal/AFg1hSDK;

    const-string v2, "Anti Fraud"

    const-string v1, "ANTI_FRAUD"

    const/16 v0, 0xc

    invoke-direct {v3, v1, v0, v2}, Lcom/appsflyer/internal/AFg1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/appsflyer/internal/AFg1hSDK;->afVerboseLog:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v3, Lcom/appsflyer/internal/AFg1hSDK;

    const-string v2, "Public API"

    const-string v1, "PUBLIC_API"

    const/16 v0, 0xd

    invoke-direct {v3, v1, v0, v2}, Lcom/appsflyer/internal/AFg1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/appsflyer/internal/AFg1hSDK;->getLevel:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v3, Lcom/appsflyer/internal/AFg1hSDK;

    const-string v2, "Ad Revenue"

    const-string v1, "AD_REVENUE"

    const/16 v0, 0xe

    invoke-direct {v3, v1, v0, v2}, Lcom/appsflyer/internal/AFg1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/appsflyer/internal/AFg1hSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v3, Lcom/appsflyer/internal/AFg1hSDK;

    const-string v2, "Setter"

    const-string v1, "SDK_SETTERS"

    const/16 v0, 0xf

    invoke-direct {v3, v1, v0, v2}, Lcom/appsflyer/internal/AFg1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/appsflyer/internal/AFg1hSDK;->afLogForce:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v3, Lcom/appsflyer/internal/AFg1hSDK;

    const-string v2, "Predict"

    const-string v1, "PREDICT"

    const/16 v0, 0x10

    invoke-direct {v3, v1, v0, v2}, Lcom/appsflyer/internal/AFg1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/appsflyer/internal/AFg1hSDK;->force:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v13, Lcom/appsflyer/internal/AFg1hSDK;

    const-string v2, "Device Data"

    const-string v1, "DEVICE_DATA"

    const/16 v0, 0x11

    invoke-direct {v13, v1, v0, v2}, Lcom/appsflyer/internal/AFg1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/appsflyer/internal/AFg1hSDK;->AFLogger$LogLevel:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v13, Lcom/appsflyer/internal/AFg1hSDK;

    const-string v2, "Security"

    const-string v1, "SECURITY"

    const/16 v0, 0x12

    invoke-direct {v13, v1, v0, v2}, Lcom/appsflyer/internal/AFg1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/appsflyer/internal/AFg1hSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v17, Lcom/appsflyer/internal/AFg1hSDK;

    const-string v13, "General"

    const-string v2, "GENERAL"

    const/16 v1, 0x13

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v13}, Lcom/appsflyer/internal/AFg1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, Lcom/appsflyer/internal/AFg1hSDK;->i:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v16, Lcom/appsflyer/internal/AFg1hSDK;

    const/16 v13, 0x14

    const-string v2, "Preinstall"

    const-string v1, "PREINSTALL"

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v13, v2}, Lcom/appsflyer/internal/AFg1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v16, Lcom/appsflyer/internal/AFg1hSDK;->afInfoLog:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v14, Lcom/appsflyer/internal/AFg1hSDK;

    const/16 v2, 0x15

    const-string v1, "Uninstall"

    const-string v0, "UNINSTALL"

    invoke-direct {v14, v0, v2, v1}, Lcom/appsflyer/internal/AFg1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/appsflyer/internal/AFg1hSDK;->afDebugLog:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v13, Lcom/appsflyer/internal/AFg1hSDK;

    const/16 v0, 0x16

    const-string v2, "Purchase Validation"

    const-string v1, "PURCHASE_VALIDATION"

    move v0, v0

    invoke-direct {v13, v1, v0, v2}, Lcom/appsflyer/internal/AFg1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/appsflyer/internal/AFg1hSDK;->afWarnLog:Lcom/appsflyer/internal/AFg1hSDK;

    new-instance v15, Lcom/appsflyer/internal/AFg1hSDK;

    const/16 v2, 0x17

    const-string v1, "DMA"

    const-string v0, "DMA"

    move v2, v2

    move-object v1, v1

    move-object v0, v0

    invoke-direct {v15, v0, v2, v1}, Lcom/appsflyer/internal/AFg1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/appsflyer/internal/AFg1hSDK;->afErrorLog:Lcom/appsflyer/internal/AFg1hSDK;

    const/16 v0, 0x18

    new-array v1, v0, [Lcom/appsflyer/internal/AFg1hSDK;

    const/4 v0, 0x0

    aput-object v19, v1, v0

    const/4 v0, 0x1

    aput-object v18, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    sget-object v2, Lcom/appsflyer/internal/AFg1hSDK;->afRDLog:Lcom/appsflyer/internal/AFg1hSDK;

    const/16 v0, 0x9

    aput-object v2, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    sget-object v2, Lcom/appsflyer/internal/AFg1hSDK;->afVerboseLog:Lcom/appsflyer/internal/AFg1hSDK;

    const/16 v0, 0xc

    aput-object v2, v1, v0

    sget-object v2, Lcom/appsflyer/internal/AFg1hSDK;->getLevel:Lcom/appsflyer/internal/AFg1hSDK;

    const/16 v0, 0xd

    aput-object v2, v1, v0

    sget-object v2, Lcom/appsflyer/internal/AFg1hSDK;->afErrorLogForExcManagerOnly:Lcom/appsflyer/internal/AFg1hSDK;

    const/16 v0, 0xe

    aput-object v2, v1, v0

    sget-object v2, Lcom/appsflyer/internal/AFg1hSDK;->afLogForce:Lcom/appsflyer/internal/AFg1hSDK;

    const/16 v0, 0xf

    aput-object v2, v1, v0

    const/16 v0, 0x10

    aput-object v3, v1, v0

    sget-object v2, Lcom/appsflyer/internal/AFg1hSDK;->AFLogger$LogLevel:Lcom/appsflyer/internal/AFg1hSDK;

    const/16 v0, 0x11

    aput-object v2, v1, v0

    sget-object v2, Lcom/appsflyer/internal/AFg1hSDK;->AFVersionDeclaration:Lcom/appsflyer/internal/AFg1hSDK;

    const/16 v0, 0x12

    aput-object v2, v1, v0

    const/16 v0, 0x13

    aput-object v17, v1, v0

    const/16 v0, 0x14

    aput-object v16, v1, v0

    const/16 v0, 0x15

    aput-object v14, v1, v0

    const/16 v0, 0x16

    aput-object v13, v1, v0

    const/16 v0, 0x17

    aput-object v15, v1, v0

    sput-object v1, Lcom/appsflyer/internal/AFg1hSDK;->onInstallConversionFailureNative:[Lcom/appsflyer/internal/AFg1hSDK;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/appsflyer/internal/AFg1hSDK;->valueOf:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFg1hSDK;
    .locals 1

    const-class v0, Lcom/appsflyer/internal/AFg1hSDK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFg1hSDK;

    return-object v0
.end method

.method public static values()[Lcom/appsflyer/internal/AFg1hSDK;
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/AFg1hSDK;->onInstallConversionFailureNative:[Lcom/appsflyer/internal/AFg1hSDK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/internal/AFg1hSDK;

    return-object v0
.end method
