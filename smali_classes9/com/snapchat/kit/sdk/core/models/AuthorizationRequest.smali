.class public Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private mClientId:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/a;
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mClientId"
    .end annotation
.end field

.field private mCodeChallenge:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/a;
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mCodeChallenge"
    .end annotation
.end field

.field private mCodeChallengeMethod:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/a;
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mCodeChallengeMethod"
    .end annotation
.end field

.field private mCodeVerifier:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/a;
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mCodeVerifier"
    .end annotation
.end field

.field private mFeatures:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/a;
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mFeatures"
    .end annotation
.end field

.field private mIsForFirebaseAuthentication:Z
    .annotation runtime Lmyobfuscated/Pi/a;
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mIsForFirebaseAuthentication"
    .end annotation
.end field

.field private mKitPluginType:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;
    .annotation runtime Lmyobfuscated/Pi/a;
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mKitPluginType"
    .end annotation
.end field

.field private mRedirectUri:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/a;
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mRedirectUri"
    .end annotation
.end field

.field private mResponseType:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/a;
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mResponseType"
    .end annotation
.end field

.field private mScope:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/a;
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mScope"
    .end annotation
.end field

.field private mSdkIsFromReactNativePlugin:Z
    .annotation runtime Lmyobfuscated/Pi/a;
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mSdkIsFromReactNativePlugin"
    .end annotation
.end field

.field private mState:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/a;
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mState"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mResponseType:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mResponseType:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mClientId:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mClientId:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mScope:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mScope:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mRedirectUri:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mRedirectUri:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mState:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mState:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeVerifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeVerifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeChallengeMethod:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeChallengeMethod:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeChallenge:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeChallenge:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mFeatures:Ljava/lang/String;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mFeatures:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mKitPluginType:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    iget-object v3, p1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mKitPluginType:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mSdkIsFromReactNativePlugin:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v3, p1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mSdkIsFromReactNativePlugin:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mIsForFirebaseAuthentication:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean p1, p1, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mIsForFirebaseAuthentication:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public getCodeVerifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeVerifier:Ljava/lang/String;

    return-object v0
.end method

.method public getFeatures()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mFeatures:Ljava/lang/String;

    return-object v0
.end method

.method public getIsForFirebaseAuthentication()Z
    .locals 1

    iget-boolean v0, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mIsForFirebaseAuthentication:Z

    return v0
.end method

.method public getRedirectUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mRedirectUri:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mResponseType:Ljava/lang/String;

    return-object v0
.end method

.method public getSdkIsFromReactNativePlugin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mSdkIsFromReactNativePlugin:Z

    return v0
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mState:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 14

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mResponseType:Ljava/lang/String;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mClientId:Ljava/lang/String;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mScope:Ljava/lang/String;

    iget-object v3, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mRedirectUri:Ljava/lang/String;

    iget-object v4, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mState:Ljava/lang/String;

    iget-object v5, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeVerifier:Ljava/lang/String;

    iget-object v6, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeChallengeMethod:Ljava/lang/String;

    iget-object v7, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeChallenge:Ljava/lang/String;

    iget-object v8, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mFeatures:Ljava/lang/String;

    iget-object v9, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mKitPluginType:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    iget-boolean v10, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mSdkIsFromReactNativePlugin:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v11, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mIsForFirebaseAuthentication:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v12, 0xc

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v12, v13

    const/4 v0, 0x1

    aput-object v1, v12, v0

    const/4 v0, 0x2

    aput-object v2, v12, v0

    const/4 v0, 0x3

    aput-object v3, v12, v0

    const/4 v0, 0x4

    aput-object v4, v12, v0

    const/4 v0, 0x5

    aput-object v5, v12, v0

    const/4 v0, 0x6

    aput-object v6, v12, v0

    const/4 v0, 0x7

    aput-object v7, v12, v0

    const/16 v0, 0x8

    aput-object v8, v12, v0

    const/16 v0, 0x9

    aput-object v9, v12, v0

    const/16 v0, 0xa

    aput-object v10, v12, v0

    const/16 v0, 0xb

    aput-object v11, v12, v0

    invoke-static {v12}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toJson()Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->toJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "https://accounts.snapchat.com/accounts"

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "response_type"

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mResponseType:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "client_id"

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mClientId:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "redirect_uri"

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mRedirectUri:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "scope"

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mScope:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "state"

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mState:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "code_challenge_method"

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeChallengeMethod:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "code_challenge"

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeChallenge:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    iget-boolean p2, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mSdkIsFromReactNativePlugin:Z

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    const-string v0, "sdk_is_from_react_native_plugin"

    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    iget-boolean p2, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mIsForFirebaseAuthentication:Z

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    const-string v0, "is_for_firebase_authentication"

    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "package_name"

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "source"

    invoke-virtual {p1, p2, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    iget-object p2, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mFeatures:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "features"

    iget-object p3, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mFeatures:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    const-string p2, "kit_version"

    const-string p3, "1.13.2"

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string p2, "link"

    iget-object p3, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mClientId:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object p2, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mKitPluginType:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    sget-object p3, Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;->NO_PLUGIN:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    if-eq p2, p3, :cond_4

    const-string p3, "kitPluginType"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method public withClientId(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mClientId:Ljava/lang/String;

    return-object p0
.end method

.method public withCodeChallenge(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeChallenge:Ljava/lang/String;

    return-object p0
.end method

.method public withCodeChallengeMethod(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeChallengeMethod:Ljava/lang/String;

    return-object p0
.end method

.method public withCodeVerifier(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mCodeVerifier:Ljava/lang/String;

    return-object p0
.end method

.method public withFeatures(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mFeatures:Ljava/lang/String;

    return-object p0
.end method

.method public withIsForFirebaseAuthentication(Z)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 0

    iput-boolean p1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mIsForFirebaseAuthentication:Z

    return-object p0
.end method

.method public withKitPluginType(Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mKitPluginType:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    return-object p0
.end method

.method public withRedirectUri(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mRedirectUri:Ljava/lang/String;

    return-object p0
.end method

.method public withResponseType(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mResponseType:Ljava/lang/String;

    return-object p0
.end method

.method public withScope(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mScope:Ljava/lang/String;

    return-object p0
.end method

.method public withSdkIsFromReactNativePlugin(Z)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 0

    iput-boolean p1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mSdkIsFromReactNativePlugin:Z

    return-object p0
.end method

.method public withState(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->mState:Ljava/lang/String;

    return-object p0
.end method
