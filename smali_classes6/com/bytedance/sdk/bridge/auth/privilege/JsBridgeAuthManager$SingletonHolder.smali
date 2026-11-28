.class public Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager$SingletonHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;

    invoke-direct {v0}, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager$SingletonHolder;->INSTANCE:Lcom/bytedance/sdk/bridge/auth/privilege/JsBridgeAuthManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
