.class public Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig$Builder;
    }
.end annotation


# instance fields
.field public mAddMaxParamsEqualPathSet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAddMaxParamsPatternSet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public mAddMaxParamsPrefixPathSet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mAddMinCommonParamsWhenDomainMatch:Z

.field public mAddMinParamsEqualPathSet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAddMinParamsPatternSet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public mAddMinParamsPrefixPathSet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mCustomCommonParamLevelEnabled:Z

.field public mDomainFilterSet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mLocalConfig:Ljava/lang/String;

.field public mMinParamsExcludeSet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mNewStrategyEnabled:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig$Builder;->mNewStrategyEnabled:Z

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mNewStrategyEnabled:Z

    iget-boolean v0, p1, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig$Builder;->mCustomCommonParamLevelEnabled:Z

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mCustomCommonParamLevelEnabled:Z

    iget-boolean v0, p1, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig$Builder;->mMinCommonParamsWhenDomainMatch:Z

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mAddMinCommonParamsWhenDomainMatch:Z

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig$Builder;->mDomainFilterSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mDomainFilterSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig$Builder;->mAddMaxParamsEqualPathSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mAddMaxParamsEqualPathSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig$Builder;->mAddMaxParamsPrefixPathSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mAddMaxParamsPrefixPathSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig$Builder;->mAddMaxParamsPatternSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mAddMaxParamsPatternSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig$Builder;->mAddMinParamsEqualPathSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mAddMinParamsEqualPathSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig$Builder;->mAddMinParamsPrefixPathSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mAddMinParamsPrefixPathSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig$Builder;->mAddMinParamsPatternSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mAddMinParamsPatternSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig$Builder;->mMinParamsExcludeSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mMinParamsExcludeSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static isEmptyList(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static newBuilder()Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig$Builder;
    .locals 1

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig$Builder;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig$Builder;-><init>()V

    return-object v0
.end method

.method public static parseArraySetPatternConfig(Lorg/json/JSONArray;Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/Set<",
            "Ljava/util/regex/Pattern;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :catch_0
    :cond_0
    return-void

    :cond_1
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static parseArraySetStringConfig(Lorg/json/JSONArray;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :catch_0
    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
.end method


# virtual methods
.method public addMinCommonParamsWhenDomainMatch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mAddMinCommonParamsWhenDomainMatch:Z

    return v0
.end method

.method public getAddMaxParamsEqualPathSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mAddMaxParamsEqualPathSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public getAddMaxParamsPatternSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mAddMaxParamsPatternSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public getAddMaxParamsPrefixPathSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mAddMaxParamsPrefixPathSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public getAddMinParamsEqualPathSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mAddMinParamsEqualPathSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public getAddMinParamsPatternSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mAddMinParamsPatternSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public getAddMinParamsPrefixPathSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mAddMinParamsPrefixPathSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public getDomainFilterSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mDomainFilterSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public getMinParamsExcludeSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mMinParamsExcludeSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public isCustomCommonParamLevelEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mCustomCommonParamLevelEnabled:Z

    return v0
.end method

.method public isNewStrategyEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mNewStrategyEnabled:Z

    return v0
.end method

.method public onNetConfigChanged(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    const-string v2, "CommonParamConfig"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNetConfigChanged config: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mLocalConfig:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mLocalConfig:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Config is same with local config, do not parse."

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mLocalConfig:Ljava/lang/String;

    const-string v0, "host_group"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mDomainFilterSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->parseArraySetStringConfig(Lorg/json/JSONArray;Ljava/util/Set;)V

    const-string v0, "min_params_exclude"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mMinParamsExcludeSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->parseArraySetStringConfig(Lorg/json/JSONArray;Ljava/util/Set;)V

    const-string v0, "L0_path"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "pattern_group"

    const-string v4, "prefix_group"

    const-string v3, "equal_group"

    if-eqz v2, :cond_4

    :try_start_1
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mAddMaxParamsEqualPathSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->parseArraySetStringConfig(Lorg/json/JSONArray;Ljava/util/Set;)V

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mAddMaxParamsPrefixPathSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->parseArraySetStringConfig(Lorg/json/JSONArray;Ljava/util/Set;)V

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mAddMaxParamsPatternSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->parseArraySetPatternConfig(Lorg/json/JSONArray;Ljava/util/Set;)V

    :cond_4
    const-string v0, "L1_path"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mAddMinParamsEqualPathSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->parseArraySetStringConfig(Lorg/json/JSONArray;Ljava/util/Set;)V

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mAddMinParamsPrefixPathSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->parseArraySetStringConfig(Lorg/json/JSONArray;Ljava/util/Set;)V

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->mAddMinParamsPatternSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->parseArraySetPatternConfig(Lorg/json/JSONArray;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_5
    return-void
.end method
