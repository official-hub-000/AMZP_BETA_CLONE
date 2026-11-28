.class public Lcom/bytedance/sdk/account/sso/BindConflictUser;
.super Ljava/lang/Object;


# instance fields
.field public avatarUrl:Ljava/lang/String;

.field public conflictPlatformScreenName:Ljava/lang/String;

.field public currentPlatformScreenName:Ljava/lang/String;

.field public lastLoginTime:Ljava/lang/String;

.field public mobile:Ljava/lang/String;

.field public screenName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static extract(Lcom/bytedance/sdk/account/sso/BindConflictUser;Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "screen_name"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/sso/BindConflictUser;->screenName:Ljava/lang/String;

    const-string v0, "avatar_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/sso/BindConflictUser;->avatarUrl:Ljava/lang/String;

    const-string v0, "last_login_time"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/sso/BindConflictUser;->lastLoginTime:Ljava/lang/String;

    const-string v0, "mobile"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/sso/BindConflictUser;->mobile:Ljava/lang/String;

    const-string v0, "platform_screen_name_current"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/sso/BindConflictUser;->currentPlatformScreenName:Ljava/lang/String;

    const-string v0, "platform_screen_name_conflict"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/sso/BindConflictUser;->conflictPlatformScreenName:Ljava/lang/String;

    :cond_0
    return-void
.end method
