.class public final Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;
.super Lcom/lm/components/lynx/bridge/handler/BridgeHandler;


# instance fields
.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;->e:Ljava/lang/Object;

    return-object v0
.end method
