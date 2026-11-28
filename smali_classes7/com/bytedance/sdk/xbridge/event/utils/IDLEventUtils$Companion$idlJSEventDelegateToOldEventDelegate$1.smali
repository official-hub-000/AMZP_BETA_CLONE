.class public final Lcom/bytedance/sdk/xbridge/event/utils/IDLEventUtils$Companion$idlJSEventDelegateToOldEventDelegate$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/event/utils/IDLEventUtils$Companion;->idlJSEventDelegateToOldEventDelegate(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$JSEventDelegate;)Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $originDelegate:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$JSEventDelegate;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$JSEventDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/event/utils/IDLEventUtils$Companion$idlJSEventDelegateToOldEventDelegate$1;->$originDelegate:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$JSEventDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public sendJsEvent(Ljava/lang/String;Lcom/bytedance/ies/xbridge/XReadableMap;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/event/utils/IDLEventUtils$Companion$idlJSEventDelegateToOldEventDelegate$1;->$originDelegate:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$JSEventDelegate;

    sget-object v0, Lcom/bytedance/sdk/xbridge/event/utils/IDLEventUtils;->Companion:Lcom/bytedance/sdk/xbridge/event/utils/IDLEventUtils$Companion;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/xbridge/event/utils/IDLEventUtils$Companion;->oldXReadableMapToMap(Lcom/bytedance/ies/xbridge/XReadableMap;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$JSEventDelegate;->sendJSEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
