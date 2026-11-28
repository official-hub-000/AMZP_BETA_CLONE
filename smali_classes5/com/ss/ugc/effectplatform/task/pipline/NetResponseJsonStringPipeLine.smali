.class public final Lcom/ss/ugc/effectplatform/task/pipline/NetResponseJsonStringPipeLine;
.super Ljava/lang/Object;

# interfaces
.implements Lbytekn/foundation/task/IPipeLine;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbytekn/foundation/task/IPipeLine<",
        "Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->c:Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/extension/StreamExKt;->a(Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
