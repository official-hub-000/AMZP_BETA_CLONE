.class public Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/bridge/BridgeLazyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NewAuthRequestModel"
.end annotation


# instance fields
.field public accessKey:Ljava/lang/String;

.field public aid:I

.field public appVersion:Ljava/lang/String;

.field public deviceId:Ljava/lang/String;

.field public localFileUrl:Ljava/lang/String;

.field public newAuthRequestEnable:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/bridge/BridgeLazyConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/bridge/BridgeLazyConfig$NewAuthRequestModel;-><init>()V

    return-void
.end method
