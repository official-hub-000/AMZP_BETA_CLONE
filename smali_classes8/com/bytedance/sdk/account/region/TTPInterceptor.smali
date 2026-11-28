.class public final Lcom/bytedance/sdk/account/region/TTPInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/region/TTPInterceptor$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/account/region/TTPInterceptor$Companion;

.field public static final noSaveToContextPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final emailNormalizationUtils$delegate:Lkotlin/Lazy;

.field public final ttpSettingsProvider:Lcom/bytedance/sdk/account/region/TTPSettingsProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/account/region/TTPInterceptor$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/region/TTPInterceptor$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/region/TTPInterceptor;->Companion:Lcom/bytedance/sdk/account/region/TTPInterceptor$Companion;

    const-string v0, "/passport/user/basic_info/"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/account/region/TTPInterceptor;->noSaveToContextPaths:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/bytedance/sdk/account/region/TTPInterceptor;-><init>(Lcom/bytedance/sdk/account/region/TTPSettingsProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/account/region/TTPSettingsProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/region/TTPInterceptor;->ttpSettingsProvider:Lcom/bytedance/sdk/account/region/TTPSettingsProvider;

    sget-object v0, Lcom/bytedance/sdk/account/region/TTPInterceptor$emailNormalizationUtils$2;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPInterceptor$emailNormalizationUtils$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/region/TTPInterceptor;->emailNormalizationUtils$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/account/region/TTPManager;->setTtpSettingsProvider(Lcom/bytedance/sdk/account/region/TTPSettingsProvider;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/account/region/TTPSettingsProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/bytedance/sdk/account/region/DefaultTTPSettingsProvider;->INSTANCE:Lcom/bytedance/sdk/account/region/DefaultTTPSettingsProvider;

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/region/TTPInterceptor;-><init>(Lcom/bytedance/sdk/account/region/TTPSettingsProvider;)V

    return-void
.end method

.method private final addCSRFHeader(Ljava/util/List;Ljava/lang/String;Lcom/bytedance/retrofit2/Invocation;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/retrofit2/Invocation;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x0

    if-nez p3, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPInterceptor;->ttpSettingsProvider:Lcom/bytedance/sdk/account/region/TTPSettingsProvider;

    invoke-interface {v0}, Lcom/bytedance/sdk/account/region/TTPSettingsProvider;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->getValidInvocationList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "x-tt-passport-csrf-token"

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_3

    :cond_2
    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    sget-object v1, Lcom/bytedance/sdk/account/utils/CsrfCookieHelper;->INSTANCE:Lcom/bytedance/sdk/account/utils/CsrfCookieHelper;

    const-string v0, "TTPInterceptor"

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/sdk/account/utils/CsrfCookieHelper;->getTokenFromCookie(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_5
    invoke-virtual {p3}, Lcom/bytedance/retrofit2/Invocation;->method()Ljava/lang/reflect/Method;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method private final createNewRequest(Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/retrofit2/client/Request;
    .locals 6

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    const-string v1, "x-tt-bypass-dp"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/retrofit2/Invocation;

    invoke-virtual {p1, v0}, Lcom/bytedance/retrofit2/client/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/Invocation;

    invoke-direct {p0, v5, v1, v0}, Lcom/bytedance/sdk/account/region/TTPInterceptor;->addCSRFHeader(Ljava/util/List;Ljava/lang/String;Lcom/bytedance/retrofit2/Invocation;)V

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()Lcom/bytedance/retrofit2/client/Request$Builder;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->parseUrl(Ljava/lang/String;)Lcom/bytedance/sdk/account/network/utils/MutableUrl;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->setHost(Ljava/lang/String;)Lcom/bytedance/sdk/account/network/utils/MutableUrl;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {v2}, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->generateEncodedUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/retrofit2/client/Request$Builder;->url(Ljava/lang/String;)Lcom/bytedance/retrofit2/client/Request$Builder;

    invoke-virtual {v3, v5}, Lcom/bytedance/retrofit2/client/Request$Builder;->headers(Ljava/util/List;)Lcom/bytedance/retrofit2/client/Request$Builder;

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Request$Builder;->build()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/sdk/account/network/utils/MutableUrl;->getQuery()Lcom/bytedance/sdk/account/network/utils/MutableQuery;

    move-result-object v1

    const-string v0, "device_redirect_info"

    invoke-virtual {v1, v0, p3}, Lcom/bytedance/sdk/account/network/utils/MutableQuery;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0
.end method

.method private final getDomain(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v2, "mix_mode"

    move-object/from16 v1, p2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "1"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v6, 0x1

    :goto_0
    const-string v0, "user_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v8, p1

    move/from16 v14, p3

    if-nez v10, :cond_17

    :cond_0
    const-string v0, "mobile"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x0

    const-string v2, ""

    if-nez v5, :cond_13

    :cond_1
    const-string v0, "email"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_f

    :cond_2
    const-string v0, "username"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_3
    const-string v0, "ttp_platform_uid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_9

    :cond_4
    const-string v0, "credential_assertion_data"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    :goto_1
    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPManager;->getTTPContext()Lcom/bytedance/sdk/account/region/TTPContext;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_2
    return-object v11

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPContext;->getDomain()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_3
    if-eqz v7, :cond_7

    :goto_4
    if-nez v1, :cond_1a

    goto :goto_1

    :cond_7
    move-object v1, v11

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_4

    new-array v0, v4, [Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/StringUtils;->decryptWithXor(Ljava/lang/String;[Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "platform_app_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v0, "platform"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_a

    move-object v12, v2

    :cond_a
    const-string v0, "auth_code_region"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v7, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    const/4 v9, 0x4

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/sdk/account/region/TTPManager;->getDomain(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_3

    if-eqz v6, :cond_d

    new-array v0, v4, [Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/StringUtils;->decryptWithXor(Ljava/lang/String;[Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    const/4 v9, 0x3

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/sdk/account/region/TTPManager;->getDomain(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_2

    if-eqz v6, :cond_10

    new-array v0, v4, [Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/StringUtils;->decryptWithXor(Ljava/lang/String;[Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v3

    :cond_10
    sget-object v0, Lcom/bytedance/sdk/account/region/TTPHelper;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPHelper;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/account/region/TTPHelper;->isMaskEmail(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPManager;->getTTPContext()Lcom/bytedance/sdk/account/region/TTPContext;

    move-result-object v0

    if-nez v0, :cond_11

    :goto_8
    return-object v11

    :cond_11
    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPContext;->getDomain()Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_1

    if-eqz v6, :cond_14

    new-array v0, v4, [Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lcom/bytedance/common/utility/StringUtils;->decryptWithXor(Ljava/lang/String;[Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v5

    :cond_14
    sget-object v3, Lcom/bytedance/sdk/account/region/TTPHelper;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPHelper;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/account/region/TTPHelper;->isMaskPhone(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPManager;->getTTPContext()Lcom/bytedance/sdk/account/region/TTPContext;

    move-result-object v0

    if-nez v0, :cond_15

    :goto_a
    return-object v11

    :cond_15
    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPContext;->getDomain()Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    goto :goto_9

    :cond_17
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_0

    sget-object v7, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    const/4 v9, 0x5

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/sdk/account/region/TTPManager;->getDomain(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_b

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_1a
    :try_start_0
    new-instance v0, Lcom/google/gson/JsonParser;

    invoke-direct {v0}, Lcom/google/gson/JsonParser;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v10

    sget-object v7, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    const/4 v9, 0x6

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/sdk/account/region/TTPManager;->getDomain(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPManager;->getTTPContext()Lcom/bytedance/sdk/account/region/TTPContext;

    move-result-object v0

    if-nez v0, :cond_1b

    :goto_c
    return-object v11

    :cond_1b
    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPContext;->getDomain()Ljava/lang/String;

    move-result-object v11

    goto :goto_c

    :cond_1c
    invoke-direct {p0}, Lcom/bytedance/sdk/account/region/TTPInterceptor;->getEmailNormalizationUtils()Lcom/bytedance/sdk/account/region/EmailNormalizationUtils;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils;->getNormalizedEmail(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v7, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    const/4 v9, 0x2

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/sdk/account/region/TTPManager;->getDomain(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1d
    const-string v0, "area_code"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_20

    :goto_d
    move-object v1, v2

    :cond_1e
    if-eqz v6, :cond_1f

    new-array v0, v4, [Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/StringUtils;->decryptWithXor(Ljava/lang/String;[Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    :goto_e
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/account/region/TTPHelper;->formatMobile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v7, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    const/4 v9, 0x1

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/sdk/account/region/TTPManager;->getDomain(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1f
    move-object v2, v1

    goto :goto_e

    :cond_20
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    goto :goto_d
.end method

.method private final getEmailNormalizationUtils()Lcom/bytedance/sdk/account/region/EmailNormalizationUtils;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPInterceptor;->emailNormalizationUtils$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils;

    return-object v0
.end method

.method private final getFailResponse(Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;",
            ")",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "*>;"
        }
    .end annotation

    invoke-interface {p1}, Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v2

    new-instance v8, Lcom/bytedance/retrofit2/mime/TypedString;

    sget-object v1, Lcom/bytedance/sdk/account/region/TTPHelper;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPHelper;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/region/TTPHelper;->getCustomErrorJsonString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/bytedance/retrofit2/mime/TypedString;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/retrofit2/client/Response;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xc8

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/region/TTPHelper;->getCustomErrorMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_0
    invoke-direct/range {v3 .. v8}, Lcom/bytedance/retrofit2/client/Response;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedInput;)V

    invoke-interface {p1}, Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;->call()Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/bytedance/retrofit2/SsHttpCall;

    invoke-virtual {v0, v8}, Lcom/bytedance/retrofit2/SsHttpCall;->toResponseBody(Lcom/bytedance/retrofit2/mime/TypedInput;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/retrofit2/SsResponse;->success(Ljava/lang/Object;Lcom/bytedance/retrofit2/client/Response;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.bytedance.retrofit2.SsHttpCall<@[FlexibleNullability] kotlin.Any?>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final getParamFromBody(Lcom/bytedance/retrofit2/client/Request;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v2, ""

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getBody()Lcom/bytedance/retrofit2/mime/TypedOutput;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/retrofit2/mime/TypedOutput;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    throw v0

    :catch_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    move-object v0, v2

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/region/TTPInterceptor;->parseParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final getParamFromQuery(Lcom/bytedance/retrofit2/client/Request;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    :goto_0
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/region/TTPInterceptor;->parseParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final mobCaptchaRedirect(ZLandroid/net/Uri;Landroid/net/Uri;)V
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "enabled"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "inputHost"

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "inputPath"

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "inputQuery"

    invoke-virtual {p2}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "outputHost"

    invoke-virtual {p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "outputPath"

    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "outputQuery"

    invoke-virtual {p3}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const-string v0, "ttp_captcha_redirect"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private final paramContainsUserInfo(Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v1, "mix_mode"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :goto_0
    const-string v0, "mobile"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_6

    :cond_0
    const-string v0, "email"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_1
    const-string v0, "username"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ttp_platform_uid"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    return v5

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v3, :cond_5

    new-array v0, v4, [Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/StringUtils;->decryptWithXor(Ljava/lang/String;[Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    sget-object v0, Lcom/bytedance/sdk/account/region/TTPHelper;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPHelper;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/account/region/TTPHelper;->isMaskEmail(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz v3, :cond_7

    new-array v0, v4, [Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/StringUtils;->decryptWithXor(Ljava/lang/String;[Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    sget-object v0, Lcom/bytedance/sdk/account/region/TTPHelper;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPHelper;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/account/region/TTPHelper;->isMaskPhone(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_8
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final parseParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "&"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v1, v0, v6, v3}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "="

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v3}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-object v5
.end method

.method private final shouldExclude(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPInterceptor;->ttpSettingsProvider:Lcom/bytedance/sdk/account/region/TTPSettingsProvider;

    invoke-interface {v0}, Lcom/bytedance/sdk/account/region/TTPSettingsProvider;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->getExclude_paths()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final shouldNotGetDomain(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v1, "mix_mode"

    const-string v3, "type"

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/StringUtils;->decryptWithXor(Ljava/lang/String;[Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPInterceptor;->ttpSettingsProvider:Lcom/bytedance/sdk/account/region/TTPSettingsProvider;

    invoke-interface {v0}, Lcom/bytedance/sdk/account/region/TTPSettingsProvider;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->getMobile_send_code_paths()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPInterceptor;->ttpSettingsProvider:Lcom/bytedance/sdk/account/region/TTPSettingsProvider;

    invoke-interface {v0}, Lcom/bytedance/sdk/account/region/TTPSettingsProvider;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->getExclude_sms_code_type()Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :goto_1
    return v3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPInterceptor;->ttpSettingsProvider:Lcom/bytedance/sdk/account/region/TTPSettingsProvider;

    invoke-interface {v0}, Lcom/bytedance/sdk/account/region/TTPSettingsProvider;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->getEmail_send_code_paths()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPInterceptor;->ttpSettingsProvider:Lcom/bytedance/sdk/account/region/TTPSettingsProvider;

    invoke-interface {v0}, Lcom/bytedance/sdk/account/region/TTPSettingsProvider;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->getExclude_email_code_type()Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return v2
.end method


# virtual methods
.method public intercept(Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;",
            ")",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "*>;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPInterceptor;->ttpSettingsProvider:Lcom/bytedance/sdk/account/region/TTPSettingsProvider;

    invoke-interface {v0}, Lcom/bytedance/sdk/account/region/TTPSettingsProvider;->get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->getDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v2}, Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;->proceed(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {p1, v2}, Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;->proceed(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/captcha/"

    invoke-static {v4, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    sget-object v3, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    invoke-virtual {v3}, Lcom/bytedance/sdk/account/region/TTPManager;->getTTPContext()Lcom/bytedance/sdk/account/region/TTPContext;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v4, v5

    :cond_3
    :goto_0
    move-object v3, v2

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v7, 0x1

    :cond_5
    xor-int/2addr v6, v7

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    :cond_6
    invoke-direct {p0, v6, v2, v5}, Lcom/bytedance/sdk/account/region/TTPInterceptor;->mobCaptchaRedirect(ZLandroid/net/Uri;Landroid/net/Uri;)V

    invoke-interface {p1, v3}, Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;->proceed(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPContext;->getCaptchaDomain()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, Lcom/bytedance/sdk/account/region/TTPManager;->getTTPContext()Lcom/bytedance/sdk/account/region/TTPContext;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v5

    :goto_2
    invoke-direct {p0, v2, v4, v0}, Lcom/bytedance/sdk/account/region/TTPInterceptor;->createNewRequest(Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v3

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPContext;->getDeviceRedirectInfo()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_a
    const-string v0, "/passport/"

    invoke-static {v4, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "/notify/"

    invoke-static {v4, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {p1, v2}, Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;->proceed(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_b
    invoke-direct {p0, v4}, Lcom/bytedance/sdk/account/region/TTPInterceptor;->shouldExclude(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1, v2}, Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;->proceed(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_c
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/account/region/TTPInterceptor;->getParamFromBody(Lcom/bytedance/retrofit2/client/Request;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/account/region/TTPInterceptor;->getParamFromQuery(Lcom/bytedance/retrofit2/client/Request;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "/switch/v2"

    invoke-static {v4, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "target-session-key"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_3
    check-cast v7, Lcom/bytedance/retrofit2/client/Header;

    if-nez v7, :cond_13

    :cond_e
    :goto_4
    invoke-direct {p0, v4, v6}, Lcom/bytedance/sdk/account/region/TTPInterceptor;->shouldNotGetDomain(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v4, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    invoke-virtual {v4}, Lcom/bytedance/sdk/account/region/TTPManager;->getTTPContext()Lcom/bytedance/sdk/account/region/TTPContext;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    :goto_5
    invoke-interface {p1, v2}, Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;->proceed(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    return-object v0

    :cond_10
    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPContext;->getDomain()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {v4}, Lcom/bytedance/sdk/account/region/TTPManager;->getTTPContext()Lcom/bytedance/sdk/account/region/TTPContext;

    move-result-object v0

    if-nez v0, :cond_12

    :goto_7
    invoke-direct {p0, v2, v3, v5}, Lcom/bytedance/sdk/account/region/TTPInterceptor;->createNewRequest(Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;->proceed(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPContext;->getDeviceRedirectInfo()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_13
    invoke-virtual {v7}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    goto :goto_4

    :cond_14
    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountDelegateInner;->instance()Lcom/bytedance/sdk/account/api/IBDAccount;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/sdk/account/api/IBDAccount;->getMultiAccountItemWithSessionId(Ljava/lang/String;)Lcom/bytedance/sdk/account/impl/MultiAccountItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/MultiAccountItem;->getLoginDomain()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_4

    :cond_15
    move-object v7, v5

    goto :goto_3

    :cond_16
    sget-object v0, Lcom/bytedance/sdk/account/region/TTPInterceptor;->noSaveToContextPaths:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, v4, v6, v0}, Lcom/bytedance/sdk/account/region/TTPInterceptor;->getDomain(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    :cond_17
    invoke-direct {p0, v6}, Lcom/bytedance/sdk/account/region/TTPInterceptor;->paramContainsUserInfo(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/bytedance/sdk/account/region/TTPHelper;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPHelper;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPHelper;->mobRequestFail()V

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getExceptionReporter()Lcom/bytedance/sdk/account/utils/IExceptionReporter;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "url"

    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "TTPInterceptorRequestFail"

    new-instance v5, Ljava/lang/Throwable;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/sdk/account/utils/IExceptionReporter;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_18
    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->enforceLoginAssurance()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/region/TTPInterceptor;->getFailResponse(Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    :goto_8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    return-object v0

    :cond_19
    invoke-interface {p1, v2}, Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;->proceed(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    goto :goto_8

    :cond_1a
    invoke-interface {p1, v2}, Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;->proceed(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_1b
    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPManager;->getTTPContext()Lcom/bytedance/sdk/account/region/TTPContext;

    move-result-object v0

    if-nez v0, :cond_1c

    :goto_a
    invoke-direct {p0, v2, v3, v5}, Lcom/bytedance/sdk/account/region/TTPInterceptor;->createNewRequest(Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;->proceed(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1c
    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPContext;->getDeviceRedirectInfo()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_1d
    sget-object v0, Lcom/bytedance/sdk/account/region/TTPManager;->INSTANCE:Lcom/bytedance/sdk/account/region/TTPManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPManager;->getTTPContext()Lcom/bytedance/sdk/account/region/TTPContext;

    move-result-object v0

    if-nez v0, :cond_1e

    :goto_b
    invoke-direct {p0, v2, v3, v5}, Lcom/bytedance/sdk/account/region/TTPInterceptor;->createNewRequest(Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;->proceed(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1e
    invoke-virtual {v0}, Lcom/bytedance/sdk/account/region/TTPContext;->getDeviceRedirectInfo()Ljava/lang/String;

    move-result-object v5

    goto :goto_b
.end method
