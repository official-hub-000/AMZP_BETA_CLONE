.class public final Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$requestAuth$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;->requestAuth(Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/entity/AuthResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/Callback;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$requestAuth$1;->e:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/lemon/entity/AuthResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "auth_success"

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, p1, Lcom/lemon/entity/AuthResult;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountPlatformImpl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    move-result-object v2

    iget-object v3, p1, Lcom/lemon/entity/AuthResult;->c:Ljava/lang/String;

    iget-object v4, p1, Lcom/lemon/entity/AuthResult;->j:Ljava/lang/String;

    iget-object v5, p1, Lcom/lemon/entity/AuthResult;->k:Ljava/lang/String;

    iget-wide v0, p1, Lcom/lemon/entity/AuthResult;->g:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Lcom/lemon/entity/AuthResult;->i:Ljava/lang/String;

    iget-object v8, p1, Lcom/lemon/entity/AuthResult;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/lemon/entity/AuthResult;->f:Ljava/lang/String;

    const-string v0, "code"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    new-instance v10, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$requestAuth$1$1;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$requestAuth$1;->e:Lcom/lynx/react/bridge/Callback;

    invoke-direct {v10, v11, v0}, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$requestAuth$1$1;-><init>(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    invoke-interface/range {v2 .. v10}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->updateAuthorizeInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v7, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v8, p0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor$requestAuth$1;->e:Lcom/lynx/react/bridge/Callback;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x6

    invoke-static/range {v7 .. v12}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_0
.end method
