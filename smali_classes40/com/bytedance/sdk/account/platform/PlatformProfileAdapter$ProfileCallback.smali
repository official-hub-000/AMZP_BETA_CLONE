.class public Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;
.super Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ProfileCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;->this$0:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;I)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileResponse;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;->onError(Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileResponse;I)V

    return-void
.end method

.method public onError(Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileResponse;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;->this$0:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/account/platform/IPlatformProfileAdapter;->onProfileError(Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileResponse;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;->onSuccess(Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileResponse;)V

    return-void
.end method

.method public onSuccess(Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileResponse;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;->this$0:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/account/platform/IPlatformProfileAdapter;->onProfileSuccess(Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileResponse;)V

    return-void
.end method
