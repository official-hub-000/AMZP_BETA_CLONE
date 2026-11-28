.class public final Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$newApplier$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$newApplier$2;->e:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    new-instance v1, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;

    invoke-direct {v1}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;-><init>()V

    iget-object v2, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper$newApplier$2;->e:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;

    new-instance v5, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;

    iget-object v0, v2, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/enhance/api/EnhanceModuleApi;

    iget-object v7, v2, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    const/4 v4, 0x0

    if-eqz v7, :cond_3

    :goto_0
    iget-object v8, v2, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v8, :cond_2

    :goto_1
    sget-object v3, Lcom/xt/retouch/config/api/model/AiServerConfig;->Companion:Lcom/xt/retouch/config/api/model/AiServerConfig$Companion;

    invoke-virtual {v2}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;->b()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getAiServerConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/config/api/model/AiServerConfig$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/retouch/config/api/model/AiServerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AiServerConfig;->getToastConfig()Ljava/util/Map;

    move-result-object v9

    iget-object v10, v2, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v10, :cond_1

    :goto_2
    invoke-virtual {v2}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;->b()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v11

    iget-object v12, v2, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;->c:Lcom/xt/edit/api/IEditReport;

    if-eqz v12, :cond_0

    :goto_3
    invoke-direct/range {v5 .. v12}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;-><init>(Lcom/xt/retouch/enhance/api/EnhanceModuleApi;Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/applauncher/api/AppContext;Ljava/util/Map;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/edit/api/IEditReport;)V

    iput-object v5, v1, Lcom/xt/retouch/template/apply/util/playfunction/BasePlayFunctionApplier;->a:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;

    return-object v1

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v4

    goto :goto_3

    :cond_1
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v4

    goto :goto_2

    :cond_2
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v4

    goto :goto_1

    :cond_3
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    goto :goto_0
.end method
