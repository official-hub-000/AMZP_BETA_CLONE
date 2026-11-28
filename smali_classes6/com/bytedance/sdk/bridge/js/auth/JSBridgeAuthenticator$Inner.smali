.class public Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthenticator$Inner;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthenticator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Inner"
.end annotation


# static fields
.field public static instance:Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthenticator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthenticator;

    invoke-direct {v0}, Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthenticator;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthenticator$Inner;->instance:Lcom/bytedance/sdk/bridge/js/auth/JSBridgeAuthenticator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
