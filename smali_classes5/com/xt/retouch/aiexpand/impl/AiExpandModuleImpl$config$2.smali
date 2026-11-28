.class public final Lcom/xt/retouch/aiexpand/impl/AiExpandModuleImpl$config$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/AiExpandModuleImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/AiExpandModuleImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/AiExpandModuleImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/AiExpandModuleImpl$config$2;->e:Lcom/xt/retouch/aiexpand/impl/AiExpandModuleImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/AiExpandModuleImpl$config$2;->e:Lcom/xt/retouch/aiexpand/impl/AiExpandModuleImpl;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/AiExpandModuleImpl;->a:Lcom/xt/retouch/config/api/IConfigManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getExtendImageEntranceConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/config/api/model/JsonConfig;

    :goto_0
    sget-object v0, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->a:Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig$Companion;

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

    new-instance v0, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig$Companion$fromJson$$inlined$toObject$1;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig$Companion$fromJson$$inlined$toObject$1;-><init>()V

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
    check-cast v4, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;

    if-nez v4, :cond_2

    :cond_1
    new-instance v4, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;

    const/4 v5, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;-><init>(IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create instance: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiExpandModuleImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    move-object v4, v1

    goto :goto_3
.end method
