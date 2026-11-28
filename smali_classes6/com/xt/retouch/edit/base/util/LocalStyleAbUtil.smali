.class public final Lcom/xt/retouch/edit/base/util/LocalStyleAbUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/edit/base/util/LocalStyleAbUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/util/LocalStyleAbUtil;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/util/LocalStyleAbUtil;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/util/LocalStyleAbUtil;->a:Lcom/xt/retouch/edit/base/util/LocalStyleAbUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/xt/retouch/config/api/IConfigManager;->getMiddleTabNameConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/config/api/model/JsonConfig;

    :goto_0
    sget-object v0, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;->a:Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, Lcom/xt/retouch/util/GsonExtensionKt;->a:Lcom/google/gson/Gson;

    iget-object v1, v3, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig$Companion$fromJson$$inlined$toObject$1;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig$Companion$fromJson$$inlined$toObject$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v4, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;

    if-nez v4, :cond_2

    :cond_1
    new-instance v4, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;

    const/4 v5, 0x0

    const/16 v9, 0xf

    const/4 p0, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/edit/base/util/MiddleTabConfigConfig;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v4

    :cond_3
    move-object v4, v1

    goto :goto_3
.end method
