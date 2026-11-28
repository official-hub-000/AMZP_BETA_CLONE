.class public Lcom/bytedance/sdk/account/sso/SsoApiOnlyLoginThread$ApiLoginObj;
.super Lcom/bytedance/sdk/account/sso/UserApiObj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/sso/SsoApiOnlyLoginThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ApiLoginObj"
.end annotation


# instance fields
.field public result:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/sso/UserApiObj;-><init>()V

    return-void
.end method
