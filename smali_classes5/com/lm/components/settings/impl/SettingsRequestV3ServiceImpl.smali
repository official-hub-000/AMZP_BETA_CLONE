.class public final Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/request/RequestV3Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl$Companion;

.field public static e:Z


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/lm/components/settings/depends/ISettingsUrlProvider;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl$Companion;

    invoke-direct {v0}, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl$Companion;-><init>()V

    sput-object v0, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl;->d:Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl$Companion;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl;->e:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/lm/components/settings/depends/ISettingsUrlProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "app_ctx_infos"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl;->b:Lcom/lm/components/settings/depends/ISettingsUrlProvider;

    iput-object v0, p0, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v3, "?"

    invoke-static {p2, v3}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object v0, p0, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl;->c:Ljava/lang/String;

    invoke-static {p2, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lm/components/settings/SettingsManager;->h:Lcom/bytedance/keva/Keva;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl;->c:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-static {p2, v3}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "&ctx_infos="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    return-void

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "?ctx_infos="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1
.end method

.method public final requestV3(Lcom/bytedance/news/common/settings/api/model/SettingsRequestModel;)Lcom/bytedance/news/common/settings/api/Response;
    .locals 18

    const-string v13, "http"

    const-string v1, "https"

    const-string v4, "Cannot approach here "

    const-string v3, "yxcore-yxsettings-SettingsRequestV3ServiceImpl"

    const-string v8, "modifyappSetting = "

    const-string v9, "jsonObj = "

    const-string v10, "appSetting = "

    const-string v12, "app result "

    const-string v11, "component result "

    const-string v6, "initsetting = "

    const-string v14, "request() getRequestUrl = "

    new-instance v17, Lcom/bytedance/news/common/settings/api/Response;

    invoke-direct/range {v17 .. v17}, Lcom/bytedance/news/common/settings/api/Response;-><init>()V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl;->b:Lcom/lm/components/settings/depends/ISettingsUrlProvider;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/lm/components/settings/depends/ISettingsUrlProvider;->a()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    if-eqz v15, :cond_16

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v5, "yxcore-yxsettings-SettingsManager"

    if-eqz v2, :cond_1

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/lm/components/settings/depends/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v7, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl;->a:Landroid/content/Context;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v14, ""

    if-nez v2, :cond_3

    :cond_2
    :goto_0
    return-object v17

    :cond_3
    :try_start_3
    const-string v0, "connectivity"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    if-nez v16, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_4
    const-string v0, "/service/settings/v3/"

    invoke-static {v15, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v16

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v16, :cond_6

    move-object/from16 v0, p1

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    iget-object v0, v0, Lcom/bytedance/news/common/settings/api/model/SettingsRequestModel;->urlParams:Ljava/lang/String;

    :goto_3
    invoke-virtual {v7, v2, v15, v0}, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2, v13}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v1, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lcom/lm/components/settings/depends/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lcom/lm/components/settings/SettingsManager;->d:Lcom/lm/components/settings/depends/INetwork;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Lcom/lm/components/settings/depends/INetwork;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    return-object v17

    :cond_a
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "message"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "success"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return-object v17

    :cond_b
    const-string v0, "data"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "default"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v16, :cond_e

    sget-boolean v0, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl;->e:Z

    if-eqz v0, :cond_c

    sget-object v1, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v1, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/lm/components/settings/depends/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v0, "settings"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    :goto_6
    sget-boolean v0, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl;->e:Z

    if-eqz v0, :cond_d

    sget-object v1, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v1, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/lm/components/settings/depends/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {}, Lcom/lm/components/settings/SettingsManager;->a()Lcom/lm/components/settings/SettingsConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/lm/components/settings/SettingsConfig;->c:Lcom/lm/components/settings/depends/IModifyAppSettings;

    if-eqz v0, :cond_12

    invoke-interface {v0, v5, v6}, Lcom/lm/components/settings/depends/IModifyAppSettings;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    sget-boolean v0, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl;->e:Z

    if-eqz v0, :cond_10

    sget-object v1, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v1, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/lm/components/settings/depends/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    sget-boolean v0, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl;->e:Z

    if-eqz v0, :cond_f

    sget-object v1, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v1, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/lm/components/settings/depends/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v0, "app"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_6

    :cond_10
    :goto_7
    if-eqz v5, :cond_12

    sget-boolean v0, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl;->e:Z

    if-eqz v0, :cond_11

    sget-object v1, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v1, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/lm/components/settings/depends/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {v5}, Lcom/lm/components/settings/SettingsManager;->d(Lorg/json/JSONObject;)V

    :cond_12
    invoke-static {}, Lcom/lm/components/settings/SettingsManager;->a()Lcom/lm/components/settings/SettingsConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lm/components/settings/SettingsConfig;->j:Z

    if-eqz v0, :cond_13

    sget-object v0, Lcom/lm/components/settings/SettingCache;->a:Lcom/lm/components/settings/SettingCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lm/components/settings/SettingCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object v8, Lcom/lm/components/settings/SettingCache;->a:Lcom/lm/components/settings/SettingCache;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/settingMock/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/lm/components/settings/SettingCache;->c:Ljava/lang/String;

    invoke-static {}, Lcom/lm/components/settings/SettingsManager;->a()Lcom/lm/components/settings/SettingsConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/lm/components/settings/SettingsConfig;->h:Lcom/lm/components/settings/depends/IMockSettings;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lcom/lm/components/settings/depends/IMockSettings;->a()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v7, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lm/components/settings/depends/IMockSettings;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    :cond_14
    new-instance v0, Lcom/bytedance/news/common/settings/api/SettingsData;

    invoke-direct {v0, v5, v2}, Lcom/bytedance/news/common/settings/api/SettingsData;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    new-instance v5, Lcom/bytedance/news/common/settings/api/Response;

    invoke-direct {v5}, Lcom/bytedance/news/common/settings/api/Response;-><init>()V

    iput-object v0, v5, Lcom/bytedance/news/common/settings/api/Response;->b:Lcom/bytedance/news/common/settings/api/SettingsData;

    if-eqz v16, :cond_15

    const-string v0, "vid_info"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/news/common/settings/api/Response;->c:Lorg/json/JSONObject;

    const-string v0, "ctx_infos"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/bytedance/news/common/settings/api/Response;->d:Ljava/lang/String;

    sget-object v1, Lcom/lm/components/settings/SettingsManager;->h:Lcom/bytedance/keva/Keva;

    if-eqz v1, :cond_15

    iget-object v0, v7, Lcom/lm/components/settings/impl/SettingsRequestV3ServiceImpl;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/bytedance/news/common/settings/api/Response;->a:Z

    const-string v0, "settings_time"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/news/common/settings/api/Response;->e:J

    goto :goto_b

    :cond_16
    :goto_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Settings url is null or empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_9

    :catch_1
    move-exception v2

    goto :goto_a

    :catchall_1
    move-exception v2

    :goto_9
    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v1, :cond_17

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/lm/components/settings/depends/ILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :catch_2
    move-exception v2

    goto :goto_a

    :catch_3
    move-exception v2

    :goto_a
    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v1, :cond_17

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/lm/components/settings/depends/ILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :goto_b
    move-object/from16 v17, v5

    :cond_17
    :goto_c
    return-object v17
.end method
