.class public final Lcom/vega/lynx/AccountFetchController;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/lynx/AccountFetchController$Companion;,
        Lcom/vega/lynx/AccountFetchController$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/lynx/AccountFetchController$Companion;

    invoke-direct {v0}, Lcom/vega/lynx/AccountFetchController$Companion;-><init>()V

    const-string v0, "passport/mobile/change"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/lynx/AccountFetchController;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lcom/vega/lynx/AccountFetchController;Ljava/lang/String;Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;)Lcom/vega/lynx/AccountFetchResponse;
    .locals 5

    if-nez p2, :cond_0

    sget-object v0, Lcom/vega/lynx/AccountFetchResponse;->Companion:Lcom/vega/lynx/AccountFetchResponse$Companion;

    const-string v2, "response is null"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/lynx/AccountFetchResponse;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 p1, 0x1c

    move v3, v1

    move p0, v1

    move-object p2, v4

    invoke-direct/range {v0 .. v7}, Lcom/vega/lynx/AccountFetchResponse;-><init>(ILjava/lang/String;ILorg/json/JSONObject;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    const-string v2, "AccountFetchController"

    if-nez v0, :cond_2

    const-string v0, "tryRefreshUserInfo, response is not success"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lcom/vega/lynx/AccountFetchResponse;->Companion:Lcom/vega/lynx/AccountFetchResponse$Companion;

    iget-object v4, p2, Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;->data:Lorg/json/JSONObject;

    iget p0, p2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/lynx/AccountFetchResponse;

    const/4 v1, 0x1

    const-string v2, "request success"

    const/16 v3, 0xc8

    invoke-direct/range {v0 .. v5}, Lcom/vega/lynx/AccountFetchResponse;-><init>(ILjava/lang/String;ILorg/json/JSONObject;I)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/lynx/AccountFetchController;->a:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :goto_2
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "tryRefreshUserInfo, url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needRefresh = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    iget-object v1, p2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    iget-object v0, p2, Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;->data:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/account/impl/ApiHelper$UserApiHelper;->parseUserInfo(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountDelegateInner;->instance()Lcom/bytedance/sdk/account/api/IBDAccount;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Lcom/bytedance/sdk/account/api/IBDAccount;->onUserInfoRefreshed(Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "tryRefreshUserInfo error"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
