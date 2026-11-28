.class public final synthetic LX/4Tf;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/json/JSONObject;",
        "Ljava/lang/Integer;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;

    const-string v4, "getExternalParam"

    const-string v5, "getExternalParam(Lorg/json/JSONObject;Ljava/lang/Integer;)Lorg/json/JSONObject;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Ljava/lang/Integer;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;

    invoke-static {v0, p1, p2}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->access$getExternalParam(Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;Lorg/json/JSONObject;Ljava/lang/Integer;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
