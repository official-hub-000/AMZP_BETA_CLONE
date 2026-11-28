.class public Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/IPlatformBindAdapter$BindController;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;->onBindExist(Lcom/bytedance/sdk/account/api/call/UserApiResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

.field public final synthetic val$authToken:Ljava/lang/String;

.field public final synthetic val$response:Lcom/bytedance/sdk/account/api/call/UserApiResponse;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;Lcom/bytedance/sdk/account/api/call/UserApiResponse;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback$1;->this$1:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

    iput-object p2, p0, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback$1;->val$response:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    iput-object p3, p0, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback$1;->val$authToken:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doNext()V
    .locals 10

    new-instance v9, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback$1$1;

    invoke-direct {v9, p0}, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback$1$1;-><init>(Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback$1;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback$1;->val$response:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    iget v1, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    const/16 v0, 0x406

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback$1;->this$1:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

    iget-object v0, v0, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;->this$0:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    iget-object v1, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->api:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    iget-object v2, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platformId:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback$1;->val$authToken:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;->switchBindExtraParam:Ljava/util/Map;

    const-wide/16 v5, 0x0

    invoke-interface/range {v1 .. v9}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->ssoSwitchBindWithAuthToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x411

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback$1;->this$1:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

    iget-object v0, v0, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;->this$0:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    iget-object v1, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->api:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    iget-object v2, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platformId:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback$1;->val$authToken:Ljava/lang/String;

    const/4 v5, 0x0

    iget-boolean v6, v0, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;->verifyType:Z

    iget-boolean v7, v0, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;->verifyTicket:Z

    iget-object v8, v0, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;->changeBindExtraParam:Ljava/util/Map;

    invoke-interface/range {v1 .. v9}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->authChangeBind(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V

    goto :goto_0
.end method
