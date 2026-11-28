.class public final Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Invocation"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;->a:I

    iput-object p2, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;->c:Lcom/google/gson/JsonObject;

    return-void
.end method
