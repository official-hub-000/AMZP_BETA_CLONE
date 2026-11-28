.class public final Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl$createCallBackMsg$provider$2;
.super Lcom/bytedance/sdk/xbridge/protocol/impl/web/provider/AbsXbridgeHandleMessageInjectProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;->createCallBackMsg(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;)Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $detail:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl$createCallBackMsg$provider$2;->this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl$createCallBackMsg$provider$2;->$detail:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/provider/AbsXbridgeHandleMessageInjectProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getParams(Landroid/webkit/WebView;Landroid/net/Uri;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl$createCallBackMsg$provider$2;->this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl$createCallBackMsg$provider$2;->$detail:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v1, "objName"

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->getBridgeObjName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "detail"

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
