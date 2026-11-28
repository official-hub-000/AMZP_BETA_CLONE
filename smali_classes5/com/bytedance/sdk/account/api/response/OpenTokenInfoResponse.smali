.class public Lcom/bytedance/sdk/account/api/response/OpenTokenInfoResponse;
.super Lcom/bytedance/sdk/account/api/call/BaseApiResponse;


# instance fields
.field public clientKey:Ljava/lang/String;

.field public openId:Ljava/lang/String;

.field public scopes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const v0, 0x11177

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;-><init>(ZI)V

    return-void
.end method
