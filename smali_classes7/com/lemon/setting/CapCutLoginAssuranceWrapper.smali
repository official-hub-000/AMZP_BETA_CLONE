.class public final Lcom/lemon/setting/CapCutLoginAssuranceWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/account/leak/LoginAssuranceWrapper;


# static fields
.field public static final a:Lcom/lemon/setting/CapCutLoginAssuranceWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/setting/CapCutLoginAssuranceWrapper;

    invoke-direct {v0}, Lcom/lemon/setting/CapCutLoginAssuranceWrapper;-><init>()V

    sput-object v0, Lcom/lemon/setting/CapCutLoginAssuranceWrapper;->a:Lcom/lemon/setting/CapCutLoginAssuranceWrapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/ss/android/account/leak/LoginAssuranceObject;
    .locals 5

    const-class v3, Lcom/lemon/setting/AccountAssuranceConfig;

    :try_start_0
    sget-object v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->d:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/vega/core/settings/obtain/SettingsObtainer;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/vega/core/settings/obtain/SettingsObtainer;->c()Lcom/vega/kv/KvStorage;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/lemon/setting/AccountAssuranceConfig;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->toObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;->create()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/lemon/setting/AccountAssuranceConfig;

    :goto_1
    check-cast v0, Lcom/lemon/setting/AccountAssuranceConfig;

    new-instance v4, Lcom/ss/android/account/leak/LoginAssuranceObject;

    invoke-virtual {v0}, Lcom/lemon/setting/AccountAssuranceConfig;->getPaths()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/lemon/setting/AccountAssuranceConfig;->getHeaders()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/lemon/setting/AccountAssuranceConfig;->getQueries()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/lemon/setting/AccountAssuranceConfig;->getCookies()Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/account/leak/LoginAssuranceObject;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.lemon.setting.AccountAssuranceConfig"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
