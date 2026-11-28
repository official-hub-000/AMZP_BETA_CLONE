.class public enum Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$Companion;,
        Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SPARK_SECURITY_SOLUTION_ENDPOINT_GECKOCDN;,
        Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SparkSecuritySolutionEndpointNone;,
        Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SparkSecuritySolutionEndpointWebView;,
        Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SparkSecuritySolutionEndpointLynx;,
        Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SparkSecuritySolutionEndpointNative;,
        Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SparkSecuritySolutionEndpointRemoteServer;,
        Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SparkSecuritySolutionEndpointLocalStorage;,
        Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SparkSecuritySolutionEndpointSystemAPI;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

.field public static final enum b:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

.field public static final enum c:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

.field public static final enum d:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

.field public static final enum e:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

.field public static final synthetic f:[Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SPARK_SECURITY_SOLUTION_ENDPOINT_GECKOCDN;

    invoke-direct {v9}, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SPARK_SECURITY_SOLUTION_ENDPOINT_GECKOCDN;-><init>()V

    sput-object v9, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;->a:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    new-instance v8, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SparkSecuritySolutionEndpointNone;

    invoke-direct {v8}, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SparkSecuritySolutionEndpointNone;-><init>()V

    new-instance v7, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SparkSecuritySolutionEndpointWebView;

    invoke-direct {v7}, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SparkSecuritySolutionEndpointWebView;-><init>()V

    sput-object v7, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;->b:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    new-instance v6, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SparkSecuritySolutionEndpointLynx;

    invoke-direct {v6}, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SparkSecuritySolutionEndpointLynx;-><init>()V

    sput-object v6, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    new-instance v5, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SparkSecuritySolutionEndpointNative;

    invoke-direct {v5}, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SparkSecuritySolutionEndpointNative;-><init>()V

    sput-object v5, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;->d:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    new-instance v4, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SparkSecuritySolutionEndpointRemoteServer;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SparkSecuritySolutionEndpointRemoteServer;-><init>()V

    sput-object v4, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;->e:Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    new-instance v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SparkSecuritySolutionEndpointLocalStorage;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SparkSecuritySolutionEndpointLocalStorage;-><init>()V

    new-instance v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SparkSecuritySolutionEndpointSystemAPI;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SparkSecuritySolutionEndpointSystemAPI;-><init>()V

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    const/4 v0, 0x0

    aput-object v9, v1, v0

    const/4 v0, 0x1

    aput-object v8, v1, v0

    const/4 v0, 0x2

    aput-object v7, v1, v0

    const/4 v0, 0x3

    aput-object v6, v1, v0

    const/4 v0, 0x4

    aput-object v5, v1, v0

    const/4 v0, 0x5

    aput-object v4, v1, v0

    const/4 v0, 0x6

    aput-object v3, v1, v0

    const/4 v0, 0x7

    aput-object v2, v1, v0

    sput-object v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;->f:[Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    new-instance v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;
    .locals 1

    const-class v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;
    .locals 1

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;->f:[Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;

    return-object v0
.end method
