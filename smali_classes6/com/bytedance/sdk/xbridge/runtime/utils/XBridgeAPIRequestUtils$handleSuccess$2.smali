.class public final Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils;->handleSuccess(Lorg/json/JSONObject;Ljava/util/LinkedHashMap;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;

.field public final synthetic $clientCode:Ljava/lang/Integer;

.field public final synthetic $respCode:Ljava/lang/Integer;

.field public final synthetic $respHeader:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $response:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;Lorg/json/JSONObject;Ljava/util/LinkedHashMap;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;",
            "Lorg/json/JSONObject;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$2;->$callback:Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$2;->$response:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$2;->$respHeader:Ljava/util/LinkedHashMap;

    iput-object p4, p0, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$2;->$respCode:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$2;->$clientCode:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$2;->$callback:Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;

    iget-object v3, p0, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$2;->$response:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$2;->$respHeader:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$2;->$respCode:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/utils/XBridgeAPIRequestUtils$handleSuccess$2;->$clientCode:Ljava/lang/Integer;

    :try_start_0
    invoke-interface {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/utils/IResponseCallback;->onSuccess(Lorg/json/JSONObject;Ljava/util/LinkedHashMap;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    return-void
.end method
