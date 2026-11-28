.class public final enum Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFi1iSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AFa1tSDK"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;",
        ">;"
    }
.end annotation


# static fields
.field public static enum AFInAppEventParameterName:Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

.field public static enum AFInAppEventType:Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

.field public static enum AFKeystoreWrapper:Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

.field public static enum AFLogger:Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

.field public static final synthetic unregisterClient:[Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

.field public static enum valueOf:Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;


# instance fields
.field public values:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v2, Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

    const-string v1, "uk"

    const-string v0, "UNKNOWN"

    const/4 v7, 0x0

    invoke-direct {v2, v0, v7, v1}, Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

    new-instance v2, Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

    const-string v1, "am"

    const-string v0, "ACCELEROMETER"

    const/4 v6, 0x1

    invoke-direct {v2, v0, v6, v1}, Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;->valueOf:Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

    new-instance v2, Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

    const-string v1, "mm"

    const-string v0, "MAGNETOMETER"

    const/4 v5, 0x2

    invoke-direct {v2, v0, v5, v1}, Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

    new-instance v2, Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

    const-string v1, "rs"

    const-string v0, "RESERVED"

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4, v1}, Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

    new-instance v3, Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

    const-string v1, "gs"

    const-string v0, "GYROSCOPE"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2, v1}, Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;->AFLogger:Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

    const/4 v0, 0x5

    new-array v1, v0, [Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

    sget-object v0, Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

    aput-object v0, v1, v7

    sget-object v0, Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;->valueOf:Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

    aput-object v0, v1, v6

    sget-object v0, Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

    aput-object v0, v1, v5

    sget-object v0, Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

    aput-object v0, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;->unregisterClient:[Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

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

    iput-object p3, p0, Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;->values:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;
    .locals 1

    const-class v0, Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

    return-object v0
.end method

.method public static values()[Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;->unregisterClient:[Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/internal/AFi1iSDK$AFa1tSDK;

    return-object v0
.end method
